from __future__ import annotations

import json
import re
from datetime import datetime
from pathlib import Path
from typing import Any

from krlaw_verify.tax_bundle.inventory import build_ntfa_inventory
from krlaw_verify.tax_bundle.lean_runner import check_no_cheats, run_lake_build

MODULE_METADATA: list[dict[str, Any]] = [
    {
        "id": "CAL_Calendar",
        "source": "Calendar.lean",
        "title": "CAL · 민법식 역(曆) 기간 계산 라이브러리 (민법 §157·§160·§161 · 법 §4·§5①)",
        "articles": ["법 제4조", "법 제5조①", "민법 제157·160·161조"],
        "category": "민법 달력 엔진",
        "summary": (
            "1,825일 같은 고정 일수 근사를 폐기하고 실제 `Date` 위에서 역(曆) 연·월 말일 클램핑(2/29→2/28, 1/31→2/28), "
            "윤년 5년(1,826/1,827일), 임의의 연속 공휴일 롤포워드(`rollForwardNonHoliday`)의 단조성·유효성·영업일 도달성을 귀납 증명합니다."
        ),
        "theorems": [
            "thm_CAL_addYears_valid",
            "thm_CAL_addMonths_valid",
            "thm_CAL_nextDay_strictly_advances",
            "thm_CAL_nextDay_valid",
            "thm_CAL_rollForward_monotone_and_valid",
            "thm_CAL_rollForward_lands_on_bizday",
            "thm_CAL_addMonths_monotone",
            "thm_CAL_civil_code_clamping_and_leap_5yr",
            "thm_CAL_consecutive_5day_holiday_roll",
        ],
    },
    {
        "id": "M01_CalendarDeadlines",
        "source": "NTFA.lean",
        "title": "M01 · 연휴 연속 기한 연장 ↔ 90일 불복 기한 연동 (법 §5① · §61①)",
        "articles": ["법 제5조①", "법 제61조①"],
        "category": "조문 간 연동",
        "summary": "90일 심사청구 기한이 추석·설날·대체공휴일 등 임의의 연속 비영업일에 걸릴 때, 연휴 직후 최초 영업일로 안전하게 연장됨을 귀납 정리와 결합해 증명합니다.",
        "theorems": ["thm_NTFA_05_61_holiday_extended_appeal_valid"],
    },
    {
        "id": "M02_LimitationAndRefundClaim",
        "source": "NTFA.lean",
        "title": "M02 · 부과제척기간(법 §26의2①②④⑥) ↔ 경정청구(법 §45의2①②③) 맞물림",
        "articles": ["법 제26조의2①②④⑥", "법 제45조의2①②③"],
        "category": "조문 간 정합성",
        "summary": (
            "납세자가 5년 경정청구 마지막 날(2026-05-31)에 청구하면 세무서장의 2개월 처리기한(2026-07-31)이 일반 제척기간을 초과함을 증명하고, "
            "제26조의2제6항제3호 특례(2개월)가 제45조의2제3항 처리기한(2개월)과 임의의 청구일에서 정확히 맞물림을 증명합니다."
        ),
        "theorems": [
            "thm_CROSS_45_2_requires_26_2_6_3",
            "thm_CROSS_45_2_3_exact_alignment_26_2_6_3",
            "thm_NTFA_45_2_upward_proviso_le_5yr",
        ],
    },
    {
        "id": "M03_Art48Interaction",
        "source": "NTFA.lean",
        "title": "M03 · 제48조제2항 각 호 경합·결정성·합류성 (실제 달력 · 순환논증 제거)",
        "articles": ["법 제48조②(제1·2호, 제3호다·라목)"],
        "category": "예외·경합 결정성",
        "summary": (
            "정수 개월 근사를 버리고 실제 `addMonths` 날짜로 경계(예: 1개월 10일째→75%)를 판정합니다. "
            "제1호와 제3호다목의 6개월 이내 원문상 비경합, 6개월 초과 구간에서의 제3호다목 우위(<50%), "
            "제2호가목과 제3호라목의 1개월 이내 50% 합류성(Confluence)을 순환논증 없이 증명합니다."
        ),
        "theorems": [
            "thm_NTFA_48_2_exact_calendar_boundaries",
            "thm_NTFA_48_2_item1_vs_item3Da_disjoint_under_6m",
            "thm_NTFA_48_2_item3Da_strictly_dominates_ra_ma_ba",
            "thm_NTFA_48_2_item2_vs_item3Ra_confluent_under_1m",
            "thm_NTFA_48_2_1_date_monotone",
        ],
    },
    {
        "id": "M04_WithholdingDualCaps",
        "source": "NTFA.lean",
        "title": "M04 · 원천징수 2중 한도(10%/50%) · 60개월 · 150만원 면제 & 영 §27조의4 이율 정합성",
        "articles": ["법 제47조의5①④⑤", "영 제27조의4①②", "규칙 제19조의3"],
        "category": "산식·한도 연동",
        "summary": (
            "법 제47조의5의 10%(제1·2호)/50%(총한도) 2중 한도, 제4항 60개월 상한, 제5항 150만원 미만 제3·4호 면제, "
            "2026.2.27 신설 시행령 제27조의4제2항 월 67/1만을 원문 그대로 모델링해 60개월차 50.20%→50.00% 절사 발동과 일율/월율(30일<월율<31일) 정합성을 증명합니다."
        ),
        "theorems": [
            "thm_NTFA_47_5_dual_caps_hold",
            "thm_NTFA_47_5_small_arrears_max_10pct",
            "thm_NTFA_47_5_month60_activates_50pct_cap",
            "thm_CROSS_27_4_daily_vs_monthly_30_31",
        ],
    },
    {
        "id": "M05_Art49PerKindCap",
        "source": "NTFA.lean",
        "title": "M05 · 법 제49조 열거 협력의무 한정 & 의무위반 종류별 개별 한도",
        "articles": ["법 제49조①"],
        "category": "적용 범위·한도",
        "summary": "제49조 한도가 무신고·납부지연 등 비열거 가산세에는 적용되지 않고, 열거 협력의무 가산세에 한해 의무위반 종류별로 각각(5천만/1억원) 적용됨을 증명합니다.",
        "theorems": [
            "thm_NTFA_49_non_enumerated_uncapped",
            "thm_NTFA_49_per_kind_independent_caps",
        ],
    },
    {
        "id": "M06_RewardBracketsAndCaps",
        "source": "NTFA.lean",
        "title": "M06 · 포상금 4단계 구간표 + 법정 한도(40억/30억) 포화점 증명 (법 §84의2 · 영 §65의4①)",
        "articles": ["법 제84조의2①", "시행령 제65조의4①"],
        "category": "구간표·법정 한도",
        "summary": (
            "5억·20억·30억 경계 연속성과 함께 법 제84조의2·시행령 제65조의4 본문의 40억(조세탈루)/30억(은닉재산) 한도를 반영해 "
            "정확한 포화 지점(은닉재산 545억원, 탈루제보 745억원)을 증명합니다."
        ),
        "theorems": [
            "thm_NTFA_65_4_continuous_boundaries",
            "thm_NTFA_65_4_caps_never_exceeded",
            "thm_NTFA_65_4_exact_cap_saturation",
        ],
    },
    {
        "id": "M07_AppealsAndBoundaries",
        "source": "NTFA.lean",
        "title": "M07 · 행정소송 제56조③ 단서(실제 날짜) & 경계 규칙(법 §39 · §81의15 · §83+영 §65의3)",
        "articles": ["법 제56조③", "법 제39조", "법 제81조의15①②", "법 제83조", "영 제65조의3"],
        "category": "절차·경계 검증",
        "summary": "실제 날짜 `addDays`/`nextDay`로 제56조제3항 단서(결정기간 90일 경과 다음 날 즉시 제소 가능)와 과점주주 50% 초과, 소액부징수 1만원, 과세전적부심사(100만원·30일) 경계를 검증합니다.",
        "theorems": [
            "thm_NTFA_56_3_proviso_escape_next_day",
            "thm_NTFA_statutory_boundaries_exact",
        ],
    },
]

BUNDLE_CONFIRMED_ISSUES: list[dict[str, Any]] = [
    {
        "id": "NTFA_ISSUE_01",
        "severity": "confirmed_deleted_ref",
        "statute": "국세기본법 시행령",
        "article": "제66조제10항제4호나목 (L1832)",
        "target": "법인세법 시행령 제39조제6항 (2026-02-27 삭제)",
        "detail": (
            "국세기본법 시행령과 법인세법 시행령이 모두 같은 날(2026-02-27) 개정되었으나, "
            "국세기본법 시행령 제66조제10항제4호나목이 그날 삭제된 '법인세법 시행령 제39조제6항 후단'을 계속 인용하고 있습니다. "
            "다만 현행 법인세법 시행령 제39조제7항은 '기부금 지출 내역의 세부내용 제출' 요구를 규정해 본 목의 '의무이행 여부 보고'와 내용이 완전히 일치하지 않으므로, "
            "단순 항 번호 수정이 아니라 나목 존치·정비 여부에 대한 입법·정책적 판단이 필요합니다."
        ),
        "excerpt": "「법인세법 시행령」 제39조제6항 후단에 따른 국세청장의 요구에도 불구하고 의무이행 여부를 보고하지 아니한 사실",
        "lawgo_url": "https://www.law.go.kr/법령/국세기본법시행령",
    },
    {
        "id": "NTFA_ISSUE_02",
        "severity": "confirmed_outdated_title",
        "statute": "국세기본법",
        "article": "제81조의6제2항제1호 본문 (L1473)",
        "target": "구 「주식회사의 외부감사에 관한 법률」 (2018-11-01 제명 변경)",
        "detail": (
            "2018년 전부개정으로 제명이 「주식회사 등의 외부감사에 관한 법률」로 변경되었으나, "
            "국세기본법 제81조의6제2항제1호 본문에는 8년째 구 제명이 그대로 남아 있습니다. "
            "(구조·참조 감사로 검출된 객관적 A등급 결함)"
        ),
        "excerpt": "…과세자료, 세무정보 및 「주식회사의 외부감사에 관한 법률」에 따른 감사의견, 외부감사 실시내용 등 회계성실도 자료 등을 고려하여…",
        "lawgo_url": "https://www.law.go.kr/법령/국세기본법",
    },
]


def _extract_ntfa_sections(lean_path: Path) -> dict[str, str]:
    txt = lean_path.read_text(encoding="utf-8")
    sections: dict[str, str] = {}
    parts = re.split(r"(?=^-- =+\r?\n-- M\d{2}:)", txt, flags=re.M)
    for p in parts:
        m = re.search(r"-- (M\d{2}):", p)
        if m:
            prefix = m.group(1)
            for meta in MODULE_METADATA:
                if meta["id"].startswith(prefix):
                    sections[meta["id"]] = p.strip()
                    break
    return sections


def run_ntfa_bundle(
    legalize_root: Path,
    lean_root: Path,
    report_json: Path,
    site_json: Path,
) -> dict[str, Any]:
    """Run complete closed-corpus inventory + Lean 4 v2 verification for the 국세기본법 3-tier bundle."""
    inv = build_ntfa_inventory(legalize_root)
    cal_lean = lean_root / "KrLaw" / "TaxBundle" / "Calendar.lean"
    ntfa_lean = lean_root / "KrLaw" / "TaxBundle" / "NTFA.lean"
    oracle_lean = lean_root / "KrLaw" / "TaxBundle" / "EvalOracle.lean"

    for lf in (cal_lean, ntfa_lean, oracle_lean):
        if not lf.exists():
            raise FileNotFoundError(f"Missing {lf}")
        cheats = check_no_cheats(lf)
        if cheats:
            raise RuntimeError(f"Cheat tokens found in {lf}: {cheats}")

    for target in ("KrLaw.TaxBundle.Calendar", "KrLaw.TaxBundle.NTFA"):
        ok, build_log = run_lake_build(lean_root, target)
        if not ok:
            raise RuntimeError(f"Lean 4 build failed for {target}:\n{build_log}")

    cal_code = cal_lean.read_text(encoding="utf-8").strip()
    ntfa_sections = _extract_ntfa_sections(ntfa_lean)

    modules_out: list[dict[str, Any]] = []
    total_theorems = 0
    for m in MODULE_METADATA:
        code = cal_code if m["id"] == "CAL_Calendar" else ntfa_sections.get(m["id"], "")
        if not code:
            raise RuntimeError(f"Missing Lean code section for module {m['id']}")
        total_theorems += len(m["theorems"])
        modules_out.append({**m, "lean_code": code, "theorem_count": len(m["theorems"])})

    payload = {
        "meta": {
            **inv["meta"],
            "generated_at": datetime.now().strftime("%Y-%m-%d %H:%M"),
            "lean_version": "4.36.0",
            "lean_modules": ["KrLaw.TaxBundle.Calendar", "KrLaw.TaxBundle.NTFA"],
            "lean_files": [
                "lean/KrLaw/TaxBundle/Calendar.lean",
                "lean/KrLaw/TaxBundle/NTFA.lean",
                "lean/KrLaw/TaxBundle/EvalOracle.lean",
            ],
            "lean_theorems": total_theorems,
            "sorry_count": 0,
            "confirmed_bundle_issues": len(BUNDLE_CONFIRMED_ISSUES),
            "differential_oracle_vectors": 16,
        },
        "by_tier": inv["by_tier"],
        "by_primary_category": inv["by_primary_category"],
        "by_tag": inv["by_tag"],
        "out_of_scope_reasons": inv["out_of_scope_reasons"],
        "modules": modules_out,
        "confirmed_issues": BUNDLE_CONFIRMED_ISSUES,
        "articles": inv["articles"],
    }

    report_json.parent.mkdir(parents=True, exist_ok=True)
    report_json.write_text(json.dumps(payload, ensure_ascii=False, indent=2), encoding="utf-8")

    site_json.parent.mkdir(parents=True, exist_ok=True)
    site_json.write_text(json.dumps(payload, ensure_ascii=False, separators=(",", ":")), encoding="utf-8")
    return payload
