from __future__ import annotations

from pathlib import Path

from krlaw_verify.analyzer.phase3b_prose import (
    ProseBranchSpec,
    ProseCheckSpec,
    ProseRuleSpec,
    ProseVarSpec,
    verify_prose_rule_with_z3,
)
from krlaw_verify.lean_bridge.phase3b_loop import (
    generate_phase3b_lean_module,
    run_agent_compile_loop,
)


def test_phase3b_prose_z3_and_agent_repair_loop() -> None:
    """Verify prose Z3 gap/overlap/cliff detection AND the agentic auto-repair `lake build` loop."""
    buggy_spec = ProseRuleSpec(
        rule_id="SYNTH_PROSE_BUG",
        statute_title="합성문장세법",
        article_ref="제1조 (단서 모순 시험)",
        line_no=10,
        scale=1,
        korean_excerpt="100만원 미만 10원, 100만원 초과 20원 (100만원 사각지대 + 단서 모순)",
        variables=[
            ProseVarSpec(name="x", var_type="Int", min_val=0),
            ProseVarSpec(name="exempt", var_type="Bool"),
        ],
        branches=[
            ProseBranchSpec(name="b1", condition_expr="not exempt and x < 100", result_expr="10"),
            ProseBranchSpec(name="b2", condition_expr="not exempt and x > 100", result_expr="20"),
            ProseBranchSpec(name="b3", condition_expr="exempt", result_expr="0"),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="x=100 사각지대 검출"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="상호배타성"),
        ],
    )

    results = verify_prose_rule_with_z3(buggy_spec)
    exh = next(r for r in results if r.check_id == "EXH")
    dis = next(r for r in results if r.check_id == "DIS")
    assert exh.status == "counterexample_found"
    assert exh.witness["x"] == 100
    assert exh.witness["exempt"] is False
    assert dis.status == "verified_clean"

    lean_root = Path("c:/law/lean")
    mod_file = generate_phase3b_lean_module(
        [buggy_spec], results, lean_root, module_name="SyntheticPhase3bTest"
    )
    good_code = mod_file.read_text(encoding="utf-8")

    # Inject an intentional `sorry` cheat on attempt 1 -> repair_callback must fix it on attempt 2!
    mod_file.write_text(good_code + "\ntheorem bad_cheat : True := by sorry\n", encoding="utf-8")

    repair_calls: list[tuple[int, str]] = []

    def mock_agent_repair(src: str, err: str, attempt: int) -> str:
        repair_calls.append((attempt, err))
        return good_code

    try:
        ok, attempts, out = run_agent_compile_loop(
            mod_file,
            lean_root,
            "KrLaw.Generated.SyntheticPhase3bTest",
            repair_callback=mock_agent_repair,
            max_retries=3,
        )
        assert ok, f"Agent loop failed:\n{out}"
        assert attempts == 2
        assert len(repair_calls) == 1
        assert "CHEAT GUARD" in repair_calls[0][1]
    finally:
        if mod_file.exists():
            mod_file.unlink()


def test_phase3b_multi_bool_lean_proof() -> None:
    """Ensure multi-Bool ProseRuleSpec uses `cases v1 <;> cases v2 <;> ...` so all subgoals close."""
    spec = ProseRuleSpec(
        rule_id="SYNTH_MULTI_BOOL",
        statute_title="합성노동법",
        article_ref="제11조 (2개 Bool 단서 분기)",
        line_no=1,
        scale=1,
        korean_excerpt="친족·가사 제외 + 5명 기준",
        variables=[
            ProseVarSpec(name="n", var_type="Int", min_val=0, max_val=100),
            ProseVarSpec(name="is_family", var_type="Bool"),
            ProseVarSpec(name="is_domestic", var_type="Bool"),
        ],
        branches=[
            ProseBranchSpec(name="excluded", condition_expr="is_family or is_domestic", result_expr="0"),
            ProseBranchSpec(name="small", condition_expr="not is_family and not is_domestic and n < 5", result_expr="1"),
            ProseBranchSpec(name="full", condition_expr="not is_family and not is_domestic and n >= 5", result_expr="2"),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="전 공간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="상호배타성"),
        ],
    )
    results = verify_prose_rule_with_z3(spec)
    assert all(r.status == "verified_clean" for r in results)

    lean_root = Path("c:/law/lean")
    mod_file = generate_phase3b_lean_module(
        [spec], results, lean_root, module_name="SyntheticMultiBoolTest"
    )
    try:
        ok, attempts, out = run_agent_compile_loop(
            mod_file,
            lean_root,
            "KrLaw.Generated.SyntheticMultiBoolTest",
            max_retries=1,
        )
        assert ok, f"Multi-Bool lake build failed:\n{out}"
        assert attempts == 1
    finally:
        if mod_file.exists():
            mod_file.unlink()
