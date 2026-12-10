from __future__ import annotations

import json
from pathlib import Path

from krlaw_verify.advanced.defeasible import extract_tight_chain, parse_ref_chain
from krlaw_verify.advanced.sentencing import build_sentencing_cases, compute_z3_interpretation_map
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

    sent1 = "대학의 교원으로 재직 중에 해당 대학의 장으로 임용된 사람이 제28조제1호의 임기를 마친 경우에는 제25조"
    refs1 = parse_ref_chain(extract_tight_chain(sent1), "교육공무원법", "제24조", {}, norm_map)
    assert refs1 == [("교육공무원법", "제25조", None)]

    refs2 = parse_ref_chain(extract_tight_chain("제1항"), "화재의 예방 및 안전관리에 관한 법률", "제24조", {}, norm_map)
    assert refs2 == [("화재의 예방 및 안전관리에 관한 법률", "제24조", 1)]

    sent3 = (
        "「지방자치단체를 당사자로 하는 계약에 관한 법률」 제31조 및 제31조의5와 "
        "같은 법 시행령 제2조, 제66조"
    )
    refs3 = parse_ref_chain(extract_tight_chain(sent3), "지방공기업법 시행령", "제57조의8", {}, norm_map)
    assert ("지방자치단체를 당사자로 하는 계약에 관한 법률 시행령", "제66조", None) in refs3
    assert all(r[0] != "지방공기업법 시행령" for r in refs3)


def test_phase4s_z3_interpretation_map_and_unsat_cores() -> None:
    """Verify Z3 produces exact conditional interpretation maps & minimal Unsat Cores for 2015헌가3 and 2026 statutes."""
    cases = {c.case_id: c for c in build_sentencing_cases()}

    # 1. Benchmark 2015헌가3 & current anomalies: S1=UNSAT, S2(LexSpec/Art40)=SAT, S3(Const2015)=UNSAT with non-empty core
    for cid in [
        "BENCH_2015HUNGA3",
        "CURR_CRIM302_YOUTH7_5_INTERCOURSE",
        "CURR_CRIM302_YOUTH7_5_INDECENT",
        "CURR_PARRICIDAL_ASSAULT_INVERSION",
        "CURR_PARRICIDAL_INTIM_INVERSION",
        "CURR_PARRICIDAL_INJURY_MAX_INVERSION",
    ]:
        imap = {row["scenario_id"]: row for row in compute_z3_interpretation_map(cases[cid])}
        assert imap["S1_PURE_SYSTEM"]["verdict"] == "UNSAT"
        assert len(imap["S1_PURE_SYSTEM"]["unsat_core"]) >= 3
        assert imap["S2_LEX_SPEC_OR_ART40"]["verdict"] == "SAT"
        assert imap["S2_LEX_SPEC_OR_ART40"]["unsat_core"] == []
        assert imap["S3_CONST_2015_RESIDUAL"]["verdict"] == "UNSAT"
        assert "I3_CONST_2015_BALANCE" in imap["S3_CONST_2015_RESIDUAL"]["unsat_core"]

    # 2. Clean monotonic controls: SAT across ALL 3 interpretation scenarios (0 unsat cores)
    for cid in ["CLEAN_PARRICIDAL_ARREST_MONOTONIC", "CLEAN_THEFT_CHAIN_MONOTONIC"]:
        imap = compute_z3_interpretation_map(cases[cid])
        assert all(row["verdict"] == "SAT" and row["unsat_core"] == [] for row in imap)


def test_phase4_v2_lean_modules_zero_sorry_and_site_data() -> None:
    """Verify all Phase 4 v2 Lean 4 modules (4S, 4A, 4C) have zero sorry/axiom and docs/data_advanced.json matches v2 schema."""
    adv_dir = Path("c:/law/lean/KrLaw/Generated/Advanced")
    core_dir = Path("c:/law/lean/KrLaw")
    for f in [
        core_dir / "Sentencing.lean",
        core_dir / "Deontic.lean",
        core_dir / "Defeasible.lean",
        adv_dir / "Phase4dSentencing.lean",
        adv_dir / "Phase4aDeontic.lean",
        adv_dir / "Phase4cDefeasible.lean",
    ]:
        assert f.exists(), f"Missing {f}"
        assert not check_no_cheats(f), f"Cheat detected in {f}"

    adv_json = Path("c:/law/docs/data_advanced.json")
    assert adv_json.exists()
    data = json.loads(adv_json.read_text(encoding="utf-8"))
    assert data["meta"]["version"] == "v2"
    assert len(data["track4s"]) == 8
    assert len(data["track4a"]) == 5
    assert len(data["track4c"]) == 3
    assert data["meta"]["total_theorems"] == 24  # 16 (4S) + 5 (4A) + 3 (4C)
    assert data["meta"]["summary_4c"]["override_paragraph_sccs"] == 0
    assert data["meta"]["summary_4c"]["junyong_paragraph_sccs"] == 0
    for it in data["track4s"] + data["track4a"] + data["track4c"]:
        assert it.get("lean_code")
    for it in data["track4s"]:
        assert len(it.get("interpretation_map", [])) == 3
