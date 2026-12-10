from __future__ import annotations

from pathlib import Path
from typing import Optional

from krlaw_verify.lean_bridge.phase1_codegen import _lean_escape, _lean_ident
from krlaw_verify.models import TemporalFinding, TemporalKind


def generate_phase2_lean_module(
    findings: list[TemporalFinding],
    lean_root: Path,
    module_name: str = "Phase2TaxPilot",
    max_findings: Optional[int] = None,
) -> tuple[Path, list[TemporalFinding]]:
    """Generate deterministic Lean 4 `omega` proofs for Phase 2 temporal findings & verified boundaries."""
    selected = findings[:max_findings] if max_findings is not None else list(findings)

    lines: list[str] = [
        "import KrLaw.Core",
        "import KrLaw.Temporal",
        "",
        "namespace KrLaw.Generated.Phase2",
        "",
        "/-! Auto-generated Phase 2 temporal & addenda consistency proofs using `TimeInterval` + `omega`. -/",
        "",
    ]

    for f in selected:
        base = _lean_ident(f.finding_id)
        f.lean_theorem_name = f"KrLaw.Generated.Phase2.thm_{base}"
        art_str = f.article_ref.format_kr() if f.article_ref else ""

        lines.append(
            f"/-- [{f.finding_id}] {f.kind.value}: {_lean_escape(f.statute_title)} {art_str} (L{f.line_no}) -/"
        )

        if f.kind == TemporalKind.EXPIRED_SUNSET_PROVISION and f.start_date and f.end_date:
            s_day = f.start_date.to_epoch_day()
            e_day = f.end_date.to_epoch_day()
            r_day = f.reference_date.to_epoch_day()
            lines.append(
                f"def iv_{base} : TimeInterval := {{ startDay := {s_day}, endDay := some {e_day} }}"
            )
            lines.append(
                f"theorem thm_{base} : iv_{base}.isExpiredAt {r_day} := by"
            )
            lines.append(f"  exact ⟨{e_day}, rfl, by omega⟩")

        elif f.kind == TemporalKind.ACTIVE_CITES_EXPIRED_SUNSET and f.start_date and f.end_date:
            s_day = f.start_date.to_epoch_day()
            e_day = f.end_date.to_epoch_day()
            r_day = f.reference_date.to_epoch_day()
            lines.append(
                f"def srcIv_{base} : TimeInterval := {{ startDay := {s_day}, endDay := none }}"
            )
            lines.append(
                f"def tgtIv_{base} : TimeInterval := {{ startDay := {s_day}, endDay := some {e_day} }}"
            )
            lines.append(
                f"theorem thm_{base} : hasIntervalMismatch srcIv_{base} tgtIv_{base} := by"
            )
            lines.append(
                f"  refine ⟨{r_day}, ?_, ?_⟩"
            )
            lines.append(
                f"  · dsimp [TimeInterval.contains, srcIv_{base}]; exact ⟨by omega, trivial⟩"
            )
            lines.append(
                f"  · dsimp [TimeInterval.contains, tgtIv_{base}]; omega"
            )

        elif f.kind == TemporalKind.ADDENDA_TEMPORAL_GAP and f.end_date and f.start_date and f.witness_date:
            old_end = f.end_date.to_epoch_day()
            new_start = f.start_date.to_epoch_day()
            w_day = f.witness_date.to_epoch_day()
            lines.append(
                f"theorem thm_{base} : hasTemporalGap {old_end} {new_start} := by"
            )
            lines.append(f"  exact ⟨{w_day}, by omega, by omega⟩")

        elif f.kind == TemporalKind.ADDENDA_TEMPORAL_OVERLAP and f.end_date and f.start_date and f.witness_date:
            old_end = f.end_date.to_epoch_day()
            new_start = f.start_date.to_epoch_day()
            w_day = f.witness_date.to_epoch_day()
            lines.append(
                f"theorem thm_{base} : hasTemporalOverlap {old_end} {new_start} := by"
            )
            lines.append(f"  exact ⟨{w_day}, by omega, by omega⟩")

        elif f.kind == TemporalKind.ADDENDA_BOUNDARY_VERIFIED and f.end_date and f.start_date:
            old_end = f.end_date.to_epoch_day()
            new_start = f.start_date.to_epoch_day()
            lines.append(
                f"theorem thm_{base} : isBoundaryContinuous {old_end} {new_start} := by"
            )
            lines.append("  exact boundary_continuous_of_succ _ _ (by omega)")

        lines.append("")

    lines.append("end KrLaw.Generated.Phase2")

    out_dir = lean_root / "KrLaw" / "Generated"
    out_dir.mkdir(parents=True, exist_ok=True)
    out_file = out_dir / f"{module_name}.lean"
    out_file.write_text("\n".join(lines) + "\n", encoding="utf-8")
    return out_file, selected
