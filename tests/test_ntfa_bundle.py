from __future__ import annotations

import json
from pathlib import Path

from krlaw_verify.lean_bridge.phase1_codegen import check_no_cheats


def test_ntfa_closed_corpus_lean_and_100pct_coverage() -> None:
    """Verify KrLaw.TaxBundle.NTFA has zero cheats and docs/data_ntfa.json accounts for 100% of all 357 articles."""
    ntfa_lean = Path("c:/law/lean/KrLaw/TaxBundle/NTFA.lean")
    assert ntfa_lean.exists()
    assert not check_no_cheats(ntfa_lean)

    ntfa_json = Path("c:/law/docs/data_ntfa.json")
    assert ntfa_json.exists()
    data = json.loads(ntfa_json.read_text(encoding="utf-8"))
    meta = data["meta"]

    assert len(meta["legalize_kr_commit"]) == 40
    assert meta["total_articles"] == 357
    assert meta["accounted_pct"] == 100.0
    assert (
        meta["formalized_articles"]
        + meta["structural_verified_articles"]
        + meta["out_of_scope_articles"]
        == meta["total_articles"]
    )
    assert len(data["articles"]) == 357
    assert meta["lean_theorems"] == 24
    assert len(data["modules"]) == 10
    assert all(m.get("lean_code") for m in data["modules"])

    # Every single one of the 357 articles must have category, status, and explicit reason/note
    for art in data["articles"]:
        assert art["tier"] in ("법률", "시행령", "시행규칙")
        assert art["primary_category"]
        assert art["tags"]
        assert art["coverage_status"] in ("formalized", "structural_verified", "out_of_scope")
        assert art["reason_or_note"].strip()
