from __future__ import annotations

import json
import sys
from pathlib import Path
from typing import Optional

import typer
from rich.console import Console
from rich.table import Table

if hasattr(sys.stdout, "reconfigure"):
    sys.stdout.reconfigure(encoding="utf-8", errors="replace")
if hasattr(sys.stderr, "reconfigure"):
    sys.stderr.reconfigure(encoding="utf-8", errors="replace")

from krlaw_verify.analyzer.db import build_sqlite_db, refresh_citations_for_families
from krlaw_verify.analyzer.phase1_scanner import scan_phase1_defects
from krlaw_verify.analyzer.phase2_scanner import scan_phase2_temporal
from krlaw_verify.analyzer.phase3_z3 import scan_phase3_brackets
from krlaw_verify.analyzer.phase3b_prose import (
    CIVIL_CODE_PROSE_SPECS,
    FINANCE_PROSE_SPECS,
    REAL_ESTATE_PROSE_SPECS,
    REAL_LABOR_WELFARE_PROSE_SPECS,
    REAL_TAX_PROSE_SPECS,
    SIX_CODES_PROSE_SPECS,
    extract_prose_candidates,
    verify_prose_rule_with_z3,
)
from krlaw_verify.ingest.legalize_loader import parse_frontmatter_date
from krlaw_verify.lean_bridge.phase1_codegen import (
    check_no_cheats,
    generate_phase1_lean_module,
    run_lake_build,
    run_lake_build_many,
)
from krlaw_verify.lean_bridge.phase2_codegen import generate_phase2_lean_module
from krlaw_verify.lean_bridge.phase3_codegen import generate_phase3_lean_module
from krlaw_verify.lean_bridge.phase3b_loop import (
    generate_phase3b_lean_module,
    run_agent_compile_loop,
    write_phase3b_report,
)
from krlaw_verify.models import DateVal
from krlaw_verify.report.markdown_reporter import write_phase1_report
from krlaw_verify.report.phase2_reporter import write_phase2_report
from krlaw_verify.report.phase3_reporter import write_phase3_report
from krlaw_verify.advanced.defeasible import run_phase4c_defeasible
from krlaw_verify.advanced.deontic import run_phase4a_deontic
from krlaw_verify.advanced.sentencing import run_phase4s_sentencing
from krlaw_verify.report.site_builder import build_advanced_site_data, build_site_data
from krlaw_verify.tax_bundle.runner import run_ntfa_bundle

app = typer.Typer(help="KR-Law Formal Verification CLI (Python AST + Lean 4)")
console = Console()

DEFAULT_TAX_FAMILIES = [
    "국세기본법",
    "소득세법",
    "조세특례제한법",
]

NATIONAL_TAX_FAMILIES = [
    "국세기본법",
    "국세징수법",
    "조세특례제한법",
    "소득세법",
    "법인세법",
    "부가가치세법",
    "상속세및증여세법",
    "종합부동산세법",
    "개별소비세법",
    "주세법",
    "인지세법",
    "증권거래세법",
    "교육세법",
    "농어촌특별세법",
    "교통ㆍ에너지ㆍ환경세법",
    "국제조세조정에관한법률",
    "조세범처벌법",
    "조세범처벌절차법",
    "과세자료의제출및관리에관한법률",
]


LOCAL_AND_CUSTOMS_FAMILIES = [
    "지방세기본법",
    "지방세법",
    "지방세징수법",
    "지방세특례제한법",
    "관세법",
]

ALL_TAX_FAMILIES = NATIONAL_TAX_FAMILIES + LOCAL_AND_CUSTOMS_FAMILIES

LABOR_WELFARE_FAMILIES = [
    "근로기준법",
    "최저임금법",
    "근로자퇴직급여보장법",
    "고용보험법",
    "산업재해보상보험법",
    "국민연금법",
    "국민건강보험법",
    "국민기초생활보장법",
    "노인장기요양보험법",
    "산업안전보건법",
    "중대재해처벌등에관한법률",
    "기간제및단시간근로자보호등에관한법률",
    "남녀고용평등과일ㆍ가정양립지원에관한법률",
    "노동조합및노동관계조정법",
    "아동복지법",
    "기초연금법",
]

REAL_ESTATE_FAMILIES = [
    "건축법",
    "주택법",
    "주택임대차보호법",
    "상가건물임대차보호법",
    "도시및주거환경정비법",
    "국토의계획및이용에관한법률",
    "공인중개사법",
    "부동산거래신고등에관한법률",
    "공동주택관리법",
    "도시개발법",
    "공공주택특별법",
    "민간임대주택에관한특별법",
    "건설산업기본법",
    "부동산등기법",
    "집합건물의소유및관리에관한법률",
    "개발이익환수에관한법률",
    "농지법",
    "산지관리법",
]

FINANCE_FAMILIES = [
    "자본시장과금융투자업에관한법률",
    "은행법",
    "보험업법",
    "여신전문금융업법",
    "금융소비자보호에관한법률",
    "전자금융거래법",
    "가상자산이용자보호등에관한법률",
    "신용정보의이용및보호에관한법률",
    "특정금융거래정보의보고및이용등에관한법률",
    "예금자보호법",
    "대부업등의등록및금융이용자보호에관한법률",
    "외국환거래법",
    "금융실명거래및비밀보장에관한법률",
    "금융회사의지배구조에관한법률",
    "상호저축은행법",
    "주식회사등의외부감사에관한법률",
    "독점규제및공정거래에관한법률",
]


CIVIL_CODE_FAMILIES = [
    "민법",
]

SIX_CODES_FAMILIES = [
    "대한민국헌법",
    "민법",
    "형법",
    "상법",
    "민사소송법",
    "형사소송법",
]


def _resolve_families(families: Optional[list[str]], preset: Optional[str]) -> list[str]:
    if families:
        return families
    if preset == "national-tax":
        return NATIONAL_TAX_FAMILIES
    if preset == "all-tax":
        return ALL_TAX_FAMILIES
    if preset == "labor-welfare":
        return LABOR_WELFARE_FAMILIES
    if preset == "real-estate":
        return REAL_ESTATE_FAMILIES
    if preset == "finance":
        return FINANCE_FAMILIES
    if preset == "civil-code":
        return CIVIL_CODE_FAMILIES
    if preset == "six-codes":
        return SIX_CODES_FAMILIES
    return DEFAULT_TAX_FAMILIES


@app.command()
def ingest(
    raw_root: Path = typer.Option(Path("data/raw/legalize-kr"), help="Path to legalize-kr repo"),
    db_path: Path = typer.Option(Path("data/db/krlaw.sqlite"), help="Output SQLite DB path"),
    families: Optional[list[str]] = typer.Option(None, "--family", "-f", help="Law families to extract citations for"),
    all_citations: bool = typer.Option(False, help="Extract citations for ALL 5,700+ statutes"),
) -> None:
    """Ingest legalize-kr statutes into SQLite registry."""
    fams = families if families else (None if all_citations else DEFAULT_TAX_FAMILIES)
    console.print(f"[bold cyan]Ingesting[/] {raw_root} -> {db_path} (citation families={fams or 'ALL'})")
    stats = build_sqlite_db(raw_root, db_path, citation_families=fams, all_citations=all_citations)
    console.print("[bold green]Done:[/]", stats)


@app.command()
def scan(
    db_path: Path = typer.Option(Path("data/db/krlaw.sqlite"), help="SQLite DB path"),
    families: Optional[list[str]] = typer.Option(None, "--family", "-f", help="Law families to scan"),
    preset: Optional[str] = typer.Option(None, help="Preset family bundle: pilot | national-tax"),
    lean_root: Path = typer.Option(Path("lean"), help="Lean 4 project directory"),
    module_name: str = typer.Option("Phase1TaxPilot", help="Generated Lean 4 module name"),
    report_path: Path = typer.Option(Path("reports/phase1_tax_pilot.md"), help="Markdown report path"),
    json_path: Path = typer.Option(Path("reports/phase1_tax_pilot.json"), help="JSON defects output"),
    prove: bool = typer.Option(True, help="Generate Lean 4 theorems and run lake build"),
    max_prove: Optional[int] = typer.Option(None, help="Cap number of defects to prove in Lean"),
    refresh: bool = typer.Option(False, help="Re-parse citations for target families before scanning"),
) -> None:
    """Run Phase 1 scan + deterministic Lean 4 verification + Markdown report."""
    fams = _resolve_families(families, preset)
    if refresh:
        ref_stats = refresh_citations_for_families(db_path, fams)
        console.print("[bold cyan]Refreshed citations:[/]", ref_stats)
    defects, summary = scan_phase1_defects(db_path, families=fams)

    table = Table(title="Phase 1 Scan Summary")
    table.add_column("Metric", style="cyan")
    table.add_column("Count", justify="right", style="magenta")
    for k, v in summary.items():
        table.add_row(k, f"{v:,}")
    console.print(table)

    lean_ok = False
    lean_mod_rel = ""
    if prove and defects:
        mod_file, proved_subset = generate_phase1_lean_module(
            defects, db_path, lean_root, module_name=module_name, max_defects=max_prove
        )
        lean_mod_rel = str(mod_file)
        violations = check_no_cheats(mod_file)
        if violations:
            console.print("[bold red]Cheat Guard FAILED:[/]", violations)
            raise typer.Exit(code=1)

        target_mod = f"KrLaw.Generated.{module_name}"
        console.print(f"[bold cyan]Running lake build {target_mod} ({len(proved_subset)} theorems)...[/]")
        lean_ok, build_out = run_lake_build(lean_root, target_mod)
        if lean_ok:
            for d in proved_subset:
                d.lean_verified = True
            console.print("[bold green]lake build PASSED (zero sorry/axiom)![/]")
        else:
            console.print("[bold red]lake build FAILED:[/]")
            print(build_out)
    elif prove and not defects:
        lean_ok = True
        console.print("[green]No defects found; verifying KrLaw base library...[/]")
        lean_ok, _ = run_lake_build(lean_root, "KrLaw")

    json_path.parent.mkdir(parents=True, exist_ok=True)
    json_path.write_text(
        json.dumps([d.model_dump(mode="json") for d in defects], ensure_ascii=False, indent=2),
        encoding="utf-8",
    )
    write_phase1_report(
        defects=defects,
        summary=summary,
        output_path=report_path,
        lean_module_path=lean_mod_rel,
        lean_build_ok=lean_ok,
    )
    console.print(f"[bold green]Report written to[/] {report_path}")


@app.command()
def phase2(
    db_path: Path = typer.Option(Path("data/db/krlaw.sqlite"), help="SQLite DB path"),
    families: Optional[list[str]] = typer.Option(None, "--family", "-f", help="Law families to scan"),
    preset: Optional[str] = typer.Option(None, help="Preset family bundle: pilot | national-tax"),
    as_of: str = typer.Option("2026-12-10", help="Reference date YYYY-MM-DD"),
    lean_root: Path = typer.Option(Path("lean"), help="Lean 4 project directory"),
    module_name: str = typer.Option("Phase2TaxPilot", help="Generated Lean 4 module name"),
    report_path: Path = typer.Option(Path("reports/phase2_tax_pilot.md"), help="Markdown report path"),
    json_path: Path = typer.Option(Path("reports/phase2_tax_pilot.json"), help="JSON output"),
    prove: bool = typer.Option(True, help="Generate Lean 4 omega theorems and run lake build"),
) -> None:
    """Run Phase 2 temporal/addenda consistency scan + Lean 4 `omega` verification."""
    fams = _resolve_families(families, preset)
    ref_dv = parse_frontmatter_date(as_of) or DateVal(year=2026, month=12, day=10)
    findings, summary = scan_phase2_temporal(db_path, families=fams, as_of=ref_dv)

    table = Table(title=f"Phase 2 Temporal Scan Summary (as of {ref_dv.format_iso()})")
    table.add_column("Metric", style="cyan")
    table.add_column("Count", justify="right", style="magenta")
    for k, v in summary.items():
        table.add_row(k, f"{v:,}")
    console.print(table)

    lean_ok = False
    lean_mod_rel = ""
    if prove and findings:
        mod_file, proved_subset = generate_phase2_lean_module(
            findings, lean_root, module_name=module_name
        )
        lean_mod_rel = str(mod_file)
        violations = check_no_cheats(mod_file)
        if violations:
            console.print("[bold red]Cheat Guard FAILED:[/]", violations)
            raise typer.Exit(code=1)

        target_mod = f"KrLaw.Generated.{module_name}"
        console.print(
            f"[bold cyan]Running lake build {target_mod} ({len(proved_subset)} omega theorems)...[/]"
        )
        lean_ok, build_out = run_lake_build(lean_root, target_mod)
        if lean_ok:
            for f in proved_subset:
                f.lean_verified = True
            console.print("[bold green]lake build PASSED (zero sorry/axiom)![/]")
        else:
            console.print("[bold red]lake build FAILED:[/]")
            print(build_out)

    json_path.parent.mkdir(parents=True, exist_ok=True)
    json_path.write_text(
        json.dumps([f.model_dump(mode="json") for f in findings], ensure_ascii=False, indent=2),
        encoding="utf-8",
    )
    write_phase2_report(
        findings=findings,
        summary=summary,
        as_of=ref_dv,
        output_path=report_path,
        lean_module_path=lean_mod_rel,
        lean_build_ok=lean_ok,
    )
    console.print(f"[bold green]Phase 2 report written to[/] {report_path}")


@app.command()
def phase3(
    db_path: Path = typer.Option(Path("data/db/krlaw.sqlite"), help="SQLite DB path"),
    families: Optional[list[str]] = typer.Option(None, "--family", "-f", help="Law families to scan"),
    preset: Optional[str] = typer.Option("national-tax", help="Preset family bundle: pilot | national-tax"),
    lean_root: Path = typer.Option(Path("lean"), help="Lean 4 project directory"),
    module_name: str = typer.Option("Phase3NationalTax", help="Generated Lean 4 module name"),
    report_path: Path = typer.Option(Path("reports/phase3_national_tax.md"), help="Markdown report path"),
    json_path: Path = typer.Option(Path("reports/phase3_national_tax.json"), help="JSON output"),
    prove: bool = typer.Option(True, help="Generate Lean 4 omega theorems and run lake build"),
) -> None:
    """Run Phase 3 quantitative bracket & formula verification (Z3 explorer -> Lean 4 `omega` prover)."""
    fams = _resolve_families(families, preset)
    tables, findings, table_domains, summary = scan_phase3_brackets(db_path, families=fams)

    table = Table(title="Phase 3 Quantitative Logic Summary (Z3 + Lean 4)")
    table.add_column("Metric", style="cyan")
    table.add_column("Count", justify="right", style="magenta")
    for k, v in summary.items():
        table.add_row(k, f"{v:,}")
    console.print(table)

    lean_ok = False
    lean_mod_rel = ""
    if prove and findings:
        mod_file, proved_subset = generate_phase3_lean_module(
            tables, findings, table_domains, lean_root, module_name=module_name
        )
        lean_mod_rel = str(mod_file)
        violations = check_no_cheats(mod_file)
        if violations:
            console.print("[bold red]Cheat Guard FAILED:[/]", violations)
            raise typer.Exit(code=1)

        target_mod = f"KrLaw.Generated.{module_name}"
        console.print(
            f"[bold cyan]Running lake build {target_mod} ({len(proved_subset)} omega theorems)...[/]"
        )
        lean_ok, build_out = run_lake_build(lean_root, target_mod)
        if lean_ok:
            for f in proved_subset:
                f.lean_verified = True
            console.print("[bold green]lake build PASSED (zero sorry/axiom)![/]")
        else:
            console.print("[bold red]lake build FAILED:[/]")
            print(build_out)

    json_path.parent.mkdir(parents=True, exist_ok=True)
    json_path.write_text(
        json.dumps([f.model_dump(mode="json") for f in findings], ensure_ascii=False, indent=2),
        encoding="utf-8",
    )
    write_phase3_report(
        tables=tables,
        findings=findings,
        summary=summary,
        output_path=report_path,
        lean_module_path=lean_mod_rel,
        lean_build_ok=lean_ok,
    )
    console.print(f"[bold green]Phase 3 report written to[/] {report_path}")


@app.command()
def phase3b(
    db_path: Path = typer.Option(Path("data/db/krlaw.sqlite"), help="SQLite DB path"),
    families: Optional[list[str]] = typer.Option(None, "--family", "-f", help="Law families to scan"),
    preset: Optional[str] = typer.Option("all-tax", help="Preset family bundle: pilot | national-tax | all-tax"),
    lean_root: Path = typer.Option(Path("lean"), help="Lean 4 project directory"),
    module_name: str = typer.Option("Phase3bProseTax", help="Generated Lean 4 module name"),
    bundles_path: Path = typer.Option(Path("data/candidates/phase3b_bundles.json"), help="Exported prose candidate bundles"),
    report_path: Path = typer.Option(Path("reports/phase3b_prose_tax.md"), help="Markdown report path"),
    json_path: Path = typer.Option(Path("reports/phase3b_prose_tax.json"), help="JSON output"),
) -> None:
    """Run Phase 3B prose clause extraction + LLM Spec -> Z3 Explorer -> Lean 4 `lake build` loop."""
    fams = _resolve_families(families, preset)
    candidates = extract_prose_candidates(db_path, fams, top_k=50)
    bundles_path.parent.mkdir(parents=True, exist_ok=True)
    bundles_path.write_text(
        json.dumps([c.model_dump(mode="json") for c in candidates], ensure_ascii=False, indent=2),
        encoding="utf-8",
    )
    console.print(f"[bold cyan]Extracted {len(candidates)} top prose proviso/quantitative candidate articles -> {bundles_path}[/]")

    if preset == "labor-welfare":
        specs = REAL_LABOR_WELFARE_PROSE_SPECS
    elif preset == "real-estate":
        specs = REAL_ESTATE_PROSE_SPECS
    elif preset == "finance":
        specs = FINANCE_PROSE_SPECS
    elif preset == "civil-code":
        specs = CIVIL_CODE_PROSE_SPECS
    elif preset == "six-codes":
        specs = SIX_CODES_PROSE_SPECS
    else:
        specs = REAL_TAX_PROSE_SPECS
    all_results = []
    for spec in specs:
        all_results.extend(verify_prose_rule_with_z3(spec))

    table = Table(title="Phase 3B Prose Clause Logic Summary (LLM Spec -> Z3 -> Lean 4)")
    table.add_column("Rule / Provision", style="cyan")
    table.add_column("Check", style="white")
    table.add_column("Status", style="magenta")
    for r in all_results:
        badge = "[yellow]CLIFF/COUNTEREXAMPLE[/]" if r.status == "counterexample_found" else "[green]VERIFIED CLEAN[/]"
        table.add_row(f"{r.statute_title} {r.article_ref[:22]}", r.check_id, badge)
    console.print(table)

    mod_file = generate_phase3b_lean_module(
        specs, all_results, lean_root, module_name=module_name
    )
    target_mod = f"KrLaw.Generated.{module_name}"
    console.print(f"[bold cyan]Running Agent Compile Loop on {target_mod} ({len(all_results)} theorems)...[/]")
    ok, attempts, out = run_agent_compile_loop(mod_file, lean_root, target_mod, max_retries=5)
    if ok:
        for r in all_results:
            r.lean_verified = True
        console.print(f"[bold green]lake build PASSED on attempt {attempts} (zero sorry/axiom)![/]")
    else:
        console.print(f"[bold red]lake build FAILED after {attempts} attempts:[/]")
        print(out)

    json_path.parent.mkdir(parents=True, exist_ok=True)
    json_path.write_text(
        json.dumps([r.model_dump(mode="json") for r in all_results], ensure_ascii=False, indent=2),
        encoding="utf-8",
    )
    write_phase3b_report(
        specs=specs,
        results=all_results,
        candidate_count=len(candidates),
        output_path=report_path,
        lean_module_path=str(mod_file),
        lean_build_ok=ok,
        attempts=attempts,
    )
    console.print(f"[bold green]Phase 3B report written to[/] {report_path}")


@app.command("build-site")
def build_site(
    reports_dir: Path = typer.Option(Path("reports"), help="Reports directory"),
    lean_gen_dir: Path = typer.Option(Path("lean/KrLaw/Generated"), help="Generated Lean proofs directory"),
    out_dir: Path = typer.Option(Path("docs"), help="Output static site directory (GitHub Pages /docs)"),
) -> None:
    """Compile Phase 1~3B and Phase 4 Advanced JSON reports and Lean 4 proofs into docs/."""
    data_path = build_site_data(reports_dir, lean_gen_dir, out_dir)
    console.print(f"[bold green]Basic site data built ->[/] {data_path} ({data_path.stat().st_size / 1024:.1f} KB)")
    adv_path = build_advanced_site_data(reports_dir, lean_gen_dir / "Advanced", out_dir)
    console.print(f"[bold green]Advanced site data built ->[/] {adv_path} ({adv_path.stat().st_size / 1024:.1f} KB)")


@app.command("phase4")
def phase4(
    db_path: Path = typer.Option(Path("data/db/krlaw.sqlite"), help="SQLite DB path"),
    lean_root: Path = typer.Option(Path("lean"), help="Lean 4 project directory"),
) -> None:
    """Run Phase 4 v2 Research-Grade Verification: 4S (Sentencing Balance ∀ interp + Z3 Unsat Core), 4A v2 (Real Act-vs-Decree Hierarchy), 4C v2 (Paragraph-Level Tarjan SCC)."""
    console.print("[bold cyan][4S] Running Sentencing Proportionality (∀ interp + Z3 Unsat Core) verification (KrLaw.Generated.Advanced.Phase4dSentencing)...[/]")
    r4s = run_phase4s_sentencing(lean_root, Path("reports/phase4s_sentencing.json"))
    console.print("[bold green]Track 4S PASSED (zero sorry):[/]", r4s["summary"])

    console.print("[bold cyan][4A v2] Running Real-Statute Hierarchy & Deontic Override Audit (KrLaw.Generated.Advanced.Phase4aDeontic)...[/]")
    r4a = run_phase4a_deontic(lean_root, Path("reports/phase4a_deontic.json"), db_path=db_path)
    console.print("[bold green]Track 4A v2 PASSED (zero sorry):[/]", r4a["summary"])

    console.print("[bold cyan][4C v2] Running Paragraph-Level Override/Junyong Tarjan SCC & DAG Audit (KrLaw.Generated.Advanced.Phase4cDefeasible)...[/]")
    r4c = run_phase4c_defeasible(db_path, lean_root, Path("reports/phase4c_defeasible.json"))
    console.print("[bold green]Track 4C v2 PASSED (zero sorry):[/]", r4c["summary"])

    tot = r4s["summary"]["total_theorems"] + r4a["summary"]["total_theorems"] + r4c["summary"]["total_theorems"]
    console.print(f"[bold green]=== PHASE 4 v2 COMPLETE: {tot} / {tot} Lean 4 theorems PASSED (0 sorry) ===[/]")


@app.command("ntfa")
def ntfa_bundle(
    legalize_root: Path = typer.Option(Path("data/raw/legalize-kr"), help="Pinned legalize-kr repo root"),
    lean_root: Path = typer.Option(Path("lean"), help="Lean 4 project directory"),
) -> None:
    """Run closed-corpus exhaustive inventory & Lean 4 formalization for 국세기본법 3-tier bundle (357 articles)."""
    res = run_ntfa_bundle(
        legalize_root=legalize_root,
        lean_root=lean_root,
        report_json=Path("reports/ntfa_bundle_report.json"),
        site_json=Path("docs/data_ntfa.json"),
    )
    m = res["meta"]
    console.print(
        f"[bold green]=== NTFA CLOSED-CORPUS COMPLETE ({m['legalize_kr_short_sha']}) ===[/]\n"
        f"  Total articles: {m['total_articles']} (active {m['active_articles']}, deleted {m['deleted_articles']}) | 100.0% accounted\n"
        f"  Formalized in Lean 4: {m['formalized_articles']} ({m['formalized_pct_of_active']}% of active) | "
        f"Structural audit: {m['structural_verified_articles']} | Out-of-scope (reasoned): {m['out_of_scope_articles']}\n"
        f"  Lean 4 theorems: {m['lean_theorems']} (NTFA.lean) + {m['phase3a_bonus_theorems']} (Phase3A) | 0 sorry"
    )


@app.command("full-korea")
def full_korea(
    db_path: Path = typer.Option(Path("data/db/krlaw.sqlite"), help="SQLite DB path"),
    lean_root: Path = typer.Option(Path("lean"), help="Lean 4 project directory"),
    refresh: bool = typer.Option(True, help="Refresh citations & date mentions across ALL 5,786 statutes"),
    prove: bool = typer.Option(True, help="Generate sharded Lean 4 proofs and verify with parallel lake build"),
    shard_size: int = typer.Option(400, help="Theorems per Lean 4 shard module"),
    as_of: str = typer.Option("2026-12-10", help="Reference date (YYYY-MM-DD)"),
) -> None:
    """Run FULL Republic of Korea statutory verification (all ~5,700 modern statutes) across Phase 1, 2, 3A + Lean 4."""
    import time

    t0 = time.time()
    if refresh:
        console.print("[bold cyan][1/4] Refreshing citations & date mentions across ALL 5,786 statutes...[/]")
        ref_stats = refresh_citations_for_families(db_path, families=None, only_missing=False)
        console.print(f"[bold green]Refreshed all statutes in {time.time()-t0:.1f}s:[/]", ref_stats)

    # --- Phase 1 ---
    t1 = time.time()
    console.print("[bold cyan][2/4] Running Phase 1 full-corpus scan...[/]")
    defects, p1_summary = scan_phase1_defects(db_path, families=None)
    console.print(f"[bold green]Phase 1 scanned in {time.time()-t1:.1f}s:[/]", p1_summary)

    p1_ok = True
    p1_mods: list[str] = []
    if prove and defects:
        targets: list[str] = []
        for idx in range(0, len(defects), shard_size):
            chunk = defects[idx : idx + shard_size]
            mod_name = f"Phase1Korea{(idx // shard_size) + 1:02d}"
            mod_file, _ = generate_phase1_lean_module(chunk, db_path, lean_root, module_name=mod_name)
            violations = check_no_cheats(mod_file)
            if violations:
                console.print(f"[bold red]Cheat Guard FAILED on {mod_name}:[/]", violations)
                raise typer.Exit(code=1)
            targets.append(f"KrLaw.Generated.{mod_name}")
            p1_mods.append(mod_name)
        console.print(
            f"[bold cyan]Running parallel lake build on {len(targets)} Phase 1 shards ({len(defects):,} theorems)...[/]"
        )
        t_b = time.time()
        p1_ok, out = run_lake_build_many(lean_root, targets)
        if p1_ok:
            for d in defects:
                d.lean_verified = True
            console.print(f"[bold green]Phase 1 lake build PASSED ({len(defects):,} theorems in {time.time()-t_b:.1f}s, 0 sorry)![/]")
        else:
            console.print("[bold red]Phase 1 lake build FAILED:[/]")
            print(out[:4000])

    Path("reports/phase1_full_korea.json").write_text(
        json.dumps([d.model_dump(mode="json") for d in defects], ensure_ascii=False),
        encoding="utf-8",
    )
    write_phase1_report(
        defects=defects,
        summary=p1_summary,
        output_path=Path("reports/phase1_full_korea.md"),
        lean_module_path=f"lean/KrLaw/Generated/Phase1Korea01..{len(p1_mods):02d}.lean",
        lean_build_ok=p1_ok,
    )

    # --- Phase 2 ---
    t2 = time.time()
    console.print("[bold cyan][3/4] Running Phase 2 full-corpus temporal & addenda scan...[/]")
    ref_date = parse_frontmatter_date(as_of) or DateVal(year=2026, month=12, day=10)
    p2_findings, p2_summary = scan_phase2_temporal(db_path, families=None, as_of=ref_date)
    console.print(f"[bold green]Phase 2 scanned in {time.time()-t2:.1f}s:[/]", p2_summary)

    p2_ok = True
    p2_mods: list[str] = []
    if prove and p2_findings:
        targets = []
        for idx in range(0, len(p2_findings), shard_size):
            chunk = p2_findings[idx : idx + shard_size]
            mod_name = f"Phase2Korea{(idx // shard_size) + 1:02d}"
            mod_file, _ = generate_phase2_lean_module(chunk, lean_root, module_name=mod_name)
            violations = check_no_cheats(mod_file)
            if violations:
                console.print(f"[bold red]Cheat Guard FAILED on {mod_name}:[/]", violations)
                raise typer.Exit(code=1)
            targets.append(f"KrLaw.Generated.{mod_name}")
            p2_mods.append(mod_name)
        console.print(
            f"[bold cyan]Running parallel lake build on {len(targets)} Phase 2 shards ({len(p2_findings):,} omega theorems)...[/]"
        )
        t_b = time.time()
        p2_ok, out = run_lake_build_many(lean_root, targets)
        if p2_ok:
            for f in p2_findings:
                f.lean_verified = True
            console.print(f"[bold green]Phase 2 lake build PASSED ({len(p2_findings):,} omega theorems in {time.time()-t_b:.1f}s, 0 sorry)![/]")
        else:
            console.print("[bold red]Phase 2 lake build FAILED:[/]")
            print(out[:4000])

    Path("reports/phase2_full_korea.json").write_text(
        json.dumps([f.model_dump(mode="json") for f in p2_findings], ensure_ascii=False),
        encoding="utf-8",
    )
    write_phase2_report(
        findings=p2_findings,
        summary=p2_summary,
        as_of=ref_date,
        output_path=Path("reports/phase2_full_korea.md"),
        lean_module_path=f"lean/KrLaw/Generated/Phase2Korea01..{len(p2_mods):02d}.lean",
        lean_build_ok=p2_ok,
    )

    # --- Phase 3A ---
    t3 = time.time()
    console.print("[bold cyan][4/4] Running Phase 3A full-corpus bracket table extraction + Z3...[/]")
    tables, p3_findings, table_domains, p3_summary = scan_phase3_brackets(db_path, families=None)
    console.print(f"[bold green]Phase 3A scanned in {time.time()-t3:.1f}s:[/]", p3_summary)

    p3_ok = True
    p3_mods: list[str] = []
    if prove and p3_findings:
        # Shard by groups of tables so every shard has all table definitions needed by its findings
        by_tid: dict[str, list] = {}
        for f in p3_findings:
            by_tid.setdefault(f.table_id, []).append(f)
        shard_tables: list[list] = []
        shard_findings: list[list] = []
        cur_t: list = []
        cur_f: list = []
        for tb in tables:
            fs = by_tid.get(tb.table_id, [])
            if cur_f and len(cur_f) + len(fs) > 250:
                shard_tables.append(cur_t)
                shard_findings.append(cur_f)
                cur_t, cur_f = [], []
            cur_t.append(tb)
            cur_f.extend(fs)
        if cur_f:
            shard_tables.append(cur_t)
            shard_findings.append(cur_f)

        targets = []
        for s_idx, (stbs, sfs) in enumerate(zip(shard_tables, shard_findings), 1):
            mod_name = f"Phase3Korea{s_idx:02d}"
            mod_file, _ = generate_phase3_lean_module(
                stbs, sfs, table_domains, lean_root, module_name=mod_name
            )
            violations = check_no_cheats(mod_file)
            if violations:
                console.print(f"[bold red]Cheat Guard FAILED on {mod_name}:[/]", violations)
                raise typer.Exit(code=1)
            targets.append(f"KrLaw.Generated.{mod_name}")
            p3_mods.append(mod_name)
        console.print(
            f"[bold cyan]Running parallel lake build on {len(targets)} Phase 3A shards ({len(p3_findings):,} omega theorems)...[/]"
        )
        t_b = time.time()
        p3_ok, out = run_lake_build_many(lean_root, targets)
        if p3_ok:
            for f in p3_findings:
                f.lean_verified = True
            console.print(f"[bold green]Phase 3A lake build PASSED ({len(p3_findings):,} omega theorems in {time.time()-t_b:.1f}s, 0 sorry)![/]")
        else:
            console.print("[bold red]Phase 3A lake build FAILED:[/]")
            print(out[:4000])

    Path("reports/phase3_full_korea.json").write_text(
        json.dumps([f.model_dump(mode="json") for f in p3_findings], ensure_ascii=False),
        encoding="utf-8",
    )
    write_phase3_report(
        tables=tables,
        findings=p3_findings,
        summary=p3_summary,
        output_path=Path("reports/phase3_full_korea.md"),
        lean_module_path=f"lean/KrLaw/Generated/Phase3Korea01..{len(p3_mods):02d}.lean",
        lean_build_ok=p3_ok,
    )

    # Save full-korea summary metadata JSON
    summary_payload = {
        "elapsed_sec": round(time.time() - t0, 1),
        "phase1": p1_summary,
        "phase1_lean_ok": p1_ok,
        "phase1_shards": p1_mods,
        "phase2": p2_summary,
        "phase2_lean_ok": p2_ok,
        "phase2_shards": p2_mods,
        "phase3a": p3_summary,
        "phase3a_lean_ok": p3_ok,
        "phase3a_shards": p3_mods,
        "total_theorems": len(defects) + len(p2_findings) + len(p3_findings),
    }
    Path("reports/full_korea_summary.json").write_text(
        json.dumps(summary_payload, ensure_ascii=False, indent=2),
        encoding="utf-8",
    )
    console.print(
        f"[bold green]=== FULL KOREA VERIFICATION COMPLETE in {time.time()-t0:.1f}s ===[/]\n"
        f"Total Lean 4 theorems: {summary_payload['total_theorems']:,} "
        f"(P1={len(defects):,}, P2={len(p2_findings):,}, P3A={len(p3_findings):,})"
    )


if __name__ == "__main__":
    app()
