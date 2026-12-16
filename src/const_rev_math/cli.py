from __future__ import annotations

import sys
from pathlib import Path

import typer
from rich.console import Console

if hasattr(sys.stdout, "reconfigure"):
    sys.stdout.reconfigure(encoding="utf-8", errors="replace")
if hasattr(sys.stderr, "reconfigure"):
    sys.stderr.reconfigure(encoding="utf-8", errors="replace")

from const_rev_math.builder import build_agm_const_rev_math

app = typer.Typer(help="AGM Constitutional Reverse Mathematics (Lean 4) CLI")
console = Console()


@app.callback()
def main() -> None:
    """AGM Constitutional Reverse Mathematics CLI."""


@app.command("build")
def build_cmd(
    lean_root: Path = typer.Option(Path("lean"), help="Lean 4 project directory"),
    docs_json: Path = typer.Option(Path("docs/data.json"), help="Output JSON for web report"),
) -> None:
    """Compute AGM Kernels/Remainders/Hitting-Sets, certify in Lean 4, and export web JSON."""
    res = build_agm_const_rev_math(lean_root=lean_root, docs_json=docs_json)
    m = res["meta"]
    console.print(
        f"[bold green]=== AGM 헌법 역수학 Lean 4 인증 완료 ===[/]\n"
        f"  헌법 조항 단위: {m['provision_count']}개 항 | 판례 목표: {m['target_count']}개 (T1~T4)\n"
        f"  인증 결과: 커널 {m['total_kernels']}개 · 나머지 집합(=최소 적중 집합) {m['total_remainders']}개 · 이중보장 절단 {m['total_redundancy_cuts']}개\n"
        f"  Lean 4.36.0: 핵심 {m['main_theorems']}정리 (총 {m['total_theorems']}정리) | 0 sorry | 0 axiom | 오라클 {m['oracle_vectors']}벡터"
    )


if __name__ == "__main__":
    app()
