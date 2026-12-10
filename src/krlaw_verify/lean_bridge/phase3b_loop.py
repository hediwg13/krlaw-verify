from __future__ import annotations

import ast
from datetime import datetime
from pathlib import Path
from typing import Callable, Optional

from krlaw_verify.analyzer.phase3b_prose import (
    ProseCheckResult,
    ProseRuleSpec,
    verify_prose_rule_with_z3,
)
from krlaw_verify.lean_bridge.phase1_codegen import (
    _lean_escape,
    _lean_ident,
    check_no_cheats,
    run_lake_build,
)


def _ast_to_lean(node: ast.AST, bool_vars: set[str]) -> str:
    """Compile restricted arithmetic/boolean AST expression directly into Lean 4 syntax."""
    if isinstance(node, ast.Expression):
        return _ast_to_lean(node.body, bool_vars)
    if isinstance(node, ast.Constant):
        if isinstance(node.value, bool):
            return "true" if node.value else "false"
        if isinstance(node.value, int):
            return f"({node.value} : Int)"
        raise ValueError(f"Unsupported constant: {node.value!r}")
    if isinstance(node, ast.Name):
        if node.id in bool_vars:
            return f"({node.id} = true)"
        return node.id
    if isinstance(node, ast.UnaryOp):
        if isinstance(node.op, ast.USub):
            return f"(-{_ast_to_lean(node.operand, bool_vars)})"
        if isinstance(node.op, ast.Not):
            if isinstance(node.operand, ast.Name) and node.operand.id in bool_vars:
                return f"({node.operand.id} = false)"
            return f"(¬ {_ast_to_lean(node.operand, bool_vars)})"
        raise ValueError(f"Unsupported unary op: {node.op}")
    if isinstance(node, ast.BinOp):
        l = _ast_to_lean(node.left, bool_vars)
        r = _ast_to_lean(node.right, bool_vars)
        op_map = {ast.Add: "+", ast.Sub: "-", ast.Mult: "*"}
        op_sym = op_map.get(type(node.op))
        if not op_sym:
            raise ValueError(f"Unsupported binop: {node.op}")
        return f"({l} {op_sym} {r})"
    if isinstance(node, ast.BoolOp):
        parts = [_ast_to_lean(v, bool_vars) for v in node.values]
        sep = " ∧ " if isinstance(node.op, ast.And) else " ∨ "
        return "(" + sep.join(parts) + ")"
    if isinstance(node, ast.Compare):
        left = _ast_to_lean(node.left, bool_vars)
        clauses = []
        op_map = {
            ast.Lt: "<",
            ast.LtE: "≤",
            ast.Gt: ">",
            ast.GtE: "≥",
            ast.Eq: "=",
            ast.NotEq: "≠",
        }
        for op, comp in zip(node.ops, node.comparators):
            right = _ast_to_lean(comp, bool_vars)
            clauses.append(f"({left} {op_map[type(op)]} {right})")
            left = right
        return "(" + " ∧ ".join(clauses) + ")" if len(clauses) > 1 else clauses[0]
    if isinstance(node, ast.Call) and isinstance(node.func, ast.Name):
        fname = node.func.id
        args = [_ast_to_lean(a, bool_vars) for a in node.args]
        if fname == "max" and len(args) == 2:
            return f"(max {args[0]} {args[1]})"
        if fname == "min" and len(args) == 2:
            return f"(min {args[0]} {args[1]})"
        raise ValueError(f"Unsupported call: {fname}")
    raise ValueError(f"Unsupported AST node: {type(node).__name__}")


def expr_to_lean(expr: str, bool_vars: set[str]) -> str:
    return _ast_to_lean(ast.parse(expr, mode="eval"), bool_vars)


def generate_phase3b_lean_module(
    specs: list[ProseRuleSpec],
    results: list[ProseCheckResult],
    lean_root: Path,
    module_name: str = "Phase3bProseTax",
) -> Path:
    """Emit a self-contained Lean 4 module with 1:1 Korean comments + `omega` proofs for all prose rules."""
    spec_map = {s.rule_id: s for s in specs}
    lines: list[str] = [
        "import KrLaw.Core",
        "import KrLaw.Logic",
        "",
        "set_option linter.unusedVariables false",
        "",
        "namespace KrLaw.Generated.Phase3b",
        "",
        "/-! Auto-generated Phase 3B prose clause proofs (LLM Spec -> Z3 Explorer -> Lean 4 `omega` Verifier). -/",
        "",
    ]

    # 1. Emit rule branch predicates & result functions with 1:1 Korean excerpt comments
    for spec in specs:
        rid = _lean_ident(spec.rule_id)
        bool_vars = {v.name for v in spec.variables if v.var_type == "Bool"}
        params = " ".join(f"({v.name} : {v.var_type})" for v in spec.variables)

        lines.append(
            f"/- [{spec.rule_id}] {_lean_escape(spec.statute_title)} {_lean_escape(spec.article_ref)} (L{spec.line_no})"
        )
        lines.append(f"   원문 요약: {_lean_escape(spec.korean_excerpt)} -/")

        for b in spec.branches:
            bid = _lean_ident(b.name)
            c_lean = expr_to_lean(b.condition_expr, bool_vars)
            r_lean = expr_to_lean(b.result_expr, bool_vars)
            lines.append(f"/-- {_lean_escape(b.korean_clause)} -/")
            lines.append(f"def cond_{rid}_{bid} {params} : Prop := {c_lean}")
            lines.append(f"def val_{rid}_{bid} {params} : Int := {r_lean}")
        lines.append("")

    # 2. Emit Lean 4 theorems for every Z3 check result
    for res in results:
        spec = spec_map[res.rule_id]
        rid = _lean_ident(spec.rule_id)
        cid = _lean_ident(res.check_id)
        thm_name = f"thm_{rid}_{cid}"
        res.lean_theorem_name = f"KrLaw.Generated.Phase3b.{thm_name}"

        chk = next(c for c in spec.checks if c.check_id == res.check_id)
        var_names = [v.name for v in spec.variables]
        var_args = " ".join(var_names)
        binders = " ".join(f"({v.name} : {v.var_type})" for v in spec.variables)

        dom_hyps = []
        for v in spec.variables:
            if v.var_type == "Int":
                if v.min_val is not None:
                    dom_hyps.append(f"(h_{v.name}_lo : ({v.min_val} : Int) ≤ {v.name})")
                if v.max_val is not None:
                    dom_hyps.append(f"(h_{v.name}_hi : {v.name} ≤ ({v.max_val} : Int))")
        hyp_str = (" " + " ".join(dom_hyps)) if dom_hyps else ""

        bool_splits = [f"cases {v.name}" for v in spec.variables if v.var_type == "Bool"]
        bool_tactic = (" <;> ".join(bool_splits) + " <;> ") if bool_splits else ""

        lines.append(
            f"/-- [{res.rule_id}/{res.check_id}] {res.status}: {_lean_escape(res.description)} -/"
        )

        if chk.kind == "exhaustiveness" and res.status == "verified_clean":
            disj = " ∨ ".join(f"cond_{rid}_{_lean_ident(b.name)} {var_args}" for b in spec.branches)
            unfolds = ", ".join(f"cond_{rid}_{_lean_ident(b.name)}" for b in spec.branches)
            lines.append(f"theorem {thm_name} {binders}{hyp_str} : {disj} := by")
            lines.append(f"  {bool_tactic}simp [{unfolds}] <;> omega")

        elif chk.kind == "exhaustiveness" and res.status == "counterexample_found":
            disj = " ∨ ".join(f"cond_{rid}_{_lean_ident(b.name)} {var_args}" for b in spec.branches)
            unfolds = ", ".join(f"cond_{rid}_{_lean_ident(b.name)}" for b in spec.branches)
            ex_prefix = " ".join(f"∃ {v.name} : {v.var_type}," for v in spec.variables)
            dom_conj = []
            for v in spec.variables:
                if v.var_type == "Int":
                    if v.min_val is not None:
                        dom_conj.append(f"({v.min_val} : Int) ≤ {v.name}")
                    if v.max_val is not None:
                        dom_conj.append(f"{v.name} ≤ ({v.max_val} : Int)")
            dom_str = (" ∧ ".join(dom_conj) + " ∧ ") if dom_conj else ""
            wits = []
            for v in spec.variables:
                wv = res.witness[v.name]
                wits.append(("true" if wv else "false") if v.var_type == "Bool" else f"({wv} : Int)")
            lines.append(f"theorem {thm_name} : {ex_prefix} {dom_str}¬({disj}) := by")
            lines.append(f"  refine ⟨{', '.join(wits)}, ?_⟩")
            lines.append(f"  simp [{unfolds}] <;> omega")

        elif chk.kind == "disjointness" and res.status == "verified_clean":
            pairs = [(i, j) for i in range(len(spec.branches)) for j in range(i + 1, len(spec.branches))]
            conj = " ∧ ".join(
                f"¬(cond_{rid}_{_lean_ident(spec.branches[i].name)} {var_args} ∧ "
                f"cond_{rid}_{_lean_ident(spec.branches[j].name)} {var_args})"
                for i, j in pairs
            )
            unfolds = ", ".join(f"cond_{rid}_{_lean_ident(b.name)}" for b in spec.branches)
            lines.append(f"theorem {thm_name} {binders}{hyp_str} : {conj} := by")
            lines.append(f"  {bool_tactic}simp [{unfolds}] <;> omega")

        elif chk.kind == "disjointness" and res.status == "counterexample_found":
            ex_prefix = " ".join(f"∃ {v.name} : {v.var_type}," for v in spec.variables)
            pairs = [(i, j) for i in range(len(spec.branches)) for j in range(i + 1, len(spec.branches))]
            disj_ovl = " ∨ ".join(
                f"(cond_{rid}_{_lean_ident(spec.branches[i].name)} {var_args} ∧ "
                f"cond_{rid}_{_lean_ident(spec.branches[j].name)} {var_args})"
                for i, j in pairs
            )
            unfolds = ", ".join(f"cond_{rid}_{_lean_ident(b.name)}" for b in spec.branches)
            wits = []
            for v in spec.variables:
                wv = res.witness[v.name]
                wits.append(("true" if wv else "false") if v.var_type == "Bool" else f"({wv} : Int)")
            lines.append(f"theorem {thm_name} : {ex_prefix} ({disj_ovl}) := by")
            lines.append(f"  refine ⟨{', '.join(wits)}, ?_⟩")
            lines.append(f"  simp [{unfolds}] <;> omega")

        elif chk.kind in ("boundary_continuity", "cliff_reversal"):
            assert chk.var_name is not None and chk.boundary is not None
            assert chk.branch_left is not None and chk.branch_right is not None
            bl = _lean_ident(spec.branches[chk.branch_left].name)
            br = _lean_ident(spec.branches[chk.branch_right].name)

            x_l = chk.boundary if chk.kind == "boundary_continuity" else chk.boundary - chk.step
            x_r = chk.boundary

            def _args_for(x_val: int) -> str:
                out = []
                for v in spec.variables:
                    if v.name == chk.var_name:
                        out.append(f"({x_val} : Int)")
                    elif v.name in chk.fixed_vars:
                        fv = chk.fixed_vars[v.name]
                        out.append(("true" if fv else "false") if v.var_type == "Bool" else f"({fv} : Int)")
                    else:
                        wv = res.witness.get(v.name, v.min_val or 0)
                        out.append(("true" if wv else "false") if v.var_type == "Bool" else f"({wv} : Int)")
                return " ".join(out)

            lhs = f"val_{rid}_{bl} {_args_for(x_l)}"
            rhs = f"val_{rid}_{br} {_args_for(x_r)}"

            if chk.kind == "boundary_continuity":
                op = "=" if res.status == "verified_clean" else "≠"
                lines.append(f"theorem {thm_name} : {lhs} {op} {rhs} := by")
                lines.append(f"  unfold val_{rid}_{bl} val_{rid}_{br}; decide")
            else:
                thresh = chk.step * spec.scale
                if res.status == "counterexample_found":
                    lines.append(
                        f"theorem {thm_name} : ({lhs} - {rhs} > ({thresh} : Int)) ∨ ({rhs} - {lhs} > ({thresh} : Int)) := by"
                    )
                    lines.append(f"  unfold val_{rid}_{bl} val_{rid}_{br}; omega")
                else:
                    lines.append(
                        f"theorem {thm_name} : ({lhs} - {rhs} ≤ ({thresh} : Int)) ∧ ({rhs} - {lhs} ≤ ({thresh} : Int)) := by"
                    )
                    lines.append(f"  unfold val_{rid}_{bl} val_{rid}_{br}; omega")

        lines.append("")

    lines.append("end KrLaw.Generated.Phase3b")
    out_dir = lean_root / "KrLaw" / "Generated"
    out_dir.mkdir(parents=True, exist_ok=True)
    out_file = out_dir / f"{module_name}.lean"
    out_file.write_text("\n".join(lines) + "\n", encoding="utf-8")
    return out_file


def run_agent_compile_loop(
    lean_file: Path,
    lean_root: Path,
    target_module: str,
    repair_callback: Optional[Callable[[str, str, int], str]] = None,
    max_retries: int = 5,
) -> tuple[bool, int, str]:
    """Automated `lake build` + Cheat Guard + LLM/Agent repair feedback loop.

    Returns:
        (passed, attempts_used, last_build_output)
    """
    last_out = ""
    for attempt in range(1, max_retries + 1):
        violations = check_no_cheats(lean_file)
        if violations:
            err = "CHEAT GUARD VIOLATION: " + "; ".join(violations)
            last_out = err
            if repair_callback is None or attempt == max_retries:
                return False, attempt, err
            patched = repair_callback(lean_file.read_text(encoding="utf-8"), err, attempt)
            lean_file.write_text(patched, encoding="utf-8")
            continue

        ok, out = run_lake_build(lean_root, target_module)
        last_out = out
        if ok:
            return True, attempt, out

        if repair_callback is None or attempt == max_retries:
            return False, attempt, out

        patched = repair_callback(lean_file.read_text(encoding="utf-8"), out, attempt)
        lean_file.write_text(patched, encoding="utf-8")

    return False, max_retries, last_out


def write_phase3b_report(
    specs: list[ProseRuleSpec],
    results: list[ProseCheckResult],
    candidate_count: int,
    output_path: Path,
    lean_module_path: str = "",
    lean_build_ok: bool = False,
    attempts: int = 1,
) -> Path:
    output_path.parent.mkdir(parents=True, exist_ok=True)
    cliffs = [r for r in results if r.status == "counterexample_found"]
    cleans = [r for r in results if r.status == "verified_clean"]
    verified_lean = sum(1 for r in results if r.lean_verified)

    lines: list[str] = [
        "# Phase 3B 문장형 조건·예외 단서 조문 검증 리포트 (LLM → Z3 → Lean 4 에이전트 루프)",
        "",
        f"- 생성 시각: `{datetime.now().strftime('%Y-%m-%d %H:%M:%S')}`",
        f"- 72개 세법에서 추출된 문장형 정량·단서 후보 조문 수: **{candidate_count}건** (`data/candidates/phase3b_bundles.json`)",
        f"- 형식화·검증된 대표 문장형 세법 조문 수: **{len(specs)}개 조문** ({len(results)}개 논리 성질)",
        f"- Z3 반례/절벽 포착: **{len(cliffs)}건** / 무결성 확인: **{len(cleans)}건**",
        f"- Lean 4 `lake build` 자동 루프 검증 완료 (zero-`sorry`, {attempts}회 시도): **{verified_lean} / {len(results)}건** ({'PASS' if lean_build_ok else 'FAILED'})",
    ]
    if lean_module_path:
        lines.append(f"- Lean 4 증명 모듈: `{lean_module_path}`")

    lines.extend(
        [
            "",
            "## ⚠️ Z3 반례·절벽 포착 결과",
            "",
            "| 조문 | 검사 항목 | 반례 / 상세 | Lean 4 증명 |",
            "| :--- | :--- | :--- | :--- |",
        ]
    )
    for r in cliffs:
        badge = f"✅ `{r.lean_theorem_name.split('.')[-1]}`" if r.lean_verified else "—"
        lines.append(f"| {r.statute_title} {r.article_ref} | {r.description} | {r.detail} | {badge} |")

    lines.extend(
        [
            "",
            "## ✅ 무결성(완전성·배타성·연속성) 검증 완료 목록",
            "",
            "| 조문 | 검사 항목 | 결과 상세 | Lean 4 증명 |",
            "| :--- | :--- | :--- | :--- |",
        ]
    )
    for r in cleans:
        badge = f"✅ `{r.lean_theorem_name.split('.')[-1]}`" if r.lean_verified else "—"
        lines.append(f"| {r.statute_title} {r.article_ref} | {r.description} | {r.detail} | {badge} |")

    output_path.write_text("\n".join(lines) + "\n", encoding="utf-8")
    return output_path
