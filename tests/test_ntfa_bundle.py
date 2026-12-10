from __future__ import annotations

import json
import os
import subprocess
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
    tags, primary = classify_article_tags(
        "국세의 부과제척기간",
        "국세를 부과할 수 있는 날부터 5년으로 한다. 다만, 역외거래는 7년",
        False,
    )
    assert "기간·기한" in tags and "예외·단서" in tags
    assert primary == "기간·기한"

    tags_del, primary_del = classify_article_tags("", "삭제 <2020.12.22>", True)
    assert tags_del == ["삭제"] and primary_del == "삭제"


def test_ntfa_closed_corpus_lean_and_paragraph_level_coverage() -> None:
    """Verify Calendar/NTFA/EvalOracle have zero cheats and docs/data_ntfa.json has honest paragraph-level coverage."""
    for f in [
        Path("c:/law/lean/KrLaw/Core.lean"),
        Path("c:/law/lean/KrLaw/TaxBundle/Calendar.lean"),
        Path("c:/law/lean/KrLaw/TaxBundle/NTFA.lean"),
        Path("c:/law/lean/KrLaw/TaxBundle/EvalOracle.lean"),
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
    assert meta["formalized_full_articles"] == 4
    assert meta["formalized_partial_articles"] == 13
    assert meta["formalized_articles"] == 17
    assert (
        meta["formalized_full_articles"]
        + meta["formalized_partial_articles"]
        + meta["structural_verified_articles"]
        + meta["out_of_scope_articles"]
        == meta["total_articles"]
    )
    assert len(data["articles"]) == 357
    assert meta["lean_theorems"] == 29
    assert len(data["modules"]) == 8
    assert all(m.get("lean_code") for m in data["modules"])

    for art in data["articles"]:
        assert art["tier"] in ("법률", "시행령", "시행규칙")
        assert art["primary_category"]
        assert art["tags"]
        assert art["coverage_status"] in (
            "formalized_full",
            "formalized_partial",
            "structural_verified",
            "out_of_scope",
        )
        assert art["reason_or_note"].strip()
        if art["coverage_status"] in ("formalized_full", "formalized_partial"):
            assert art["formalized_paras"].strip()
            assert art["unformalized_paras"].strip()


def test_differential_equivalence_lean4_vs_js_simulator() -> None:
    """Execute Lean 4 EvalOracle and docs/ntfa_sim.js and assert byte-for-byte identical outputs across all 16 vectors."""
    env = os.environ.copy()
    elan_bin = str(Path.home() / ".elan" / "bin")
    env["PATH"] = elan_bin + os.pathsep + env.get("PATH", "")

    lean_proc = subprocess.run(
        ["lake", "env", "lean", "--run", "KrLaw/TaxBundle/EvalOracle.lean"],
        cwd="c:/law/lean",
        env=env,
        capture_output=True,
        text=True,
        encoding="utf-8",
        check=True,
    )
    lean_out = json.loads(lean_proc.stdout.strip().splitlines()[-1])

    js_proc = subprocess.run(
        ["node", "-e", "console.log(JSON.stringify(require('./docs/ntfa_sim.js').runOracleVectors()))"],
        cwd="c:/law",
        capture_output=True,
        text=True,
        encoding="utf-8",
        check=True,
    )
    js_out = json.loads(js_proc.stdout.strip())

    assert len(lean_out) == 16
    assert js_out == lean_out, f"Mismatch between Lean 4 oracle and JS simulator:\nLean: {lean_out}\nJS:   {js_out}"
