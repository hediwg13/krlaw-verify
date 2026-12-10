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
        "id": "M01_Deadlines",
        "title": "M01 · 기한의 특례 및 연장 (법 제4~6조 · 영 제2조)",
        "articles": ["법 제4조", "법 제5조", "법 제6조", "영 제2조"],
        "category": "기간·기한",
        "summary": "공휴일·토요일 만료 기한의 다음 날 연장(`adjustDeadlineForHoliday`)이 원래 기한보다 단축되지 않음을 전칭 증명합니다.",
        "theorems": ["thm_NTFA_05_holiday_never_earlier"],
    },
    {
        "id": "M02_AssessmentLimitation",
        "title": "M02 · 국세의 부과제척기간 2×3 매트릭스 (법 제26조의2 · 영 제12조의2~3)",
        "articles": ["법 제26조의2", "영 제12조의2", "영 제12조의3"],
        "category": "기간·기한",
        "summary": "일반(5년)·무신고(7년)·부정행위(10년) 및 역외거래(7/10/15년)의 완전성·단조성·역외 엄격 가중 및 '부정행위' 미해석 술어(∀ isFraudPred) 하한(≥10년)을 증명합니다.",
        "theorems": [
            "thm_NTFA_26_2_exhaustive_monotone",
            "thm_NTFA_26_2_offshore_strictly_longer",
            "thm_NTFA_26_2_fraud_uninterpreted_lower_bound",
        ],
    },
    {
        "id": "M03_Prescription",
        "title": "M03 · 국세징수권 소멸시효 vs 환급금 소멸시효 (법 제27조 · 제54조)",
        "articles": ["법 제27조", "법 제54조"],
        "category": "기간·기한",
        "summary": "5억원 경계(≥5억 10년 / <5억 5년) 전 금액 완전성·배타성과, 5억원 이상 국세에서 국가 징수권(10년)이 납세자 환급청구권(5년)보다 긴 비대칭을 증명합니다.",
        "theorems": ["thm_NTFA_27_exhaustive_disjoint", "thm_NTFA_27_asymmetry_vs_54"],
    },
    {
        "id": "M04_SecondaryLiability",
        "title": "M04 · 과점주주 제2차 납세의무 50% 초과 경계 (법 제39조 · 영 제20조)",
        "articles": ["법 제39조", "영 제20조"],
        "category": "산식·구간표",
        "summary": "지분율 50.00%(5000bp)는 과점주주 제외, 50.01%(5001bp)부터 성립하는 엄격 부등호 경계와 부족세액×지분비율 한도의 단조성을 증명합니다.",
        "theorems": ["thm_NTFA_39_boundary_50pct", "thm_NTFA_39_monotone_share"],
    },
    {
        "id": "M05_FilingClaims",
        "title": "M05 · 경정청구 5년 기한 및 증액경정 단서 (법 제45조~제45조의3)",
        "articles": ["법 제45조", "법 제45조의2", "법 제45조의3"],
        "category": "기간·기한",
        "summary": "증액경정 처분 단서(안 날부터 3개월)가 어떠한 통지 시점에서도 본문 5년(1,825일) 상한을 초과하지 않음을 전칭 증명합니다.",
        "theorems": ["thm_NTFA_45_2_proviso_bounded_by_5yr"],
    },
    {
        "id": "M06_FilingPenalties",
        "title": "M06 · 무신고가산세 vs 과소신고가산세 단조성 (법 제47조~제47조의3)",
        "articles": ["법 제47조", "법 제47조의2", "법 제47조의3"],
        "category": "산식·구간표",
        "summary": "일반(20% vs 10%)·부정(40% vs 40%)·역외부정(60% vs 60%) 모든 조건에서 무신고가산세가 과소신고가산세 이상임을 증명합니다.",
        "theorems": ["thm_NTFA_47_2_vs_47_3_monotone"],
    },
    {
        "id": "M07_DelayAndRefundInterest",
        "title": "M07 · 3계층 연동 이자율: 납부지연가산세(법§47의4·영§27의4) vs 환급가산금(법§52·영§43의3·규칙§19의3)",
        "articles": ["법 제47조의4", "법 제47조의5", "영 제27조의4", "법 제52조", "영 제43조의3", "규칙 제19조의3"],
        "category": "산식·구간표",
        "summary": "2026년 개정 3-tier 파라미터(일 22/10만 · 월 67/1만 · 환급 연 31/1000)를 연동해 일수 단조성, 원천징수 10% 한도, 징수율(8.03%) vs 환급율(3.10%) 2.59배 비대칭을 증명합니다.",
        "theorems": [
            "thm_NTFA_47_4_monotone_days",
            "thm_NTFA_47_5_cap_10pct",
            "thm_NTFA_47_4_vs_52_rate_ratio",
        ],
    },
    {
        "id": "M08_PenaltyReliefAndCap",
        "title": "M08 · 가산세 면제(∀ 정당한 사유)·감면율 6/3단계·특례·한도 (법 제48~49조 · 영 제28~29조의2)",
        "articles": ["법 제48조", "법 제49조", "영 제28조", "영 제29조", "영 제29조의2"],
        "category": "예외·단서",
        "summary": "'정당한 사유'(∀ justCause) 면제, 수정신고 6단계(90~10%)·기한후 3단계(50~20%) 단조감소, 확정기한 50% 특례 유리성, 중소(5천만)/비중소(1억) 한도를 증명합니다.",
        "theorems": [
            "thm_NTFA_48_1_just_cause_invariant",
            "thm_NTFA_48_2_1_monotone_decreasing",
            "thm_NTFA_48_2_2_monotone_decreasing",
            "thm_NTFA_48_2_3_override_favorable",
            "thm_NTFA_49_cap_bounded_non_intentional",
            "thm_NTFA_49_sme_lt_large",
        ],
    },
    {
        "id": "M09_AppealsAndRemedies",
        "title": "M09 · 조세불복·행정소송 기한 및 단서 도달가능성 (법 제55~81조의15)",
        "articles": ["법 제55조", "법 제56조", "법 제61조", "법 제65조", "법 제66조", "법 제68조", "법 제80조의2", "법 제81조의15"],
        "category": "기간·기한",
        "summary": "심사·심판 90일 통일성, 이의신청 30일 결정, 과세전적부심사(100만원·30일), 제56조제3항 단서(결정기간 90일 경과 시 통지 전 제소 가능) 비교착을 증명합니다.",
        "theorems": [
            "thm_NTFA_61_68_uniform_90d",
            "thm_NTFA_56_3_proviso_no_deadlock",
            "thm_NTFA_81_15_threshold_100man_30d",
        ],
    },
    {
        "id": "M10_AuditAndThresholds",
        "title": "M10 · 세무조사 기간(법 제81조의8) · 소액부징수(법 제83조·영 제65조의3) · 포상금 구간표(영 제65조의4)",
        "articles": ["법 제81조의8", "법 제83조", "영 제65조의3", "법 제84조의2", "영 제65조의4"],
        "category": "산식·구간표",
        "summary": "연수입 100억 미만 20일+20일 조사기간 산식, 1만원 미만 소액부징수 경계(인지세 제외), 시행령 제65조의4 포상금 4단계 구간표(5억·20억·30억 경계 연속성)를 증명합니다.",
        "theorems": [
            "thm_NTFA_81_8_small_taxpayer_20d_cap",
            "thm_NTFA_83_10000_boundary",
            "thm_NTFA_65_4_reward_continuous",
        ],
    },
]

BUNDLE_CONFIRMED_ISSUES: list[dict[str, Any]] = [
    {
        "id": "NTFA_ISSUE_01",
        "severity": "confirmed_deleted_ref",
        "statute": "국세기본법 시행령",
        "article": "제66조제10항제4호 (L1832)",
        "target": "법인세법 시행령 제39조제6항 (2026-02-27 삭제)",
        "detail": (
            "국세기본법 시행령과 법인세법 시행령이 모두 2026-02-27 개정되었으나, "
            "국세기본법 시행령 제66조제10항제4호가 같은 날 삭제된 '법인세법 시행령 제39조제6항 후단'을 계속 인용하고 있습니다."
        ),
        "excerpt": "「법인세법 시행령」 제39조제6항 후단에 따른 국세청장의 요구에도 불구하고 의무이행 여부를 보고하지 아니한 사실",
        "lawgo_url": "https://www.law.go.kr/법령/국세기본법시행령",
    },
    {
        "id": "NTFA_ISSUE_02",
        "severity": "confirmed_outdated_title",
        "statute": "국세기본법",
        "article": "제81조의6제2항제1호 (L1473)",
        "target": "구 「주식회사의 외부감사에 관한 법률」 (2018-11-01 제명 변경)",
        "detail": (
            "2018년 전부개정으로 제명이 「주식회사 등의 외부감사에 관한 법률」로 변경되었으나, "
            "국세기본법 제81조의6제2항제1호에는 8년째 구 제명이 남아 있습니다."
        ),
        "excerpt": "…과세자료, 세무정보 및 「주식회사의 외부감사에 관한 법률」에 따른 감사의견, 외부감사 실시내용 등 회계성실도 자료 등을 고려하여…",
        "lawgo_url": "https://www.law.go.kr/법령/국세기본법",
    },
]


def _extract_module_sections(lean_path: Path) -> dict[str, str]:
    txt = lean_path.read_text(encoding="utf-8")
    sections: dict[str, str] = {}
    parts = re.split(r"(?=^-- =+\r?\n-- M\d{2}:)", txt, flags=re.M)
    for p in parts:
        m = re.search(r"-- (M\d{2}):", p)
        if m:
            # Map M01 -> M01_Deadlines etc.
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
    """Run complete closed-corpus inventory + Lean 4 verification for the 국세기본법 3-tier bundle."""
    inv = build_ntfa_inventory(legalize_root)
    ntfa_lean = lean_root / "KrLaw" / "TaxBundle" / "NTFA.lean"
    if not ntfa_lean.exists():
        raise FileNotFoundError(f"Missing {ntfa_lean}")

    cheats = check_no_cheats(ntfa_lean)
    if cheats:
        raise RuntimeError(f"Cheat tokens found in {ntfa_lean}: {cheats}")

    ok, build_log = run_lake_build(lean_root, "KrLaw.TaxBundle.NTFA")
    if not ok:
        raise RuntimeError(f"Lean 4 build failed for KrLaw.TaxBundle.NTFA:\n{build_log}")

    sections = _extract_module_sections(ntfa_lean)
    modules_out: list[dict[str, Any]] = []
    total_theorems = 0
    for m in MODULE_METADATA:
        code = sections.get(m["id"], "")
        total_theorems += len(m["theorems"])
        modules_out.append({**m, "lean_code": code, "theorem_count": len(m["theorems"])})

    payload = {
        "meta": {
            **inv["meta"],
            "generated_at": datetime.now().strftime("%Y-%m-%d %H:%M"),
            "lean_version": "4.36.0",
            "lean_module": "KrLaw.TaxBundle.NTFA",
            "lean_file": "lean/KrLaw/TaxBundle/NTFA.lean",
            "lean_theorems": total_theorems,
            "sorry_count": 0,
            "confirmed_bundle_issues": len(BUNDLE_CONFIRMED_ISSUES),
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
