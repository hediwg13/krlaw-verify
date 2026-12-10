from __future__ import annotations

import re
from typing import Optional

from krlaw_verify.ingest.legalize_loader import normalize_statute_name
from krlaw_verify.models import ArticleRef, Citation, Provision, ProvisionStatus

AMENDMENT_TAG_RE = re.compile(r"<[^<>]+>")
BOX_DRAWING_RE = re.compile(r"[│┌┐└┘├┤┬┴┼─━┃]")

# Alias definitions like: 「소득세법」(이하 "법"이라 한다) or 「○○법」(이하 이 조에서 "○○법"이라 한다)
ALIAS_DEF_RE = re.compile(
    r'「([^」]+)」\s*\([^)]*?이하(?:\s+이\s+(?:법|영|규칙|장|절|조|항)에서)?\s*["“]([^"”]+)["”](?:이)?라\s*한다[^)]*\)'
)

# Unified left-to-right token regex for articles & external statute mentions inside a sentence.
# IMPORTANT: (?<![가-힣A-Za-z0-9]) prevents "사람이 법 제52조" from matching "이 법"!
CITATION_TOKEN_RE = re.compile(
    r'(?P<ext_law>「[^」\n]+」)(?P<ext_paren>\s*\([^)]*\))?'
    r'(?:\s*제(?P<ext_art>\d+)조(?:의(?P<ext_art_sub>\d+))?'
    r'(?:\s*제(?P<ext_par>\d+)항)?'
    r'(?:\s*제(?P<ext_item>\d+)호(?:의(?P<ext_item_sub>\d+))?)?)?'
    r'|'
    r'(?:(?<![가-힣A-Za-z0-9\)\]"' + "'" + r'”’])(?P<prefix>'
    r'이\s*법|이\s*영|이\s*규칙|'
    r'같은\s*법\s*시행령|같은\s*법\s*시행규칙|같은\s*법|같은\s*영|같은\s*규칙|'
    r'동법\s*시행령|동법\s*시행규칙|동법|'
    r'법|영|시행령|규칙|시행규칙)\s+)?'
    r'제(?P<art>\d+)조(?:의(?P<art_sub>\d+))?'
    r'(?:\s*제(?P<par>\d+)항)?'
    r'(?:\s*제(?P<item>\d+)호(?:의(?P<item_sub>\d+))?)?'
)

# Connectors that continue an enumerated list of articles under the same preceding statute:
# e.g. "「민법」 제413조부터 제416조까지, 제419조, 제421조 및 제425조"
# or "「외국인투자 촉진법」 제2조제1항제4호가목2), 제5조제2항제1호 및 제6조"
# or "「주한미군 ... 특별법」 제8조에 따른 종합계획 및 제9조에 따른 사업계획"
CHAIN_CONNECTOR_RE = re.compile(
    r'^[\s,ㆍ·/]*(?:'
    r'(?:부터|에서|까지|내지|및|또는|와|과|전단|후단|본문|단서|같은\s*조|각\s*호(?:\s*외의\s*부분)?|'
    r'제\d+항(?:의\d+)?|제\d+호(?:의\d+)?|[가-힣]목(?:\s*\d+\))?|'
    r'(?:에\s*따른|의\s*규정에\s*의한)\s+[가-힣ㆍ\s]{1,18}(?:및|또는|와|과)|'
    r'\([^)]{0,60}\)|'
    r'\(|'
    r'[,ㆍ·/])'
    r'\s*)*$'
)

# Historical / transitional phrasing before or inside parenthetical after citation
HISTORICAL_PREFIX_RE = re.compile(
    r'(?:종전의|개정\s*전의?|폐지되기\s*전의?|폐지\s*전의?|폐지된\s*$|구\s*$|'
    r'(?:법률|대통령령|총리령|부령|재정경제부령|기획재정부령)\s*제\d+호(?:\s*부칙)?|'
    r'부칙(?:\s*<[^>]+>)?\s*$|'
    r'별표\s*\d+\s*$)'
)

HISTORICAL_PAREN_RE = re.compile(
    r'(?:개정되기\s*전의?\s*것|폐지되기\s*전의?\s*것|폐지\s*전의?\s*것|종전의\s*것|법률\s*제\d+호.*?(?:개정|폐지))'
)

# Non-statute quoted titles inside 「...」 (treaties, standards, guidelines, notices, etc.)
NON_STATUTE_TITLE_RE = re.compile(
    r'(?:조약|협정|협약|의정서|규정$|지침$|고시$|훈령$|예규$|기준$|세칙$|약관$|선언$|헌장$|'
    r'회계기준|한국채택국제회계기준|표준산업분류|통계분류|관세율표|부칙$)'
)

QUOTED_SPAN_RE = re.compile(r'"[^"\n]{1,120}"|“[^”\n]{1,120}”')
# Relative article references common in classic Korean codes (민법, 상법, 형법): 전조, 전2조, 전3조 ...
REL_ART_RE = re.compile(r'(?<![가-힣A-Za-z0-9])전([2-9])?조(?=(?:\s|$|[,.)\]의에와는과도을를로]|제\d+항))')


def build_default_aliases(title: str, family_name: str, law_type: str) -> dict[str, str]:
    """Build default Korean statutory hierarchy aliases (법/영/규칙)."""
    aliases: dict[str, str] = {}
    aliases["이 법"] = title
    aliases["이 영"] = title
    aliases["이 규칙"] = title

    if family_name:
        if law_type == "법률" or title == family_name:
            aliases["법"] = title
            aliases["영"] = f"{family_name} 시행령"
            aliases["시행령"] = f"{family_name} 시행령"
            aliases["규칙"] = f"{family_name} 시행규칙"
            aliases["시행규칙"] = f"{family_name} 시행규칙"
        elif "시행령" in title or law_type == "대통령령":
            aliases["법"] = family_name
            aliases["영"] = title
            aliases["시행령"] = title
            aliases["규칙"] = f"{family_name} 시행규칙"
            aliases["시행규칙"] = f"{family_name} 시행규칙"
        elif "시행규칙" in title or "령" in law_type:
            aliases["법"] = family_name
            aliases["영"] = f"{family_name} 시행령"
            aliases["시행령"] = f"{family_name} 시행령"
            aliases["규칙"] = title
            aliases["시행규칙"] = title
    return aliases


def _is_historical_context(text: str, start_pos: int, paren_text: str = "") -> bool:
    if paren_text and HISTORICAL_PAREN_RE.search(paren_text):
        return True
    window = text[max(0, start_pos - 45) : start_pos]
    return bool(HISTORICAL_PREFIX_RE.search(window))


def _snippet(text: str, start: int, end: int, radius: int = 45) -> str:
    lo = max(0, start - radius)
    hi = min(len(text), end + radius)
    return text[lo:hi].replace("\n", " ").strip()


def _strip_box_drawing_lines(text: str) -> str:
    """Drop ASCII-art formula box lines (│, ─) where multi-column text interleaves across lines."""
    if not BOX_DRAWING_RE.search(text):
        return text
    kept = [ln for ln in text.splitlines() if not BOX_DRAWING_RE.search(ln)]
    return "\n".join(kept)


def extract_citations_for_statute(
    statute_title: str,
    family_name: str,
    law_type: str,
    provisions: list[Provision],
) -> list[Citation]:
    """Extract cross-references from all active body provisions of a statute."""
    global_aliases = build_default_aliases(statute_title, family_name, law_type)
    norm_self = normalize_statute_name(statute_title)

    # First pass: collect statute-wide explicit alias definitions (not scoped to '이 조에서')
    for prov in provisions:
        if prov.status != ProvisionStatus.ACTIVE:
            continue
        clean = AMENDMENT_TAG_RE.sub("", prov.text)
        for m in ALIAS_DEF_RE.finditer(clean):
            full_def = m.group(0)
            if "이 조에서" in full_def or "이 항에서" in full_def:
                continue
            target_law, alias_name = m.group(1).strip(), m.group(2).strip()
            global_aliases[alias_name] = target_law

    citations: list[Citation] = []
    # Build ordered list of all article headings (including deleted ones) for 전조 / 전N조 resolution
    ordered_articles: list[tuple[int, int]] = []
    seen_arts: set[tuple[int, int]] = set()
    for p in provisions:
        ak = (p.ref.article, p.ref.article_sub)
        if ak not in seen_arts:
            seen_arts.add(ak)
            ordered_articles.append(ak)
    art_index = {ak: idx for idx, ak in enumerate(ordered_articles)}

    current_art_key: Optional[tuple[int, int]] = None
    article_aliases: dict[str, str] = {}

    for prov in provisions:
        if prov.status != ProvisionStatus.ACTIVE:
            continue

        art_key = (prov.ref.article, prov.ref.article_sub)
        if art_key != current_art_key:
            current_art_key = art_key
            article_aliases = dict(global_aliases)

        raw_clean = AMENDMENT_TAG_RE.sub("", prov.text)
        clean_text = _strip_box_drawing_lines(raw_clean)
        if not clean_text.strip():
            continue

        for m in ALIAS_DEF_RE.finditer(clean_text):
            article_aliases[m.group(2).strip()] = m.group(1).strip()

        last_ext_statute: Optional[str] = None
        last_ext_is_historical: bool = False

        # Process sentence-by-sentence left-to-right with citation chain tracking
        for sentence in re.split(r'(?<=[.?!])\s+|\n', clean_text):
            if not sentence.strip():
                continue

            # Identify quoted spans like `"제7조제6항..."은 "..."으로 본다` (junyong substitution)
            # or `법 제59조의4제4항에서 "제73조제1항제4호에 따른 자..."란` (quoting delegated mother law text)
            quoted_spans: list[tuple[int, int]] = []
            if any(k in sentence for k in ("이 경우", "으로 본다", "로 본다", "으로 보며", "에서 \"", "에서 “")):
                quoted_spans = [qm.span() for qm in QUOTED_SPAN_RE.finditer(sentence)]

            sent_ext_statute: Optional[str] = None
            sent_ext_historical: bool = False
            chain_statute: Optional[str] = None
            chain_historical: bool = False
            last_token_end: int = -1

            for m in CITATION_TOKEN_RE.finditer(sentence):
                tok_start, tok_end = m.span()

                # Skip citations inside junyong substitution quotes ("제7조..."은 "..."으로 본다)
                if any(qs <= tok_start and tok_end <= qe for qs, qe in quoted_spans):
                    continue

                if m.group("ext_law") is not None:
                    target_law = m.group("ext_law")[1:-1].strip()
                    paren = m.group("ext_paren") or ""
                    hist = _is_historical_context(sentence, tok_start, paren)
                    sent_ext_statute = target_law
                    sent_ext_historical = hist
                    last_ext_statute = target_law
                    last_ext_is_historical = hist

                    if NON_STATUTE_TITLE_RE.search(target_law):
                        chain_statute = None
                        last_token_end = tok_end
                        continue

                    if m.group("ext_art") is not None:
                        ref = ArticleRef(
                            article=int(m.group("ext_art")),
                            article_sub=int(m.group("ext_art_sub")) if m.group("ext_art_sub") else 0,
                            paragraph=int(m.group("ext_par")) if m.group("ext_par") else None,
                            item=int(m.group("ext_item")) if m.group("ext_item") else None,
                            item_sub=int(m.group("ext_item_sub")) if m.group("ext_item_sub") else 0,
                        )
                        chain_statute = target_law
                        chain_historical = hist
                        last_token_end = tok_end
                        citations.append(
                            Citation(
                                source_ref=prov.ref,
                                raw_text=m.group(0),
                                target_statute_name=target_law,
                                target_ref=ref,
                                context_snippet=_snippet(sentence, tok_start, tok_end),
                                line_no=prov.line_no,
                                is_historical=hist,
                                is_same_statute=(normalize_statute_name(target_law) == norm_self),
                            )
                        )
                    else:
                        # Bare 「Statute」 mention
                        chain_statute = None
                        last_token_end = tok_end
                        if re.search(r'(?:법|법률|시행령|시행규칙|규칙|령|조례|헌법)$', target_law):
                            citations.append(
                                Citation(
                                    source_ref=prov.ref,
                                    raw_text=m.group("ext_law"),
                                    target_statute_name=target_law,
                                    target_ref=None,
                                    context_snippet=_snippet(sentence, tok_start, tok_end),
                                    line_no=prov.line_no,
                                    is_historical=hist,
                                    is_same_statute=(normalize_statute_name(target_law) == norm_self),
                                )
                            )
                    continue

                # Internal / alias / chained article token
                pre_window = sentence[max(0, tok_start - 30) : tok_start]
                if re.search(r'부칙\s*(?:<[^>]+>\s*)?$', pre_window):
                    chain_statute = None
                    last_token_end = tok_end
                    continue

                prefix = re.sub(r"\s+", " ", (m.group("prefix") or "")).strip()
                target_law: Optional[str] = None
                inherited_hist = False

                if prefix in ("같은 법", "동법"):
                    target_law = sent_ext_statute or last_ext_statute or statute_title
                    inherited_hist = sent_ext_historical if sent_ext_statute else last_ext_is_historical
                elif prefix in ("같은 법 시행령", "동법 시행령"):
                    base = sent_ext_statute or last_ext_statute
                    if base:
                        target_law = f"{base} 시행령" if not base.endswith("시행령") else base
                        inherited_hist = sent_ext_historical if sent_ext_statute else last_ext_is_historical
                elif prefix in ("같은 법 시행규칙", "동법 시행규칙"):
                    base = sent_ext_statute or last_ext_statute
                    if base:
                        target_law = f"{base} 시행규칙" if not base.endswith("시행규칙") else base
                        inherited_hist = sent_ext_historical if sent_ext_statute else last_ext_is_historical
                elif prefix in ("같은 영", "같은 규칙"):
                    target_law = sent_ext_statute or statute_title
                    inherited_hist = sent_ext_historical
                elif prefix in ("이 법", "이 영", "이 규칙"):
                    target_law = statute_title
                elif prefix in article_aliases:
                    target_law = article_aliases[prefix]
                elif prefix == "":
                    # 1) Check if immediately preceded by a custom alias (e.g., 조특법 제10조)
                    matched_custom = False
                    for alias_k, alias_v in article_aliases.items():
                        if alias_k in ("법", "영", "규칙", "이 법", "이 영", "이 규칙"):
                            continue
                        if pre_window.rstrip().endswith(alias_k):
                            target_law = alias_v
                            matched_custom = True
                            break
                    # 2) Check if immediately preceded by "같은 법(" or "동법("
                    if not matched_custom and re.search(r'(?:같은\s*법|동법)\s*\(\s*$', pre_window):
                        target_law = sent_ext_statute or last_ext_statute or statute_title
                        inherited_hist = sent_ext_historical if sent_ext_statute else last_ext_is_historical
                        matched_custom = True
                    # 3) Check if immediately preceded by an unbracketed law name (e.g., 건축법 제11조)
                    if not matched_custom:
                        m_unbracketed = re.search(r'([가-힣]{2,20}(?:법|시행령|시행규칙))\s+$', pre_window)
                        if m_unbracketed and m_unbracketed.group(1) not in ("같은법", "동법", "이법"):
                            # Unbracketed law citation inside prose/parenthetical (e.g., 건축법 제11조)
                            target_law = m_unbracketed.group(1)
                            matched_custom = True
                    # 4) Check if continuing an enumerated list chain (e.g., 「민법」 제413조, 제419조 및 제421조)
                    if not matched_custom and chain_statute is not None and last_token_end >= 0:
                        gap = sentence[last_token_end:tok_start]
                        if CHAIN_CONNECTOR_RE.match(gap):
                            target_law = chain_statute
                            inherited_hist = chain_historical
                    if not target_law:
                        target_law = statute_title
                else:
                    target_law = statute_title

                if not target_law or NON_STATUTE_TITLE_RE.search(target_law):
                    chain_statute = None
                    last_token_end = tok_end
                    continue

                ref = ArticleRef(
                    article=int(m.group("art")),
                    article_sub=int(m.group("art_sub")) if m.group("art_sub") else 0,
                    paragraph=int(m.group("par")) if m.group("par") else None,
                    item=int(m.group("item")) if m.group("item") else None,
                    item_sub=int(m.group("item_sub")) if m.group("item_sub") else 0,
                )
                hist = inherited_hist or _is_historical_context(sentence, tok_start)
                chain_statute = target_law
                chain_historical = hist
                last_token_end = tok_end

                citations.append(
                    Citation(
                        source_ref=prov.ref,
                        raw_text=m.group(0),
                        target_statute_name=target_law,
                        target_ref=ref,
                        context_snippet=_snippet(sentence, tok_start, tok_end),
                        line_no=prov.line_no,
                        is_historical=hist,
                        is_same_statute=(normalize_statute_name(target_law) == norm_self),
                    )
                )

            # Resolve relative article references (전조 / 전2조 / 전3조) within the same statute
            cur_idx = art_index.get(art_key)
            if cur_idx is not None:
                for rm in REL_ART_RE.finditer(sentence):
                    rs, re_pos = rm.span()
                    if any(qs <= rs and re_pos <= qe for qs, qe in quoted_spans):
                        continue
                    if _is_historical_context(sentence, rs):
                        continue
                    k = int(rm.group(1)) if rm.group(1) else 1
                    if cur_idx >= k:
                        for prev_art, prev_sub in ordered_articles[cur_idx - k : cur_idx]:
                            citations.append(
                                Citation(
                                    source_ref=prov.ref,
                                    raw_text=rm.group(0),
                                    target_statute_name=statute_title,
                                    target_ref=ArticleRef(article=prev_art, article_sub=prev_sub),
                                    context_snippet=_snippet(sentence, rs, re_pos),
                                    line_no=prov.line_no,
                                    is_historical=False,
                                    is_same_statute=True,
                                )
                            )

    return citations
