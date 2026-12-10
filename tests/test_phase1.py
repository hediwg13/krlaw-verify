from __future__ import annotations

from pathlib import Path

from krlaw_verify.analyzer.db import build_sqlite_db
from krlaw_verify.analyzer.phase1_scanner import scan_phase1_defects
from krlaw_verify.lean_bridge.phase1_codegen import (
    check_no_cheats,
    generate_phase1_lean_module,
    run_lake_build,
)
from krlaw_verify.models import DateVal, DefectKind, ProvisionStatus
from krlaw_verify.parser.citation import extract_citations_for_statute
from krlaw_verify.parser.structure import parse_body_provisions


def test_calendar_leap_year_and_invalid_dates() -> None:
    assert DateVal(year=2024, month=2, day=29).is_valid()
    assert not DateVal(year=2025, month=2, day=29).is_valid()
    assert not DateVal(year=2025, month=4, day=31).is_valid()
    assert not DateVal(year=2025, month=13, day=1).is_valid()
    assert DateVal(year=2000, month=2, day=29).is_valid()
    assert not DateVal(year=1900, month=2, day=29).is_valid()


def test_parse_branch_numbers_and_deleted_provisions() -> None:
    lines = [
        "# 가상의세법",
        "##### 제5조의2 (신고특례)",
        "**①** 제6조에 따라 신고한다. <개정 2024.12.31>",
        "  1\\. 첫째 호",
        "  2의2\\. 가지번호 호",
        "  3\\. 삭제<2020.12.22>",
        "**②** 삭제 <2019.12.31>",
        "##### 제6조",
        "삭제 <2021.12.21>",
        "## 부칙",
        "제1조(시행일) 2025년 1월 1일부터 시행한다.",
    ]
    provs, dates = parse_body_provisions(lines, body_start_line=1, addenda_start_line=10)
    by_key = {p.ref.key(): p for p in provs}
    assert by_key[(5, 2, None, None, 0)].status == ProvisionStatus.ACTIVE
    assert by_key[(5, 2, 1, 2, 2)].status == ProvisionStatus.ACTIVE
    assert by_key[(5, 2, 1, 3, 0)].status == ProvisionStatus.DELETED
    assert by_key[(5, 2, 2, None, 0)].status == ProvisionStatus.DELETED
    assert by_key[(6, 0, None, None, 0)].status == ProvisionStatus.DELETED
    assert by_key[(6, 0, None, None, 0)].deleted_date == DateVal(year=2021, month=12, day=21)
    assert any(d.is_addenda for d in dates)


def test_alias_and_historical_filtering() -> None:
    lines = [
        "##### 제1조 (적용)",
        '**①** 「소득세법」(이하 "법"이라 한다) 제10조에 따른다.',
        "**②** 법 제15조제2항에도 불구하고 종전의 제99조에 따른다.",
    ]
    provs, _ = parse_body_provisions(lines, body_start_line=1, addenda_start_line=None)
    cits = extract_citations_for_statute("소득세법 시행령", "소득세법", "대통령령", provs)
    active_cits = [c for c in cits if not c.is_historical]
    hist_cits = [c for c in cits if c.is_historical]

    assert any(c.target_statute_name == "소득세법" and c.target_ref and c.target_ref.article == 10 for c in active_cits)
    assert any(c.target_statute_name == "소득세법" and c.target_ref and c.target_ref.article == 15 and c.target_ref.paragraph == 2 for c in active_cits)
    assert any(c.target_ref and c.target_ref.article == 99 for c in hist_cits)


def test_precision_regression_cases() -> None:
    lines = [
        "##### 제1조 (정밀도회귀)",
        "**①** 해당하는 사람이 법 제52조제4항ㆍ제5항에 따른 공제를 받는다.",
        "**②** 「민법」 제413조부터 제416조까지, 제419조 및 제421조를 준용한다.",
        "**③** 「부가가치세법」 제48조 및 동법 제49조에 따른다.",
        "**④** 「민간임대주택에 관한 특별법」(법률 제17482호로 개정되기 전의 것을 말한다) 제2조제6호에 따른다.",
        '**⑤** 「행정심판법」 제29조를 준용한다. 이 경우 "제7조제6항"은 "제4항"으로 본다.',
    ]
    provs, _ = parse_body_provisions(lines, body_start_line=1, addenda_start_line=None)
    cits = extract_citations_for_statute("소득세법 시행령", "소득세법", "대통령령", provs)
    active = [c for c in cits if not c.is_historical]

    # ① "사람이 법 제52조" must resolve to 소득세법 (not 이 법 -> 소득세법 시행령!)
    c1 = [c for c in active if c.source_ref.paragraph == 1]
    assert c1 and all(c.target_statute_name == "소득세법" for c in c1)

    # ② All chained articles must resolve to 민법
    c2 = [c for c in active if c.source_ref.paragraph == 2]
    assert {c.target_ref.article for c in c2 if c.target_ref} == {413, 416, 419, 421}
    assert all(c.target_statute_name == "민법" for c in c2)

    # ③ 동법 제49조 must resolve to 부가가치세법
    c3 = [c for c in active if c.source_ref.paragraph == 3]
    assert {c.target_ref.article for c in c3 if c.target_ref} == {48, 49}
    assert all(c.target_statute_name == "부가가치세법" for c in c3)

    # ④ Trailing historical parenthetical must be marked is_historical=True
    c4_active = [c for c in active if c.source_ref.paragraph == 4]
    assert not c4_active

    # ⑤ Quoted substitution "제7조제6항" must be ignored
    c5 = [c for c in active if c.source_ref.paragraph == 5]
    assert len(c5) == 1 and c5[0].target_statute_name == "행정심판법"


def test_cheat_guard_detects_sorry_and_axiom(tmp_path: Path) -> None:
    bad1 = tmp_path / "bad1.lean"
    bad1.write_text("theorem x : True := by sorry\n", encoding="utf-8")
    assert check_no_cheats(bad1)

    bad2 = tmp_path / "bad2.lean"
    bad2.write_text("axiom fake : False\n", encoding="utf-8")
    assert check_no_cheats(bad2)

    good = tmp_path / "good.lean"
    good.write_text("-- sorry in comment is ok\ntheorem x : True := by trivial\n", encoding="utf-8")
    assert not check_no_cheats(good)


def test_synthetic_fault_injection_end_to_end_lean_proof(tmp_path: Path) -> None:
    raw = tmp_path / "kr" / "합성세법"
    raw.mkdir(parents=True)
    (raw / "법률.md").write_text(
        """---
제목: 합성세법
법령ID: '999001'
법령MST: 999001
법령구분: 법률
공포일자: 2025-05-01
시행일자: 2025-05-01
상태: 시행
---
# 합성세법

##### 제1조 (목적)

**①** 2025년 4월 31일까지 신고하여야 한다.

**②** 제2조에 따라 감면한다.

**③** 제99조제1항에 따라 부과한다.

**④** 「존재하지않는세법」 제1조를 준용한다.

##### 제2조

삭제 <2022.12.31>
""",
        encoding="utf-8",
    )

    db_path = tmp_path / "test.sqlite"
    build_sqlite_db(tmp_path, db_path, all_citations=True)
    defects, summary = scan_phase1_defects(db_path, families=["합성세법"])

    kinds = {d.kind for d in defects}
    assert DefectKind.INVALID_DATE in kinds
    assert DefectKind.DELETED_TARGET_REF in kinds
    assert DefectKind.DANGLING_PROVISION_REF in kinds
    assert DefectKind.UNKNOWN_STATUTE_REF in kinds
    assert summary["total_defects"] == 4

    lean_root = Path("c:/law/lean")
    mod_file, proved = generate_phase1_lean_module(
        defects, db_path, lean_root, module_name="SyntheticTest"
    )
    try:
        assert not check_no_cheats(mod_file)
        ok, out = run_lake_build(lean_root, "KrLaw.Generated.SyntheticTest")
        assert ok, f"lake build failed:\n{out}"
        assert len(proved) == 4
    finally:
        if mod_file.exists():
            mod_file.unlink()


def test_relative_article_reference_catches_deleted_article() -> None:
    """Ensure relative references like 민법 제919조 '전3조' resolve against ordered articles including deleted ones."""
    lines = [
        "##### 제916조 (자의 특유재산과 그 관리)",
        "자가 자기의 명의로 취득한 재산은 그 특유재산으로 한다.",
        "##### 제917조",
        "삭제 <1990.1.13>",
        "##### 제918조 (제삼자가 무상으로 자에게 수여한 재산의 관리)",
        "무상으로 자에게 재산을 수여한 제삼자가 반대할 수 있다.",
        "##### 제919조 (위임에 관한 규정의 준용)",
        "제691조, 제692조의 규정은 전3조의 재산관리에 준용한다.",
    ]
    provs, _ = parse_body_provisions(lines, 1, None)
    cits = extract_citations_for_statute("민법", "민법", "법률", provs)
    rel_targets = {c.target_ref.article for c in cits if c.raw_text == "전3조" and c.target_ref}
    assert rel_targets == {916, 917, 918}
