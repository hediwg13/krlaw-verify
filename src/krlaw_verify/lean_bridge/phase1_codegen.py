from __future__ import annotations

import os
import re
import shutil
import sqlite3
import subprocess
from pathlib import Path
from typing import Optional

from krlaw_verify.ingest.legalize_loader import parse_frontmatter_date
from krlaw_verify.models import ArticleRef, Defect, DefectKind

CHEAT_PATTERNS = [
    re.compile(r"\bsorry\b"),
    re.compile(r"\badmit\b"),
    re.compile(r"^\s*axiom\b", re.MULTILINE),
]


def _lean_escape(s: str) -> str:
    return (
        s.replace("\\", "\\\\")
        .replace('"', '\\"')
        .replace("\n", " ")
        .replace("\r", "")
    )


def _lean_ident(s: str) -> str:
    cleaned = re.sub(r"[^A-Za-z0-9_]", "_", s)
    if not cleaned or cleaned[0].isdigit():
        cleaned = "D_" + cleaned
    return cleaned


def find_lake_executable() -> str:
    found = shutil.which("lake")
    if found:
        return found
    elan_lake = Path.home() / ".elan" / "bin" / "lake.exe"
    if elan_lake.exists():
        return str(elan_lake)
    raise FileNotFoundError("Could not find `lake` executable. Please install elan/Lean 4.")


def check_no_cheats(lean_file: Path) -> list[str]:
    """Verify generated Lean file contains no `sorry`, `admit`, or `axiom` cheats."""
    text = lean_file.read_text(encoding="utf-8")
    # Strip line comments (-- ...) and block comments (/- ... -/)
    no_block = re.sub(r"/-.*?-/", "", text, flags=re.DOTALL)
    no_comments = re.sub(r"--[^\n]*", "", no_block)
    violations: list[str] = []
    for pat in CHEAT_PATTERNS:
        if pat.search(no_comments):
            violations.append(f"Forbidden token matched: {pat.pattern}")
    return violations


def generate_phase1_lean_module(
    defects: list[Defect],
    db_path: Path,
    lean_root: Path,
    module_name: str = "Phase1Proofs",
    max_defects: Optional[int] = None,
) -> tuple[Path, list[Defect]]:
    """Deterministically generate a Lean 4 theorem module backing each Phase 1 defect."""
    selected = defects[:max_defects] if max_defects is not None else list(defects)

    conn = sqlite3.connect(str(db_path))
    conn.row_factory = sqlite3.Row
    cur = conn.cursor()

    # Helper to load minimal provision slice for a statute (to keep Lean compile fast while exact!)
    def load_statute_provisions(statute_id: str, filter_article: Optional[int] = None) -> list[tuple[ArticleRef, str, Optional[str]]]:
        if filter_article is not None:
            rows = cur.execute(
                "SELECT article, article_sub, paragraph, item, item_sub, status, deleted_date "
                "FROM provisions WHERE statute_id = ? AND article = ?",
                (statute_id, filter_article),
            )
        else:
            rows = cur.execute(
                "SELECT article, article_sub, paragraph, item, item_sub, status, deleted_date "
                "FROM provisions WHERE statute_id = ?",
                (statute_id,),
            )
        out: list[tuple[ArticleRef, str, Optional[str]]] = []
        for r in rows:
            out.append(
                (
                    ArticleRef(
                        article=r["article"],
                        article_sub=r["article_sub"],
                        paragraph=r["paragraph"],
                        item=r["item"],
                        item_sub=r["item_sub"],
                    ),
                    r["status"],
                    r["deleted_date"],
                )
            )
        return out

    lines: list[str] = [
        "import KrLaw.Core",
        "import KrLaw.Predicates",
        "",
        "set_option maxRecDepth 4096",
        "",
        "namespace KrLaw.Generated",
        "",
        "/-! Auto-generated deterministic Phase 1 statutory integrity proofs. -/",
        "",
    ]

    for d in selected:
        thm_base = _lean_ident(d.defect_id)
        d.lean_theorem_name = f"KrLaw.Generated.thm_{thm_base}"

        lines.append(f"/-- [{d.defect_id}] {d.kind.value}: {_lean_escape(d.source_statute_title)} (line {d.line_no})")
        lines.append(f"    raw: {_lean_escape(d.raw_text)} -/")

        if d.kind == DefectKind.INVALID_DATE and d.invalid_date is not None:
            lines.append(
                f"theorem thm_{thm_base} : ({d.invalid_date.to_lean()} : Date).isValid = false := by decide"
            )

        elif (
            d.kind == DefectKind.ENFORCEMENT_BEFORE_PROMULGATION
            and d.promulgation_date is not None
            and d.enforcement_date is not None
        ):
            lines.append(
                f"theorem thm_{thm_base} : enforcementBeforePromulgation "
                f"{d.promulgation_date.to_lean()} {d.enforcement_date.to_lean()} = true := by decide"
            )

        elif d.kind == DefectKind.DELETED_TARGET_REF and d.source_ref and d.target_ref and d.target_statute_id:
            del_date_lean = "none"
            if d.target_deleted_date is not None:
                del_date_lean = f"some {d.target_deleted_date.to_lean()}"
            src_snap = (
                f'{{ statuteId := "{_lean_escape(d.source_statute_id)}", '
                f'name := "{_lean_escape(d.source_statute_title)}", '
                f"promulgationDate := none, enforcementDate := none, "
                f"provisions := [{{ ref := {d.source_ref.to_lean()}, status := ProvisionStatus.active }}] }}"
            )
            tgt_snap = (
                f'{{ statuteId := "{_lean_escape(d.target_statute_id)}", '
                f'name := "{_lean_escape(d.target_statute_title or "")}", '
                f"promulgationDate := none, enforcementDate := none, "
                f"provisions := [{{ ref := {d.target_ref.to_lean()}, status := ProvisionStatus.deleted ({del_date_lean}) }}] }}"
            )
            lines.append(f"def src_{thm_base} : StatuteSnapshot := {src_snap}")
            lines.append(f"def tgt_{thm_base} : StatuteSnapshot := {tgt_snap}")
            lines.append(
                f"theorem thm_{thm_base} : isDeletedTargetRef src_{thm_base} tgt_{thm_base} "
                f"{d.source_ref.to_lean()} {d.target_ref.to_lean()} = true := by decide"
            )

        elif d.kind == DefectKind.DANGLING_PROVISION_REF and d.source_ref and d.target_ref and d.target_statute_id:
            # Include all actual provisions in the target statute sharing the same article number
            # (proving the exact referenced coordinate is absent from the parsed article structure)
            same_art_provs = load_statute_provisions(d.target_statute_id, filter_article=d.target_ref.article)
            prov_entries: list[str] = []
            for pref, pstat, pdel in same_art_provs:
                if pstat == "deleted":
                    dd = parse_frontmatter_date(pdel)
                    st_str = f"ProvisionStatus.deleted ({f'some {dd.to_lean()}' if dd else 'none'})"
                else:
                    st_str = "ProvisionStatus.active"
                prov_entries.append(f"{{ ref := {pref.to_lean()}, status := {st_str} }}")
            provs_list_lean = "[" + ", ".join(prov_entries) + "]"

            src_snap = (
                f'{{ statuteId := "{_lean_escape(d.source_statute_id)}", '
                f'name := "{_lean_escape(d.source_statute_title)}", '
                f"promulgationDate := none, enforcementDate := none, "
                f"provisions := [{{ ref := {d.source_ref.to_lean()}, status := ProvisionStatus.active }}] }}"
            )
            tgt_snap = (
                f'{{ statuteId := "{_lean_escape(d.target_statute_id)}", '
                f'name := "{_lean_escape(d.target_statute_title or "")}", '
                f"promulgationDate := none, enforcementDate := none, "
                f"provisions := {provs_list_lean} }}"
            )
            lines.append(f"def src_{thm_base} : StatuteSnapshot := {src_snap}")
            lines.append(f"def tgt_{thm_base} : StatuteSnapshot := {tgt_snap}")
            lines.append(
                f"theorem thm_{thm_base} : isDanglingRef src_{thm_base} tgt_{thm_base} "
                f"{d.source_ref.to_lean()} {d.target_ref.to_lean()} = true := by decide"
            )

        elif d.kind == DefectKind.UNKNOWN_STATUTE_REF:
            # Verify target title is not in the closest prefix-matching bucket of registry titles
            tgt_title = d.target_statute_title or ""
            prefix = tgt_title[:2] if len(tgt_title) >= 2 else tgt_title[:1]
            bucket = [
                r["title"]
                for r in cur.execute(
                    "SELECT title FROM statutes WHERE title LIKE ? ORDER BY title LIMIT 20",
                    (f"{prefix}%",),
                )
            ]
            bucket_lean = "[" + ", ".join(f'"{_lean_escape(t)}"' for t in bucket) + "]"
            lines.append(
                f'theorem thm_{thm_base} : isUnknownStatute {bucket_lean} "{_lean_escape(tgt_title)}" = true := by decide'
            )

        lines.append("")

    lines.append("end KrLaw.Generated")
    conn.close()

    out_dir = lean_root / "KrLaw" / "Generated"
    out_dir.mkdir(parents=True, exist_ok=True)
    out_file = out_dir / f"{module_name}.lean"
    out_file.write_text("\n".join(lines) + "\n", encoding="utf-8")
    return out_file, selected


def run_lake_build(lean_root: Path, target: str) -> tuple[bool, str]:
    """Run `lake build <target>` inside `lean_root` and return (success, combined_output)."""
    return run_lake_build_many(lean_root, [target])


def run_lake_build_many(lean_root: Path, targets: list[str]) -> tuple[bool, str]:
    """Run `lake build <t1> <t2> ...` in parallel inside `lean_root`."""
    if not targets:
        return True, "No targets to build"
    lake_exe = find_lake_executable()
    env = os.environ.copy()
    elan_bin = str(Path.home() / ".elan" / "bin")
    if elan_bin not in env.get("PATH", ""):
        env["PATH"] = elan_bin + os.pathsep + env.get("PATH", "")

    proc = subprocess.run(
        [lake_exe, "build", *targets],
        cwd=str(lean_root),
        env=env,
        capture_output=True,
        text=True,
        encoding="utf-8",
        errors="replace",
    )
    output = (proc.stdout or "") + ("\n" + proc.stderr if proc.stderr else "")
    return proc.returncode == 0, output.strip()
