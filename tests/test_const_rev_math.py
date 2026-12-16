from __future__ import annotations

import json
import os
import subprocess
from pathlib import Path

from const_rev_math.lean_runner import check_no_cheats


def test_cheat_guard_catches_sorry_and_axiom(tmp_path: Path) -> None:
    bad_sorry = tmp_path / "BadSorry.lean"
    bad_sorry.write_text("theorem t : True := by sorry\n", encoding="utf-8")
    assert check_no_cheats(bad_sorry) == ["sorry"]

    bad_axiom = tmp_path / "BadAxiom.lean"
    bad_axiom.write_text("axiom fake : False\n", encoding="utf-8")
    assert check_no_cheats(bad_axiom) == ["axiom"]

    good = tmp_path / "Good.lean"
    good.write_text("-- sorry / axiom inside comments are ignored\ntheorem t : True := trivial\n", encoding="utf-8")
    assert check_no_cheats(good) == []


def test_all_lean_modules_have_zero_cheats_and_valid_json() -> None:
    lean_pkg = Path("c:/law/lean/ConstRevMath")
    files = sorted(lean_pkg.glob("*.lean"))
    assert len(files) == 9  # Base, M0..M5, Lattice, Oracle
    for f in files:
        assert not check_no_cheats(f), f"Forbidden cheat token in {f}"

    data_path = Path("c:/law/docs/data.json")
    assert data_path.exists()
    data = json.loads(data_path.read_text(encoding="utf-8"))
    meta = data["meta"]
    assert meta["sorry_count"] == 0
    assert meta["axiom_count"] == 0
    assert meta["module_count"] == 8
    assert meta["main_theorems"] >= 28
    assert meta["oracle_vectors"] == 27
    assert len(data["modules"]) == 8
    for mod in data["modules"]:
        assert mod["lean_code"].strip()
        if mod["id"] != "Base":
            assert mod["main_theorem_count"] >= 2


def test_differential_equivalence_lean4_oracle_vs_js_simulator() -> None:
    """Run Lean 4 `ConstRevMath/Oracle.lean` and `docs/sim.js` and assert 27/27 byte-identical values."""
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
        ["node", "-e", "console.log(JSON.stringify(require('./docs/sim.js').runOracleVectors()))"],
        cwd="c:/law",
        capture_output=True,
        text=True,
        encoding="utf-8",
        check=True,
    )
    js_out = json.loads(js_proc.stdout.strip())

    assert len(lean_out) == 27
    assert js_out == lean_out, f"Mismatch:\nLean: {lean_out}\nJS:   {js_out}"
