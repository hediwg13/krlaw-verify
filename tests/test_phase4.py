from __future__ import annotations

import json
from pathlib import Path

from krlaw_verify.lean_bridge.phase1_codegen import check_no_cheats


def test_phase4_advanced_lean_modules_zero_sorry_and_site_data() -> None:
    """Verify all 3 Phase 4 Advanced Lean 4 modules have zero sorry/axiom and docs/data_advanced.json is complete."""
    adv_dir = Path("c:/law/lean/KrLaw/Generated/Advanced")
    core_dir = Path("c:/law/lean/KrLaw")
    for f in [
        core_dir / "Deontic.lean",
        core_dir / "StateMachine.lean",
        core_dir / "Defeasible.lean",
        adv_dir / "Phase4aDeontic.lean",
        adv_dir / "Phase4bStateMachine.lean",
        adv_dir / "Phase4cDefeasible.lean",
    ]:
        assert f.exists(), f"Missing {f}"
        assert not check_no_cheats(f), f"Cheat detected in {f}"

    adv_json = Path("c:/law/docs/data_advanced.json")
    assert adv_json.exists()
    data = json.loads(adv_json.read_text(encoding="utf-8"))
    items = data["track4a"] + data["track4b"] + data["track4c"]
    assert data["meta"]["total_theorems"] == len(items) == 33
    assert all(it.get("lean_code") for it in items)
