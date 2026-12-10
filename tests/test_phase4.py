from __future__ import annotations

import json
from pathlib import Path

from krlaw_verify.advanced.defeasible import extract_tight_chain, parse_ref_chain
from krlaw_verify.lean_bridge.phase1_codegen import check_no_cheats


def test_phase4c_v2_parser_eliminates_v1_false_positives() -> None:
    """Verify the grammatical tight-chain parser kills v1's exact regex false positives."""
    norm_map = {
        "교육공무원법": "교육공무원법",
        "지방공기업법시행령": "지방공기업법 시행령",
        "지방자치단체를당사자로하는계약에관한법률": "지방자치단체를 당사자로 하는 계약에 관한 법률",
        "지방자치단체를당사자로하는계약에관한법률시행령": "지방자치단체를 당사자로 하는 계약에 관한 법률 시행령",
        "화재의예방및안전관리에관한법률": "화재의 예방 및 안전관리에 관한 법률",
    }

    # 1. 교육공무원법 제24조: '제28조제1호의 임기를 마친 경우에는 제25조에도 불구하고' -> MUST target ONLY 제25조 (NOT 제28조!)
    sent1 = "대학의 교원으로 재직 중에 해당 대학의 장으로 임용된 사람이 제28조제1호의 임기를 마친 경우에는 제25조"
    chain1 = extract_tight_chain(sent1)
    refs1 = parse_ref_chain(chain1, "교육공무원법", "제24조", {}, norm_map)
    assert refs1 == [("교육공무원법", "제25조", None)], f"Unexpected refs1: {refs1}"

    # 2. 화재예방법 제24조: '제1항에도 불구하고 제25조제1항에 따른...' -> target before '에도 불구하고' is ONLY 제24조 제1항 (self)
    chain2 = extract_tight_chain("제1항")
    refs2 = parse_ref_chain(chain2, "화재의 예방 및 안전관리에 관한 법률", "제24조", {}, norm_map)
    assert refs2 == [("화재의 예방 및 안전관리에 관한 법률", "제24조", 1)], f"Unexpected refs2: {refs2}"

    # 3. 지방공기업법 시행령 제57조의8: '「지방계약법」 제31조와 같은 법 시행령 제66조' -> MUST resolve 제66조 to 지방계약법 시행령 (NOT 지방공기업법 시행령!)
    sent3 = (
        "「지방자치단체를 당사자로 하는 계약에 관한 법률」 제31조 및 제31조의5와 "
        "같은 법 시행령 제2조, 제66조"
    )
    chain3 = extract_tight_chain(sent3)
    refs3 = parse_ref_chain(chain3, "지방공기업법 시행령", "제57조의8", {}, norm_map)
    assert ("지방자치단체를 당사자로 하는 계약에 관한 법률 시행령", "제66조", None) in refs3
    assert all(r[0] != "지방공기업법 시행령" for r in refs3), f"Misattributed external ref: {refs3}"


def test_phase4_v2_lean_modules_zero_sorry_and_site_data() -> None:
    """Verify Phase 4 v2 Lean 4 modules have zero sorry/axiom and docs/data_advanced.json matches v2 schema."""
    adv_dir = Path("c:/law/lean/KrLaw/Generated/Advanced")
    core_dir = Path("c:/law/lean/KrLaw")
    for f in [
        core_dir / "Deontic.lean",
        core_dir / "Defeasible.lean",
        adv_dir / "Phase4aDeontic.lean",
        adv_dir / "Phase4cDefeasible.lean",
    ]:
        assert f.exists(), f"Missing {f}"
        assert not check_no_cheats(f), f"Cheat detected in {f}"

    adv_json = Path("c:/law/docs/data_advanced.json")
    assert adv_json.exists()
    data = json.loads(adv_json.read_text(encoding="utf-8"))
    assert data["meta"]["version"] == "v2"
    items = data["track4a"] + data["track4c"]
    assert data["meta"]["total_theorems"] == len(items) == 8
    assert data["meta"]["summary_4c"]["override_paragraph_sccs"] == 0
    assert data["meta"]["summary_4c"]["junyong_paragraph_sccs"] == 0
    assert all(it.get("lean_code") for it in items)
