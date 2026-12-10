from __future__ import annotations

import sqlite3
from pathlib import Path
from typing import Optional

from krlaw_verify.analyzer.db import select_canonical_modern_statutes
from krlaw_verify.ingest.legalize_loader import parse_frontmatter_date
from krlaw_verify.models import ArticleRef, DateVal, Defect, DefectKind


def _parse_iso(s: Optional[str]) -> Optional[DateVal]:
    if not s:
        return None
    return parse_frontmatter_date(s)


def scan_phase1_defects(
    db_path: Path,
    families: Optional[list[str]] = None,
    include_addenda_dates: bool = True,
) -> tuple[list[Defect], dict[str, int]]:
    """Run Phase 1 structural & cross-reference integrity scan against SQLite DB."""
    conn = sqlite3.connect(str(db_path))
    conn.row_factory = sqlite3.Row
    cur = conn.cursor()

    # Load full statute registry map: normalized_title -> (statute_id, title)
    # Disambiguate duplicate titles (e.g. modern active law vs 1945 군정법령/조선총독부/old stub)
    # by preferring modern non-colonial statutes, latest enforcement_date, and highest provision count.
    statutes_by_norm: dict[str, tuple[str, str]] = {}
    statutes_by_id: dict[str, sqlite3.Row] = {}
    norm_candidates: dict[str, list[tuple[tuple[int, str, int], str, str]]] = {}

    for row in cur.execute(
        """
        SELECT s.*,
               (SELECT COUNT(*) FROM provisions p WHERE p.statute_id = s.statute_id) AS prov_cnt
        FROM statutes s
        """
    ).fetchall():
        statutes_by_id[row["statute_id"]] = row
        fp = row["file_path"] or ""
        is_modern = 0 if ("조선총독부" in fp or "군정법령" in fp or "각령" in fp) else 1
        enf = row["enforcement_date"] or "0000-00-00"
        pcnt = int(row["prov_cnt"] or 0)
        rank = (is_modern, enf, pcnt)
        norm_candidates.setdefault(row["normalized_title"], []).append(
            (rank, row["statute_id"], row["title"])
        )

    for norm_t, cands in norm_candidates.items():
        cands.sort(key=lambda x: x[0], reverse=True)
        statutes_by_norm[norm_t] = (cands[0][1], cands[0][2])

    # Select target source statutes to scan
    if families:
        placeholders = ",".join("?" for _ in families)
        source_rows = list(
            cur.execute(
                f"SELECT * FROM statutes WHERE family_name IN ({placeholders}) ORDER BY family_name, law_type",
                families,
            )
        )
    else:
        source_rows = select_canonical_modern_statutes(conn)

    source_ids = [r["statute_id"] for r in source_rows]
    source_id_set = set(source_ids)

    # Cache provisions per statute_id on demand
    prov_cache: dict[str, dict[tuple[int, int, Optional[int], Optional[int], int], tuple[str, Optional[str], int]]] = {}

    def get_provisions(statute_id: str) -> dict[tuple[int, int, Optional[int], Optional[int], int], tuple[str, Optional[str], int]]:
        if statute_id not in prov_cache:
            m: dict[tuple[int, int, Optional[int], Optional[int], int], tuple[str, Optional[str], int]] = {}
            qcur = conn.cursor()
            for r in qcur.execute(
                "SELECT article, article_sub, paragraph, item, item_sub, status, deleted_date, line_no "
                "FROM provisions WHERE statute_id = ?",
                (statute_id,),
            ):
                k = (r["article"], r["article_sub"], r["paragraph"], r["item"], r["item_sub"])
                m[k] = (r["status"], r["deleted_date"], int(r["line_no"]))
            prov_cache[statute_id] = m
        return prov_cache[statute_id]

    file_lines_cache: dict[str, list[str]] = {}

    def parent_has_ascii_table(statute_id: str, parent_line: int) -> bool:
        """Check whether a target paragraph/article encodes its items (호) in an ASCII box table."""
        srow = statutes_by_id.get(statute_id)
        if not srow:
            return False
        fp = srow["file_path"]
        if fp not in file_lines_cache:
            p = Path(fp)
            file_lines_cache[fp] = p.read_text(encoding="utf-8").splitlines() if p.exists() else []
        lines = file_lines_cache[fp]
        lo = max(0, parent_line - 1)
        hi = min(len(lines), parent_line + 30)
        for ln in lines[lo:hi]:
            if ln.startswith("##### ") and lo < lines.index(ln, lo, hi):
                break
            if "┌" in ln or "│" in ln:
                return True
        return False

    def article_has_explicit_paragraphs(statute_id: str, art: int, art_sub: int) -> bool:
        pm = get_provisions(statute_id)
        return any(k[0] == art and k[1] == art_sub and k[2] is not None and k[3] is None for k in pm)

    def lookup_target(statute_id: str, ref: ArticleRef) -> tuple[str, Optional[str], ArticleRef]:
        """Lookup target provision, handling single-paragraph articles cleanly.

        Returns (lookup_result, deleted_date_iso, matched_or_checked_ref)
        where lookup_result is one of: 'active', 'deleted', 'missing', 'skip'.
        """
        pm = get_provisions(statute_id)
        if not pm:
            # Target statute file has 0 parsed provisions (e.g. repeal-law stub like 교통ㆍ에너지ㆍ환경세법)
            return "skip", None, ref

        exact = pm.get(ref.key())
        if exact is not None:
            return exact[0], exact[1], ref

        # If citation has paragraph=None and item is set, check if item exists under paragraph=None or paragraph=1
        if ref.paragraph is None and ref.item is not None:
            alt = ArticleRef(
                article=ref.article,
                article_sub=ref.article_sub,
                paragraph=1,
                item=ref.item,
                item_sub=ref.item_sub,
            )
            if alt.key() in pm:
                return pm[alt.key()][0], pm[alt.key()][1], alt

        # If citation specifies paragraph=1 on a single-paragraph article (no explicit ①), check paragraph=None
        if ref.paragraph == 1 and not article_has_explicit_paragraphs(statute_id, ref.article, ref.article_sub):
            alt = ArticleRef(
                article=ref.article,
                article_sub=ref.article_sub,
                paragraph=None,
                item=ref.item,
                item_sub=ref.item_sub,
            )
            if alt.key() in pm:
                return pm[alt.key()][0], pm[alt.key()][1], alt

        # Check if parent article itself is deleted!
        art_only = ref.article_only()
        if art_only.key() in pm and pm[art_only.key()][0] == "deleted":
            return "deleted", pm[art_only.key()][1], art_only

        # Check if parent paragraph itself is deleted!
        if ref.paragraph is not None:
            par_only = ref.paragraph_only()
            if par_only.key() in pm and pm[par_only.key()][0] == "deleted":
                return "deleted", pm[par_only.key()][1], par_only

        # If looking for an item (호) and parent paragraph/article exists with an ASCII box table,
        # items are encoded inside the table rather than markdown bullets -> skip to avoid false positive.
        if ref.item is not None:
            parent_key = ref.paragraph_only().key() if ref.paragraph is not None else art_only.key()
            if parent_key in pm and parent_has_ascii_table(statute_id, pm[parent_key][2]):
                return "skip", None, ref

        return "missing", None, ref

    defects: list[Defect] = []
    seen_dedup: set[tuple] = set()
    counter = 0

    def next_id(prefix: str) -> str:
        nonlocal counter
        counter += 1
        return f"{prefix}_{counter:04d}"

    # 1. Metadata date checks
    for row in source_rows:
        sid = row["statute_id"]
        prom = _parse_iso(row["promulgation_date"])
        enf = _parse_iso(row["enforcement_date"])
        if prom and not prom.is_valid():
            defects.append(
                Defect(
                    defect_id=next_id("DATE"),
                    kind=DefectKind.INVALID_DATE,
                    source_statute_id=sid,
                    source_statute_title=row["title"],
                    raw_text=f"공포일자: {row['promulgation_date']}",
                    context_snippet="YAML Frontmatter 공포일자",
                    line_no=1,
                    invalid_date=prom,
                )
            )
        if enf and not enf.is_valid():
            defects.append(
                Defect(
                    defect_id=next_id("DATE"),
                    kind=DefectKind.INVALID_DATE,
                    source_statute_id=sid,
                    source_statute_title=row["title"],
                    raw_text=f"시행일자: {row['enforcement_date']}",
                    context_snippet="YAML Frontmatter 시행일자",
                    line_no=1,
                    invalid_date=enf,
                )
            )
        if prom and enf and prom.is_valid() and enf.is_valid() and enf.to_key() < prom.to_key():
            defects.append(
                Defect(
                    defect_id=next_id("META"),
                    kind=DefectKind.ENFORCEMENT_BEFORE_PROMULGATION,
                    source_statute_id=sid,
                    source_statute_title=row["title"],
                    raw_text=f"공포일자 {prom.format_iso()} > 시행일자 {enf.format_iso()}",
                    context_snippet="시행일자가 공포일자보다 앞섬",
                    line_no=1,
                    promulgation_date=prom,
                    enforcement_date=enf,
                )
            )

    # 2. Body/addenda impossible date mentions
    if source_ids:
        if families:
            ph = ",".join("?" for _ in source_ids)
            dm_sql = f"SELECT * FROM date_mentions WHERE statute_id IN ({ph})"
            if not include_addenda_dates:
                dm_sql += " AND is_addenda = 0"
            dm_rows = cur.execute(dm_sql, source_ids)
        else:
            dm_sql = "SELECT * FROM date_mentions" + ("" if include_addenda_dates else " WHERE is_addenda = 0")
            dm_rows = cur.execute(dm_sql)
        for row in dm_rows:
            if row["statute_id"] not in source_id_set:
                continue
            dv = DateVal(year=row["year"], month=row["month"], day=row["day"])
            if not dv.is_valid():
                srow = statutes_by_id[row["statute_id"]]
                sref = (
                    ArticleRef(
                        article=row["article"],
                        article_sub=row["article_sub"] or 0,
                        paragraph=row["paragraph"],
                        item=row["item"],
                        item_sub=row["item_sub"] or 0,
                    )
                    if row["article"] is not None
                    else None
                )
                dedup_key = ("DATE", row["statute_id"], row["line_no"], dv.format_iso())
                if dedup_key in seen_dedup:
                    continue
                seen_dedup.add(dedup_key)
                defects.append(
                    Defect(
                        defect_id=next_id("DATE"),
                        kind=DefectKind.INVALID_DATE,
                        source_statute_id=row["statute_id"],
                        source_statute_title=srow["title"],
                        source_ref=sref,
                        raw_text=row["raw_text"],
                        context_snippet=f"{'부칙' if row['is_addenda'] else '본문'} 날짜 표기 오류",
                        line_no=row["line_no"],
                        invalid_date=dv,
                    )
                )

    # 3. Cross-reference integrity checks
    citations_checked = 0
    if source_ids:
        if families:
            ph = ",".join("?" for _ in source_ids)
            cit_rows = cur.execute(
                f"SELECT * FROM citations WHERE source_statute_id IN ({ph}) AND is_historical = 0",
                source_ids,
            ).fetchall()
        else:
            cit_rows = cur.execute("SELECT * FROM citations WHERE is_historical = 0").fetchall()
        for row in cit_rows:
            if row["source_statute_id"] not in source_id_set:
                continue
            citations_checked += 1
            src_sid = row["source_statute_id"]
            src_statute = statutes_by_id[src_sid]
            src_ref = ArticleRef(
                article=row["src_article"],
                article_sub=row["src_article_sub"],
                paragraph=row["src_paragraph"],
                item=row["src_item"],
                item_sub=row["src_item_sub"],
            )
            tgt_norm = row["target_norm_title"]
            tgt_name = row["target_statute_name"]

            # Resolve target statute in full legalize-kr registry
            tgt_match = statutes_by_norm.get(tgt_norm)
            if tgt_match is None:
                dedup_key = ("UNK", src_sid, src_ref.key(), tgt_norm)
                if dedup_key in seen_dedup:
                    continue
                seen_dedup.add(dedup_key)
                defects.append(
                    Defect(
                        defect_id=next_id("UNK"),
                        kind=DefectKind.UNKNOWN_STATUTE_REF,
                        source_statute_id=src_sid,
                        source_statute_title=src_statute["title"],
                        source_ref=src_ref,
                        target_statute_title=tgt_name,
                        raw_text=row["raw_text"],
                        context_snippet=row["context_snippet"] or "",
                        line_no=row["line_no"],
                    )
                )
                continue

            tgt_sid, tgt_title = tgt_match
            if row["tgt_article"] is None:
                continue

            tgt_ref = ArticleRef(
                article=row["tgt_article"],
                article_sub=row["tgt_article_sub"] or 0,
                paragraph=row["tgt_paragraph"],
                item=row["tgt_item"],
                item_sub=row["tgt_item_sub"] or 0,
            )

            status, del_date_iso, resolved_ref = lookup_target(tgt_sid, tgt_ref)
            if status == "deleted":
                dedup_key = ("DEL", src_sid, src_ref.key(), tgt_sid, resolved_ref.key())
                if dedup_key in seen_dedup:
                    continue
                seen_dedup.add(dedup_key)
                defects.append(
                    Defect(
                        defect_id=next_id("DEL"),
                        kind=DefectKind.DELETED_TARGET_REF,
                        source_statute_id=src_sid,
                        source_statute_title=src_statute["title"],
                        source_ref=src_ref,
                        target_statute_id=tgt_sid,
                        target_statute_title=tgt_title,
                        target_ref=resolved_ref,
                        raw_text=row["raw_text"],
                        context_snippet=row["context_snippet"] or "",
                        line_no=row["line_no"],
                        target_deleted_date=_parse_iso(del_date_iso),
                    )
                )
            elif status == "missing":
                dedup_key = ("MISS", src_sid, src_ref.key(), tgt_sid, tgt_ref.key())
                if dedup_key in seen_dedup:
                    continue
                seen_dedup.add(dedup_key)
                defects.append(
                    Defect(
                        defect_id=next_id("MISS"),
                        kind=DefectKind.DANGLING_PROVISION_REF,
                        source_statute_id=src_sid,
                        source_statute_title=src_statute["title"],
                        source_ref=src_ref,
                        target_statute_id=tgt_sid,
                        target_statute_title=tgt_title,
                        target_ref=tgt_ref,
                        raw_text=row["raw_text"],
                        context_snippet=row["context_snippet"] or "",
                        line_no=row["line_no"],
                    )
                )

    conn.close()
    summary = {
        "scanned_statutes": len(source_rows),
        "registry_statutes": len(statutes_by_id),
        "citations_checked": citations_checked,
        "total_defects": len(defects),
        "invalid_date": sum(1 for d in defects if d.kind == DefectKind.INVALID_DATE),
        "enforcement_before_promulgation": sum(
            1 for d in defects if d.kind == DefectKind.ENFORCEMENT_BEFORE_PROMULGATION
        ),
        "deleted_target_ref": sum(1 for d in defects if d.kind == DefectKind.DELETED_TARGET_REF),
        "dangling_provision_ref": sum(
            1 for d in defects if d.kind == DefectKind.DANGLING_PROVISION_REF
        ),
        "unknown_statute_ref": sum(1 for d in defects if d.kind == DefectKind.UNKNOWN_STATUTE_REF),
    }
    return defects, summary
