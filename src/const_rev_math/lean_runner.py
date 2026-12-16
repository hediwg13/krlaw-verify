from __future__ import annotations

import os
import re
import subprocess
from pathlib import Path

CHEAT_RE = re.compile(r"\b(sorry|admit|axiom|unsafe|implemented_by)\b")
THM_RE = re.compile(r"^\s*theorem\s+(thm_[A-Za-z0-9_]+)\b", re.M)
ALL_THM_RE = re.compile(r"^\s*theorem\s+([A-Za-z0-9_]+)\b", re.M)


def strip_lean_comments(src: str) -> str:
    """Strip Lean 4 block comments `/- ... -/` and line comments `-- ...` before scanning."""
    no_block = re.sub(r"/-.*?-/", "", src, flags=re.S)
    lines = [re.sub(r"--.*$", "", ln) for ln in no_block.splitlines()]
    return "\n".join(lines)


def check_no_cheats(lean_file: Path) -> list[str]:
    """Return forbidden proof-cheat tokens found in executable Lean code."""
    cleaned = strip_lean_comments(lean_file.read_text(encoding="utf-8"))
    return sorted(set(CHEAT_RE.findall(cleaned)))


def extract_named_theorems(lean_file: Path) -> list[str]:
    cleaned = strip_lean_comments(lean_file.read_text(encoding="utf-8"))
    return THM_RE.findall(cleaned)


def count_all_theorems(lean_file: Path) -> int:
    cleaned = strip_lean_comments(lean_file.read_text(encoding="utf-8"))
    return len(ALL_THM_RE.findall(cleaned))


def run_lake_build(lean_root: Path, target: str | None = None) -> tuple[bool, str]:
    env = os.environ.copy()
    elan_bin = str(Path.home() / ".elan" / "bin")
    if elan_bin not in env.get("PATH", ""):
        env["PATH"] = elan_bin + os.pathsep + env.get("PATH", "")

    cmd = ["lake", "build"] + ([target] if target else [])
    proc = subprocess.run(
        cmd,
        cwd=str(lean_root),
        env=env,
        capture_output=True,
        text=True,
        encoding="utf-8",
        errors="replace",
    )
    out = (proc.stdout or "") + ("\n" + proc.stderr if proc.stderr else "")
    return proc.returncode == 0, out.strip()
