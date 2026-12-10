from __future__ import annotations

import json
from dataclasses import dataclass
from pathlib import Path
from typing import Any

from z3 import And, Bool, Implies, Int, Not, Or, Solver, sat, unsat

from krlaw_verify.lean_bridge.phase1_codegen import check_no_cheats, run_lake_build


@dataclass(frozen=True)
class PenaltySpec:
    imprison_min_months: int
    imprison_max_months: int
    has_life_or_death: bool
    has_fine_option: bool
    fine_max_manwon: int

    def label_ko(self) -> str:
        if self.has_life_or_death:
            imp = f"{self.imprison_min_months // 12}년 이상~무기징역"
        elif self.imprison_min_months > 1:
            lo = f"{self.imprison_min_months // 12}년" if self.imprison_min_months % 12 == 0 else f"{self.imprison_min_months}개월"
            hi = f"{self.imprison_max_months // 12}년" if self.imprison_max_months % 12 == 0 else f"{self.imprison_max_months // 12}년 {self.imprison_max_months % 12}개월"
            imp = f"징역 {lo}~{hi}"
        else:
            hi = f"{self.imprison_max_months // 12}년" if self.imprison_max_months % 12 == 0 else f"{self.imprison_max_months // 12}년 {self.imprison_max_months % 12}개월"
            imp = f"징역 {hi} 이하"
        if self.has_fine_option:
            return f"{imp} 또는 벌금 {self.fine_max_manwon:,}만원 이하"
        return f"{imp} (벌금형 불가)"

    def to_lean(self) -> str:
        return (
            f"{{ imprisonMinMonths := {self.imprison_min_months}"
            f", imprisonMaxMonths := {self.imprison_max_months}"
            f", hasLifeOrDeath := {'true' if self.has_life_or_death else 'false'}"
            f", hasFineOption := {'true' if self.has_fine_option else 'false'}"
            f", fineMaxManwon := {self.fine_max_manwon} }}"
        )


@dataclass(frozen=True)
class OffenseSpec:
    lean_id: str
    offense_id: str
    statute: str
    article: str
    is_special_law: bool
    elements: tuple[str, ...]  # KrLaw.Sentencing.Feature constructor names
    penalty: PenaltySpec

    def to_lean_def(self) -> str:
        elems = ", ".join(f"Feature.{f}" for f in self.elements)
        return (
            f"def {self.lean_id} : Offense :=\n"
            f'  {{ offenseId := "{self.offense_id}"\n'
            f'  , statute := "{self.statute}"\n'
            f'  , article := "{self.article}"\n'
            f"  , isSpecialLaw := {'true' if self.is_special_law else 'false'}\n"
            f"  , elements := [{elems}]\n"
            f"  , penalty := {self.penalty.to_lean()} }}"
        )


@dataclass(frozen=True)
class SentencingPairCase:
    case_id: str
    theorem_equiv_or_sub: str
    theorem_anomaly_or_clean: str
    kind: str  # "benchmark_2015", "same_elements_disparity", "aggravated_inversion", "monotonic_clean"
    status: str  # "benchmark_unconstitutional", "evaluative_anomaly", "verified_clean"
    title: str
    detail: str
    excerpt: str
    lawgo_url: str
    off_a: OffenseSpec
    off_b: OffenseSpec
    strict_ceiling_both: bool = False  # True if BOTH imprison_max AND fine_max are strictly lower


def compute_z3_interpretation_map(case: SentencingPairCase) -> list[dict[str, Any]]:
    """Run Z3 with `assert_and_track` across key legal-interpretation combinations and extract
    exact minimal Unsat Cores for every conflicting premise combination.

    Premise toggles:
      - I_SystemNorm: Sentencing coherence axiom (Equality for identical elements / Monotonicity for strict superset)
      - I_OpResolve:  Operational resolution (Lex Specialis / Art. 40 heavier-penalty absorption)
      - I_Const2015:  Constitutional Court 2015헌가3 doctrine (systemic legislative imbalance survives operational resolution)
    """
    a, b = case.off_a, case.off_b
    is_same = set(a.elements) == set(b.elements)
    is_super = set(a.elements) < set(b.elements)

    scenarios = [
        {
            "id": "S1_PURE_SYSTEM",
            "label": "I₁(형벌체계 균형 공리) 단독 적용",
            "i_system": True,
            "i_op_resolve": False,
            "i_const_2015": False,
            "note": "해소 법리를 적용하지 않고 구성요건·법정형 체계 자체의 일관성만 검사",
        },
        {
            "id": "S2_LEX_SPEC_OR_ART40",
            "label": "I₁ + I₂(특별법 우선 / 형법 제40조 중형주의) — 적용 차원 해소 인정",
            "i_system": True,
            "i_op_resolve": True,
            "i_const_2015": False,
            "note": "재판 실무에서 특별법 우선 또는 상상적 경합 중형주의로 적용 충돌이 해소된다고 보는 해석",
        },
        {
            "id": "S3_CONST_2015_RESIDUAL",
            "label": "I₁ + I₂ + I₃(헌재 2015헌가3 체계 정당성 심사)",
            "i_system": True,
            "i_op_resolve": True,
            "i_const_2015": True,
            "note": "적용 차원 해소와 별개로, 입법 자체의 법정형 불균형·자의적 기소 가능성을 위헌 심사 대상으로 보는 해석",
        },
    ]

    results: list[dict[str, Any]] = []
    for sc in scenarios:
        s = Solver()
        s.set(unsat_core=True)

        # Encode concrete statutory facts as tracked assertions
        min_a, max_a = Int("min_A"), Int("max_A")
        min_b, max_b = Int("min_B"), Int("max_B")
        life_a, life_b = Bool("life_A"), Bool("life_B")
        fine_a, fine_b = Bool("fine_A"), Bool("fine_B")
        fmax_a, fmax_b = Int("fmax_A"), Int("fmax_B")

        s.assert_and_track(
            And(
                min_a == a.penalty.imprison_min_months,
                max_a == a.penalty.imprison_max_months,
                life_a == a.penalty.has_life_or_death,
                fine_a == a.penalty.has_fine_option,
                fmax_a == a.penalty.fine_max_manwon,
            ),
            f"STATUTE_{a.offense_id}",
        )
        s.assert_and_track(
            And(
                min_b == b.penalty.imprison_min_months,
                max_b == b.penalty.imprison_max_months,
                life_b == b.penalty.has_life_or_death,
                fine_b == b.penalty.has_fine_option,
                fmax_b == b.penalty.fine_max_manwon,
            ),
            f"STATUTE_{b.offense_id}",
        )

        op_resolved = Bool("op_resolved")
        const_2015 = Bool("const_2015_residual")

        if sc["i_op_resolve"]:
            # Operational resolution applies when one is Special Law vs General Law (Lex Specialis)
            # or when both apply to same act (Art. 40 heavier-penalty absorption)
            can_resolve_op = (a.is_special_law != b.is_special_law) or is_super
            s.assert_and_track(op_resolved == can_resolve_op, "I2_LEX_SPEC_OR_ART40")
        else:
            s.assert_and_track(op_resolved == False, "I2_DISABLED")

        if sc["i_const_2015"]:
            s.assert_and_track(const_2015 == True, "I3_CONST_2015_BALANCE")
        else:
            s.assert_and_track(const_2015 == False, "I3_DISABLED")

        # Coherence axiom: must hold unless operationally resolved AND not overridden by Const2015 systemic check
        enforce_balance = Or(Not(op_resolved), const_2015)

        if sc["i_system"]:
            if is_same:
                # Equality axiom: identical element sets => identical statutory penalty ranges
                s.assert_and_track(
                    Implies(
                        enforce_balance,
                        And(min_a == min_b, max_a == max_b, life_a == life_b, fine_a == fine_b, fmax_a == fmax_b),
                    ),
                    "I1_AX_EQUAL_ELEMENTS_EQUAL_PENALTY",
                )
            elif is_super:
                # Monotonicity axiom: strict aggravating superset => non-decreasing imprisonment max & fine ceiling
                s.assert_and_track(
                    Implies(
                        enforce_balance,
                        And(
                            Or(life_b, And(Not(life_a), max_a <= max_b)),
                            Implies(And(fine_a, fine_b), fmax_a <= fmax_b),
                        ),
                    ),
                    "I1_AX_AGGRAVATION_MONOTONICITY",
                )

        chk = s.check()
        if chk == unsat:
            core = sorted(str(c) for c in s.unsat_core())
            results.append(
                {
                    "scenario_id": sc["id"],
                    "label": sc["label"],
                    "verdict": "UNSAT",
                    "verdict_ko": "평가 모순 잔존 (UNSAT)",
                    "unsat_core": core,
                    "note": sc["note"],
                }
            )
        else:
            assert chk == sat
            results.append(
                {
                    "scenario_id": sc["id"],
                    "label": sc["label"],
                    "verdict": "SAT",
                    "verdict_ko": "모순 해소 / 정합 (SAT)",
                    "unsat_core": [],
                    "note": sc["note"],
                }
            )
    return results


def build_sentencing_cases() -> list[SentencingPairCase]:
    """Curated, 100% verbatim Korean criminal sentencing cases grounded in 2015헌가3 and current 2026 statutes."""
    return [
        # 0. Constitutional Court Calibration Benchmark (2015헌가3)
        SentencingPairCase(
            case_id="BENCH_2015HUNGA3",
            theorem_equiv_or_sub="thm_INV_2015HUNGA3_EQUIV",
            theorem_anomaly_or_clean="thm_ANOM_2015HUNGA3_DISPARITY",
            kind="benchmark_2015",
            status="benchmark_unconstitutional",
            title="[헌재 기준점 · 2015헌가3 전원일치 위헌] 구 폭처법 제3조제1항 ↔ 형법 제261조 (특수폭행)",
            detail=(
                "헌법재판소 2015. 9. 24. 2015헌가3 전원일치 위헌 결정의 검증 기준점입니다. "
                "구 폭처법 제3조제1항(1년 이상 유기징역, 벌금 불가)과 형법 제261조(5년 이하 징역 또는 1천만원 이하 벌금)는 "
                "구성요건 표지 {폭행, 위험한 물건 휴대}가 완전히 동일하므로, 어떠한 사법 해석(∀ interp) 하에서도 적용 행위가 일치합니다."
            ),
            excerpt=(
                "구 폭력행위 등 처벌에 관한 법률 제3조제1항(2016.1.6. 삭제): 흉기 기타 위험한 물건을 휴대하여 형법 제260조제1항의 죄를 범한 자는 1년 이상의 유기징역 | "
                "형법 제261조: 「단체 또는 다중의 위력을 보이거나 위험한 물건을 휴대하여 제260조제1항 또는 제2항의 죄를 범한 때에는 5년 이하의 징역 또는 1천만원 이하의 벌금에 처한다.」"
            ),
            lawgo_url="https://www.law.go.kr/법령/형법",
            off_a=OffenseSpec(
                lean_id="off_crim_261_basic",
                offense_id="CRIM_261_BASIC",
                statute="형법",
                article="제261조 (특수폭행)",
                is_special_law=False,
                elements=("assault", "dangerousWeapon"),
                penalty=PenaltySpec(1, 60, False, True, 1000),
            ),
            off_b=OffenseSpec(
                lean_id="off_old_pcp_3_1",
                offense_id="OLD_PCP_3_1_2015",
                statute="구 폭력행위 등 처벌에 관한 법률 (2015헌가3 위헌)",
                article="구 제3조제1항",
                is_special_law=True,
                elements=("assault", "dangerousWeapon"),
                penalty=PenaltySpec(12, 360, False, False, 0),
            ),
        ),
        # 1. CURRENT 2026: Identical Elements, Disjoint Penalty Range (형법 제302조 ↔ 아청법 제7조제5항 간음)
        SentencingPairCase(
            case_id="CURR_CRIM302_YOUTH7_5_INTERCOURSE",
            theorem_equiv_or_sub="thm_INV_CRIM302_YOUTH7_5_INTERCOURSE_EQUIV",
            theorem_anomaly_or_clean="thm_ANOM_CRIM302_YOUTH7_5_INTERCOURSE_DISPARITY",
            kind="same_elements_disparity",
            status="evaluative_anomaly",
            title="[현행 2026 · 동일 구성요건] 형법 제302조(최대 5년) ↔ 아청법 제7조제5항(최소 5년~무기) 위계·위력 간음",
            detail=(
                "민법 제4조('미성년자' = 19세 미만)와 아청법 제2조제1호('아동·청소년' = 19세 미만)가 100% 일치하므로, "
                "형법 제302조(징역 1개월~5년)와 아청법 제7조제5항(징역 5년~무기징역)은 {19세 미만, 위계·위력, 간음} 표지가 완전히 동일합니다. "
                "해석(∀ interp)과 무관하게 적용 대상이 일치하며, 형법의 법정형 상한(5년)이 아청법의 하한(5년)과 맞닿아 극단적 격차가 존재합니다. "
                "(실무상 특별법 우선으로 아청법 적용 시 형법 제302조 '미성년자' 조항은 사문화)"
            ),
            excerpt=(
                "형법 제302조: 「미성년자 또는 심신미약자에 대하여 위계 또는 위력으로써 간음 또는 추행을 한 자는 5년 이하의 징역에 처한다.」 | "
                "아동ㆍ청소년의 성보호에 관한 법률 제2조제1호: 「\"아동ㆍ청소년\"이란 19세 미만의 사람을 말한다.」 · 제7조제5항: 「위계(僞計) 또는 위력으로써 아동ㆍ청소년을 간음하거나 아동ㆍ청소년을 추행한 자는 제1항부터 제3항까지의 예에 따른다.」(제1항: 무기 또는 5년 이상의 징역)"
            ),
            lawgo_url="https://www.law.go.kr/법령/아동ㆍ청소년의성보호에관한법률",
            off_a=OffenseSpec(
                lean_id="off_crim_302_intercourse",
                offense_id="CRIM_302_INTERCOURSE",
                statute="형법",
                article="제302조 (미성년자 위계·위력 간음)",
                is_special_law=False,
                elements=("victimUnder19", "deceptionOrForce", "sexualIntercourse"),
                penalty=PenaltySpec(1, 60, False, False, 0),
            ),
            off_b=OffenseSpec(
                lean_id="off_youth_7_5_intercourse",
                offense_id="YOUTH_7_5_INTERCOURSE",
                statute="아동ㆍ청소년의 성보호에 관한 법률",
                article="제7조제5항 (→ 제1항, 아동·청소년 위계·위력 간음)",
                is_special_law=True,
                elements=("victimUnder19", "deceptionOrForce", "sexualIntercourse"),
                penalty=PenaltySpec(60, 360, True, False, 0),
            ),
        ),
        # 2. CURRENT 2026: Identical Elements, Fine-Option Inversion (형법 제302조 ↔ 아청법 제7조제5항 추행)
        SentencingPairCase(
            case_id="CURR_CRIM302_YOUTH7_5_INDECENT",
            theorem_equiv_or_sub="thm_INV_CRIM302_YOUTH7_5_INDECENT_EQUIV",
            theorem_anomaly_or_clean="thm_ANOM_CRIM302_YOUTH7_5_INDECENT_DISPARITY",
            kind="same_elements_disparity",
            status="evaluative_anomaly",
            title="[현행 2026 · 동일 구성요건 벌금형 교차] 형법 제302조(벌금 불가) ↔ 아청법 제7조제5항(벌금 선택 가능) 추행",
            detail=(
                "동일한 {19세 미만, 위계·위력, 추행} 구성요건에 대해 일반법인 형법 제302조는 5년 이하 징역(벌금형 선택 불가)인 반면, "
                "가중 특별법인 아청법 제7조제5항(제3항의 예)은 2년 이상 유기징역 또는 1천만원~3천만원 벌금을 규정합니다. "
                "징역 하한은 특별법이 무겁지만(2년 vs 1개월), 벌금형 가능 여부는 오히려 특별법이 완화된 비대칭 구조입니다."
            ),
            excerpt=(
                "형법 제302조: 「미성년자 또는 심신미약자에 대하여 위계 또는 위력으로써 간음 또는 추행을 한 자는 5년 이하의 징역에 처한다.」 | "
                "아동ㆍ청소년의 성보호에 관한 법률 제7조제3항·제5항: 「아동ㆍ청소년에 대하여 「형법」 제298조의 죄를 범한 자는 2년 이상의 유기징역 또는 1천만원 이상 3천만원 이하의 벌금에 처한다.」"
            ),
            lawgo_url="https://www.law.go.kr/법령/아동ㆍ청소년의성보호에관한법률",
            off_a=OffenseSpec(
                lean_id="off_crim_302_indecent",
                offense_id="CRIM_302_INDECENT",
                statute="형법",
                article="제302조 (미성년자 위계·위력 추행)",
                is_special_law=False,
                elements=("victimUnder19", "deceptionOrForce", "indecentAct"),
                penalty=PenaltySpec(1, 60, False, False, 0),
            ),
            off_b=OffenseSpec(
                lean_id="off_youth_7_5_indecent",
                offense_id="YOUTH_7_5_INDECENT",
                statute="아동ㆍ청소년의 성보호에 관한 법률",
                article="제7조제5항 (→ 제3항, 아동·청소년 위계·위력 추행)",
                is_special_law=True,
                elements=("victimUnder19", "deceptionOrForce", "indecentAct"),
                penalty=PenaltySpec(24, 360, False, True, 3000),
            ),
        ),
        # 3. CURRENT 2026: Strict Aggravation COMPLETE Ceiling Inversion #1 (공동존속폭행 7.5년 vs 특수존속폭행 5년!)
        SentencingPairCase(
            case_id="CURR_PARRICIDAL_ASSAULT_INVERSION",
            theorem_equiv_or_sub="thm_INV_PARRICIDAL_ASSAULT_SUBSUMPTION",
            theorem_anomaly_or_clean="thm_ANOM_PARRICIDAL_ASSAULT_INVERSION",
            kind="aggravated_inversion",
            status="evaluative_anomaly",
            title="[현행 2026 · 가중 표지 전면 역전] 공동존속폭행(7.5년/1,050만) > 특수존속폭행(5년/1,000만)",
            detail=(
                "폭처법 제2조제2항제2호(2명 이상 공동 존속폭행)는 형법 제260조제2항(5년/700만원)의 1/2 가중으로 '7년 6개월 이하 징역 또는 1,050만원 이하 벌금'입니다. "
                "반면 여기에 '다중의 위력 및 위험한 물건 휴대' 가중 표지가 추가된 형법 제261조(특수존속폭행)는 '5년 이하 징역 또는 1,000만원 이하 벌금'으로, "
                "더 중한 가중 구성요건이 징역 상한(-2년 6개월)과 벌금 상한(-50만원) 모두에서 전면 역전됩니다."
            ),
            excerpt=(
                "폭력행위 등 처벌에 관한 법률 제2조제2항제2호: 「2명 이상이 공동하여 다음 각 호의 죄를 범한 사람은 「형법」 각 해당 조항에서 정한 형의 2분의 1까지 가중한다. … 2. 「형법」 제260조제2항(존속폭행)…」 | "
                "형법 제261조: 「단체 또는 다중의 위력을 보이거나 위험한 물건을 휴대하여 제260조제1항 또는 제2항의 죄를 범한 때에는 5년 이하의 징역 또는 1천만원 이하의 벌금에 처한다.」"
            ),
            lawgo_url="https://www.law.go.kr/법령/폭력행위등처벌에관한법률",
            off_a=OffenseSpec(
                lean_id="off_pcp_2_2_parr_assault",
                offense_id="PCP_2_2_PARR_ASSAULT",
                statute="폭력행위 등 처벌에 관한 법률",
                article="제2조제2항제2호 (공동존속폭행)",
                is_special_law=True,
                elements=("assault", "linealAscendant", "jointTwoOrMore"),
                penalty=PenaltySpec(1, 90, False, True, 1050),
            ),
            off_b=OffenseSpec(
                lean_id="off_crim_261_parr_armed_mob",
                offense_id="CRIM_261_PARR_ARMED_MOB",
                statute="형법",
                article="제261조 (특수존속폭행: 다중+위험한 물건)",
                is_special_law=False,
                elements=("assault", "linealAscendant", "jointTwoOrMore", "mobOrGroupPower", "dangerousWeapon"),
                penalty=PenaltySpec(1, 60, False, True, 1000),
            ),
            strict_ceiling_both=True,
        ),
        # 4. CURRENT 2026: Strict Aggravation COMPLETE Ceiling Inversion #2 (공동존속협박 7.5년 vs 특수존속협박 7년!)
        SentencingPairCase(
            case_id="CURR_PARRICIDAL_INTIM_INVERSION",
            theorem_equiv_or_sub="thm_INV_PARRICIDAL_INTIM_SUBSUMPTION",
            theorem_anomaly_or_clean="thm_ANOM_PARRICIDAL_INTIM_INVERSION",
            kind="aggravated_inversion",
            status="evaluative_anomaly",
            title="[현행 2026 · 가중 표지 전면 역전] 공동존속협박(7.5년/1,050만) > 특수존속협박(7년/1,000만)",
            detail=(
                "폭처법 제2조제2항제2호(2명 이상 공동 존속협박)는 형법 제283조제2항(5년/700만원)의 1/2 가중으로 '7년 6개월 이하 징역 또는 1,050만원 이하 벌금'이나, "
                "위험한 물건 휴대·다중의 위력이 추가된 형법 제284조(특수존속협박)는 '7년 이하 징역 또는 1,000만원 이하 벌금'으로 "
                "징역 상한(-6개월)과 벌금 상한(-50만원) 모두 역전됩니다."
            ),
            excerpt=(
                "폭력행위 등 처벌에 관한 법률 제2조제2항제2호: 「2명 이상이 공동하여 … 「형법」 … 제283조제2항(존속협박) … 정한 형의 2분의 1까지 가중한다.」 | "
                "형법 제284조: 「단체 또는 다중의 위력을 보이거나 위험한 물건을 휴대하여 전조제1항, 제2항의 죄를 범한 때에는 7년 이하의 징역 또는 1천만원 이하의 벌금에 처한다.」"
            ),
            lawgo_url="https://www.law.go.kr/법령/형법",
            off_a=OffenseSpec(
                lean_id="off_pcp_2_2_parr_intim",
                offense_id="PCP_2_2_PARR_INTIM",
                statute="폭력행위 등 처벌에 관한 법률",
                article="제2조제2항제2호 (공동존속협박)",
                is_special_law=True,
                elements=("intimidation", "linealAscendant", "jointTwoOrMore"),
                penalty=PenaltySpec(1, 90, False, True, 1050),
            ),
            off_b=OffenseSpec(
                lean_id="off_crim_284_parr_armed_mob",
                offense_id="CRIM_284_PARR_ARMED_MOB",
                statute="형법",
                article="제284조 (특수존속협박: 다중+위험한 물건)",
                is_special_law=False,
                elements=("intimidation", "linealAscendant", "jointTwoOrMore", "mobOrGroupPower", "dangerousWeapon"),
                penalty=PenaltySpec(1, 84, False, True, 1000),
            ),
            strict_ceiling_both=True,
        ),
        # 5. CURRENT 2026: Strict Aggravation Upper-Bound Inversion #3 (공동존속상해 상한 15년 vs 특수존속상해 상한 10년!)
        SentencingPairCase(
            case_id="CURR_PARRICIDAL_INJURY_MAX_INVERSION",
            theorem_equiv_or_sub="thm_INV_PARRICIDAL_INJURY_SUBSUMPTION",
            theorem_anomaly_or_clean="thm_ANOM_PARRICIDAL_INJURY_INVERSION",
            kind="aggravated_inversion",
            status="evaluative_anomaly",
            title="[현행 2026 · 가중 표지 상한 역전] 공동존속상해(최대 15년) > 특수존속상해(1년~최대 10년)",
            detail=(
                "2016년 구 폭처법 위헌 삭제 직후 신설된 형법 제258조의2제1항(특수상해)은 제257조제1항(일반상해 7년)과 제2항(존속상해 10년)을 "
                "구분하지 않고 일괄 '1년 이상 10년 이하'로 규정했습니다. 그 결과 하한은 특수상해가 높지만(1년 vs 1개월, 벌금 불가), "
                "징역 상한은 폭처법 제2조제2항제3호 공동존속상해(10년×1.5 = 15년)보다 오히려 5년(60개월) 낮아지는 상한 역전이 발생합니다."
            ),
            excerpt=(
                "폭력행위 등 처벌에 관한 법률 제2조제2항제3호: 「2명 이상이 공동하여 … 「형법」 제257조제1항(상해)ㆍ제2항(존속상해) … 정한 형의 2분의 1까지 가중한다.」 | "
                "형법 제258조의2제1항: 「단체 또는 다중의 위력을 보이거나 위험한 물건을 휴대하여 제257조제1항 또는 제2항의 죄를 범한 때에는 1년 이상 10년 이하의 징역에 처한다.」"
            ),
            lawgo_url="https://www.law.go.kr/법령/형법",
            off_a=OffenseSpec(
                lean_id="off_pcp_2_2_parr_injury",
                offense_id="PCP_2_2_PARR_INJURY",
                statute="폭력행위 등 처벌에 관한 법률",
                article="제2조제2항제3호 (공동존속상해)",
                is_special_law=True,
                elements=("bodilyInjury", "linealAscendant", "jointTwoOrMore"),
                penalty=PenaltySpec(1, 180, False, True, 2250),
            ),
            off_b=OffenseSpec(
                lean_id="off_crim_258_2_parr_armed_mob",
                offense_id="CRIM_258_2_PARR_ARMED_MOB",
                statute="형법",
                article="제258조의2제1항 (특수존속상해: 다중+위험한 물건)",
                is_special_law=False,
                elements=("bodilyInjury", "linealAscendant", "jointTwoOrMore", "mobOrGroupPower", "dangerousWeapon"),
                penalty=PenaltySpec(12, 120, False, False, 0),
            ),
        ),
        # 6. CLEAN CONTROL #1: 형법 제276조제2항(존속체포·감금) → 제278조(특수존속체포·감금) — Monotonic ✓
        SentencingPairCase(
            case_id="CLEAN_PARRICIDAL_ARREST_MONOTONIC",
            theorem_equiv_or_sub="thm_INV_PARRICIDAL_ARREST_SUBSUMPTION",
            theorem_anomaly_or_clean="thm_CLEAN_PARRICIDAL_ARREST_MONOTONIC",
            kind="monotonic_clean",
            status="verified_clean",
            title="[대조군 · 정상 비례성] 형법 제276조제2항(존속체포·감금 10년) → 제278조(특수존속체포·감금 15년)",
            detail=(
                "형법 제278조는 제261조·제284조·제258조의2와 달리 '전 2조의 죄에 정한 형의 2분의 1까지 가중' 방식을 채택해 "
                "존속체포·감금(10년/1,500만) → 특수존속체포·감금(15년/2,250만)으로 단조성이 완벽히 유지됩니다. "
                "Z3 모든 해석 조합에서 SAT(모순 없음)를 확인합니다."
            ),
            excerpt=(
                "형법 제276조제2항: 「자기 또는 배우자의 직계존속에 대하여 제1항의 죄를 범한 때에는 10년 이하의 징역 또는 1천500만원 이하의 벌금에 처한다.」 | "
                "형법 제278조: 「단체 또는 다중의 위력을 보이거나 위험한 물건을 휴대하여 전 2조의 죄를 범한 때에는 그 죄에 정한 형의 2분의 1까지 가중한다.」"
            ),
            lawgo_url="https://www.law.go.kr/법령/형법",
            off_a=OffenseSpec(
                lean_id="off_crim_276_2",
                offense_id="CRIM_276_2",
                statute="형법",
                article="제276조제2항 (존속체포·감금)",
                is_special_law=False,
                elements=("arrestOrConfinement", "linealAscendant"),
                penalty=PenaltySpec(1, 120, False, True, 1500),
            ),
            off_b=OffenseSpec(
                lean_id="off_crim_278_parr",
                offense_id="CRIM_278_PARR",
                statute="형법",
                article="제278조 (특수존속체포·감금)",
                is_special_law=False,
                elements=("arrestOrConfinement", "linealAscendant", "dangerousWeapon"),
                penalty=PenaltySpec(1, 180, False, True, 2250),
            ),
        ),
        # 7. CLEAN CONTROL #2: 형법 제331조제2항(특수절도 1~10년) → 특가법 제5조의4제2항(5인 공동 상습절도 2~20년) — Monotonic ✓
        SentencingPairCase(
            case_id="CLEAN_THEFT_CHAIN_MONOTONIC",
            theorem_equiv_or_sub="thm_INV_THEFT_CHAIN_SUBSUMPTION",
            theorem_anomaly_or_clean="thm_CLEAN_THEFT_CHAIN_MONOTONIC",
            kind="monotonic_clean",
            status="verified_clean",
            title="[대조군 · 정상 비례성] 형법 제331조제2항(특수절도 1~10년) → 특가법 제5조의4제2항(5인 상습절도 2~20년)",
            detail=(
                "2015헌가3/2014헌가16 이후 정비된 특가법 제5조의4제2항(5명 이상 공동 + 상습)은 "
                "특수절도(1~10년)의 진상위 가중 구성요건에 대해 2년 이상 20년 이하로 단조 가중되어 모든 해석 조합에서 SAT(모순 없음)입니다."
            ),
            excerpt=(
                "형법 제331조제2항: 「흉기를 휴대하거나 2명 이상이 합동하여 타인의 재물을 절취한 자도 제1항의 형(1년 이상 10년 이하의 징역)에 처한다.」 | "
                "특정범죄 가중처벌 등에 관한 법률 제5조의4제2항: 「5명 이상이 공동하여 상습적으로 「형법」 제329조부터 제331조까지의 죄 또는 그 미수죄를 범한 사람은 2년 이상 20년 이하의 징역에 처한다.」"
            ),
            lawgo_url="https://www.law.go.kr/법령/특정범죄가중처벌등에관한법률",
            off_a=OffenseSpec(
                lean_id="off_crim_331_2",
                offense_id="CRIM_331_2",
                statute="형법",
                article="제331조제2항 (특수절도)",
                is_special_law=False,
                elements=("theft", "jointTwoOrMore"),
                penalty=PenaltySpec(12, 120, False, False, 0),
            ),
            off_b=OffenseSpec(
                lean_id="off_aggr_5_4_2",
                offense_id="AGGR_5_4_2",
                statute="특정범죄 가중처벌 등에 관한 법률",
                article="제5조의4제2항 (5명 이상 공동 상습절도)",
                is_special_law=True,
                elements=("theft", "jointTwoOrMore", "fiveOrMoreJoint", "habitual"),
                penalty=PenaltySpec(24, 240, False, False, 0),
            ),
        ),
    ]


def run_phase4s_sentencing(
    lean_root: Path,
    report_json: Path,
) -> dict[str, Any]:
    """Track 4S: Interpretation-Invariant Criminal Sentencing Balance (∀ interp) + Z3 Unsat Core Map."""
    cases = build_sentencing_cases()

    lean_lines = [
        "import KrLaw.Sentencing",
        "",
        "open KrLaw.Sentencing",
        "",
        "namespace KrLaw.Generated.Phase4dSentencing",
        "",
        "/-! # Phase 4S: Criminal Sentencing Balance & Evaluative Consistency",
        "    1. Interpretation-Invariant universal theorems (`∀ interp : Feature → Act → Prop`).",
        "    2. Exact statutory penalty disparity / aggravation inversion verification.",
        "    3. Conflict-resolution doctrines (`ResolutionMode`) + Constitutional Court 2015헌가3 benchmark.",
        "-/",
        "",
    ]

    items: list[dict[str, Any]] = []

    for c in cases:
        interp_map = compute_z3_interpretation_map(c)
        lean_lines.append(f"-- =========================================================================")
        lean_lines.append(f"-- {c.case_id}: {c.title}")
        lean_lines.append(f"-- =========================================================================")
        lean_lines.append(c.off_a.to_lean_def())
        lean_lines.append("")
        lean_lines.append(c.off_b.to_lean_def())
        lean_lines.append("")

        is_same = set(c.off_a.elements) == set(c.off_b.elements)
        if is_same:
            # Universal interpretation-invariant equivalence theorem!
            lean_lines.extend(
                [
                    f"theorem {c.theorem_equiv_or_sub} {{Act : Type}}",
                    f"    (interp : Feature → Act → Prop) (a : Act) :",
                    f"    satisfies interp {c.off_a.lean_id} a ↔ satisfies interp {c.off_b.lean_id} a :=",
                    f"  same_elements_invariant_equivalence {c.off_a.lean_id} {c.off_b.lean_id}",
                    f"    (sameElementSet_iff (by decide)) interp a",
                    "",
                    f"theorem {c.theorem_anomaly_or_clean} :",
                    f"    hasSameElementPenaltyDisparity {c.off_a.lean_id} {c.off_b.lean_id} = true ∧",
                    f"    hasResidualEvaluativeAnomaly {c.off_a.lean_id} {c.off_b.lean_id} ResolutionMode.const2015SystemCheck = true := by",
                    f"  decide",
                    "",
                ]
            )
        elif c.kind == "aggravated_inversion":
            # Universal interpretation-invariant subsumption + penalty inversion theorem!
            extra_clause = (
                f" ∧\n    isStrictlyLighterCeiling {c.off_a.lean_id}.penalty {c.off_b.lean_id}.penalty = true"
                if c.strict_ceiling_both
                else ""
            )
            lean_lines.extend(
                [
                    f"theorem {c.theorem_equiv_or_sub} {{Act : Type}}",
                    f"    (interp : Feature → Act → Prop) (a : Act) :",
                    f"    satisfies interp {c.off_b.lean_id} a → satisfies interp {c.off_a.lean_id} a :=",
                    f"  superset_elements_invariant_subsumption {c.off_a.lean_id} {c.off_b.lean_id}",
                    f"    (isStrictSuperset_sub (by decide)) interp a",
                    "",
                    f"theorem {c.theorem_anomaly_or_clean} :",
                    f"    hasAggravatedPenaltyInversion {c.off_a.lean_id} {c.off_b.lean_id} = true ∧",
                    f"    hasResidualEvaluativeAnomaly {c.off_a.lean_id} {c.off_b.lean_id} ResolutionMode.const2015SystemCheck = true{extra_clause} := by",
                    f"  decide",
                    "",
                ]
            )
        else:
            # Clean monotonic control pair!
            lean_lines.extend(
                [
                    f"theorem {c.theorem_equiv_or_sub} {{Act : Type}}",
                    f"    (interp : Feature → Act → Prop) (a : Act) :",
                    f"    satisfies interp {c.off_b.lean_id} a → satisfies interp {c.off_a.lean_id} a :=",
                    f"  superset_elements_invariant_subsumption {c.off_a.lean_id} {c.off_b.lean_id}",
                    f"    (isStrictSuperset_sub (by decide)) interp a",
                    "",
                    f"theorem {c.theorem_anomaly_or_clean} :",
                    f"    isMonotonicPenalty {c.off_a.lean_id}.penalty {c.off_b.lean_id}.penalty = true ∧",
                    f"    hasResidualEvaluativeAnomaly {c.off_a.lean_id} {c.off_b.lean_id} ResolutionMode.const2015SystemCheck = false := by",
                    f"  decide",
                    "",
                ]
            )

        items.append(
            {
                "uid": f"Phase4dSentencing:{c.theorem_equiv_or_sub}",
                "track": "4S",
                "module": "Phase4dSentencing",
                "theorem": c.theorem_equiv_or_sub,
                "companion_theorem": c.theorem_anomaly_or_clean,
                "kind": c.kind,
                "status": c.status,
                "statute": f"{c.off_a.statute} ↔ {c.off_b.statute}",
                "article": f"{c.off_a.article} ↔ {c.off_b.article}",
                "title": c.title,
                "detail": c.detail,
                "excerpt": c.excerpt,
                "lawgo_url": c.lawgo_url,
                "off_a": {
                    "id": c.off_a.offense_id,
                    "statute": c.off_a.statute,
                    "article": c.off_a.article,
                    "elements": list(c.off_a.elements),
                    "penalty_ko": c.off_a.penalty.label_ko(),
                    "imprison_min_months": c.off_a.penalty.imprison_min_months,
                    "imprison_max_months": c.off_a.penalty.imprison_max_months,
                    "has_life": c.off_a.penalty.has_life_or_death,
                    "has_fine": c.off_a.penalty.has_fine_option,
                    "fine_max_manwon": c.off_a.penalty.fine_max_manwon,
                },
                "off_b": {
                    "id": c.off_b.offense_id,
                    "statute": c.off_b.statute,
                    "article": c.off_b.article,
                    "elements": list(c.off_b.elements),
                    "penalty_ko": c.off_b.penalty.label_ko(),
                    "imprison_min_months": c.off_b.penalty.imprison_min_months,
                    "imprison_max_months": c.off_b.penalty.imprison_max_months,
                    "has_life": c.off_b.penalty.has_life_or_death,
                    "has_fine": c.off_b.penalty.has_fine_option,
                    "fine_max_manwon": c.off_b.penalty.fine_max_manwon,
                },
                "interpretation_map": interp_map,
            }
        )

    lean_lines.append("end KrLaw.Generated.Phase4dSentencing")
    lean_lines.append("")

    out_lean = lean_root / "KrLaw" / "Generated" / "Advanced" / "Phase4dSentencing.lean"
    out_lean.parent.mkdir(parents=True, exist_ok=True)
    out_lean.write_text("\n".join(lean_lines), encoding="utf-8")

    cheats = check_no_cheats(out_lean)
    if cheats:
        raise RuntimeError(f"Cheat tokens found in {out_lean}: {cheats}")

    ok, build_log = run_lake_build(lean_root, "KrLaw.Generated.Advanced.Phase4dSentencing")
    if not ok:
        raise RuntimeError(f"Lean 4 build failed for Phase4dSentencing:\n{build_log}")

    result = {
        "track": "4S_v2",
        "module": "KrLaw.Generated.Advanced.Phase4dSentencing",
        "lean_file": str(out_lean),
        "build_ok": True,
        "summary": {
            "total_cases": len(items),
            "total_theorems": len(items) * 2,  # 1 universal (∀ interp) + 1 penalty/resolution theorem per case
            "benchmark_2015": sum(1 for x in items if x["kind"] == "benchmark_2015"),
            "current_same_element_disparities": sum(1 for x in items if x["kind"] == "same_elements_disparity"),
            "current_aggravated_inversions": sum(1 for x in items if x["kind"] == "aggravated_inversion"),
            "verified_clean_controls": sum(1 for x in items if x["kind"] == "monotonic_clean"),
        },
        "items": items,
    }
    report_json.parent.mkdir(parents=True, exist_ok=True)
    report_json.write_text(json.dumps(result, ensure_ascii=False, indent=2), encoding="utf-8")
    return result
