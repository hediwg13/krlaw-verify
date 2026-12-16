from __future__ import annotations

import json
from datetime import datetime
from pathlib import Path
from typing import Any

from const_rev_math.lean_runner import (
    check_no_cheats,
    count_all_theorems,
    extract_named_theorems,
    run_lake_build,
)

MODULES_SPEC: list[dict[str, Any]] = [
    {
        "id": "M0_Marbury",
        "file": "M0_Marbury.lean",
        "code_label": "M0 · 벤치마크",
        "title": "위헌법률심판권의 역산 (Marbury v. Madison 모델)",
        "articles": "성문 최고규범 · 입법권 · 재판의무 (위헌심사 명문 없음)",
        "base_name": "BaseMarbury",
        "target_name": "T_Supremacy",
        "target_desc": "어떠한 사건에서도 헌법에 반하는 법률이 법원을 통해 최종 강제되지 않는다.",
        "axiom_name": "A_JudicialReview",
        "axiom_desc": "입법부가 위헌 법률을 제정하면 사법부가 그 효력을 부인·무효화할 권한을 갖는다.",
        "stronger_name": "A_JudicialVetoAll",
        "stronger_desc": "합헌 법률까지 사법부가 임의로 무효화할 수 있는 전면 거부권 (사법만능주의).",
        "countermodel": "M_noReview — 명문 조항 100% 준수, 위헌심사권 없음 → 위헌 법률 그대로 집행",
        "relation": "BaseMarbury ⊢ T_Supremacy ↔ A_JudicialReview  <  A_JudicialVetoAll",
    },
    {
        "id": "M1_Amendment",
        "file": "M1_Amendment.lean",
        "code_label": "M1 · 헌법 제1·128~130조",
        "title": "헌법개정의 한계 & Alf Ross 2단계 자기개정 역설",
        "articles": "제1조(민주공화국) · 제128~130조(경성 개헌절차 · 영구조항 없음)",
        "base_name": "BaseAmend",
        "target_name": "T_NoConstitutionalSuicide",
        "target_desc": "유한 번의 적법한 개헌 연쇄(Reachable)만으로 국민주권·민주적 핵심이 소멸하지 않는다.",
        "axiom_name": "A_SubstantiveEternity",
        "axiom_desc": "도달 가능한 어떠한 헌정 상태에서도 단일 개헌으로 민주적 핵심을 폐지할 수 없다 (실체적 개정한계).",
        "stronger_name": "A_ProceduralEternity",
        "stronger_desc": "경성 개헌 절차 자체도 절대 개정할 수 없다 (절차적 영구조항 — 실체 한계보다 엄격히 강함).",
        "countermodel": "M_rossSuicide — 1단계 합법 개헌(절차 연성화) → 2단계 합법 개헌(민주 핵심 폐지)",
        "relation": "BaseAmend ⊢ T_NoConstitutionalSuicide ↔ A_SubstantiveEternity  <  A_ProceduralEternity",
    },
    {
        "id": "M2_Proportionality",
        "file": "M2_Proportionality.lean",
        "code_label": "M2 · 헌법 제37조②",
        "title": "과잉금지원칙 3축 & 본질적 내용 침해금지의 상호 독립성",
        "articles": "제37조제2항 (필요한 경우 법률 제한 · 본질적 내용 침해금지)",
        "base_name": "BaseArt37",
        "target_name": "T_FullRightsOrder",
        "target_desc": "본질적 내용 잔존(A_Core) ∧ 수단의 파레토 비지배(T_ParetoNonDominated) ∧ 침해≤공익(A_Bal).",
        "axiom_name": "A_Core ∧ A_LRA ∧ A_Bal",
        "axiom_desc": "본질적 내용 절대 하한 + 침해의 최소성(LRA) + 법익의 균형성(Bal) — 3축 모두 비축약·상호 독립.",
        "stronger_name": "3개 분리 반례 (2-of-3)",
        "stronger_desc": "어느 1축만 제거해도 붕괴: M_noLRA(과잉수단) · M_noCore(유일수단 본질침해) · M_noBal(모기 잡는 대포).",
        "countermodel": "M_noLRA / M_noCore / M_noBal — 2개 공리는 통과하지만 나머지 1개가 붕괴하는 3종의 유한 분리 모델",
        "relation": "BaseArt37 ⊢ T_Pareto ↔ A_LRA  |  A_Core ⊥ A_LRA ⊥ A_Bal (상호 독립)",
    },
    {
        "id": "M3_Clarity",
        "file": "M3_Clarity.lean",
        "code_label": "M3 · 헌법 제12·13·75조",
        "title": "명확성 원칙 & 포괄위임금지의 역산",
        "articles": "제12조①·제13조①(형식적 법률주의) · 제75조(위임입법)",
        "base_name": "BaseLegality",
        "target_name": "T_NonArbitrary",
        "target_desc": "동일한 행위에 대해 집행기관에 따라 처벌 여부가 갈리는 자의적 집행이 발생하지 않는다.",
        "axiom_name": "A_Clarity",
        "axiom_desc": "제정된 모든 법률은 평균 수범자가 사전에 위법 여부를 판단할 수 있을 만큼 명확해야 한다.",
        "stronger_name": "따름정리: A_NoBlanketDelegation",
        "stronger_desc": "포괄위임은 사전 예측가능성을 붕괴시키므로 T_NonArbitrary는 포괄위임금지(제75조)를 논리적으로 강제.",
        "countermodel": "M_vagueStatute — 형식적 법률은 존재하지만 모호 조항(none) 때문에 기관 A는 처벌·기관 B는 불처벌",
        "relation": "BaseLegality ⊢ T_NonArbitrary ↔ A_Clarity  ⇒  A_NoBlanketDelegation",
    },
    {
        "id": "M4_Separation",
        "file": "M4_Separation.lean",
        "code_label": "M4 · 헌법 제40·66·101조",
        "title": "권력분립 핵심영역 & '감시자는 누가 감시하는가' 불가능 정리",
        "articles": "제40조(국회) · 제66조(정부) · 제101조(법원) — '권력분립' 문구 없음",
        "base_name": "BaseBranches",
        "target_name": "T_Accountability",
        "target_desc": "입법·행정·사법 어느 기관의 위헌·위법 행위도 면책되지 않고 시정된다.",
        "axiom_name": "A_CrossCheck",
        "axiom_desc": "위법 행위에 대해서는 행위 기관과 다른 독립 기관이 최종 심사해야 한다 (자기심판 금지).",
        "stronger_name": "A_StrictSep (및 단일독점 불가능)",
        "stronger_desc": "적법 행위까지 외부 심사하는 A_StrictSep은 과도하게 강하며, 단일 최고기관 독점은 T_Accountability와 모순.",
        "countermodel": "M_selfJudgingExec — 3권은 모두 존재하지만 행정부가 자기 행위를 최종 심사해 위법 면책",
        "relation": "BaseBranches ⊢ T_Accountability ↔ A_CrossCheck  <  A_StrictSep  |  단일독점 ⇒ ¬T",
    },
    {
        "id": "M5_Debates",
        "file": "M5_Debates.lean",
        "code_label": "M5 · 해석 공리 지도",
        "title": "관습헌법 양립성 지도 & 이원적 사법심사(헌재·대법원) 3불가능 정리",
        "articles": "제107조·제111조(대법원 vs 헌재) · 제130조(성문헌법 개정)",
        "base_name": "BaseCustom / DualCourtWorld",
        "target_name": "Compatibility & Trilemma",
        "target_desc": "단일 정답을 강요하지 않고, 어느 공리 조합이 모순(⊥)이고 어느 2-of-3 조합이 정합적인지 지도화.",
        "axiom_name": "D1(한정위헌) · D2(대법원 자율) · D3(판결 통일)",
        "axiom_desc": "세 명제는 동시에 양립 불가능(⊥)하며, 어느 2개씩만 고르면 3가지 정합적 헌정 모델이 존재.",
        "stronger_name": "I_WrittenOnly ⊥ I_CustomConstRank",
        "stronger_desc": "성문헌법 배타주의(소수의견)와 관습헌법 효력(다수의견)은 각각 정합적이되 동시 채택 시 모순.",
        "countermodel": "M_customMajority / M_writtenMinority / M_ccBinding / M_textOnlyReview / M_apexSplit",
        "relation": "¬(D1 ∧ D2 ∧ D3)  |  모든 2-of-3 조합 정합 모델 존재",
    },
    {
        "id": "Lattice",
        "file": "Lattice.lean",
        "code_label": "LATTICE · 종합 격자",
        "title": "헌법 불문 공리 종합 계층 & 5대 축 직교 독립성 정리",
        "articles": "UnifiedConst (M0 + M1 + M2 + M3 + M4 통합 우주)",
        "base_name": "BaseAll",
        "target_name": "FullOrder",
        "target_desc": "5대 헌정 질서(최고규범성·비자기파괴·과잉금지·자의배제·권력책임)가 동시에 성립.",
        "axiom_name": "MinimalUnwritten",
        "axiom_desc": "역수학으로 추출한 최소 불문 공리 묶음 — BaseAll 위에서 FullOrder와 정확히 필요충분 동치.",
        "stronger_name": "StrongUnwritten",
        "stronger_desc": "전면 거부권 + 절차 영구조항 + 엄격 분리 — MinimalUnwritten보다 엄격히 강함.",
        "countermodel": "M_paperOnly (명문 100% 준수, 5대 질서 전멸) + 5개 4-of-5 직교 분리 모델",
        "relation": "BaseAll < (FullOrder ↔ MinimalUnwritten) < StrongUnwritten",
    },
    {
        "id": "Base",
        "file": "Base.lean",
        "code_label": "BASE · 메타 프레임워크",
        "title": "모델 이론적 역수학 메타 술어 정의",
        "articles": "EquivalentOver · IndependentOf · StrictlyStrongerOver · MutuallyIndependentOver · IncompatibleOver",
        "base_name": "Base : World → Prop",
        "target_name": "T : World → Prop",
        "target_desc": "모든 모듈이 공통으로 준수하는 역수학 4단계 증명 규격을 Lean 4 타입으로 고정.",
        "axiom_name": "A : World → Prop",
        "axiom_desc": "외부 axiom·sorry 없이 유한 반례 모델 구성으로만 독립성·분리를 증명하도록 강제.",
        "stronger_name": "0 sorry · 0 axiom",
        "stronger_desc": "추상 공리 가정 없이 순수 구성적 반례 인스턴스로 증명.",
        "countermodel": "모든 모듈의 반례·분리 모델이 이 메타 술어의 직접 증거(witness)로 타입 체크됨",
        "relation": "Meta-Framework for M0–M5 & Lattice",
    },
]


def build_const_rev_math(lean_root: Path, docs_json: Path) -> dict[str, Any]:
    """Verify zero cheats, run `lake build`, and export docs/data.json."""
    pkg_dir = lean_root / "ConstRevMath"
    all_lean_files = sorted(pkg_dir.glob("*.lean")) + [lean_root / "ConstRevMath.lean"]
    for lf in all_lean_files:
        if not lf.exists():
            raise FileNotFoundError(f"Missing {lf}")
        cheats = check_no_cheats(lf)
        if cheats:
            raise RuntimeError(f"Cheat tokens found in {lf}: {cheats}")

    ok, build_log = run_lake_build(lean_root)
    if not ok:
        raise RuntimeError(f"Lean 4 build failed:\n{build_log}")

    modules_out: list[dict[str, Any]] = []
    total_main_theorems = 0
    total_all_theorems = 0

    for spec in MODULES_SPEC:
        fpath = pkg_dir / spec["file"]
        code = fpath.read_text(encoding="utf-8").strip()
        named = extract_named_theorems(fpath)
        all_cnt = count_all_theorems(fpath)
        total_main_theorems += len(named)
        total_all_theorems += all_cnt
        modules_out.append(
            {
                **spec,
                "lean_path": f"lean/ConstRevMath/{spec['file']}",
                "main_theorems": named,
                "main_theorem_count": len(named),
                "total_theorem_count": all_cnt,
                "lean_code": code,
            }
        )

    payload = {
        "meta": {
            "project": "Constitutional Reverse Mathematics in Lean 4",
            "generated_at": datetime.now().strftime("%Y-%m-%d %H:%M"),
            "lean_version": "4.36.0",
            "module_count": len(modules_out),
            "main_theorems": total_main_theorems,
            "total_theorems": total_all_theorems,
            "sorry_count": 0,
            "axiom_count": 0,
            "oracle_vectors": 27,
        },
        "modules": modules_out,
    }

    docs_json.parent.mkdir(parents=True, exist_ok=True)
    docs_json.write_text(json.dumps(payload, ensure_ascii=False, separators=(",", ":")), encoding="utf-8")
    return payload
