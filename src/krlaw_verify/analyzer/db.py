from __future__ import annotations

import sqlite3
from pathlib import Path
from typing import Optional

from krlaw_verify.ingest.legalize_loader import (
    discover_legalize_files,
    load_legalize_markdown,
    normalize_statute_name,
    parse_frontmatter_date,
)
from krlaw_verify.models import (
    ArticleRef,
    Citation,
    DateMention,
    DateVal,
    Provision,
    ProvisionStatus,
    StatuteDoc,
)
from krlaw_verify.parser.citation import extract_citations_for_statute
from krlaw_verify.parser.structure import parse_body_provisions

SCHEMA_SQL = """
PRAGMA journal_mode=WAL;
PRAGMA synchronous=NORMAL;

DROP TABLE IF EXISTS date_mentions;
DROP TABLE IF EXISTS citations;
DROP TABLE IF EXISTS provisions;
DROP TABLE IF EXISTS statutes;

CREATE TABLE statutes (
    statute_id TEXT PRIMARY KEY,
    mst TEXT,
    title TEXT NOT NULL,
    normalized_title TEXT NOT NULL,
    law_type TEXT,
    family_name TEXT,
    promulgation_date TEXT,
    enforcement_date TEXT,
    status TEXT,
    file_path TEXT NOT NULL
);

CREATE INDEX idx_statutes_norm_title ON statutes(normalized_title);
CREATE INDEX idx_statutes_family ON statutes(family_name);

CREATE TABLE provisions (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    statute_id TEXT NOT NULL,
    article INTEGER NOT NULL,
    article_sub INTEGER NOT NULL DEFAULT 0,
    paragraph INTEGER,
    item INTEGER,
    item_sub INTEGER NOT NULL DEFAULT 0,
    status TEXT NOT NULL,
    deleted_date TEXT,
    title TEXT,
    line_no INTEGER NOT NULL
);

CREATE INDEX idx_prov_lookup ON provisions(statute_id, article, article_sub, paragraph, item, item_sub);

CREATE TABLE citations (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    source_statute_id TEXT NOT NULL,
    src_article INTEGER NOT NULL,
    src_article_sub INTEGER NOT NULL DEFAULT 0,
    src_paragraph INTEGER,
    src_item INTEGER,
    src_item_sub INTEGER NOT NULL DEFAULT 0,
    raw_text TEXT NOT NULL,
    target_statute_name TEXT NOT NULL,
    target_norm_title TEXT NOT NULL,
    tgt_article INTEGER,
    tgt_article_sub INTEGER,
    tgt_paragraph INTEGER,
    tgt_item INTEGER,
    tgt_item_sub INTEGER,
    context_snippet TEXT,
    line_no INTEGER NOT NULL,
    is_historical INTEGER NOT NULL DEFAULT 0,
    is_same_statute INTEGER NOT NULL DEFAULT 0
);

CREATE INDEX idx_cit_source ON citations(source_statute_id);
CREATE INDEX idx_cit_target ON citations(target_norm_title);

CREATE TABLE date_mentions (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    statute_id TEXT NOT NULL,
    article INTEGER,
    article_sub INTEGER,
    paragraph INTEGER,
    item INTEGER,
    item_sub INTEGER,
    raw_text TEXT NOT NULL,
    year INTEGER NOT NULL,
    month INTEGER NOT NULL,
    day INTEGER NOT NULL,
    line_no INTEGER NOT NULL,
    is_addenda INTEGER NOT NULL DEFAULT 0,
    is_amendment_tag INTEGER NOT NULL DEFAULT 0
);

CREATE INDEX idx_dm_statute ON date_mentions(statute_id);
"""


def parse_statute_file(path: Path, extract_citations: bool = True) -> StatuteDoc:
    fm, lines, body_start_line, addenda_start_line = load_legalize_markdown(path)
    family_name = path.parent.name
    stem = path.stem
    raw_title = str(fm.get("제목") or "").strip()
    if not raw_title:
        raw_title = family_name if stem == "법률" else f"{family_name} {stem}"

    law_id = str(fm.get("법령ID") or "").strip()
    mst = str(fm.get("법령MST") or "").strip()
    if not law_id:
        law_id = f"MST_{mst}" if mst else f"FILE_{normalize_statute_name(raw_title)}"

    law_type = str(fm.get("법령구분") or stem).strip()
    prom_date = parse_frontmatter_date(fm.get("공포일자"))
    enf_date = parse_frontmatter_date(fm.get("시행일자"))
    status = str(fm.get("상태") or "").strip()

    provisions, date_mentions = parse_body_provisions(lines, body_start_line, addenda_start_line)
    citations: list[Citation] = []
    if extract_citations:
        citations = extract_citations_for_statute(raw_title, family_name, law_type, provisions)

    return StatuteDoc(
        statute_id=law_id,
        mst=mst,
        title=raw_title,
        normalized_title=normalize_statute_name(raw_title),
        law_type=law_type,
        family_name=family_name,
        promulgation_date=prom_date,
        enforcement_date=enf_date,
        status=status,
        file_path=str(path),
        provisions=provisions,
        citations=citations,
        date_mentions=date_mentions,
        addenda_line_start=addenda_start_line,
    )


def build_sqlite_db(
    raw_root: Path,
    db_path: Path,
    citation_families: Optional[list[str]] = None,
    all_citations: bool = False,
) -> dict[str, int]:
    """Ingest all statutes in legalize-kr into SQLite for registry lookup.

    If `all_citations=False` and `citation_families` is provided, all 5,700+ statutes are indexed
    into `statutes` and `provisions` (so cross-law references resolve accurately), while full
    citation & date extraction is performed on `citation_families` (fast pilot mode).
    """
    db_path.parent.mkdir(parents=True, exist_ok=True)
    conn = sqlite3.connect(str(db_path))
    conn.executescript(SCHEMA_SQL)

    files = discover_legalize_files(raw_root)
    citation_family_set = set(citation_families or [])

    stats = {"statutes": 0, "provisions": 0, "citations": 0, "date_mentions": 0}
    seen_ids: set[str] = set()

    cur = conn.cursor()
    for path in files:
        fam = path.parent.name
        do_cit = all_citations or (fam in citation_family_set)
        doc = parse_statute_file(path, extract_citations=do_cit)

        sid = doc.statute_id
        if sid in seen_ids:
            sid = f"{sid}_{doc.mst or stats['statutes']}"
        seen_ids.add(sid)

        cur.execute(
            """
            INSERT INTO statutes
            (statute_id, mst, title, normalized_title, law_type, family_name,
             promulgation_date, enforcement_date, status, file_path)
            VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?)
            """,
            (
                sid,
                doc.mst,
                doc.title,
                doc.normalized_title,
                doc.law_type,
                doc.family_name,
                doc.promulgation_date.format_iso() if doc.promulgation_date else None,
                doc.enforcement_date.format_iso() if doc.enforcement_date else None,
                doc.status,
                doc.file_path,
            ),
        )
        stats["statutes"] += 1

        if doc.provisions:
            cur.executemany(
                """
                INSERT INTO provisions
                (statute_id, article, article_sub, paragraph, item, item_sub,
                 status, deleted_date, title, line_no)
                VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?)
                """,
                [
                    (
                        sid,
                        p.ref.article,
                        p.ref.article_sub,
                        p.ref.paragraph,
                        p.ref.item,
                        p.ref.item_sub,
                        p.status.value,
                        p.deleted_date.format_iso() if p.deleted_date else None,
                        p.title,
                        p.line_no,
                    )
                    for p in doc.provisions
                ],
            )
            stats["provisions"] += len(doc.provisions)

        if doc.citations:
            cur.executemany(
                """
                INSERT INTO citations
                (source_statute_id, src_article, src_article_sub, src_paragraph, src_item, src_item_sub,
                 raw_text, target_statute_name, target_norm_title,
                 tgt_article, tgt_article_sub, tgt_paragraph, tgt_item, tgt_item_sub,
                 context_snippet, line_no, is_historical, is_same_statute)
                VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)
                """,
                [
                    (
                        sid,
                        c.source_ref.article,
                        c.source_ref.article_sub,
                        c.source_ref.paragraph,
                        c.source_ref.item,
                        c.source_ref.item_sub,
                        c.raw_text,
                        c.target_statute_name,
                        normalize_statute_name(c.target_statute_name),
                        c.target_ref.article if c.target_ref else None,
                        c.target_ref.article_sub if c.target_ref else None,
                        c.target_ref.paragraph if c.target_ref else None,
                        c.target_ref.item if c.target_ref else None,
                        c.target_ref.item_sub if c.target_ref else None,
                        c.context_snippet,
                        c.line_no,
                        1 if c.is_historical else 0,
                        1 if c.is_same_statute else 0,
                    )
                    for c in doc.citations
                ],
            )
            stats["citations"] += len(doc.citations)

        if do_cit and doc.date_mentions:
            cur.executemany(
                """
                INSERT INTO date_mentions
                (statute_id, article, article_sub, paragraph, item, item_sub,
                 raw_text, year, month, day, line_no, is_addenda, is_amendment_tag)
                VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)
                """,
                [
                    (
                        sid,
                        dm.provision_ref.article if dm.provision_ref else None,
                        dm.provision_ref.article_sub if dm.provision_ref else None,
                        dm.provision_ref.paragraph if dm.provision_ref else None,
                        dm.provision_ref.item if dm.provision_ref else None,
                        dm.provision_ref.item_sub if dm.provision_ref else None,
                        dm.raw_text,
                        dm.date.year,
                        dm.date.month,
                        dm.date.day,
                        dm.line_no,
                        1 if dm.is_addenda else 0,
                        1 if dm.is_amendment_tag else 0,
                    )
                    for dm in doc.date_mentions
                ],
            )
            stats["date_mentions"] += len(doc.date_mentions)

    conn.commit()
    conn.close()
    return stats


def select_canonical_modern_statutes(conn: sqlite3.Connection) -> list[sqlite3.Row]:
    """Return one canonical modern active statute per normalized_title, excluding pre-1948/colonial files."""
    cur = conn.cursor()
    rows = cur.execute(
        """
        SELECT s.*,
               (SELECT COUNT(*) FROM provisions p WHERE p.statute_id = s.statute_id) AS prov_cnt
        FROM statutes s
        ORDER BY s.family_name, s.law_type
        """
    ).fetchall()

    best_by_norm: dict[str, tuple[tuple[int, str, int], sqlite3.Row]] = {}
    for row in rows:
        fp = row["file_path"] or ""
        if "조선총독부" in fp or "군정법령" in fp or "각령" in fp:
            continue
        enf = row["enforcement_date"] or "0000-00-00"
        if enf != "0000-00-00" and enf < "1948-08-15":
            continue
        pcnt = int(row["prov_cnt"] or 0)
        if pcnt == 0:
            continue
        rank = (1, enf, pcnt)
        nt = row["normalized_title"]
        prev = best_by_norm.get(nt)
        if prev is None or rank > prev[0]:
            best_by_norm[nt] = (rank, row)

    return [pair[1] for pair in best_by_norm.values()]


def refresh_citations_for_families(
    db_path: Path,
    families: Optional[list[str]] = None,
    only_missing: bool = False,
) -> dict[str, int]:
    """Re-parse citations & date_mentions for specified families (or ALL statutes when families is None)."""
    conn = sqlite3.connect(str(db_path))
    conn.row_factory = sqlite3.Row
    conn.execute("PRAGMA journal_mode = WAL")
    conn.execute("PRAGMA synchronous = OFF")
    cur = conn.cursor()

    if families:
        placeholders = ",".join("?" for _ in families)
        rows = cur.execute(
            f"SELECT statute_id, file_path FROM statutes WHERE family_name IN ({placeholders})",
            families,
        ).fetchall()
        statute_ids = [r["statute_id"] for r in rows]
        if statute_ids:
            ph_id = ",".join("?" for _ in statute_ids)
            cur.execute(f"DELETE FROM citations WHERE source_statute_id IN ({ph_id})", statute_ids)
            cur.execute(f"DELETE FROM date_mentions WHERE statute_id IN ({ph_id})", statute_ids)
    else:
        if only_missing:
            existing = {
                r[0] for r in cur.execute("SELECT DISTINCT source_statute_id FROM citations").fetchall()
            }
            all_rows = cur.execute("SELECT statute_id, file_path FROM statutes").fetchall()
            rows = [r for r in all_rows if r["statute_id"] not in existing]
        else:
            cur.execute("DELETE FROM citations")
            cur.execute("DELETE FROM date_mentions")
            rows = cur.execute("SELECT statute_id, file_path FROM statutes").fetchall()

    cit_count = 0
    dm_count = 0
    for r in rows:
        sid = r["statute_id"]
        fp = Path(r["file_path"])
        if not fp.exists():
            continue
        doc = parse_statute_file(fp, extract_citations=True)
        if doc.citations:
            cur.executemany(
                """
                INSERT INTO citations
                (source_statute_id, src_article, src_article_sub, src_paragraph, src_item, src_item_sub,
                 raw_text, target_statute_name, target_norm_title,
                 tgt_article, tgt_article_sub, tgt_paragraph, tgt_item, tgt_item_sub,
                 context_snippet, line_no, is_historical, is_same_statute)
                VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)
                """,
                [
                    (
                        sid,
                        c.source_ref.article,
                        c.source_ref.article_sub,
                        c.source_ref.paragraph,
                        c.source_ref.item,
                        c.source_ref.item_sub,
                        c.raw_text,
                        c.target_statute_name,
                        normalize_statute_name(c.target_statute_name),
                        c.target_ref.article if c.target_ref else None,
                        c.target_ref.article_sub if c.target_ref else None,
                        c.target_ref.paragraph if c.target_ref else None,
                        c.target_ref.item if c.target_ref else None,
                        c.target_ref.item_sub if c.target_ref else None,
                        c.context_snippet,
                        c.line_no,
                        1 if c.is_historical else 0,
                        1 if c.is_same_statute else 0,
                    )
                    for c in doc.citations
                ],
            )
            cit_count += len(doc.citations)
        if doc.date_mentions:
            cur.executemany(
                """
                INSERT INTO date_mentions
                (statute_id, article, article_sub, paragraph, item, item_sub,
                 raw_text, year, month, day, line_no, is_addenda, is_amendment_tag)
                VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)
                """,
                [
                    (
                        sid,
                        dm.provision_ref.article if dm.provision_ref else None,
                        dm.provision_ref.article_sub if dm.provision_ref else None,
                        dm.provision_ref.paragraph if dm.provision_ref else None,
                        dm.provision_ref.item if dm.provision_ref else None,
                        dm.provision_ref.item_sub if dm.provision_ref else None,
                        dm.raw_text,
                        dm.date.year,
                        dm.date.month,
                        dm.date.day,
                        dm.line_no,
                        1 if dm.is_addenda else 0,
                        1 if dm.is_amendment_tag else 0,
                    )
                    for dm in doc.date_mentions
                ],
            )
            dm_count += len(doc.date_mentions)

    conn.commit()
    conn.close()
    return {"statutes": len(rows), "citations": cit_count, "date_mentions": dm_count}
