from __future__ import annotations

import calendar
import datetime
import re
import sqlite3
from pathlib import Path
from typing import Optional

from krlaw_verify.analyzer.db import select_canonical_modern_statutes
from krlaw_verify.ingest.legalize_loader import load_legalize_markdown, parse_frontmatter_date
from krlaw_verify.models import (
    ArticleRef,
    DateVal,
    ProvisionStatus,
    TemporalFinding,
    TemporalKind,
)
from krlaw_verify.parser.structure import AMENDMENT_TAG_RE, KR_DATE_RE, parse_body_provisions

# Sunset deadline patterns in Korean tax statutes (e.g., "2022년 12월 31일까지",
# "2021년 12월 31일이 속하는 과세연도까지", "2020년 12월 31일 이전에 끝나는 사업연도까지")
SUNSET_DEADLINE_RE = re.compile(
    r'(\d{4})년\s*(\d{1,2})월\s*(\d{1,2})일'
    r'(?:\s*까지|\s*이\s*속하는\s*(?:과세연도|사업연도|과세기간)(?:분)?\s*까지|'
    r'\s*이전에\s*끝나는\s*(?:과세연도|사업연도|과세기간)(?:분)?\s*까지)'
)

# Phrases after a sunset date indicating a genuine action/tax-year sunset (not mere past-acquisition eligibility)
ACTIVE_SUNSET_ACTION_RE = re.compile(
    r'(?:과세연도|사업연도|과세기간|투자|지급받|지급한|기증|복직|신청|신고|공급|수입|출자|전환|양도하는|취득하는|합병|분할|가입하는|고용|발생하는|종료하는|효력을\s*가진다)'
)

# Phrases indicating the provision regulates ongoing post-management/future disposal of historical assets
ONGOING_HISTORICAL_ASSET_RE = re.compile(
    r'(?:까지\s*(?:발행된|등록한|등록을\s*신청한|체결한|개시한|설립된|인가를\s*받은|승인을\s*얻은)\s*[가-힣]+의)'
)

BLOCK_HDR_RE = re.compile(
    r'^부칙(?:\(([^)]*)\))?\s*<\s*제?([^,>]+),\s*(\d{4})\.\s*(\d{1,2})\.\s*(\d{1,2})\.?\s*>',
    re.MULTILINE,
)
ART_REF_RE = re.compile(r'제(\d+)조(?:의(\d+))?(?:\s*제(\d+)항)?')


def _to_dateval(d: datetime.date) -> DateVal:
    return DateVal(year=d.year, month=d.month, day=d.day)


def _safe_date(y: int, m: int, d: int) -> Optional[datetime.date]:
    try:
        return datetime.date(y, m, d)
    except ValueError:
        return None


def _add_months(d: datetime.date, months: int) -> datetime.date:
    total = (d.year * 12 + (d.month - 1)) + months
    ny = total // 12
    nm = (total % 12) + 1
    nd = min(d.day, calendar.monthrange(ny, nm)[1])
    return datetime.date(ny, nm, nd)


def _parse_relative_or_exact_date(clause: str, prom: datetime.date) -> Optional[datetime.date]:
    if "공포한 날부터 시행" in clause or "공포한 날" in clause:
        return prom
    m_yr = re.search(r"공포\s*후\s*(\d+)\s*년이\s*경과한\s*날", clause)
    if m_yr:
        return _add_months(prom, int(m_yr.group(1)) * 12)
    m_mo = re.search(r"공포\s*후\s*(\d+)\s*개월이\s*경과한\s*날", clause)
    if m_mo:
        return _add_months(prom, int(m_mo.group(1)))
    m_d = KR_DATE_RE.search(clause)
    if m_d:
        return _safe_date(int(m_d.group(1)), int(m_d.group(2)), int(m_d.group(3)))
    return None


def _parse_art1_effective_dates(art1_text: str, prom: datetime.date) -> tuple[Optional[datetime.date], dict[tuple[int, int], datetime.date]]:
    """Parse main effective date and per-article proviso/item effective dates from 부칙 제1조(시행일)."""
    lines = [ln.strip() for ln in art1_text.splitlines() if ln.strip()]
    first_para = lines[0] if lines else ""
    main_part = first_para.split("다만,", 1)[0]
    main_enf = _parse_relative_or_exact_date(main_part, prom)

    art_enf: dict[tuple[int, int], datetime.date] = {}

    # 1) Inline provisos ("다만, 제X조는 2026년 7월 1일부터 시행하고, ...")
    if "다만," in first_para:
        proviso_txt = first_para.split("다만,", 1)[1]
        for clause in re.split(r"시행(?:하고|하며|한다)", proviso_txt):
            cdate = _parse_relative_or_exact_date(clause, prom)
            if not cdate:
                continue
            for am in ART_REF_RE.finditer(clause):
                ak = (int(am.group(1)), int(am.group(2) or 0))
                art_enf[ak] = cdate

    # 2) Numbered items ("1. 제X조, 제Y조: 2026년 7월 1일" or "2. 제17조제3항...: 2027년 1월 1일")
    for ln in lines[1:]:
        m_item = re.match(r"^\d+\.\s*(.+)$", ln)
        if not m_item:
            continue
        item_body = m_item.group(1)
        cdate = _parse_relative_or_exact_date(item_body, prom)
        if not cdate:
            continue
        # Handle ranges like "제118조의9부터 제118조의18까지" plus individual articles
        for am in ART_REF_RE.finditer(item_body):
            ak = (int(am.group(1)), int(am.group(2) or 0))
            art_enf[ak] = cdate

    return main_enf, art_enf


def scan_phase2_temporal(
    db_path: Path,
    families: Optional[list[str]] = None,
    as_of: Optional[DateVal] = None,
    min_addenda_year: int = 2018,
) -> tuple[list[TemporalFinding], dict[str, int]]:
    """Run Phase 2 temporal & addenda consistency scan on selected statute families."""
    ref_date = as_of or DateVal(year=2026, month=12, day=10)
    ref_py = datetime.date(ref_date.year, ref_date.month, ref_date.day)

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

    findings: list[TemporalFinding] = []
    counter = 0

    def next_id(prefix: str) -> str:
        nonlocal counter
        counter += 1
        return f"{prefix}_{counter:04d}"

    # Track expired sunset articles per (statute_id, article, article_sub) -> (max_sunset_DateVal, title, line_no)
    expired_sunset_index: dict[tuple[str, int, int], tuple[DateVal, str, str, int]] = {}
    statute_by_id: dict[str, sqlite3.Row] = {r["statute_id"]: r for r in source_rows}

    # --- 1. Scan active body articles for EXPIRED_SUNSET_PROVISION ---
    articles_scanned = 0
    for row in source_rows:
        sid = row["statute_id"]
        title = row["title"]
        fp = Path(row["file_path"])
        if not fp.exists():
            continue

        _, lines, body_start, addenda_start = load_legalize_markdown(fp)
        provs, _ = parse_body_provisions(lines, body_start, addenda_start)

        by_art: dict[tuple[int, int], list] = {}
        for p in provs:
            if p.status != ProvisionStatus.ACTIVE:
                continue
            by_art.setdefault((p.ref.article, p.ref.article_sub), []).append(p)

        for (art_no, art_sub), plist in sorted(by_art.items()):
            articles_scanned += 1
            art_title = plist[0].title
            art_line = plist[0].line_no
            clean_texts = [AMENDMENT_TAG_RE.sub("", p.text) for p in plist]
            full_clean = "\n".join(clean_texts)

            # Collect all explicit calendar dates in body (outside <개정 ...> tags)
            all_body_dates: list[datetime.date] = []
            for dm in KR_DATE_RE.finditer(full_clean):
                dt = _safe_date(int(dm.group(1)), int(dm.group(2)), int(dm.group(3)))
                if dt and 1990 <= dt.year <= 2100:
                    all_body_dates.append(dt)

            if not all_body_dates:
                continue
            # If ANY date in the article is >= ref_date (e.g., renewed to 2027/2028), not expired
            if max(all_body_dates) >= ref_py:
                continue

            # Check explicit sunset deadline matches
            sunset_hits: list[tuple[datetime.date, str]] = []
            for sm in SUNSET_DEADLINE_RE.finditer(full_clean):
                dt = _safe_date(int(sm.group(1)), int(sm.group(2)), int(sm.group(3)))
                if not dt or dt >= ref_py:
                    continue
                window_after = full_clean[sm.start() : min(len(full_clean), sm.end() + 55)]
                # Skip ongoing historical-asset clauses ("2014년까지 발행된 채권의 이자소득")
                if ONGOING_HISTORICAL_ASSET_RE.search(window_after):
                    continue
                if ACTIVE_SUNSET_ACTION_RE.search(window_after):
                    snip = full_clean[max(0, sm.start() - 25) : min(len(full_clean), sm.end() + 45)].replace("\n", " ").strip()
                    sunset_hits.append((dt, snip))

            if not sunset_hits:
                continue

            # Latest sunset deadline in this article is strictly < ref_py!
            latest_dt, latest_snip = max(sunset_hits, key=lambda x: x[0])
            # Also ignore clauses that only expired in the current calendar year (still active for year-end filing)
            # Flag strictly expired before current year (e.g., <= 2025-12-31 for as_of=2026-12-10)
            if latest_dt.year >= ref_py.year:
                continue

            end_dv = _to_dateval(latest_dt)
            delta_days = (ref_py - latest_dt).days
            expired_sunset_index[(sid, art_no, art_sub)] = (end_dv, title, art_title, art_line)

            findings.append(
                TemporalFinding(
                    finding_id=next_id("SUN"),
                    kind=TemporalKind.EXPIRED_SUNSET_PROVISION,
                    statute_id=sid,
                    statute_title=title,
                    article_ref=ArticleRef(article=art_no, article_sub=art_sub),
                    article_title=art_title,
                    start_date=DateVal(year=1990, month=1, day=1),
                    end_date=end_dv,
                    reference_date=ref_date,
                    witness_date=ref_date,
                    days_delta=delta_days,
                    line_no=art_line,
                    context_snippet=latest_snip,
                )
            )

    # --- 2. Cross-reference check: Active non-expired provision citing an expired sunset article ---
    if expired_sunset_index and source_rows:
        src_ids = [r["statute_id"] for r in source_rows]
        src_id_set = set(src_ids)
        # Map normalized_title -> statute_id within pilot set
        norm_to_sid = {r["normalized_title"]: r["statute_id"] for r in source_rows}

        seen_mismatch: set[tuple] = set()
        if families:
            ph = ",".join("?" for _ in src_ids)
            cit_iter = cur.execute(
                f"SELECT * FROM citations WHERE source_statute_id IN ({ph}) AND is_historical = 0 AND tgt_article IS NOT NULL",
                src_ids,
            ).fetchall()
        else:
            cit_iter = cur.execute(
                "SELECT * FROM citations WHERE is_historical = 0 AND tgt_article IS NOT NULL"
            ).fetchall()
        for crow in cit_iter:
            if crow["source_statute_id"] not in src_id_set:
                continue
            src_sid = crow["source_statute_id"]
            src_art = (crow["src_article"], crow["src_article_sub"])
            # Skip if source article itself is already expired
            if (src_sid, src_art[0], src_art[1]) in expired_sunset_index:
                continue

            tgt_sid = norm_to_sid.get(crow["target_norm_title"])
            if not tgt_sid:
                continue
            tgt_key = (tgt_sid, crow["tgt_article"], crow["tgt_article_sub"] or 0)
            if tgt_key not in expired_sunset_index:
                continue
            # Ignore self-references within same article
            if src_sid == tgt_sid and src_art == (tgt_key[1], tgt_key[2]):
                continue

            tgt_end_dv, tgt_title, tgt_art_title, _ = expired_sunset_index[tgt_key]
            # Only highlight strong mismatches where target sunset expired >= 3 years ago (<= 2023-12-31)
            if tgt_end_dv.year > ref_py.year - 3:
                continue

            dedup = (src_sid, src_art, tgt_key)
            if dedup in seen_mismatch:
                continue
            seen_mismatch.add(dedup)

            src_title = statute_by_id[src_sid]["title"]
            src_ref = ArticleRef(
                article=crow["src_article"],
                article_sub=crow["src_article_sub"],
                paragraph=crow["src_paragraph"],
                item=crow["src_item"],
                item_sub=crow["src_item_sub"],
            )
            tgt_ref = ArticleRef(article=tgt_key[1], article_sub=tgt_key[2])
            findings.append(
                TemporalFinding(
                    finding_id=next_id("MIS"),
                    kind=TemporalKind.ACTIVE_CITES_EXPIRED_SUNSET,
                    statute_id=src_sid,
                    statute_title=src_title,
                    article_ref=src_ref,
                    target_statute_title=f"{tgt_title} ({tgt_art_title})" if tgt_art_title else tgt_title,
                    target_ref=tgt_ref,
                    start_date=DateVal(year=1990, month=1, day=1),
                    end_date=tgt_end_dv,
                    reference_date=ref_date,
                    witness_date=ref_date,
                    days_delta=(ref_py - datetime.date(tgt_end_dv.year, tgt_end_dv.month, tgt_end_dv.day)).days,
                    line_no=crow["line_no"],
                    context_snippet=crow["context_snippet"] or crow["raw_text"],
                )
            )

    # --- 3. Scan Addenda (부칙) transitional boundaries vs 제1조(시행일) ---
    addenda_blocks_scanned = 0
    for row in source_rows:
        sid = row["statute_id"]
        title = row["title"]
        fp = Path(row["file_path"])
        if not fp.exists():
            continue

        txt = fp.read_text(encoding="utf-8")
        if "## 부칙" not in txt:
            continue
        addenda_offset_lines = txt.split("## 부칙", 1)[0].count("\n") + 1
        addenda = txt.split("## 부칙", 1)[1]

        matches = list(BLOCK_HDR_RE.finditer(addenda))
        for i, hm in enumerate(matches):
            # Only self-amendment addenda (skip 타법개정 부칙(타법))
            if hm.group(1):
                continue
            prom = _safe_date(int(hm.group(3)), int(hm.group(4)), int(hm.group(5)))
            if not prom or prom.year < min_addenda_year:
                continue

            addenda_blocks_scanned += 1
            block_no = hm.group(2).strip()
            b_start = hm.end()
            b_end = matches[i + 1].start() if i + 1 < len(matches) else len(addenda)
            block = addenda[b_start:b_end]
            block_line = addenda_offset_lines + addenda[:b_start].count("\n")

            m_art1 = re.search(
                r"제1조\s*\(시행일\)(.*?)(?=\n제\d+조\s*\(|\Z)", block, re.DOTALL
            )
            if not m_art1:
                continue

            main_enf, art_enf = _parse_art1_effective_dates(m_art1.group(1), prom)
            if main_enf is None and not art_enf:
                continue

            # Scan 경과조치 clauses with explicit "YYYY년 M월 D일 이전에 ... 개정규정에도 불구하고 종전의 규정"
            for tm in re.finditer(
                r"(제\d+조\s*\([^)]*경과조치[^)]*\).*?)(?=\n제\d+조\s*\(|\Z)",
                block,
                re.DOTALL,
            ):
                t_txt = re.sub(r"\s+", " ", tm.group(1)).strip()
                if "개정규정에도 불구하고" not in t_txt or "종전의 규정" not in t_txt:
                    continue
                dm = re.search(r"(\d{4})년\s*(\d{1,2})월\s*(\d{1,2})일\s*이전(?:에|까지)", t_txt)
                if not dm:
                    continue
                cutoff = _safe_date(int(dm.group(1)), int(dm.group(2)), int(dm.group(3)))
                if not cutoff:
                    continue

                # Extract the amended article referenced right before "의 개정규정에도 불구하고"
                m_ref = re.search(r"제(\d+)조(?:의(\d+))?(?:제\d+항)?(?:제\d+호)?의\s*개정규정에도\s*불구하고", t_txt)
                if not m_ref:
                    continue
                ak = (int(m_ref.group(1)), int(m_ref.group(2) or 0))
                eff = art_enf.get(ak, main_enf)
                if not eff:
                    continue

                diff = (eff - cutoff).days
                t_line = block_line + block[: tm.start()].count("\n")
                cutoff_dv = _to_dateval(cutoff)
                eff_dv = _to_dateval(eff)

                if diff == 1:
                    findings.append(
                        TemporalFinding(
                            finding_id=next_id("OK"),
                            kind=TemporalKind.ADDENDA_BOUNDARY_VERIFIED,
                            statute_id=sid,
                            statute_title=title,
                            article_ref=ArticleRef(article=ak[0], article_sub=ak[1]),
                            addenda_no=f"제{block_no} ({prom.isoformat()})",
                            start_date=eff_dv,
                            end_date=cutoff_dv,
                            reference_date=ref_date,
                            days_delta=0,
                            line_no=t_line,
                            context_snippet=t_txt[:140],
                        )
                    )
                elif diff > 1:
                    witness = _to_dateval(cutoff + datetime.timedelta(days=1))
                    findings.append(
                        TemporalFinding(
                            finding_id=next_id("GAP"),
                            kind=TemporalKind.ADDENDA_TEMPORAL_GAP,
                            statute_id=sid,
                            statute_title=title,
                            article_ref=ArticleRef(article=ak[0], article_sub=ak[1]),
                            addenda_no=f"제{block_no} ({prom.isoformat()})",
                            start_date=eff_dv,
                            end_date=cutoff_dv,
                            reference_date=ref_date,
                            witness_date=witness,
                            days_delta=diff - 1,
                            line_no=t_line,
                            context_snippet=t_txt[:140],
                        )
                    )
                else:
                    # diff <= 0 -> overlap (cutoff >= eff)
                    findings.append(
                        TemporalFinding(
                            finding_id=next_id("OVL"),
                            kind=TemporalKind.ADDENDA_TEMPORAL_OVERLAP,
                            statute_id=sid,
                            statute_title=title,
                            article_ref=ArticleRef(article=ak[0], article_sub=ak[1]),
                            addenda_no=f"제{block_no} ({prom.isoformat()})",
                            start_date=eff_dv,
                            end_date=cutoff_dv,
                            reference_date=ref_date,
                            witness_date=eff_dv,
                            days_delta=(cutoff - eff).days + 1,
                            line_no=t_line,
                            context_snippet=t_txt[:140],
                        )
                    )

    conn.close()
    summary = {
        "scanned_statutes": len(source_rows),
        "articles_scanned": articles_scanned,
        "addenda_blocks_scanned": addenda_blocks_scanned,
        "expired_sunset_provision": sum(
            1 for f in findings if f.kind == TemporalKind.EXPIRED_SUNSET_PROVISION
        ),
        "active_cites_expired_sunset": sum(
            1 for f in findings if f.kind == TemporalKind.ACTIVE_CITES_EXPIRED_SUNSET
        ),
        "addenda_temporal_gap": sum(
            1 for f in findings if f.kind == TemporalKind.ADDENDA_TEMPORAL_GAP
        ),
        "addenda_temporal_overlap": sum(
            1 for f in findings if f.kind == TemporalKind.ADDENDA_TEMPORAL_OVERLAP
        ),
        "addenda_boundary_verified": sum(
            1 for f in findings if f.kind == TemporalKind.ADDENDA_BOUNDARY_VERIFIED
        ),
    }
    return findings, summary
