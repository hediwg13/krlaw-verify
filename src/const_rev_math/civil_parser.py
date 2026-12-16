from __future__ import annotations

import re
from collections import Counter, defaultdict
from pathlib import Path
from typing import Any

BOOK_RE = re.compile(r"^#\s+(제\d+편\s+[^<\n]+)")
CHAP_RE = re.compile(r"^##\s+(.+)$")
SUBHEAD_RE = re.compile(r"^#{1,4}\s+")
ART_RE = re.compile(r"^#####\s+(제\d+조(?:의\d+)?)(?:\s*\((.+)\))?\s*$")
PARA_RE = re.compile(r"^\*\*([①-⑳])\*\*\s*(.+)$")
ITEM_RE = re.compile(r"^(\d+)\\?\.\s+(.*)$")

# =========================================================================
# 1. Civil Code Target Sets (X) & Result Sets (Y) — 100% of All 5 Books
# =========================================================================

CIVIL_X_SETS: list[dict[str, str]] = [
    {"id": "CX_Person",      "book": "제1편 총칙", "label": "⟨자연인·법인, 권리·행위능력⟩",       "range": "제1~97조"},
    {"id": "CX_JuristicAct", "book": "제1편 총칙", "label": "⟨당사자, 물건·법률행위·대리·시효⟩",  "range": "제98~184조"},
    {"id": "CX_Ownership",   "book": "제2편 물권", "label": "⟨권리자, 물권총칙·점유·소유권⟩",     "range": "제185~278조"},
    {"id": "CX_Security",    "book": "제2편 물권", "label": "⟨권리자, 용익물권·담보물권⟩",        "range": "제279~372조"},
    {"id": "CX_ObligGen",    "book": "제3편 채권", "label": "⟨채권자·채무자, 채권총칙·이행·보전⟩","range": "제373~526조"},
    {"id": "CX_Contract",    "book": "제3편 채권", "label": "⟨계약당사자, 매매·임대차·도급 등⟩",  "range": "제527~733조"},
    {"id": "CX_TortUnjust",  "book": "제3편 채권", "label": "⟨행위자·피해자, 부당이득·불법행위⟩", "range": "제734~766조"},
    {"id": "CX_Marriage",    "book": "제4편 친족", "label": "⟨배우자·친족, 혼인·이혼⟩",           "range": "제767~843조"},
    {"id": "CX_ParentGuard", "book": "제4편 친족", "label": "⟨부모·후견인, 친자·후견·부양⟩",      "range": "제844~996조"},
    {"id": "CX_Succession",  "book": "제5편 상속", "label": "⟨피상속인·상속인, 상속·유언·유류분⟩","range": "제997~1118조"},
]

CIVIL_Y_SETS: list[dict[str, str]] = [
    {"id": "CY_Void",        "label": "무효 / 대항불가 (Void)",        "color": "#dc2626", "bg": "#fef2f2"},
    {"id": "CY_Cancelable",  "label": "취소·해제·해지 (Cancelable)",   "color": "#ea580c", "bg": "#fff7ed"},
    {"id": "CY_Liability",   "label": "배상·반환·이행 의무 (Liability)","color": "#4f46e5", "bg": "#eef2ff"},
    {"id": "CY_RightValid",  "label": "권리 취득·청구·유효 (Right)",   "color": "#16a34a", "bg": "#f0fdf4"},
    {"id": "CY_Forbidden",   "label": "금지 / 권리 제한 (Forbidden)",  "color": "#be123c", "bg": "#fff1f2"},
    {"id": "CY_PresumeRule", "label": "추정·간주·요건·소멸 (Rule)",    "color": "#0d9488", "bg": "#f0fdfa"},
    {"id": "CY_Mutatis",     "label": "준용 / 위임 (Mutatis)",         "color": "#57534e", "bg": "#f5f3ee"},
]

_CX_LABEL = {x["id"]: x["label"] for x in CIVIL_X_SETS}
_CY_LABEL = {y["id"]: y["label"] for y in CIVIL_Y_SETS}


def _clean_md(text: str) -> str:
    return re.sub(r"\\([.\-*_()])", r"\1", text).strip()


def _map_civil_art_to_x(base_num: int) -> str:
    if base_num <= 97:
        return "CX_Person"
    if base_num <= 184:
        return "CX_JuristicAct"
    if base_num <= 278:
        return "CX_Ownership"
    if base_num <= 372:
        return "CX_Security"
    if base_num <= 526:
        return "CX_ObligGen"
    if base_num <= 733:
        return "CX_Contract"
    if base_num <= 766:
        return "CX_TortUnjust"
    if base_num <= 843:
        return "CX_Marriage"
    if base_num <= 996:
        return "CX_ParentGuard"
    return "CX_Succession"


def _map_civil_unit_to_y(text: str) -> str:
    if re.search(r"(준용한다|대통령령으로 정|법률로 정한다|대법원규칙으로 정)", text):
        return "CY_Mutatis"
    if re.search(r"(무효로 한다|무효이다|효력이 없다|효력을 잃는다|대항하지 못한다)", text):
        return "CY_Void"
    if re.search(r"(취소할 수 있다|해제할 수 있다|해지할 수 있다|철회할 수 있다)", text):
        return "CY_Cancelable"
    if re.search(r"(배상할 책임|배상하여야|반환하여야|지급하여야|이행하여야|하여야 한다|의무가 있다|책임이 있다|부담한다)", text):
        return "CY_Liability"
    if re.search(r"(하지 못한다|아니한다|금지|남용하지 못한다|할 수 없다)", text):
        return "CY_Forbidden"
    if re.search(r"(추정한다|본다|간주한다|소멸한다|완성한다|진행한다|계산한다|정한다)", text):
        return "CY_PresumeRule"
    return "CY_RightValid"


def _extract_cond_hint(text: str) -> str:
    m = re.search(r"(.{4,36}?(?:때에는|경우에는|한하여|의하여|아니하면|범위 내에서|있으면|없으면))", text)
    if m:
        return m.group(1).strip()
    return "요건 충족 시"


def parse_civil_code(md_path: Path) -> dict[str, Any]:
    """Parse the ENTIRE Korean Civil Code (`data/civil_code.md`) across all 5 Books.

    Guarantees:
    - Zero leaked headings (`#`, `##`, `###`, `####`).
    - 100% unique unit IDs down to the item (`호`) level.
    - Zero remaining markdown backslash escapes (`\\.`).
    - 100% active articles & units mapped to `(x ∈ X, cond ∈ C, y ∈ Y)`.
    """
    txt = md_path.read_text(encoding="utf-8")
    addenda = txt.find("\n## 부칙")
    body = txt[:addenda] if addenda != -1 else txt

    cur_book = "제1편 총칙"
    cur_chap = ""
    cur_art = ""
    cur_title = ""
    cur_line = 0
    cur_base_para = "본문"
    raw_articles: list[dict[str, Any]] = []
    cur_units: list[dict[str, Any]] = []

    for lno, line in enumerate(body.splitlines(), 1):
        s = line.strip()
        if not s or s.startswith("---"):
            continue
        bm = BOOK_RE.match(s)
        if bm:
            cur_book = bm.group(1).strip()
            continue
        cm = CHAP_RE.match(s)
        if cm:
            cur_chap = re.sub(r"\s*<[^>]+>", "", cm.group(1)).strip()
            continue
        am = ART_RE.match(s)
        if am:
            if cur_art:
                raw_articles.append(
                    {
                        "article": cur_art,
                        "title": cur_title,
                        "book": cur_book,
                        "chapter": cur_chap,
                        "line_no": cur_line,
                        "units": cur_units,
                    }
                )
            cur_art = am.group(1)
            cur_title = _clean_md(am.group(2) or "")
            cur_line = lno
            cur_base_para = "본문"
            cur_units = []
            continue
        if SUBHEAD_RE.match(s):
            continue
        if not cur_art:
            continue

        pm = PARA_RE.match(s)
        if pm:
            cur_base_para = pm.group(1)
            cur_units.append({"para": cur_base_para, "text": _clean_md(pm.group(2)), "line_no": lno})
            continue

        im = ITEM_RE.match(s)
        if im:
            item_no = im.group(1)
            item_text = _clean_md(im.group(2))
            item_para = f"{cur_base_para}제{item_no}호" if cur_base_para != "본문" else f"제{item_no}호"
            cur_units.append({"para": item_para, "text": f"{item_no}. {item_text}", "line_no": lno})
            continue

        if cur_units:
            cur_units[-1]["text"] += " " + _clean_md(s)
        else:
            cur_base_para = "본문"
            cur_units.append({"para": "본문", "text": _clean_md(s), "line_no": lno})

    if cur_art:
        raw_articles.append(
            {
                "article": cur_art,
                "title": cur_title,
                "book": cur_book,
                "chapter": cur_chap,
                "line_no": cur_line,
                "units": cur_units,
            }
        )

    active_articles: list[dict[str, Any]] = []
    deleted_count = 0
    units_flat: list[dict[str, Any]] = []
    seen_ids: Counter[str] = Counter()

    for a in raw_articles:
        if not a["units"] or (len(a["units"]) == 1 and a["units"][0]["text"].startswith("삭제")):
            deleted_count += 1
            continue
        art_no = a["article"]
        m_num = re.match(r"제(\d+)조(?:의(\d+))?", art_no)
        base_num = int(m_num.group(1))
        sub_num = int(m_num.group(2)) if m_num.group(2) else 0
        x_id = _map_civil_art_to_x(base_num)

        art_y_counter: Counter[str] = Counter()
        art_unit_objs: list[dict[str, Any]] = []
        for u in a["units"]:
            raw_uid = f"{art_no}{u['para']}" if u["para"] != "본문" else art_no
            seen_ids[raw_uid] += 1
            uid = raw_uid if seen_ids[raw_uid] == 1 else f"{raw_uid}_{seen_ids[raw_uid]}"
            y_id = _map_civil_unit_to_y(u["text"])
            art_y_counter[y_id] += 1
            obj = {
                "id": uid,
                "article": art_no,
                "para": u["para"],
                "book": a["book"],
                "chapter": a["chapter"],
                "x_id": x_id,
                "x_label": _CX_LABEL[x_id],
                "y_id": y_id,
                "y_label": _CY_LABEL[y_id],
                "cond_hint": _extract_cond_hint(u["text"]),
                "text": u["text"],
            }
            units_flat.append(obj)
            art_unit_objs.append(obj)

        dom_y = art_y_counter.most_common(1)[0][0]
        active_articles.append(
            {
                "article": art_no,
                "title": a["title"],
                "base_num": base_num,
                "sub_num": sub_num,
                "book": a["book"],
                "chapter": a["chapter"],
                "x_id": x_id,
                "dom_y": dom_y,
                "unit_count": len(art_unit_objs),
            }
        )

    ids = [u["id"] for u in units_flat]
    assert len(ids) == len(set(ids)), "Duplicate unit IDs in Civil Code!"
    assert not any(r"\." in u["text"] for u in units_flat), "Markdown escapes remained in Civil Code!"

    xy_units: dict[tuple[str, str], list[str]] = defaultdict(list)
    x_counts: Counter[str] = Counter()
    y_counts: Counter[str] = Counter()
    for u in units_flat:
        xy_units[(u["x_id"], u["y_id"])].append(u["id"])
        x_counts[u["x_id"]] += 1
        y_counts[u["y_id"]] += 1

    edges = [
        {
            "x_id": xid,
            "y_id": yid,
            "count": len(uids),
            "sample_units": uids[:6],
        }
        for (xid, yid), uids in sorted(xy_units.items(), key=lambda kv: (-len(kv[1]), kv[0]))
    ]

    # Group units by article for fast client-side click inspection
    units_by_article: dict[str, list[dict[str, Any]]] = defaultdict(list)
    for u in units_flat:
        units_by_article[u["article"]].append(
            {
                "id": u["id"],
                "y_id": u["y_id"],
                "y_label": u["y_label"],
                "cond_hint": u["cond_hint"],
                "text": u["text"],
            }
        )

    return {
        "total_articles_all": len(raw_articles),
        "active_articles_count": len(active_articles),
        "deleted_articles_count": deleted_count,
        "total_units": len(units_flat),
        "full_norm_map": {
            "x_sets": [{**x, "unit_count": x_counts[x["id"]]} for x in CIVIL_X_SETS],
            "y_sets": [{**y, "unit_count": y_counts[y["id"]]} for y in CIVIL_Y_SETS],
            "edges": edges,
            "total_mapped_articles": len(active_articles),
            "total_mapped_units": len(units_flat),
        },
        "articles_map": active_articles,
        "units_by_article": dict(units_by_article),
        "iconic_12_cases": CIVIL_ICONIC_12_CASES,
    }


# =========================================================================
# 2. 12 Iconic Korean Supreme Court Civil Code Landmarks
#    Mirrors `lean/ConstRevMath/CivilCaseProofs.lean` 1:1
# =========================================================================

CIVIL_ICONIC_12_CASES: list[dict[str, Any]] = [
    {
        "caseNo": "2002다1178",
        "date": "2005-07-21 (전합)",
        "name": "여성 종중원 자격 인정 사건",
        "article_ref": "민법 제1조 (관습법)",
        "verdict_type": "invalid",
        "holding_kr": "종래 관습법 효력 부정 (여성 자격 인정)",
        "lean_thm": "thm_civil_2002da1178",
        "final_prop": "¬CustomValid(c)",
        "axioms": [
            {"tag": "M1 [민법 제1조 · 전합]", "formula": "∀x,  CustomValid(x)  →  ConstConform(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "¬ConstConform(c)", "rule": "인정 사실 — 성년 여성 후손을 종중원에서 배제하는 관습은 헌법상 양성평등·개인의 존엄에 위배"},
            {"n": 2, "formula": "CustomValid(c) → ConstConform(c)", "rule": "∀-Elim (M1, x := c)"},
            {"n": 3, "formula": "CustomValid(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "ConstConform(c)", "rule": "Modus Ponens (2, 3)"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬CustomValid(c)   [관습법 효력 부정]", "rule": "Modus Tollens (3–5) · Lean 4: thm_civil_2002da1178", "final": True},
        ],
    },
    {
        "caseNo": "2012다202819",
        "date": "2013-05-16 (전합)",
        "name": "과거사 국가배상 소멸시효 항변 권리남용",
        "article_ref": "민법 제2조② · 제162조",
        "verdict_type": "invalid",
        "holding_kr": "국가 소멸시효 항변 배척 (권리남용)",
        "lean_thm": "thm_civil_2012da202819",
        "final_prop": "¬DefenseAllowed(c)",
        "axioms": [
            {"tag": "M2 [제2조② · 제162조]", "formula": "∀x,  RightAbuse(x)  →  ¬DefenseAllowed(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "RightAbuse(c)", "rule": "인정 사실 — 국가의 중대한 인권침해 은폐로 권리행사가 객관적으로 불가능했음에도 시효완성 주장"},
            {"n": 2, "formula": "RightAbuse(c) → ¬DefenseAllowed(c)", "rule": "∀-Elim (M2, x := c)"},
            {"n": 3, "formula": "∴  ¬DefenseAllowed(c)   [소멸시효 항변 배척]", "rule": "Modus Ponens (1, 2) · Lean 4: thm_civil_2012da202819", "final": True},
        ],
    },
    {
        "caseNo": "93다55289",
        "date": "1994-03-11",
        "name": "부동산 이중매매 배임적극가담 무효",
        "article_ref": "민법 제103조 (반사회질서)",
        "verdict_type": "invalid",
        "holding_kr": "제2매매계약 무효",
        "lean_thm": "thm_civil_93da55289",
        "final_prop": "ActVoid(c)",
        "axioms": [
            {"tag": "M3a [민법 제103조]", "formula": "∀x,  (DoubleSale(x) ∧ ActiveCollude(x))  →  ActVoid(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "DoubleSale(c)", "rule": "인정 사실 — 매도인이 제1매수인에게 매도한 부동산을 제2매수인에게 이중매도"},
            {"n": 2, "formula": "ActiveCollude(c)", "rule": "인정 사실 — 제2매수인이 매도 사실을 알면서 매도를 적극 요청해 배임행위에 적극 가담"},
            {"n": 3, "formula": "DoubleSale(c) ∧ ActiveCollude(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "(DoubleSale(c) ∧ ActiveCollude(c)) → ActVoid(c)", "rule": "∀-Elim (M3a, x := c)"},
            {"n": 5, "formula": "∴  ActVoid(c)   [제2매매 무효]", "rule": "Modus Ponens (3, 4) · Lean 4: thm_civil_93da55289", "final": True},
        ],
    },
    {
        "caseNo": "96다29151",
        "date": "1996-10-25",
        "name": "반사회적 이중매매 선의의 전득자 (절대적 무효)",
        "article_ref": "민법 제103조",
        "verdict_type": "invalid",
        "holding_kr": "선의 전득자 소유권 취득 부정",
        "lean_thm": "thm_civil_96da29151",
        "final_prop": "¬ThirdPartyAcquires(c)",
        "axioms": [
            {"tag": "M3a [민법 제103조]", "formula": "∀x,  (DoubleSale(x) ∧ ActiveCollude(x))  →  ActVoid(x)"},
            {"tag": "M3b [절대적 무효]", "formula": "∀x,  ActVoid(x)  →  ¬ThirdPartyAcquires(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "DoubleSale(c) ∧ ActiveCollude(c)", "rule": "인정 사실 — 제103조 위반 적극가담 이중매매"},
            {"n": 2, "formula": "ActVoid(c)", "rule": "∀-Elim + Modus Ponens (M3a, 1)"},
            {"n": 3, "formula": "ActVoid(c) → ¬ThirdPartyAcquires(c)", "rule": "∀-Elim (M3b, x := c) — 제103조 무효는 선의 제3자에게도 대항 가능"},
            {"n": 4, "formula": "∴  ¬ThirdPartyAcquires(c)   [전득자 소유권 부정]", "rule": "Modus Ponens (2, 3) · Lean 4: thm_civil_96da29151", "final": True},
        ],
    },
    {
        "caseNo": "97다44737",
        "date": "1998-02-10",
        "name": "동기의 착오 의사표시 취소 요건",
        "article_ref": "민법 제109조①",
        "verdict_type": "valid",
        "holding_kr": "의사표시 취소 인정",
        "lean_thm": "thm_civil_97da44737",
        "final_prop": "Cancelable(c)",
        "axioms": [
            {"tag": "M4 [민법 제109조①]", "formula": "∀x,  (MotiveDisclosed(x) ∧ EssentialPart(x) ∧ ¬GrossNegl(x))  →  Cancelable(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "MotiveDisclosed(c)", "rule": "인정 사실 — 동기가 상대방에게 표시되어 법률행위의 내용으로 편입"},
            {"n": 2, "formula": "EssentialPart(c)", "rule": "인정 사실 — 경제적 불이익이 중대해 법률행위 내용의 중요부분 착오에 해당"},
            {"n": 3, "formula": "¬GrossNegl(c)", "rule": "인정 사실 — 표의자에게 중대한 과실 부재"},
            {"n": 4, "formula": "MotiveDisclosed(c) ∧ EssentialPart(c) ∧ ¬GrossNegl(c)", "rule": "∧-Intro (1, 2, 3)"},
            {"n": 5, "formula": "∴  Cancelable(c)   [취소 가능]", "rule": "∀-Elim + Modus Ponens (M4, 4) · Lean 4: thm_civil_97da44737", "final": True},
        ],
    },
    {
        "caseNo": "95다28625",
        "date": "1997-08-21 (전합)",
        "name": "악의 무단점유 자주점유 추정 번복 사건",
        "article_ref": "민법 제197조① · 제245조①",
        "verdict_type": "invalid",
        "holding_kr": "점유취득시효 완성 부정",
        "lean_thm": "thm_civil_95da28625",
        "final_prop": "¬PrescripAcq(c)",
        "axioms": [
            {"tag": "M5a [제197①·제245①]", "formula": "∀x,  PrescripAcq(x)  →  (OwnIntent(x) ∧ PeaceOpen20Y(x))"},
        ],
        "steps": [
            {"n": 1, "formula": "¬OwnIntent(c)", "rule": "인정 사실 — 점유 개시 당시 소유권 취득 원인 없음을 잘 알면서 무단점유 → 자주점유 추정 번복"},
            {"n": 2, "formula": "PrescripAcq(c) → (OwnIntent(c) ∧ PeaceOpen20Y(c))", "rule": "∀-Elim (M5a, x := c)"},
            {"n": 3, "formula": "PrescripAcq(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "OwnIntent(c)", "rule": "Modus Ponens (2, 3) + ∧-Elim"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬PrescripAcq(c)   [취득시효 부정]", "rule": "Modus Tollens (3–5) · Lean 4: thm_civil_95da28625", "final": True},
        ],
    },
    {
        "caseNo": "2013다17292",
        "date": "2017-01-19 (전합)",
        "name": "관습법상 분묘기지권 시효취득 인정",
        "article_ref": "민법 제1조 · 제185조 · 제245조",
        "verdict_type": "valid",
        "holding_kr": "분묘기지권 시효취득 인정",
        "lean_thm": "thm_civil_2013da17292",
        "final_prop": "GraveRight(c)",
        "axioms": [
            {"tag": "M5b [관습법상 물권]", "formula": "∀x,  (GraveInstalled(x) ∧ PeaceOpen20Y(x))  →  GraveRight(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "GraveInstalled(c)", "rule": "인정 사실 — 장사법 시행 전 타인 토지에 분묘를 설치하고 봉제사·수호"},
            {"n": 2, "formula": "PeaceOpen20Y(c)", "rule": "인정 사실 — 20년간 평온·공연하게 분묘 기지를 점유"},
            {"n": 3, "formula": "GraveInstalled(c) ∧ PeaceOpen20Y(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "∴  GraveRight(c)   [분묘기지권 취득 인정]", "rule": "∀-Elim + Modus Ponens (M5b, 3) · Lean 4: thm_civil_2013da17292", "final": True},
        ],
    },
    {
        "caseNo": "2004다31302",
        "date": "2007-03-29",
        "name": "사정변경의 원칙에 의한 계약해제",
        "article_ref": "민법 제2조 · 제544조",
        "verdict_type": "invalid",
        "holding_kr": "사정변경 해제 부정 (요건 불충족)",
        "lean_thm": "thm_civil_2004da31302",
        "final_prop": "¬RescindChange(c)",
        "axioms": [
            {"tag": "M6 [사정변경 원칙]", "formula": "∀x,  RescindChange(x)  →  (UnforeseenChg(x) ∧ Unattributable(x))"},
        ],
        "steps": [
            {"n": 1, "formula": "¬UnforeseenChg(c)", "rule": "인정 사실 — 지방자치단체 부지 매수 후 건축 제한 등 사정은 계약 당시 예견 불가능한 현저한 사정변경에 해당하지 않음"},
            {"n": 2, "formula": "RescindChange(c) → (UnforeseenChg(c) ∧ Unattributable(c))", "rule": "∀-Elim (M6, x := c)"},
            {"n": 3, "formula": "RescindChange(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "UnforeseenChg(c)", "rule": "Modus Ponens (2, 3) + ∧-Elim"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬RescindChange(c)   [사정변경 해제 부정]", "rule": "Modus Tollens (3–5) · Lean 4: thm_civil_2004da31302", "final": True},
        ],
    },
    {
        "caseNo": "2013다218156",
        "date": "2019-06-20 (전합)",
        "name": "양자간 명의신탁 불법원인급여 배척 (반환 인정)",
        "article_ref": "민법 제103조 · 제746조",
        "verdict_type": "valid",
        "holding_kr": "불법원인급여 부정 (신탁자 반환청구 인정)",
        "lean_thm": "thm_civil_2013da218156",
        "final_prop": "¬IllegalCauseBar(c)",
        "axioms": [
            {"tag": "M7 [민법 제746조]", "formula": "∀x,  IllegalCauseBar(x)  →  AntiSocial103(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "¬AntiSocial103(c)", "rule": "인정 사실 — 부동산실명법 위반 양자간 명의신탁은 강행법규 위반일 뿐 제103조 선량한 풍속·사회질서 위반 아님"},
            {"n": 2, "formula": "IllegalCauseBar(c) → AntiSocial103(c)", "rule": "∀-Elim (M7, x := c)"},
            {"n": 3, "formula": "IllegalCauseBar(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "AntiSocial103(c)", "rule": "Modus Ponens (2, 3)"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬IllegalCauseBar(c)   [불법원인급여 차단 부정 · 반환 인정]", "rule": "Modus Tollens (3–5) · Lean 4: thm_civil_2013da218156", "final": True},
        ],
    },
    {
        "caseNo": "2000다51797",
        "date": "2001-02-09",
        "name": "상속재산분할협의 사해행위 취소 사건",
        "article_ref": "민법 제406조① · 제1013조",
        "verdict_type": "valid",
        "holding_kr": "채권자취소권 인용 (사해행위 취소)",
        "lean_thm": "thm_civil_2000da51797",
        "final_prop": "CreditorRevoke(c)",
        "axioms": [
            {"tag": "M8 [제406①·제1013]", "formula": "∀x,  (Insolvency(x) ∧ HarmIntent(x))  →  CreditorRevoke(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "Insolvency(c)", "rule": "인정 사실 — 이미 채무초과 상태인 상속인이 상속재산분할협의로 자신의 상속분 권리를 포기해 책임재산 감소"},
            {"n": 2, "formula": "HarmIntent(c)", "rule": "인정 사실 — 일반 채권자를 해함을 알고 한 재산권 목적 법률행위"},
            {"n": 3, "formula": "Insolvency(c) ∧ HarmIntent(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "∴  CreditorRevoke(c)   [사해행위 취소 인용]", "rule": "∀-Elim + Modus Ponens (M8, 3) · Lean 4: thm_civil_2000da51797", "final": True},
        ],
    },
    {
        "caseNo": "2013므568",
        "date": "2015-09-15 (전합)",
        "name": "유책배우자 재판상 이혼청구 기각 (유책주의)",
        "article_ref": "민법 제840조",
        "verdict_type": "invalid",
        "holding_kr": "유책배우자 이혼청구 기각",
        "lean_thm": "thm_civil_2013meu568",
        "final_prop": "¬DivorceGranted(c)",
        "axioms": [
            {"tag": "M9 [민법 제840조 · 전합]", "formula": "∀x,  (AtFaultSpouse(x) ∧ ¬ExceptionalBar(x))  →  ¬DivorceGranted(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "AtFaultSpouse(c)", "rule": "인정 사실 — 혼인 파탄의 주된 책임이 이혼을 청구하는 배우자에게 있음"},
            {"n": 2, "formula": "¬ExceptionalBar(c)", "rule": "인정 사실 — 상대방의 오기·보복적 거절이나 충분한 보호·배려 등 유책주의 예외사유 미충족"},
            {"n": 3, "formula": "AtFaultSpouse(c) ∧ ¬ExceptionalBar(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "∴  ¬DivorceGranted(c)   [이혼청구 기각]", "rule": "∀-Elim + Modus Ponens (M9, 3) · Lean 4: thm_civil_2013meu568", "final": True},
        ],
    },
    {
        "caseNo": "2004스42",
        "date": "2006-06-22 (전합)",
        "name": "성전환자 가족관계등록부 성별정정 허가",
        "article_ref": "민법 제3조 · 인격권",
        "verdict_type": "valid",
        "holding_kr": "성별정정 허가 (인용)",
        "lean_thm": "thm_civil_2004seu42",
        "final_prop": "GenderChangePerm(c)",
        "axioms": [
            {"tag": "M10 [제3조 · 인격권]", "formula": "∀x,  (Irreversible(x) ∧ SocialRecogn(x))  →  GenderChangePerm(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "Irreversible(c)", "rule": "인정 사실 — 성전환 수술 등을 거쳐 의학적·신체적으로 전환된 성의 불가역성 충족"},
            {"n": 2, "formula": "SocialRecogn(c)", "rule": "인정 사실 — 전환된 성으로서 사회적 역할 수행 및 주변의 사회적 인식 형성"},
            {"n": 3, "formula": "Irreversible(c) ∧ SocialRecogn(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "∴  GenderChangePerm(c)   [성별정정 허가]", "rule": "∀-Elim + Modus Ponens (M10, 3) · Lean 4: thm_civil_2004seu42", "final": True},
        ],
    },
]
