from __future__ import annotations

from pathlib import Path

from krlaw_verify.analyzer.phase3_z3 import verify_bracket_table_with_z3
from krlaw_verify.lean_bridge.phase1_codegen import check_no_cheats, run_lake_build
from krlaw_verify.lean_bridge.phase3_codegen import generate_phase3_lean_module
from krlaw_verify.models import LogicFindingKind
from krlaw_verify.parser.brackets import (
    extract_bracket_tables_from_text,
    parse_kr_money,
    parse_kr_rate,
)


def test_parse_korean_money_and_rates() -> None:
    assert parse_kr_money("1,400만원") == 14_000_000
    assert parse_kr_money("1억5천만원") == 150_000_000
    assert parse_kr_money("655억8천만원") == 65_580_000_000
    assert parse_kr_money("71만5천원") == 715_000
    assert parse_kr_money("1천 500만원") == 15_000_000
    assert parse_kr_money("3억2천5백만원") == 325_000_000
    assert parse_kr_money("3천억원") == 300_000_000_000

    assert parse_kr_rate("6퍼센트") == (6, 100)
    assert parse_kr_rate("100분의 55") == (55, 100)
    assert parse_kr_rate("1천분의 7") == (7, 1000)
    assert parse_kr_rate("1천300분의 165") == (165, 1300)


def test_phase3_z3_and_lean_synthetic_fault_injection() -> None:
    body = """
##### 제1조 (정상 누진세율표)
┌────────┬──────────────────────────┐
│과세표준│세율│
├────────┼──────────────────────────┤
│1,400만원 이하│과세표준의 6퍼센트│
├────────┼──────────────────────────┤
│1,400만원 초과 5,000만원 이하│84만원 + (1,400만원을 초과하는 금액의 15퍼센트)│
├────────┼──────────────────────────┤
│5,000만원 초과│624만원 + (5,000만원을 초과하는 금액의 24퍼센트)│
└────────┴──────────────────────────┘

##### 제2조 (경계값 사각지대 + 산식 절벽 오류표)
┌────────┬──────────────────────────┐
│과세표준│세율│
├────────┼──────────────────────────┤
│1억원 미만│과세표준의 10퍼센트│
├────────┼──────────────────────────┤
│1억원 초과│1,500만원 + (1억원을 초과하는 금액의 20퍼센트)│
└────────┴──────────────────────────┘

##### 제3조 (경계값 중복 오류표)
┌────────┬──────────────────────────┐
│과세표준│세율│
├────────┼──────────────────────────┤
│5천만원 이하│과세표준의 10퍼센트│
├────────┼──────────────────────────┤
│5천만원 이상│500만원 + (5천만원을 초과하는 금액의 20퍼센트)│
└────────┴──────────────────────────┘
"""
    tables = extract_bracket_tables_from_text("999003", "합성세율법", body)
    assert len(tables) == 3

    all_findings = []
    domains = {}
    counter = [0]
    for tb in tables:
        fnds, dmin, dmax = verify_bracket_table_with_z3(tb, counter)
        domains[tb.table_id] = (dmin, dmax)
        all_findings.extend(fnds)

    # Table 1: completely clean (exhaustive + disjoint + 2 continuous boundaries)
    t1_kinds = [f.kind for f in all_findings if f.table_id == tables[0].table_id]
    assert LogicFindingKind.EXHAUSTIVE_VERIFIED in t1_kinds
    assert LogicFindingKind.DISJOINT_VERIFIED in t1_kinds
    assert t1_kinds.count(LogicFindingKind.CONTINUOUS_VERIFIED) == 2

    # Table 2: gap at 100_000_000 AND cliff of +5,000,000 won at 100_000_000!
    t2_f = [f for f in all_findings if f.table_id == tables[1].table_id]
    gap = next(f for f in t2_f if f.kind == LogicFindingKind.BRACKET_GAP)
    cliff = next(f for f in t2_f if f.kind == LogicFindingKind.FORMULA_CLIFF)
    assert gap.witness_x == 100_000_000
    assert cliff.witness_x == 100_000_000

    # Table 3: overlap at 50_000_000!
    t3_f = [f for f in all_findings if f.table_id == tables[2].table_id]
    ovl = next(f for f in t3_f if f.kind == LogicFindingKind.BRACKET_OVERLAP)
    assert ovl.witness_x == 50_000_000

    lean_root = Path("c:/law/lean")
    mod_file, proved = generate_phase3_lean_module(
        tables, all_findings, domains, lean_root, module_name="SyntheticPhase3Test"
    )
    try:
        assert not check_no_cheats(mod_file)
        ok, out = run_lake_build(lean_root, "KrLaw.Generated.SyntheticPhase3Test")
        assert ok, f"lake build failed:\n{out}"
        assert len(proved) == len(all_findings)
    finally:
        if mod_file.exists():
            mod_file.unlink()
