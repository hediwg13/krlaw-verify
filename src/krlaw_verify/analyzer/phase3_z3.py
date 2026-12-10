from __future__ import annotations

import math
import sqlite3
from pathlib import Path
from typing import Optional

import z3

from krlaw_verify.analyzer.db import select_canonical_modern_statutes
from krlaw_verify.models import (
    BracketCondSpec,
    BracketTable,
    LogicFinding,
    LogicFindingKind,
)
from krlaw_verify.parser.brackets import extract_bracket_tables_from_text


def _z3_cond(x: z3.ArithRef, c: BracketCondSpec) -> z3.BoolRef:
    parts: list[z3.BoolRef] = []
    if c.lower is not None:
        parts.append(x >= c.lower if c.lower_inc else x > c.lower)
    if c.upper is not None:
        parts.append(x <= c.upper if c.upper_inc else x < c.upper)
    return z3.And(*parts) if parts else z3.BoolVal(True)


def verify_bracket_table_with_z3(
    table: BracketTable,
    id_counter: list[int],
) -> tuple[list[LogicFinding], int, Optional[int]]:
    """Verify a single quantitative BracketTable with Z3 over exact integer arithmetic.

    Returns:
        (findings, domain_min, domain_max_or_None)
    """
    rows = table.rows
    findings: list[LogicFinding] = []

    def next_id(prefix: str) -> str:
        id_counter[0] += 1
        return f"{prefix}_{id_counter[0]:04d}"

    # Determine the intended domain [domain_min, domain_max] across all rows (order-independent):
    if any(r.cond.lower is None for r in rows):
        domain_min = 0
    else:
        domain_min = min(
            (r.cond.lower if r.cond.lower_inc else r.cond.lower + 1)
            for r in rows
            if r.cond.lower is not None
        )

    if any(r.cond.upper is None for r in rows):
        domain_max: Optional[int] = None
    else:
        domain_max = max(
            (r.cond.upper if r.cond.upper_inc else r.cond.upper - 1)
            for r in rows
            if r.cond.upper is not None
        )

    x = z3.Int("x")

    # 1. Exhaustiveness check (Gap / 사각지대)
    s_ex = z3.Solver()
    s_ex.add(x >= domain_min)
    if domain_max is not None:
        s_ex.add(x <= domain_max)
    s_ex.add(z3.And(*[z3.Not(_z3_cond(x, r.cond)) for r in rows]))
    if s_ex.check() == z3.sat:
        wit = s_ex.model()[x].as_long()
        findings.append(
            LogicFinding(
                finding_id=next_id("LGAP"),
                kind=LogicFindingKind.BRACKET_GAP,
                table_id=table.table_id,
                statute_id=table.statute_id,
                statute_title=table.statute_title,
                article_heading=table.article_heading,
                line_no=table.line_no,
                detail=f"구간 사각지대 발견: x = {wit:,}원 (범위 [{domain_min:,}, {'∞' if domain_max is None else f'{domain_max:,}'}])",
                witness_x=wit,
            )
        )
    else:
        findings.append(
            LogicFinding(
                finding_id=next_id("LEXH"),
                kind=LogicFindingKind.EXHAUSTIVE_VERIFIED,
                table_id=table.table_id,
                statute_id=table.statute_id,
                statute_title=table.statute_title,
                article_heading=table.article_heading,
                line_no=table.line_no,
                detail=f"구간 완전성 검증 완료 ({len(rows)}개 구간, 빈틈 0개)",
            )
        )

    # 2. Pairwise Disjointness check (Overlap / 경계값 중복)
    overlap_found = False
    for i in range(len(rows)):
        for j in range(i + 1, len(rows)):
            s_ov = z3.Solver()
            s_ov.add(_z3_cond(x, rows[i].cond))
            s_ov.add(_z3_cond(x, rows[j].cond))
            if s_ov.check() == z3.sat:
                overlap_found = True
                wit = s_ov.model()[x].as_long()
                findings.append(
                    LogicFinding(
                        finding_id=next_id("LOVL"),
                        kind=LogicFindingKind.BRACKET_OVERLAP,
                        table_id=table.table_id,
                        statute_id=table.statute_id,
                        statute_title=table.statute_title,
                        article_heading=table.article_heading,
                        line_no=table.line_no,
                        detail=(
                            f"구간 {i+1}({rows[i].cond.raw_cond}) ↔ 구간 {j+1}({rows[j].cond.raw_cond}) "
                            f"경계 중복: x = {wit:,}원"
                        ),
                        witness_x=wit,
                        row_i=i,
                        row_j=j,
                    )
                )
    if not overlap_found:
        findings.append(
            LogicFinding(
                finding_id=next_id("LDIS"),
                kind=LogicFindingKind.DISJOINT_VERIFIED,
                table_id=table.table_id,
                statute_id=table.statute_id,
                statute_title=table.statute_title,
                article_heading=table.article_heading,
                line_no=table.line_no,
                detail=f"구간 상호배타성 검증 완료 ({len(rows)}개 구간, 중복 0개)",
            )
        )

    # 3. Formula continuity & threshold anchor consistency at every adjacent boundary
    for i in range(len(rows) - 1):
        r1, r2 = rows[i], rows[i + 1]
        if r1.formula is None or r2.formula is None:
            continue
        if r1.cond.upper is None or r2.cond.lower is None:
            continue
        if r1.cond.upper != r2.cond.lower:
            continue
        b = r1.cond.upper
        f1, f2 = r1.formula, r2.formula

        # Check threshold anchor consistency (when r2 has an explicit non-zero threshold in its formula)
        if f2.rate_num != 0 and f2.threshold_won != 0 and f2.threshold_won != b:
            findings.append(
                LogicFinding(
                    finding_id=next_id("LANC"),
                    kind=LogicFindingKind.THRESHOLD_MISMATCH,
                    table_id=table.table_id,
                    statute_id=table.statute_id,
                    statute_title=table.statute_title,
                    article_heading=table.article_heading,
                    line_no=table.line_no,
                    detail=(
                        f"구간 {i+2} 하한({b:,}원)과 산식 공제기준({f2.threshold_won:,}원) 불일치"
                    ),
                    witness_x=b,
                    row_i=i,
                    row_j=i + 1,
                )
            )

        scale = math.lcm(f1.rate_den, f2.rate_den)
        m1 = scale // f1.rate_den
        m2 = scale // f2.rate_den

        v1 = f1.base_won * scale + (b - f1.threshold_won) * f1.rate_num * m1
        v2 = f2.base_won * scale + (b - f2.threshold_won) * f2.rate_num * m2

        # Verify with Z3 over exact integer equality
        s_cont = z3.Solver()
        xb = z3.Int("b")
        s_cont.add(xb == b)
        e1 = f1.base_won * scale + (xb - f1.threshold_won) * f1.rate_num * m1
        e2 = f2.base_won * scale + (xb - f2.threshold_won) * f2.rate_num * m2
        s_cont.add(e1 != e2)

        if s_cont.check() == z3.sat:
            diff_won = (v2 - v1) / scale
            findings.append(
                LogicFinding(
                    finding_id=next_id("LCLF"),
                    kind=LogicFindingKind.FORMULA_CLIFF,
                    table_id=table.table_id,
                    statute_id=table.statute_id,
                    statute_title=table.statute_title,
                    article_heading=table.article_heading,
                    line_no=table.line_no,
                    detail=(
                        f"경계 {b:,}원 불연속(절벽/산식 불일치): "
                        f"좌극한 {v1/scale:,.1f}원 ≠ 우극한 {v2/scale:,.1f}원 (차이 {diff_won:+,.1f}원)"
                    ),
                    witness_x=b,
                    left_val_scaled=v1,
                    right_val_scaled=v2,
                    scale=scale,
                    row_i=i,
                    row_j=i + 1,
                )
            )
        else:
            findings.append(
                LogicFinding(
                    finding_id=next_id("LCON"),
                    kind=LogicFindingKind.CONTINUOUS_VERIFIED,
                    table_id=table.table_id,
                    statute_id=table.statute_id,
                    statute_title=table.statute_title,
                    article_heading=table.article_heading,
                    line_no=table.line_no,
                    detail=f"경계 {b:,}원 누진산식 연속성 일치 ({v1/scale:,.0f}원 = {v2/scale:,.0f}원)",
                    witness_x=b,
                    left_val_scaled=v1,
                    right_val_scaled=v2,
                    scale=scale,
                    row_i=i,
                    row_j=i + 1,
                )
            )

    return findings, domain_min, domain_max


def scan_phase3_brackets(
    db_path: Path,
    families: Optional[list[str]] = None,
) -> tuple[list[BracketTable], list[LogicFinding], dict[str, tuple[int, Optional[int]]], dict[str, int]]:
    """Extract all quantitative bracket tables from target families and verify them with Z3."""
    conn = sqlite3.connect(str(db_path))
    conn.row_factory = sqlite3.Row
    cur = conn.cursor()

    if families:
        ph = ",".join("?" for _ in families)
        source_rows = cur.execute(
            f"SELECT * FROM statutes WHERE family_name IN ({ph}) ORDER BY family_name, law_type",
            families,
        ).fetchall()
    else:
        source_rows = select_canonical_modern_statutes(conn)
    conn.close()

    all_tables: list[BracketTable] = []
    all_findings: list[LogicFinding] = []
    table_domains: dict[str, tuple[int, Optional[int]]] = {}
    counter = [0]

    for row in source_rows:
        fp = Path(row["file_path"])
        if not fp.exists():
            continue
        txt = fp.read_text(encoding="utf-8")
        body = txt.split("## 부칙", 1)[0]
        tables = extract_bracket_tables_from_text(row["statute_id"], row["title"], body)
        for tb in tables:
            all_tables.append(tb)
            fnds, dmin, dmax = verify_bracket_table_with_z3(tb, counter)
            table_domains[tb.table_id] = (dmin, dmax)
            all_findings.extend(fnds)

    summary = {
        "scanned_statutes": len(source_rows),
        "tables_extracted": len(all_tables),
        "total_checks": len(all_findings),
        "bracket_gap": sum(1 for f in all_findings if f.kind == LogicFindingKind.BRACKET_GAP),
        "bracket_overlap": sum(1 for f in all_findings if f.kind == LogicFindingKind.BRACKET_OVERLAP),
        "formula_cliff": sum(1 for f in all_findings if f.kind == LogicFindingKind.FORMULA_CLIFF),
        "threshold_mismatch": sum(
            1 for f in all_findings if f.kind == LogicFindingKind.THRESHOLD_MISMATCH
        ),
        "exhaustive_verified": sum(
            1 for f in all_findings if f.kind == LogicFindingKind.EXHAUSTIVE_VERIFIED
        ),
        "disjoint_verified": sum(
            1 for f in all_findings if f.kind == LogicFindingKind.DISJOINT_VERIFIED
        ),
        "continuous_verified": sum(
            1 for f in all_findings if f.kind == LogicFindingKind.CONTINUOUS_VERIFIED
        ),
    }
    return all_tables, all_findings, table_domains, summary
