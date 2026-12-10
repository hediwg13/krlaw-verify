from __future__ import annotations

import json
from pathlib import Path

from krlaw_verify.tax_bundle.inventory import classify_article_tags
from krlaw_verify.tax_bundle.lean_runner import check_no_cheats


def test_cheat_guard_detects_sorry_and_axiom(tmp_path: Path) -> None:
    bad1 = tmp_path / "Bad1.lean"
    bad1.write_text("theorem t : True := by sorry\n", encoding="utf-8")
    assert check_no_cheats(bad1)

    bad2 = tmp_path / "Bad2.lean"
    bad2.write_text("axiom fake : False\n", encoding="utf-8")
    assert check_no_cheats(bad2)

    good = tmp_path / "Good.lean"
    good.write_text("-- sorry in comment is fine\ntheorem t : True := trivial\n", encoding="utf-8")
    assert not check_no_cheats(good)


def test_article_classifier_categories() -> None:
    tags, primary = classify_article_tags("국세의 부과제척기간", "국세를 부과할 수 있는 날부터 5년으로 한다. 다만, 역외거래는 7년", False)
    assert "기간·기한" in tags and "예외·단서" in tags
    assert primary == "기간·기한"

    tags_del, primary_del = classify_article_tags("", "삭제 <2020.12.22>", True)
    assert tags_del == ["삭제"] and primary_del == "삭제"


def test_ntfa_closed_corpus_lean_and_100pct_coverage() -> None:
    """Verify KrLaw.TaxBundle.NTFA has zero cheats and docs/data_ntfa.json accounts for 100% of all 357 articles."""
    for f in [
        Path("c:/law/lean/KrLaw/Core.lean"),
        Path("c:/law/lean/KrLaw/TaxBundle/NTFA.lean"),
    ]:
        assert f.exists(), f"Missing {f}"
        assert not check_no_cheats(f), f"Cheat detected in {f}"

    ntfa_json = Path("c:/law/docs/data_ntfa.json")
    assert ntfa_json.exists()
    data = json.loads(ntfa_json.read_text(encoding="utf-8"))
    meta = data["meta"]

    assert len(meta["legalize_kr_commit"]) == 40
    assert meta["total_articles"] == 357
    assert meta["active_articles"] == 311
    assert meta["deleted_articles"] == 46
    assert meta["accounted_pct"] == 100.0
    assert (
        meta["formalized_articles"]
        + meta["structural_verified_articles"]
        + meta["out_of_scope_articles"]
        == meta["total_articles"]
    )
    assert len(data["articles"]) == 357
    assert meta["lean_theorems"] == 25
    assert len(data["modules"]) == 10
    assert all(m.get("lean_code") for m in data["modules"])

    for art in data["articles"]:
        assert art["tier"] in ("법률", "시행령", "시행규칙")
        assert art["primary_category"]
        assert art["tags"]
        assert art["coverage_status"] in ("formalized", "structural_verified", "out_of_scope")
        assert art["reason_or_note"].strip()
