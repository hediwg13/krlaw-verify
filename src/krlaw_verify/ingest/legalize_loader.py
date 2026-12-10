from __future__ import annotations

import datetime
import re
from pathlib import Path
from typing import Any, Optional

import yaml

from krlaw_verify.models import DateVal


def normalize_statute_name(name: str) -> str:
    """Normalize Korean statute name for matching (strip whitespace, unify middle dots)."""
    s = name.strip()
    s = s.replace("ㆍ", "·").replace("・", "·").replace("•", "·")
    s = re.sub(r"\s+", "", s)
    return s


def parse_frontmatter_date(val: Any) -> Optional[DateVal]:
    if val is None or val == "":
        return None
    if isinstance(val, datetime.datetime):
        return DateVal(year=val.year, month=val.month, day=val.day)
    if isinstance(val, datetime.date):
        return DateVal(year=val.year, month=val.month, day=val.day)
    s = str(val).strip()
    m = re.match(r"^(\d{4})-(\d{1,2})-(\d{1,2})$", s)
    if m:
        return DateVal(year=int(m.group(1)), month=int(m.group(2)), day=int(m.group(3)))
    m2 = re.match(r"^(\d{4})(\d{2})(\d{2})$", s)
    if m2:
        return DateVal(year=int(m2.group(1)), month=int(m2.group(2)), day=int(m2.group(3)))
    return None


def load_legalize_markdown(path: Path) -> tuple[dict[str, Any], list[str], int, Optional[int]]:
    """Load a legalize-kr markdown file.

    Returns:
        (frontmatter_dict, all_lines, body_start_line_1based, addenda_start_line_1based)
    """
    text = path.read_text(encoding="utf-8")
    lines = text.splitlines()

    fm: dict[str, Any] = {}
    body_start_idx = 0
    if lines and lines[0].strip() == "---":
        end_idx = None
        for i in range(1, min(len(lines), 500)):
            if lines[i].strip() == "---":
                end_idx = i
                break
        if end_idx is not None:
            fm_text = "\n".join(lines[1:end_idx])
            try:
                loaded = yaml.safe_load(fm_text)
                if isinstance(loaded, dict):
                    fm = loaded
            except yaml.YAMLError:
                fm = {}
            body_start_idx = end_idx + 1

    addenda_start_line: Optional[int] = None
    for idx in range(body_start_idx, len(lines)):
        if re.match(r"^#{1,3}\s*부칙\b", lines[idx].strip()):
            addenda_start_line = idx + 1  # 1-based
            break

    return fm, lines, body_start_idx + 1, addenda_start_line


def discover_legalize_files(raw_root: Path, families: Optional[list[str]] = None) -> list[Path]:
    """Return sorted list of .md statute files under legalize-kr/kr."""
    kr_dir = raw_root / "kr" if (raw_root / "kr").is_dir() else raw_root
    if families:
        files: list[Path] = []
        for fam in families:
            fam_dir = kr_dir / fam
            if fam_dir.is_dir():
                files.extend(sorted(fam_dir.glob("*.md")))
        return files
    return sorted(kr_dir.glob("*/*.md"))
