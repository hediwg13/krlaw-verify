from __future__ import annotations

import sys
from pathlib import Path

import typer
from rich.console import Console

if hasattr(sys.stdout, "reconfigure"):
    sys.stdout.reconfigure(encoding="utf-8", errors="replace")
if hasattr(sys.stderr, "reconfigure"):
    sys.stderr.reconfigure(encoding="utf-8", errors="replace")

from const_rev_math.builder import build_const_rev_math

app = typer.Typer(help="Constitutional Reverse Mathematics (Lean 4) CLI")
console = Console()


@app.callback()
def main() -> None:
    """Constitutional Reverse Mathematics CLI."""


@app.command("build")
def build_cmd(
    lean_root: Path = typer.Option(Path("lean"), help="Lean 4 project directory"),
    docs_json: Path = typer.Option(Path("docs/data.json"), help="Output JSON for web report"),
) -> None:
    """Cheat-check, compile all Lean 4 modules, and export web data."""
    res = build_const_rev_math(lean_root=lean_root, docs_json=docs_json)
    m = res["meta"]
    console.print(
        f"[bold green]=== Constitutional Reverse Mathematics Build Complete ===[/]\n"
        f"  Lean 4.36.0: {m['module_count']} modules | {m['main_theorems']} main theorems "
        f"({m['total_theorems']} total incl. model lemmas) | 0 sorry | 0 axiom\n"
        f"  Oracle vectors: {m['oracle_vectors']} | Web JSON: {docs_json}"
    )


if __name__ == "__main__":
    app()
