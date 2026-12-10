from __future__ import annotations

import math
from pathlib import Path
from typing import Optional

from krlaw_verify.lean_bridge.phase1_codegen import _lean_escape, _lean_ident
from krlaw_verify.models import (
    BracketCondSpec,
    BracketTable,
    LogicFinding,
    LogicFindingKind,
)


def _cond_to_lean(c: BracketCondSpec) -> str:
    lo = f"some ({c.lower} : Int)" if c.lower is not None else "none"
    hi = f"some ({c.upper} : Int)" if c.upper is not None else "none"
    li = "true" if c.lower_inc else "false"
    ui = "true" if c.upper_inc else "false"
    return f"{{ lower := {lo}, lowerInc := {li}, upper := {hi}, upperInc := {ui} }}"


def generate_phase3_lean_module(
    tables: list[BracketTable],
    findings: list[LogicFinding],
    table_domains: dict[str, tuple[int, Optional[int]]],
    lean_root: Path,
    module_name: str = "Phase3NationalTax",
) -> tuple[Path, list[LogicFinding]]:
    """Generate Lean 4 `omega` proofs independently certifying every Z3 finding & invariant."""
    table_map = {t.table_id: t for t in tables}

    lines: list[str] = [
        "import KrLaw.Core",
        "import KrLaw.Logic",
        "",
        "namespace KrLaw.Generated.Phase3",
        "",
        "/-! Auto-generated Phase 3 quantitative bracket & formula proofs (Z3 explorer -> Lean 4 `omega` verifier). -/",
        "",
    ]

    # Emit BracketCond lists per table once
    for tb in tables:
        tid = _lean_ident(tb.table_id)
        conds_str = ", ".join(_cond_to_lean(r.cond) for r in tb.rows)
        lines.append(
            f"/-- [{tb.table_id}] {_lean_escape(tb.statute_title)} {_lean_escape(tb.article_heading)} (L{tb.line_no}) -/"
        )
        lines.append(f"def conds_{tid} : List BracketCond := [{conds_str}]")
        lines.append("")

    proved: list[LogicFinding] = []

    for f in findings:
        tb = table_map.get(f.table_id)
        if tb is None:
            continue
        tid = _lean_ident(tb.table_id)
        fid = _lean_ident(f.finding_id)
        f.lean_theorem_name = f"KrLaw.Generated.Phase3.thm_{fid}"
        dmin, dmax = table_domains[tb.table_id]

        lines.append(
            f"/-- [{f.finding_id}] {f.kind.value}: {_lean_escape(f.statute_title)} {_lean_escape(f.article_heading)} | {_lean_escape(f.detail)} -/"
        )

        if f.kind == LogicFindingKind.EXHAUSTIVE_VERIFIED:
            if dmax is None:
                lines.append(
                    f"theorem thm_{fid} : isExhaustiveFrom conds_{tid} ({dmin} : Int) := by"
                )
                lines.append(
                    f"  intro x hx; simp [matchesAny, conds_{tid}, BracketCond.matches] <;> omega"
                )
            else:
                lines.append(
                    f"theorem thm_{fid} : isExhaustiveOn conds_{tid} ({dmin} : Int) ({dmax} : Int) := by"
                )
                lines.append(
                    f"  intro x hlo hhi; simp [matchesAny, conds_{tid}, BracketCond.matches] <;> omega"
                )
            proved.append(f)

        elif f.kind == LogicFindingKind.BRACKET_GAP and f.witness_x is not None:
            w = f.witness_x
            if dmax is None:
                lines.append(
                    f"theorem thm_{fid} : hasGapFrom conds_{tid} ({dmin} : Int) := by"
                )
                lines.append(
                    f"  refine ⟨({w} : Int), by omega, ?_⟩"
                )
                lines.append(
                    f"  simp [matchesAny, conds_{tid}, BracketCond.matches]"
                )
            else:
                lines.append(
                    f"theorem thm_{fid} : hasGapOn conds_{tid} ({dmin} : Int) ({dmax} : Int) := by"
                )
                lines.append(
                    f"  refine ⟨({w} : Int), by omega, by omega, ?_⟩"
                )
                lines.append(
                    f"  simp [matchesAny, conds_{tid}, BracketCond.matches]"
                )
            proved.append(f)

        elif f.kind == LogicFindingKind.DISJOINT_VERIFIED:
            pairs = [(i, j) for i in range(len(tb.rows)) for j in range(i + 1, len(tb.rows))]
            if pairs:
                conj = " ∧ ".join(
                    f"areDisjoint ({_cond_to_lean(tb.rows[i].cond)}) ({_cond_to_lean(tb.rows[j].cond)})"
                    for i, j in pairs
                )
                lines.append(f"theorem thm_{fid} : {conj} := by")
                if len(pairs) == 1:
                    lines.append("  intro x; simp [BracketCond.matches] <;> omega")
                else:
                    proof_items = ["(fun x => by simp [BracketCond.matches] <;> omega)" for _ in pairs]
                    lines.append("  exact ⟨" + ", ".join(proof_items) + "⟩")
                proved.append(f)

        elif (
            f.kind == LogicFindingKind.BRACKET_OVERLAP
            and f.witness_x is not None
            and f.row_i is not None
            and f.row_j is not None
        ):
            c1 = _cond_to_lean(tb.rows[f.row_i].cond)
            c2 = _cond_to_lean(tb.rows[f.row_j].cond)
            lines.append(f"theorem thm_{fid} : hasOverlap ({c1}) ({c2}) := by")
            lines.append(f"  refine ⟨({f.witness_x} : Int), ?_⟩")
            lines.append("  simp [BracketCond.matches]")
            proved.append(f)

        elif (
            f.kind in (LogicFindingKind.CONTINUOUS_VERIFIED, LogicFindingKind.FORMULA_CLIFF)
            and f.witness_x is not None
            and f.row_i is not None
            and f.row_j is not None
        ):
            r1, r2 = tb.rows[f.row_i], tb.rows[f.row_j]
            if r1.formula and r2.formula:
                scale = math.lcm(r1.formula.rate_den, r2.formula.rate_den)
                m1 = scale // r1.formula.rate_den
                m2 = scale // r2.formula.rate_den
                lf1 = (
                    f"{{ scale := {scale}, baseScaled := {r1.formula.base_won * scale}, "
                    f"threshold := {r1.formula.threshold_won}, rateNum := {r1.formula.rate_num * m1} }}"
                )
                lf2 = (
                    f"{{ scale := {scale}, baseScaled := {r2.formula.base_won * scale}, "
                    f"threshold := {r2.formula.threshold_won}, rateNum := {r2.formula.rate_num * m2} }}"
                )
                pred = "isContinuousAt" if f.kind == LogicFindingKind.CONTINUOUS_VERIFIED else "hasDiscontinuityAt"
                lines.append(
                    f"theorem thm_{fid} : {pred} ({lf1}) ({lf2}) ({f.witness_x} : Int) := by"
                )
                lines.append(f"  unfold {pred} LinearFormula.evalScaled; decide")
                proved.append(f)

        elif f.kind == LogicFindingKind.THRESHOLD_MISMATCH and f.witness_x is not None and f.row_j is not None:
            r2 = tb.rows[f.row_j]
            if r2.formula:
                lines.append(
                    f"theorem thm_{fid} : ({r2.formula.threshold_won} : Int) ≠ ({f.witness_x} : Int) := by omega"
                )
                proved.append(f)

        lines.append("")

    lines.append("end KrLaw.Generated.Phase3")

    out_dir = lean_root / "KrLaw" / "Generated"
    out_dir.mkdir(parents=True, exist_ok=True)
    out_file = out_dir / f"{module_name}.lean"
    out_file.write_text("\n".join(lines) + "\n", encoding="utf-8")
    return out_file, proved
