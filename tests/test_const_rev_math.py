from __future__ import annotations

import json
import os
import subprocess
from pathlib import Path

from const_rev_math.lean_runner import check_no_cheats


def test_cheat_guard_catches_sorry_and_axiom(tmp_path: Path) -> None:
    bad1 = tmp_path / "Bad1.lean"
    bad1.write_text("theorem t : True := by sorry\n", encoding="utf-8")
    assert check_no_cheats(bad1) == ["sorry"]

    bad2 = tmp_path / "Bad2.lean"
    bad2.write_text("axiom fake : False\n", encoding="utf-8")
    assert check_no_cheats(bad2) == ["axiom"]

    good = tmp_path / "Good.lean"
    good.write_text("-- sorry axiom in comment\ntheorem t : True := trivial\n", encoding="utf-8")
    assert check_no_cheats(good) == []


def test_domain_free_lean_suite_and_symbolic_invariants() -> None:
    pkg_dir = Path("c:/law/lean/ConstRevMath")
    # Domain-silo files must be completely absent
    assert not (pkg_dir / "Domains.lean").exists()
    assert not (pkg_dir / "ABSystem.lean").exists()
    assert not Path("c:/law/src/const_rev_math/domains_data.py").exists()

    for fname in [
        "CaseProofs.lean",
        "CivilCaseProofs.lean",
        "SixCodesCaseProofs.lean",
        "Global.lean",
        "Censorship.lean",
        "AGM.lean",
        "Constitution.lean",
        "Certificates.lean",
        "Oracle.lean",
    ]:
        f = pkg_dir / fname
        assert f.exists(), f"Missing {f}"
        assert not check_no_cheats(f), f"Forbidden cheat token in {f}"

    global_lean_txt = (pkg_dir / "Global.lean").read_text(encoding="utf-8")
    assert "Art37_2_permit" not in global_lean_txt

    data = json.loads(Path("c:/law/docs/data.json").read_text(encoding="utf-8"))
    assert "ab_domains" not in data, "Domain silos must be completely removed from docs/data.json"

    meta = data["meta"]
    assert meta["sorry_count"] == 0
    assert meta["axiom_count"] == 0
    assert meta["constitution_articles"] == 130
    assert meta["constitution_paragraphs"] == 314
    assert meta["formalized_correspondence_units"] == 12
    assert meta["formalized_total_units"] == 18
    assert meta["global_provisions_count"] == 13
    assert meta["global_pe_pairs_count"] == 2
    assert meta["global_unresolved_conflicts_count"] == 0
    assert meta["global_decisions_count"] == 24
    assert meta["symbolic_theorems_count"] == 9
    assert meta["provision_count"] == 38
    assert meta["total_kernels"] == 30
    assert meta["total_remainders"] == 45
    assert meta["oracle_vectors"] == 42

    # Full 130-article (314-unit) X -> Y norm map & 12 iconic Fitch proofs check
    c130 = data["global_space"]["constitution_130"]
    fmap = c130["full_norm_map"]
    assert fmap["total_mapped_articles"] == 130
    assert fmap["total_mapped_units"] == 314
    assert sum(e["count"] for e in fmap["edges"]) == 314
    assert len(data["global_space"]["iconic_12_cases"]) == 12
    for c in data["global_space"]["iconic_12_cases"]:
        assert c["lean_thm"].startswith("thm_case_")
        assert len(c["axioms"]) >= 1
        assert len(c["steps"]) >= 4
        assert c["steps"][-1].get("final") is True

    # Art. 29(1) tort condition & Art37_2_permit absent
    provs_by_id = {p["id"]: p for p in data["global_space"]["provisions"]}
    assert "Art37_2_permit" not in provs_by_id
    assert "officialTortDamage" in provs_by_id["Art29_1_literal"]["atoms"]
    assert "officialTortDamage" in provs_by_id["Art29_2"]["atoms"]

    # 130-article 314 unique IDs, zero escapes, zero leaked headings, consistent rubric
    c130 = data["global_space"]["constitution_130"]
    units = c130["paragraphs"]
    ids = [u["id"] for u in units]
    assert len(units) == 314
    assert len(ids) == len(set(ids)), "Duplicate unit IDs detected"
    assert sum(c130["kind_counts"].values()) == len(units)
    assert not any(r"\." in u["text"] for u in units)
    assert not any(u["text"].startswith("#") for u in units)

    by_uid = {u["id"]: u for u in units}
    for uid in ["제89조제1호", "제89조제17호", "제111조①제1호", "제111조①제5호", "제54조③제1호"]:
        assert uid in by_uid
    for uid in ["제41조①", "제66조④", "제67조①", "제101조①", "제101조②", "제111조②", "제114조①", "제114조②", "제118조①"]:
        assert by_uid[uid]["kind"] == "constitutive"

    # Precedent corrections
    c_by_no = {d["caseNo"]: d for d in data["censorship"]["decisions"]}
    assert "99헌가8" not in c_by_no
    assert "2000헌가9" in c_by_no
    assert c_by_no["2004헌가18"]["date"] == "2008-10-30"
    assert "비디오물" in c_by_no["2004헌가18"]["subject"]
    assert c_by_no["2006헌바75"]["facts"][0] is False

    # Civil Code full 5-book map & 12 iconic Supreme Court Fitch proofs check
    civil = json.loads(Path("c:/law/docs/civil_data.json").read_text(encoding="utf-8"))
    assert civil["active_articles_count"] == 1116
    assert civil["deleted_articles_count"] == 77
    assert civil["total_units"] == 1915
    assert sum(e["count"] for e in civil["full_norm_map"]["edges"]) == 1915
    assert len(civil["iconic_12_cases"]) == 12
    for c in civil["iconic_12_cases"]:
        assert c["lean_thm"].startswith("thm_civil_")
        assert len(c["axioms"]) >= 1
        assert len(c["steps"]) >= 3
        assert c["steps"][-1].get("final") is True

    # All-Korea 1,722 statutes & 5 additional Core Codes check
    all_laws = json.loads(Path("c:/law/docs/all_laws_data.json").read_text(encoding="utf-8"))
    assert all_laws["total_statutes"] >= 1700
    assert all_laws["total_articles"] >= 80000
    assert len(all_laws["all_49_cases"]) == 49
    for fn, min_arts in [
        ("criminal_data.json", 350),
        ("commercial_data.json", 1000),
        ("civilproc_data.json", 450),
        ("crimproc_data.json", 500),
        ("admin_data.json", 140),
    ]:
        cd = json.loads(Path(f"c:/law/docs/{fn}").read_text(encoding="utf-8"))
        assert cd["active_articles_count"] >= min_arts
        assert sum(e["count"] for e in cd["full_norm_map"]["edges"]) == cd["total_units"]
        assert len(cd["iconic_cases"]) >= 4
        # Every Target Set X must be a real ⟨Agent, Act⟩ pair, NEVER raw chapter titles (`⟨제1장...`)
        for xs in cd["full_norm_map"]["x_sets"]:
            assert "," in xs["label"] and not xs["label"].startswith("⟨제"), f"Chapter-sliced X in {fn}: {xs['label']}"

    # HTML & sim.js sync + zero domain tabs + all 8 law tabs
    html = Path("c:/law/docs/index.html").read_text(encoding="utf-8")
    sim = Path("c:/law/docs/sim.js").read_text(encoding="utf-8")
    assert "window.ConstRevEngine" in html
    assert "root.ConstRevEngine" in sim
    assert "./sim.js?v=20261217v13" in html and 'VER = "20261217v13"' in html
    for tab in ["all", "const", "civil", "criminal", "commercial", "civilproc", "crimproc", "admin"]:
        assert f'data-law-tab="{tab}"' in html
    assert "ab-domain-tabs" not in html and "evalDomain" not in sim

    # AGM duality
    full_set = set(range(meta["provision_count"]))
    for t in data["targets"]:
        kernels = [set(k) for k in t["kernels_idx"]]
        hitting = [set(h) for h in t["min_hitting_idx"]]
        remainders = [set(r) for r in t["remainders_idx"]]
        core = set(t["core_idx"])
        assert len(hitting) == len(remainders)
        for h, r in zip(hitting, remainders):
            assert r == full_set - h
        assert core == set.intersection(*kernels)


def test_differential_equivalence_lean4_oracle_vs_js_simulator() -> None:
    """Execute Lean 4 `ConstRevMath/Oracle.lean` and `docs/sim.js` and assert 42/42 byte-identical values."""
    env = os.environ.copy()
    elan_bin = str(Path.home() / ".elan" / "bin")
    env["PATH"] = elan_bin + os.pathsep + env.get("PATH", "")

    lean_proc = subprocess.run(
        ["lake", "env", "lean", "--run", "ConstRevMath/Oracle.lean"],
        cwd="c:/law/lean",
        env=env,
        capture_output=True,
        text=True,
        encoding="utf-8",
        check=True,
    )
    lean_out = json.loads(lean_proc.stdout.strip().splitlines()[-1])

    js_proc = subprocess.run(
        [
            "node",
            "-e",
            "const fs=require('fs'); const d=JSON.parse(fs.readFileSync('./docs/data.json','utf8')); console.log(JSON.stringify(require('./docs/sim.js').runOracleVectors(d)))",
        ],
        cwd="c:/law",
        capture_output=True,
        text=True,
        encoding="utf-8",
        check=True,
    )
    js_out = json.loads(js_proc.stdout.strip())

    assert len(lean_out) == 42
    assert js_out == lean_out, f"Mismatch:\nLean: {lean_out}\nJS:   {js_out}"
