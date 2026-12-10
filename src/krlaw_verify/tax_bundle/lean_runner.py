from __future__ import annotations

import os
import re
import subprocess
from pathlib import Path

CHEAT_PATTERNS = [
    re.compile(r"\bsorry\b"),
    re.compile(r"\badmit\b"),
    re.compile(r"^\s*axiom\b", re.M),
    re.compile(r"\bunsafe\b"),
    re.compile(r"\bimplemented_by\b"),
]


def check_no_cheats(lean_file: Path) -> list[str]:
    """Return list of disallowed cheat tokens found outside comments in a Lean 4 file."""
    text = lean_file.read_text(encoding="utf-8")
    # Strip block comments /- ... -/ and line comments -- ...
    text_no_block = re.sub(r"/-.*?-/", "", text, flags=re.S)
    clean_lines = [re.sub(r"--.*$", "", ln) for ln in text_no_block.splitlines()]
    clean = "\n".join(clean_lines)
    found: list[str] = []
    for pat in CHEAT_PATTERNS:
        m = pat.search(clean)
        if m:
            found.append(m.group(0).strip())
    return found


def run_lake_build(lean_root: Path, target: str) -> tuple[bool, str]:
    """Run `lake build <target>` inside `lean_root` and return `(ok, combined_output)`."""
    env = dict(os.environ)
    elan_bin = str(Path.home() / ".elan" / "bin")
    if elan_bin not in env.get("PATH", ""):
        env["PATH"] = elan_bin + os.pathsep + env.get("PATH", "")

    proc = subprocess.run(
        ["lake", "build", target],
        cwd=str(lean_root),
        env=env,
        capture_output=True,
        text=True,
        encoding="utf-8",
        errors="replace",
    )
    out = (proc.stdout or "") + ("\n" + proc.stderr if proc.stderr else "")
    return proc.returncode == 0, out.strip()
