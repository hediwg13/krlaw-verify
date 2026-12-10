from __future__ import annotations

from pathlib import Path

from krlaw_verify.analyzer.db import build_sqlite_db
from krlaw_verify.analyzer.phase2_scanner import scan_phase2_temporal
from krlaw_verify.lean_bridge.phase1_codegen import check_no_cheats, run_lake_build
from krlaw_verify.lean_bridge.phase2_codegen import generate_phase2_lean_module
from krlaw_verify.models import DateVal, TemporalKind


def test_phase2_synthetic_temporal_defects_and_lean_omega(tmp_path: Path) -> None:
    raw = tmp_path / "kr" / "시점시험세법"
    raw.mkdir(parents=True)
    (raw / "법률.md").write_text(
        """---
제목: 시점시험세법
법령ID: '999002'
법령MST: 999002
법령구분: 법률
공포일자: 2025-12-23
시행일자: 2026-01-01
상태: 시행
---
# 시점시험세법

##### 제1조 (만료된 특례)

내국인이 2020년 12월 31일까지 투자하는 경우 세액을 공제한다.

##### 제2조 (현행 특례)

**①** 내국인이 제1조에 따라 공제를 받는 경우 추가 감면한다.

##### 제3조 (연장된 특례)

내국인이 2022년 12월 31일까지 신청하거나 2028년 12월 31일까지 투자하는 경우 감면한다.

## 부칙

부칙 <제21000호,2025.12.23>

제1조(시행일) 이 법은 2026년 1월 1일부터 시행한다. 다만, 다음 각 호의 개정규정은 해당 호에서 정하는 날부터 시행한다.
1. 제10조: 2026년 7월 1일
2. 제11조: 2026년 7월 1일
3. 제12조: 2026년 7월 1일

제2조(제10조에 관한 경과조치) 2026년 6월 30일 이전에 신고한 분은 제10조의 개정규정에도 불구하고 종전의 규정에 따른다.

제3조(제11조에 관한 경과조치) 2026년 6월 15일 이전에 신고한 분은 제11조의 개정규정에도 불구하고 종전의 규정에 따른다.

제4조(제12조에 관한 경과조치) 2026년 7월 10일 이전에 신고한 분은 제12조의 개정규정에도 불구하고 종전의 규정에 따른다.
""",
        encoding="utf-8",
    )

    db_path = tmp_path / "phase2_test.sqlite"
    build_sqlite_db(tmp_path, db_path, all_citations=True)

    findings, summary = scan_phase2_temporal(
        db_path,
        families=["시점시험세법"],
        as_of=DateVal(year=2026, month=12, day=10),
    )

    kinds = {f.kind for f in findings}
    assert TemporalKind.EXPIRED_SUNSET_PROVISION in kinds
    assert TemporalKind.ACTIVE_CITES_EXPIRED_SUNSET in kinds
    assert TemporalKind.ADDENDA_BOUNDARY_VERIFIED in kinds
    assert TemporalKind.ADDENDA_TEMPORAL_GAP in kinds
    assert TemporalKind.ADDENDA_TEMPORAL_OVERLAP in kinds
    # 제3조 was extended to 2028-12-31, so it MUST NOT be flagged as expired!
    expired_arts = {f.article_ref.article for f in findings if f.kind == TemporalKind.EXPIRED_SUNSET_PROVISION and f.article_ref}
    assert expired_arts == {1}

    lean_root = Path("c:/law/lean")
    mod_file, proved = generate_phase2_lean_module(
        findings, lean_root, module_name="SyntheticPhase2Test"
    )
    try:
        assert not check_no_cheats(mod_file)
        ok, out = run_lake_build(lean_root, "KrLaw.Generated.SyntheticPhase2Test")
        assert ok, f"lake build failed:\n{out}"
        assert len(proved) == 5
    finally:
        if mod_file.exists():
            mod_file.unlink()
