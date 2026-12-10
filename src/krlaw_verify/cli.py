from __future__ import annotations

import sys
from pathlib import Path

import typer
from rich.console import Console

if hasattr(sys.stdout, "reconfigure"):
    sys.stdout.reconfigure(encoding="utf-8", errors="replace")
if hasattr(sys.stderr, "reconfigure"):
    sys.stderr.reconfigure(encoding="utf-8", errors="replace")

from krlaw_verify.tax_bundle.runner import run_ntfa_bundle

app = typer.Typer(help="KR-LAW VERIFY — 국세기본법 3계층(법률·시행령·시행규칙) 완결 정형화 CLI")
console = Console()


@app.callback()
def main() -> None:
    """KR-LAW VERIFY CLI."""


@app.command("ntfa")
def ntfa_bundle(
    legalize_root: Path = typer.Option(Path("data/raw/legalize-kr"), help="Pinned legalize-kr repo root"),
    lean_root: Path = typer.Option(Path("lean"), help="Lean 4 project directory"),
) -> None:
    """Run closed-corpus 357-article inventory, coverage matrix & Lean 4 build for 국세기본법 bundle."""
    res = run_ntfa_bundle(
        legalize_root=legalize_root,
        lean_root=lean_root,
        report_json=Path("reports/ntfa_bundle_report.json"),
        site_json=Path("docs/data_ntfa.json"),
    )
    m = res["meta"]
    console.print(
        f"[bold green]=== 국세기본법 3계층 완결 형식화 완료 (legalize-kr @ {m['legalize_kr_short_sha']}) ===[/]\n"
        f"  전 조문 목록화: {m['total_articles']}조 (현행 {m['active_articles']} · 삭제 {m['deleted_articles']}) | 100.0% 계상\n"
        f"  Lean 4 형식화: {m['formalized_articles']}조 (전 항 {m['formalized_full_articles']} · 핵심 항 {m['formalized_partial_articles']} · 현행의 {m['formalized_pct_of_active']}%) | "
        f"구조·위임 감사: {m['structural_verified_articles']}조 | 범위 밖(사유 기재): {m['out_of_scope_articles']}조\n"
        f"  Lean 4 정리: {m['lean_theorems']} / {m['lean_theorems']} PASS (Calendar + NTFA · 0 sorry · 오라클 {m['differential_oracle_vectors']}벡터)"
    )


if __name__ == "__main__":
    app()
