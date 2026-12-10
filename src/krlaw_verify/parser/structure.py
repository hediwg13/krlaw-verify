from __future__ import annotations

import re
from typing import Optional

from krlaw_verify.models import ArticleRef, DateMention, DateVal, Provision, ProvisionStatus

# Circled numbers ①..⑳ (1..20), ㉑..㉟ (21..35), ㊱..㊿ (36..50)
CIRCLED_TO_INT: dict[str, int] = {}
for idx, cp in enumerate(range(0x2460, 0x2474), start=1):
    CIRCLED_TO_INT[chr(cp)] = idx
for idx, cp in enumerate(range(0x3251, 0x3260), start=21):
    CIRCLED_TO_INT[chr(cp)] = idx
for idx, cp in enumerate(range(0x32B1, 0x32C0), start=36):
    CIRCLED_TO_INT[chr(cp)] = idx

CIRCLED_CLASS = "".join(CIRCLED_TO_INT.keys())

ARTICLE_HEADING_RE = re.compile(
    r"^#{3,6}\s*제(\d+)조(?:의(\d+))?(?:\s*\(([^)]*)\))?\s*(.*)$"
)
PARAGRAPH_RE = re.compile(
    rf"^\*\*(?:([{CIRCLED_CLASS}])|<(\d+)>|\((\d+)\))\*\*\s*(.*)$"
)
ITEM_RE = re.compile(r"^\s{1,6}(\d+)(?:의(\d+))?\\?\.\s+(.*)$")
SUBITEM_RE = re.compile(r"^\s{2,10}[가-힣]\\?\.\s+")

DELETED_ONLY_RE = re.compile(
    r"^삭제(?:\s*<\s*(\d{4})\.\s*(\d{1,2})\.\s*(\d{1,2})\.?\s*>)?\s*$"
)
AMENDMENT_TAG_RE = re.compile(r"<[^<>]+>")

KR_DATE_RE = re.compile(r"(?<!\d)(\d{4})년\s*(\d{1,2})월\s*(\d{1,2})일")
DOT_DATE_RE = re.compile(r"(?<!\d)(\d{4})\.\s*(\d{1,2})\.\s*(\d{1,2})\.?(?!\d)")


def _check_deleted(text: str) -> tuple[bool, Optional[DateVal]]:
    stripped = text.strip()
    m = DELETED_ONLY_RE.match(stripped)
    if m:
        if m.group(1):
            return True, DateVal(year=int(m.group(1)), month=int(m.group(2)), day=int(m.group(3)))
        return True, None
    # Also handle "삭제 <2018.12.31> [종전 제X조는 ...]" style
    m2 = re.match(
        r"^삭제\s*(?:<\s*(\d{4})\.\s*(\d{1,2})\.\s*(\d{1,2})\.?\s*>)?\s*(?:\[[^\]]*\])?\s*$",
        stripped,
    )
    if m2:
        if m2.group(1):
            return True, DateVal(year=int(m2.group(1)), month=int(m2.group(2)), day=int(m2.group(3)))
        return True, None
    return False, None


def extract_date_mentions(
    text: str,
    line_no: int,
    provision_ref: Optional[ArticleRef],
    is_addenda: bool = False,
) -> list[DateMention]:
    mentions: list[DateMention] = []
    tag_spans = [m.span() for m in AMENDMENT_TAG_RE.finditer(text)]

    def in_tag(pos: int) -> bool:
        return any(s <= pos < e for s, e in tag_spans)

    for pattern in (KR_DATE_RE, DOT_DATE_RE):
        for m in pattern.finditer(text):
            y, mo, d = int(m.group(1)), int(m.group(2)), int(m.group(3))
            # Filter out obvious non-calendar numbers (e.g. years < 1900 or > 2100)
            if y < 1900 or y > 2100:
                continue
            mentions.append(
                DateMention(
                    provision_ref=provision_ref,
                    raw_text=m.group(0),
                    date=DateVal(year=y, month=mo, day=d),
                    line_no=line_no,
                    is_addenda=is_addenda,
                    is_amendment_tag=in_tag(m.start()),
                )
            )
    return mentions


def parse_body_provisions(
    lines: list[str],
    body_start_line: int,
    addenda_start_line: Optional[int],
) -> tuple[list[Provision], list[DateMention]]:
    """Parse main statute body into Article / Paragraph / Item provisions and date mentions."""
    body_end_idx = (addenda_start_line - 1) if addenda_start_line is not None else len(lines)
    provisions: list[Provision] = []
    date_mentions: list[DateMention] = []

    current_article: Optional[Provision] = None
    current_paragraph: Optional[Provision] = None
    current_item: Optional[Provision] = None

    def flush_article_deleted_check(art: Provision) -> None:
        is_del, del_date = _check_deleted(art.text)
        if is_del:
            art.status = ProvisionStatus.DELETED
            art.deleted_date = del_date

    for idx in range(body_start_line - 1, body_end_idx):
        line_no = idx + 1
        raw_line = lines[idx]
        stripped = raw_line.strip()
        if not stripped:
            continue

        # Skip chapter/section/statute title headings (#, ##, ###, ####) unless it's an article
        m_art = ARTICLE_HEADING_RE.match(stripped)
        if m_art:
            if current_article is not None:
                flush_article_deleted_check(current_article)
            art_no = int(m_art.group(1))
            art_sub = int(m_art.group(2)) if m_art.group(2) else 0
            title = (m_art.group(3) or "").strip()
            rest = (m_art.group(4) or "").strip()
            ref = ArticleRef(article=art_no, article_sub=art_sub)
            current_article = Provision(
                ref=ref,
                status=ProvisionStatus.ACTIVE,
                title=title,
                text=rest,
                line_no=line_no,
            )
            provisions.append(current_article)
            current_paragraph = None
            current_item = None
            if rest:
                date_mentions.extend(extract_date_mentions(rest, line_no, ref, is_addenda=False))
            continue

        if stripped.startswith("#"):
            # Chapter / section / part heading (편/장/절/관)
            continue

        if current_article is None:
            continue

        # Paragraph line (**①** ...)
        m_par = PARAGRAPH_RE.match(stripped)
        if m_par:
            if m_par.group(1):
                p_no = CIRCLED_TO_INT[m_par.group(1)]
            elif m_par.group(2):
                p_no = int(m_par.group(2))
            else:
                p_no = int(m_par.group(3))
            p_text = m_par.group(4).strip()
            is_del, del_date = _check_deleted(p_text)
            p_ref = ArticleRef(
                article=current_article.ref.article,
                article_sub=current_article.ref.article_sub,
                paragraph=p_no,
            )
            current_paragraph = Provision(
                ref=p_ref,
                status=ProvisionStatus.DELETED if is_del else ProvisionStatus.ACTIVE,
                deleted_date=del_date,
                text=p_text,
                line_no=line_no,
            )
            provisions.append(current_paragraph)
            current_item = None
            date_mentions.extend(extract_date_mentions(p_text, line_no, p_ref, is_addenda=False))
            continue

        # Item line (  1\. ... or   15의2\. ...)
        m_item = ITEM_RE.match(raw_line)
        if m_item and not SUBITEM_RE.match(raw_line):
            item_no = int(m_item.group(1))
            item_sub = int(m_item.group(2)) if m_item.group(2) else 0
            item_text = m_item.group(3).strip()
            is_del, del_date = _check_deleted(item_text)
            p_no = current_paragraph.ref.paragraph if current_paragraph is not None else None
            i_ref = ArticleRef(
                article=current_article.ref.article,
                article_sub=current_article.ref.article_sub,
                paragraph=p_no,
                item=item_no,
                item_sub=item_sub,
            )
            current_item = Provision(
                ref=i_ref,
                status=ProvisionStatus.DELETED if is_del else ProvisionStatus.ACTIVE,
                deleted_date=del_date,
                text=item_text,
                line_no=line_no,
            )
            provisions.append(current_item)
            date_mentions.extend(extract_date_mentions(item_text, line_no, i_ref, is_addenda=False))
            continue

        # Continuation / subitem text: attach to deepest active node
        target_prov = current_item or current_paragraph or current_article
        if target_prov.text:
            target_prov.text += "\n" + stripped
        else:
            target_prov.text = stripped
        date_mentions.extend(extract_date_mentions(stripped, line_no, target_prov.ref, is_addenda=False))

    if current_article is not None:
        flush_article_deleted_check(current_article)

    # Also scan addenda for impossible dates (tagged is_addenda=True)
    if addenda_start_line is not None:
        for idx in range(addenda_start_line - 1, len(lines)):
            line_no = idx + 1
            stripped = lines[idx].strip()
            if stripped:
                date_mentions.extend(extract_date_mentions(stripped, line_no, None, is_addenda=True))

    return provisions, date_mentions
