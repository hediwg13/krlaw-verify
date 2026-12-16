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


def test_all_lean_files_zero_cheats_and_agm_duality_invariants() -> None:
    pkg_dir = Path("c:/law/lean/ConstRevMath")
    for fname in ["AGM.lean", "Constitution.lean", "Certificates.lean", "Oracle.lean"]:
        f = pkg_dir / fname
        assert f.exists(), f"Missing {f}"
        assert not check_no_cheats(f), f"Forbidden cheat token in {f}"

    data = json.loads(Path("c:/law/docs/data.json").read_text(encoding="utf-8"))
    meta = data["meta"]
    assert meta["sorry_count"] == 0
    assert meta["axiom_count"] == 0
    assert meta["provision_count"] == 38
    assert meta["target_count"] == 4
    assert meta["total_kernels"] == 30
    assert meta["total_remainders"] == 45
    assert meta["total_min_hitting_sets"] == 45

    full_set = set(range(meta["provision_count"]))
    for t in data["targets"]:
        kernels = [set(k) for k in t["kernels_idx"]]
        hitting = [set(h) for h in t["min_hitting_idx"]]
        remainders = [set(r) for r in t["remainders_idx"]]
        core = set(t["core_idx"])

        # Duality ④: Minimal Hitting Sets == Complements of Remainders
        assert len(hitting) == len(remainders)
        for h, r in zip(hitting, remainders):
            assert r == full_set - h

        # Correspondence ③: Core == Intersection of all Kernels == Singleton Minimal Hitting Sets
        assert core == set.intersection(*kernels)
        assert core == {next(iter(h)) for h in hitting if len(h) == 1}

    # Caveat ①: Art. 29(1) is Core in T2, Art. 29(2) is NOT in any kernel of T2
    p_by_id = {p["id"]: p["idx"] for p in data["provisions"]}
    t2 = next(t for t in data["targets"] if t["id"] == "T2")
    assert p_by_id["Art29_1"] in t2["core_idx"]
    assert all(p_by_id["Art29_2"] not in k for k in t2["kernels_idx"])


def test_differential_equivalence_lean4_oracle_vs_js_simulator() -> None:
    """Execute Lean 4 `ConstRevMath/Oracle.lean` and `docs/sim.js` and assert 22/22 byte-identical values."""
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

    assert len(lean_out) == 22
    assert js_out == lean_out, f"Mismatch:\nLean: {lean_out}\nJS:   {js_out}"
