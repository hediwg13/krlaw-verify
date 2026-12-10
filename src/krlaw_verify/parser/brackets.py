from __future__ import annotations

import re
from typing import Optional

from krlaw_verify.models import (
    BracketCondSpec,
    BracketFormulaSpec,
    BracketRow,
    BracketTable,
)

TABLE_BOX_RE = re.compile(r"┌[^\n]*┬[^\n]*┐.*?└[^\n]*┴[^\n]*┘", re.DOTALL)
ROW_SEP_RE = re.compile(r"^\s*├")

# Matches Korean monetary phrases ending in 원: e.g. "1억5천만원", "655억8천만원", "1,400만원", "71만5천원", "3천억원", "1천 500만원"
MONEY_PHRASE_RE = re.compile(
    r"(?:[\d,]+\s*(?:천|백|십)?\s*조\s*)?"
    r"(?:[\d,]+\s*(?:천|백|십)?\s*억\s*)?"
    r"(?:[\d,]+\s*(?:천|백|십)?\s*만\s*)?"
    r"(?:[\d,]+\s*(?:천|백|십)\s*)?"
    r"(?:[\d,]*\s*)원"
)


def _parse_small_kr_num(chunk: str) -> int:
    """Parse a sub-unit Korean number like '1천 500', '3천', '2천650', '5백', '1,400', '' -> int."""
    s = chunk.replace(",", "").replace(" ", "").strip()
    if not s:
        return 1
    if s.isdigit():
        return int(s)

    total = 0
    for unit_ch, unit_val in (("천", 1000), ("백", 100), ("십", 10)):
        if unit_ch in s:
            parts = s.split(unit_ch, 1)
            coeff_str = parts[0].strip()
            coeff = int(coeff_str) if coeff_str.isdigit() else 1
            total += coeff * unit_val
            s = parts[1].strip()
    if s.isdigit():
        total += int(s)
    return total


def parse_kr_money(text: str) -> Optional[int]:
    """Parse a Korean monetary expression into exact integer won.

    Examples:
        '1,400만원' -> 14_000_000
        '1억5천만원' -> 150_000_000
        '655억8천만원' -> 65_580_000_000
        '71만5천원' -> 715_000
        '3억2천5백만원' -> 325_000_000
        '1천 500만원' -> 15_000_000
    """
    s = text.strip()
    if "원" not in s:
        return None
    s = s.split("원", 1)[0].strip()
    if not s:
        return None
    # Reject bare non-numeric text
    if not re.search(r"\d", s):
        return None

    total = 0
    rem = s
    for big_ch, big_val in (("조", 10**12), ("억", 10**8), ("만", 10**4)):
        if big_ch in rem:
            left, rem = rem.split(big_ch, 1)
            total += _parse_small_kr_num(left) * big_val
    rem_clean = rem.replace(",", "").replace(" ", "").strip()
    if rem_clean:
        total += _parse_small_kr_num(rem_clean)
    return total


def parse_kr_rate(text: str) -> Optional[tuple[int, int]]:
    """Parse a Korean rate or fraction into exact (numerator, denominator).

    Examples:
        '6퍼센트' -> (6, 100)
        '100분의 55' -> (55, 100)
        '1천분의 7' -> (7, 1000)
        '400분의 165' -> (165, 400)
        '1천300분의 165' -> (165, 1300)
        '15.5%' -> (155, 1000)
    """
    # 1) "X분의 Y"
    m_frac = re.search(r"([0-9,천백십만\s]+?)분의\s*([0-9]+(?:\.[0-9]+)?)", text)
    if m_frac:
        den_str = m_frac.group(1).strip()
        num_str = m_frac.group(2).strip()
        den = _parse_small_kr_num(den_str)
        if den <= 0:
            return None
        if "." in num_str:
            dec_places = len(num_str.split(".")[1])
            scale = 10**dec_places
            return int(round(float(num_str) * scale)), den * scale
        return int(num_str), den

    # 2) "X퍼센트" or "X%"
    m_pct = re.search(r"([0-9]+(?:\.[0-9]+)?)\s*(?:퍼센트|%)", text)
    if m_pct:
        num_str = m_pct.group(1)
        if "." in num_str:
            dec_places = len(num_str.split(".")[1])
            scale = 10**dec_places
            return int(round(float(num_str) * scale)), 100 * scale
        return int(num_str), 100

    return None


def parse_bracket_condition(cell: str) -> Optional[BracketCondSpec]:
    """Parse a bracket condition cell like '1,400만원 초과 5,000만원 이하' or '400만원 미만'."""
    norm = re.sub(r"\s+", " ", cell).strip()
    # Find all (money_phrase, comparator) pairs
    comp_re = re.compile(
        r"([0-9,천백십만억조\s]+원)\s*(초과|이상|이하|미만)"
    )
    matches = list(comp_re.finditer(norm))
    if not matches:
        return None

    lower: Optional[int] = None
    lower_inc = False
    upper: Optional[int] = None
    upper_inc = True

    for m in matches:
        val = parse_kr_money(m.group(1))
        if val is None:
            continue
        op = m.group(2)
        if op == "초과":
            lower = val
            lower_inc = False
        elif op == "이상":
            lower = val
            lower_inc = True
        elif op == "이하":
            upper = val
            upper_inc = True
        elif op == "미만":
            upper = val
            upper_inc = False

    if lower is None and upper is None:
        return None
    return BracketCondSpec(
        lower=lower,
        lower_inc=lower_inc,
        upper=upper,
        upper_inc=upper_inc,
        raw_cond=norm,
    )


def parse_bracket_formula(cell: str, cond: BracketCondSpec) -> Optional[BracketFormulaSpec]:
    """Parse an affine tax/deduction/credit formula cell into exact rational terms."""
    norm = re.sub(r"\s+", " ", cell).replace("＋", "+").replace("－", "-").replace("×", "*").strip()
    # Skip non-linear / cross-referenced prose cells that reference other articles/formulas
    if any(k in norm for k in ("제", "단,", "다만", "별표", "산식", "중 적은", "중 큰")):
        return None

    # Pattern 1: Progressive / Phase-out affine formula with base + (excess * rate) or base - ((x - thresh) * rate)
    # e.g. "84만원 + (1,400만원을 초과하는 금액의 15퍼센트)"
    # e.g. "1억원 + 5억원 초과 금액의 100분의 15"
    # e.g. "165만원 - (총급여액 등 - 900만원) * 1천300분의 165"
    m_split = re.match(r"^([0-9,천백십만억조\s]+원)\s*([+\-])\s*(.+)$", norm)
    if m_split:
        base_won = parse_kr_money(m_split.group(1))
        sign = 1 if m_split.group(2) == "+" else -1
        rhs = m_split.group(3)
        rate = parse_kr_rate(rhs)
        if base_won is None or rate is None:
            return None
        # Extract threshold inside RHS ("1,400만원을 초과하는 금액", "5억원 초과", "- 900만원")
        m_th = re.search(r"([0-9,천백십만억조\s]+원)", rhs)
        thresh = parse_kr_money(m_th.group(1)) if m_th else (cond.lower or 0)
        if thresh is None:
            thresh = cond.lower or 0
        return BracketFormulaSpec(
            base_won=base_won,
            threshold_won=thresh,
            rate_num=sign * rate[0],
            rate_den=rate[1],
            raw_formula=norm,
        )

    # Pattern 2: Pure proportional rate (no base): e.g. "과세표준의 6퍼센트", "1천분의 5",
    # "500억원을 초과하는 금액의 100분의 2", "총급여액 등 * 400분의 165"
    rate = parse_kr_rate(norm)
    if rate is not None and "+" not in norm and "-" not in norm:
        thresh = 0
        m_ex = re.search(r"([0-9,천백십만억조\s]+원)(?:을|를)?\s*초과", norm)
        if m_ex:
            parsed_th = parse_kr_money(m_ex.group(1))
            if parsed_th is not None:
                thresh = parsed_th
        return BracketFormulaSpec(
            base_won=0,
            threshold_won=thresh,
            rate_num=rate[0],
            rate_den=rate[1],
            raw_formula=norm,
        )

    # Pattern 3: Flat constant amount (e.g. "165만원", "285만원")
    if re.fullmatch(r"[0-9,천백십만억조\s]+원", norm):
        base_won = parse_kr_money(norm)
        if base_won is not None:
            return BracketFormulaSpec(
                base_won=base_won,
                threshold_won=0,
                rate_num=0,
                rate_den=1,
                raw_formula=norm,
            )

    return None


def _join_wrapped_cell(prev: str, nxt: str) -> str:
    """Join multi-line wrapped ASCII box table cell text without breaking split numbers/words.

    Handles line breaks like '100분의 4' + '2)' -> '100분의 42)', '500억원 이' + '하' -> '500억원 이하',
    '500억' + '원' -> '500억원', while preserving spaces between separate phrases like
    '1,400만원 초과' + '5,000만원 이하'.
    """
    if not prev:
        return nxt
    if not nxt:
        return prev
    # If prev ends with a digit and nxt starts with a digit or ')', join directly ("4" + "2)" -> "42)")
    if prev[-1].isdigit() and (nxt[0].isdigit() or nxt[0] in "원)"):
        return prev + nxt
    # If prev ends with a Korean unit/partial keyword split mid-word ("500억" + "원", "이" + "하", "초" + "과")
    if re.search(r"(?:억|만|천|백)$", prev) and nxt.startswith("원"):
        return prev + nxt
    if (prev.endswith(" 이") and nxt in ("하", "상")) or (prev.endswith(" 초") and nxt == "과") or (prev.endswith(" 미") and nxt == "만"):
        return prev + nxt
    return prev + " " + nxt


def _split_box_table_rows(table_text: str) -> list[list[str]]:
    """Split an ASCII box table into logical multi-line rows -> list of merged column strings."""
    logical_rows: list[list[str]] = []
    cur_cols: Optional[list[str]] = None

    for raw_ln in table_text.splitlines():
        ln = raw_ln.strip()
        if not ln:
            continue
        if ln.startswith("┌") or ln.startswith("└"):
            continue
        if ln.startswith("├"):
            if cur_cols is not None:
                logical_rows.append([c.strip() for c in cur_cols])
                cur_cols = None
            continue
        if "│" in ln:
            parts = ln.split("│")
            # Drop empty leading/trailing outside outer borders
            if len(parts) >= 3:
                cells = [p.strip() for p in parts[1:-1]]
                if cur_cols is None:
                    cur_cols = list(cells)
                else:
                    for idx in range(min(len(cur_cols), len(cells))):
                        if cells[idx]:
                            cur_cols[idx] = _join_wrapped_cell(cur_cols[idx], cells[idx])

    if cur_cols is not None:
        logical_rows.append([c.strip() for c in cur_cols])
    return logical_rows


def extract_bracket_tables_from_text(
    statute_id: str,
    statute_title: str,
    body_text: str,
) -> list[BracketTable]:
    """Extract structured quantitative piecewise bracket tables from a statute body."""
    tables: list[BracketTable] = []
    t_idx = 0

    for m in TABLE_BOX_RE.finditer(body_text):
        tb_str = m.group(0)
        logical_rows = _split_box_table_rows(tb_str)
        if len(logical_rows) < 3:
            continue

        # Detect which column holds the bracket condition and which holds the formula
        header = logical_rows[0]
        data_rows = logical_rows[1:]
        ncols = len(header)
        if ncols not in (2, 3):
            continue

        if ncols == 2:
            label_col, cond_col, form_col = None, 0, 1
        else:
            # 3-column table: check if col 0 itself holds bracket conditions (e.g. "가. 100억원 이상")
            # vs col 0 being a bare label ("가", "1") and col 1 holding the bracket condition.
            col0_conds = sum(1 for r in data_rows if len(r) >= 3 and parse_bracket_condition(r[0]) is not None)
            if col0_conds >= 2:
                label_col, cond_col, form_col = None, 0, 1
            else:
                label_col, cond_col, form_col = 0, 1, 2

        parsed_rows: list[BracketRow] = []
        for r_i, cols in enumerate(data_rows):
            if len(cols) <= max(cond_col, form_col):
                continue
            cond = parse_bracket_condition(cols[cond_col])
            if cond is None:
                continue
            formula = parse_bracket_formula(cols[form_col], cond)
            label = cols[label_col] if label_col is not None else str(r_i + 1)
            parsed_rows.append(
                BracketRow(
                    index=len(parsed_rows),
                    label=label,
                    cond=cond,
                    formula=formula,
                )
            )

        # Require at least 2 parsed quantitative rows to be a genuine piecewise bracket table
        if len(parsed_rows) < 2:
            continue

        # Check that rows form a monotone progression (reject unrelated multi-item tables)
        # (e.g. if all rows are unrelated categories with identical bounds, skip)
        bounds_sig = [(r.cond.lower, r.cond.upper) for r in parsed_rows]
        if len(set(bounds_sig)) < 2:
            continue

        before = body_text[: m.start()]
        arts = re.findall(r"^#####\s*(제\d+조(?:의\d+)?[^\n]*)", before, re.MULTILINE)
        art_heading = arts[-1].strip() if arts else "본문"
        line_no = before.count("\n") + 1
        t_idx += 1

        tables.append(
            BracketTable(
                table_id=f"T_{statute_id}_{t_idx:02d}",
                statute_id=statute_id,
                statute_title=statute_title,
                article_heading=art_heading,
                line_no=line_no,
                rows=parsed_rows,
            )
        )

    return tables
