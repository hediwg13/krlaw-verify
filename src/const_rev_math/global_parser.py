from __future__ import annotations

import re
from collections import Counter, defaultdict
from pathlib import Path
from typing import Any

ART_RE = re.compile(r"^#####\s+(제\d+조)\s*$")
CHAP_RE = re.compile(r"^##\s+(.+)$")
SUBHEAD_RE = re.compile(r"^#{1,4}\s+")
PARA_RE = re.compile(r"^\*\*([①-⑳])\*\*\s*(.+)$")
ITEM_RE = re.compile(r"^(\d+)\\?\.\s+(.*)$")

# =========================================================================
# 1. Documented 5-Way Provision Classification Rubric (일관성 기준 문서화)
# =========================================================================

CLASSIFICATION_RUBRIC: list[dict[str, str]] = [
    {
        "priority": "1",
        "kind": "declarative",
        "label": "선언 규정 (목표 T)",
        "rule": "헌법의 기본원리·국가이념·지향 목표 선언(제1·3·4·5·9조 및 '지향하며·노력하여야 한다·민주공화국·주권은 국민'). 참고: 제1조②는 선언 규정이자 동시에 귀납적 기관 구성(Constituted)의 출발점(root) 역할을 겸함.",
    },
    {
        "priority": "2",
        "kind": "constitutive",
        "label": "권한·구성 규정 (X 생성)",
        "rule": "헌법기관·기구의 설치·구성·지위·권한 귀속('구성한다·구성하며·둔다·설치한다·속한다·최고법원·수반으로 한다·선출한다·관장한다'). 절차 규정보다 우선 판정하여 제111조②·제114조①②·제118조①·제101조①② 등을 일관되게 구성 규정으로 분류.",
    },
    {
        "priority": "3",
        "kind": "procedural",
        "label": "절차 규정 (valid/invalid)",
        "rule": "기관 구성 외의 의결 정족수·공포·거부·재의·발의·제청·임명 동의·국민투표·확정·탄핵소추/결정 등 행위 효력 요건 절차.",
    },
    {
        "priority": "4",
        "kind": "delegation",
        "label": "위임 규정 (delegated 빈칸)",
        "rule": "'법률로 정한다·대통령령으로 정한다·규칙으로 정한다' 등 입법자·행정부에 구체적 규율을 위임하는 빈칸 규정.",
    },
    {
        "priority": "5",
        "kind": "regulative",
        "label": "규제 규정 (금지·허용·의무)",
        "rule": "국민의 기본권 보장 및 국가권력에 대한 금지·허용·의무 대응을 직접 부여하는 규정.",
    },
]

# =========================================================================
# 2. Exact Unit-Level Formalization Map (항·호 단위 정확 매핑 — 조 단위 부풀림 제거!)
# =========================================================================

FORMALIZED_CORRESPONDENCE_UNITS: dict[str, list[str]] = {
    "제12조①":  ["prov_Art12_13_vague_ban", "prov_Art12_13_clear_ok"],
    "제12조③":  ["prov_Art12_3_main", "prov_Art12_3_main_partitioned", "prov_Art12_3_proviso"],
    "제13조①":  ["prov_Art12_13_vague_ban", "prov_Art12_13_clear_ok"],
    "제21조②":  ["prov_Art21_2_ban", "prov_Art21_2_outside"],
    "제29조①":  ["prov_Art29_1_literal", "prov_Art29_1_partitioned"],
    "제29조②":  ["prov_Art29_2"],
    "제37조②":  ["prov_Art37_2_forbid"],
    "제49조":   ["prov_Art49_proc", "Chain_Art49_StatuteValid"],
    "제75조":   ["prov_Art75_deleg"],
    "제111조③": ["prov_Art111_3_proc", "Constituted.constCourt_art111"],
    "제130조①": ["prov_Art130_proc"],
    "제130조②": ["prov_Art130_proc"],
}

FORMALIZED_CONSTITUTIVE_CHAIN_UNITS: dict[str, list[str]] = {
    "제1조②":   ["Constituted.people_art1"],
    "제40조":   ["Chain_Art49_StatuteValid"],
    "제41조①":  ["Constituted.assembly_art41"],
    "제66조④":  ["Constituted.government_art66"],
    "제67조①":  ["Constituted.president_art67"],
    "제104조①": ["Constituted.supremeCourt_art104", "Chain_Art104_CJAppointed"],
}


# =========================================================================
# 2b. Full-Constitution (130 Articles / 314 Units) X -> Y Norm Mapping
# =========================================================================

X_TARGET_SETS: list[dict[str, str]] = [
    {"id": "X_Sovereign",     "label": "⟨국민·국가, 헌정 기본질서⟩",      "range": "제1~9조 (총강)"},
    {"id": "X_Liberty",       "label": "⟨국가, 자유권·신체·표현 제한⟩",   "range": "제10~23조 (자유권)"},
    {"id": "X_Political",     "label": "⟨국민·국가, 참정·재판·국가배상⟩", "range": "제24~30조 (청구권)"},
    {"id": "X_Social",        "label": "⟨국가·국민, 사회권·가족·제한한계⟩","range": "제31~39조 (사회·의무)"},
    {"id": "X_Assembly",      "label": "⟨국회, 입법·예산·국정통제·탄핵⟩", "range": "제40~65조 (국회)"},
    {"id": "X_Executive",     "label": "⟨대통령·행정부, 행정·명령·외교⟩", "range": "제66~100조 (정부)"},
    {"id": "X_Judiciary",     "label": "⟨법원·대법원, 사법·재판·규범심사⟩","range": "제101~110조 (법원)"},
    {"id": "X_ConstCourt",    "label": "⟨헌법재판소, 위헌·탄핵·정당해산⟩", "range": "제111~113조 (헌재)"},
    {"id": "X_ElectionLocal", "label": "⟨선관위·지자체, 선거·지방자치⟩",   "range": "제114~118조 (선거·자치)"},
    {"id": "X_EconAmend",     "label": "⟨국가·국회·국민, 경제·헌법개정⟩", "range": "제119~130조 (경제·개헌)"},
]

Y_RESULT_SETS: list[dict[str, str]] = [
    {"id": "Y_Forbidden",    "label": "금지 / 위헌 (Forbidden)",      "color": "#dc2626", "bg": "#fef2f2"},
    {"id": "Y_Permitted",    "label": "허용 / 권리보장 (Permitted)",  "color": "#16a34a", "bg": "#f0fdf4"},
    {"id": "Y_Obligatory",   "label": "의무 / 책무 (Obligatory)",     "color": "#4f46e5", "bg": "#eef2ff"},
    {"id": "Y_Constitutive", "label": "권한·기관 구성 (Constitutive)","color": "#0d9488", "bg": "#f0fdfa"},
    {"id": "Y_Valid",        "label": "절차·효력 성립 (Valid)",       "color": "#d97706", "bg": "#fffbeb"},
    {"id": "Y_Delegated",    "label": "법률 위임 · 빈칸 (Delegated)", "color": "#57534e", "bg": "#f5f3ee"},
    {"id": "Y_Declarative",  "label": "헌정 선언 · 목표 (Declarative)","color": "#15803d", "bg": "#dcfce7"},
]

_X_LABEL_MAP = {x["id"]: x["label"] for x in X_TARGET_SETS}
_Y_LABEL_MAP = {y["id"]: y["label"] for y in Y_RESULT_SETS}


def _map_article_to_x(art_num: int) -> str:
    if art_num <= 9:
        return "X_Sovereign"
    if art_num <= 23:
        return "X_Liberty"
    if art_num <= 30:
        return "X_Political"
    if art_num <= 39:
        return "X_Social"
    if art_num <= 65:
        return "X_Assembly"
    if art_num <= 100:
        return "X_Executive"
    if art_num <= 110:
        return "X_Judiciary"
    if art_num <= 113:
        return "X_ConstCourt"
    if art_num <= 118:
        return "X_ElectionLocal"
    return "X_EconAmend"


def _map_unit_to_y(kind: str, text: str) -> str:
    if kind == "declarative":
        return "Y_Declarative"
    if kind == "constitutive":
        return "Y_Constitutive"
    if kind == "procedural":
        return "Y_Valid"
    if kind == "delegation":
        return "Y_Delegated"
    # Regulative fine-grained deontic split: Forbidden vs Obligatory vs Permitted
    if re.search(r"(아니한다|아니된다|금지|침해할 수 없다|받지 아니|처벌받지|불리한 처우를 받지|인정되지 아니)", text):
        return "Y_Forbidden"
    if re.search(r"(의무를 진다|하여야 한다|준수하여야|성실히 수행)", text):
        return "Y_Obligatory"
    return "Y_Permitted"


def _extract_cond_hint(text: str) -> str:
    m = re.search(r"(.{4,36}?(?:때에는|경우에는|한하여|의하여|아니하고는|범위 안에서|얻어))", text)
    if m:
        return m.group(1).strip()
    return "일반 적용 (조건 충족 시)"


def _clean_md(text: str) -> str:
    """Unescape markdown backslash escapes (e.g. `1\\.` -> `1.`) and normalize whitespace."""
    return re.sub(r"\\([.\-*_()])", r"\1", text).strip()


def classify_unit_kind(art_no: str, para: str, text: str) -> str:
    """Classify each constitutional paragraph/item deterministically using CLASSIFICATION_RUBRIC."""
    # 1. Declarative (선언 규정 -> 목표 T)
    if art_no in ("제1조", "제3조", "제4조", "제5조", "제9조") and "법률로 정한다" not in text:
        return "declarative"
    if re.search(r"(지향하며|노력하여야 한다|사명으로 하며|봉사자이며|민주공화국|주권은 국민)", text):
        return "declarative"

    # 2. Constitutive (권한·구성 규정 -> 대상 집합 X 생성) — BEFORE procedural!
    if re.search(
        r"(국회에 속한다|정부에 속한다|법원에 속한다|구성한다|구성하며|구성된다|설치한다|둔다|선출한다|조직한다|수반으로|최고법원|관장한다)",
        text,
    ):
        # Pure delegation sentences that only defer organization to statute belong to delegation
        if re.search(r"^(각급|기타).*(법률로 정한다)$", text) and not re.search(r"(둔다|구성한다|구성하며|속한다)", text):
            return "delegation"
        return "constitutive"

    # 2b. Uniform item-level rules for Art. 111(1) jurisdiction (constitutive) & Art. 89 cabinet deliberation (procedural)
    if art_no == "제111조" and "제" in para and "호" in para:
        return "constitutive"
    if art_no == "제89조" and "제" in para and "호" in para:
        return "procedural"

    # 3. Delegation (위임 규정 -> 결과 delegated 빈칸)
    if re.search(r"(법률로 정한다|법률이 정하는 바에 의하여|대통령령으로 정|법률로써 정)", text):
        if len(text) < 120 or re.search(r"(요건은 법률로 정한다|조직과 직무범위|필요한 사항은 법률로|범위는 법률로|절차는 법률로|신분과 예우)", text):
            return "delegation"

    # 4. Procedural (절차 규정 -> 결과 valid/invalid)
    if re.search(r"(재적의원|출석의원|찬성으로 의결|국민투표|공포하여야|거부|재의에 붙|발의|제청|임명한다|동의를 얻어|확정된다|심의를 거쳐야)", text):
        return "procedural"

    # 5. Delegation fallback when "법률로 정한다" appears without direct prohibition/right/duty
    if "법률로 정한다" in text and not re.search(r"(아니한다|금지|침해할 수 없다|가진다|의무를 진다)", text):
        return "delegation"

    # 6. Regulative (규제 규정 -> 금지/허용/의무)
    return "regulative"


def parse_constitution_130(md_path: Path) -> dict[str, Any]:
    """Parse all 130 articles and every paragraph/item unit of the 1987 Constitution verbatim.

    Guarantees:
    - Zero leaked section/sub-section markdown headings (`#`, `###`, `####`).
    - 100% unique unit IDs down to the item (`호`) level (e.g. `제89조제1호`, `제111조①제1호`).
    - Zero remaining markdown backslash escapes (`\\.`).
    - Exact unit-level formalization tagging (no article-level inflation).
    """
    txt = md_path.read_text(encoding="utf-8")
    addenda_idx = txt.find("\n## 부칙")
    body = txt[:addenda_idx] if addenda_idx != -1 else txt

    cur_chap = ""
    cur_art = ""
    cur_line = 0
    cur_base_para = "본문"
    raw_articles: list[dict[str, Any]] = []
    cur_units: list[dict[str, Any]] = []

    for lno, line in enumerate(body.splitlines(), 1):
        s = line.strip()
        if not s:
            continue
        cm = CHAP_RE.match(s)
        if cm:
            cur_chap = cm.group(1).strip()
            continue
        am = ART_RE.match(s)
        if am:
            if cur_art:
                raw_articles.append({"article": cur_art, "chapter": cur_chap, "line_no": cur_line, "units": cur_units})
            cur_art = am.group(1)
            cur_line = lno
            cur_base_para = "본문"
            cur_units = []
            continue
        # Skip section/subsection headings like `# 대한민국헌법`, `### 제1절 대통령`, `#### 제1관 ...`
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

        # Quoted oath / continuation lines (e.g., Art. 69 Presidential Oath) attach to preceding unit
        if cur_units and (s.startswith('"') or s.startswith("“")):
            cur_units[-1]["text"] += " " + _clean_md(s)
            continue

        cur_base_para = "본문"
        cur_units.append({"para": "본문", "text": _clean_md(s), "line_no": lno})

    if cur_art:
        raw_articles.append({"article": cur_art, "chapter": cur_chap, "line_no": cur_line, "units": cur_units})

    kind_counts: Counter[str] = Counter()
    chap_counts: dict[str, Counter[str]] = defaultdict(Counter)
    units_flat: list[dict[str, Any]] = []

    for a in raw_articles:
        art_no = a["article"]
        art_num = int(re.search(r"\d+", art_no).group(0))
        x_id = _map_article_to_x(art_num)
        chap = a["chapter"]
        for u in a["units"]:
            uid = f"{art_no}{u['para']}" if u["para"] != "본문" else art_no
            k = classify_unit_kind(art_no, u["para"], u["text"])
            y_id = _map_unit_to_y(k, u["text"])
            kind_counts[k] += 1
            chap_counts[chap][k] += 1

            corr_syms = FORMALIZED_CORRESPONDENCE_UNITS.get(uid, [])
            const_syms = FORMALIZED_CONSTITUTIVE_CHAIN_UNITS.get(uid, [])
            all_syms = corr_syms + const_syms
            if corr_syms:
                form_status = "correspondence"
            elif const_syms:
                form_status = "constitutive_chain"
            else:
                form_status = "classified_only"

            units_flat.append(
                {
                    "id": uid,
                    "article": art_no,
                    "para": u["para"],
                    "chapter": chap,
                    "line_no": u["line_no"],
                    "kind": k,
                    "x_id": x_id,
                    "x_label": _X_LABEL_MAP[x_id],
                    "y_id": y_id,
                    "y_label": _Y_LABEL_MAP[y_id],
                    "cond_hint": _extract_cond_hint(u["text"]),
                    "formalized_global": bool(all_syms),
                    "formalization_status": form_status,
                    "lean_symbols": all_syms,
                    "text": u["text"],
                }
            )

    ids = [u["id"] for u in units_flat]
    assert len(raw_articles) == 130, f"Expected 130 articles, got {len(raw_articles)}"
    assert len(ids) == len(set(ids)), f"Duplicate unit IDs found: {[k for k, v in Counter(ids).items() if v > 1]}"
    assert not any(r"\." in u["text"] for u in units_flat), "Markdown escaped dots remained in parsed text"

    corr_unit_count = sum(1 for u in units_flat if u["formalization_status"] == "correspondence")
    const_unit_count = sum(1 for u in units_flat if u["formalization_status"] == "constitutive_chain")
    total_form_units = corr_unit_count + const_unit_count

    # Article-level summary for the 130-Article Visual Constitutional Map Graphic
    articles_map: list[dict[str, Any]] = []
    for a in raw_articles:
        art_no = a["article"]
        chap = a["chapter"]
        a_units = [u for u in units_flat if u["article"] == art_no]
        kc = Counter(u["kind"] for u in a_units)
        # Priority order when picking dominant visual color for an article tile
        dom_kind = max(kc.items(), key=lambda kv: (kv[1], kv[0] == "constitutive", kv[0] == "declarative"))[0]
        form_kinds = {u["formalization_status"] for u in a_units}
        if "correspondence" in form_kinds:
            art_form = "correspondence"
        elif "constitutive_chain" in form_kinds:
            art_form = "constitutive_chain"
        else:
            art_form = "classified_only"
        articles_map.append(
            {
                "article": art_no,
                "num": int(re.search(r"\d+", art_no).group(0)),
                "chapter": chap,
                "dominant_kind": dom_kind,
                "unit_count": len(a_units),
                "formalization_status": art_form,
                "lean_symbols": sorted({s for u in a_units for s in u["lean_symbols"]}),
            }
        )

    # Full 130-Article / 314-Unit X -> Y edge matrix (100% coverage!)
    xy_units: dict[tuple[str, str], list[str]] = defaultdict(list)
    x_counts: Counter[str] = Counter()
    y_counts: Counter[str] = Counter()
    for u in units_flat:
        xy_units[(u["x_id"], u["y_id"])].append(u["id"])
        x_counts[u["x_id"]] += 1
        y_counts[u["y_id"]] += 1

    full_map_edges = [
        {
            "x_id": xid,
            "y_id": yid,
            "count": len(uids),
            "sample_units": uids[:6],
            "articles": sorted({re.match(r"제\d+조", s).group(0) for s in uids}, key=lambda a: int(re.search(r"\d+", a).group(0))),
        }
        for (xid, yid), uids in sorted(xy_units.items(), key=lambda kv: (-len(kv[1]), kv[0]))
    ]

    full_constitution_map = {
        "x_sets": [{**x, "unit_count": x_counts[x["id"]]} for x in X_TARGET_SETS],
        "y_sets": [{**y, "unit_count": y_counts[y["id"]]} for y in Y_RESULT_SETS],
        "edges": full_map_edges,
        "total_mapped_units": len(units_flat),
        "total_mapped_articles": len(raw_articles),
    }

    return {
        "total_articles": len(raw_articles),
        "total_paragraphs": len(units_flat),
        "kind_counts": dict(kind_counts),
        "formalized_correspondence_units": corr_unit_count,
        "formalized_constitutive_chain_units": const_unit_count,
        "formalized_total_units": total_form_units,
        "formalized_correspondence_pct": round(100.0 * corr_unit_count / len(units_flat), 1),
        "formalized_total_pct": round(100.0 * total_form_units / len(units_flat), 1),
        "rubric": CLASSIFICATION_RUBRIC,
        "by_chapter": {ch: dict(cnt) for ch, cnt in chap_counts.items()},
        "articles_map": articles_map,
        "full_norm_map": full_constitution_map,
        "paragraphs": units_flat,
    }


# =========================================================================
# 3. Global Vocabulary, Provisions, Principle-Exception Pairs & Zero-Conflict Audit
#    (Mirrors `Global.lean` 1:1 — `Art37_2_permit` REMOVED, Art. 29(1) condition ADDED)
# =========================================================================

GLOBAL_VOCAB: dict[str, Any] = {
    "agents": [
        {"id": "people",       "label": "주권자 국민", "src": "제1조② (원초 주체)"},
        {"id": "citizen",      "label": "개별 국민",   "src": "제10~37조"},
        {"id": "military",     "label": "군인·군무원", "src": "제29조②"},
        {"id": "foreigner",    "label": "외국인",      "src": "제6조②"},
        {"id": "assembly",     "label": "국회",        "src": "제41조① (귀납 구성)"},
        {"id": "president",    "label": "대통령",      "src": "제67조① (귀납 구성)"},
        {"id": "government",   "label": "행정부",      "src": "제66조④ (귀납 구성)"},
        {"id": "court",        "label": "각급 법원",   "src": "제101조①"},
        {"id": "supremeCourt", "label": "대법원·대법원장", "src": "제104조① (귀납 구성)"},
        {"id": "constCourt",   "label": "헌법재판소",  "src": "제111조③ (귀납 구성)"},
        {"id": "nec",          "label": "선거관리위원회", "src": "제114조"},
        {"id": "localGov",     "label": "지방자치단체", "src": "제117조"},
    ],
    "acts": [
        "legislate (법률 제정)", "issueDecree (대통령령)", "restrictRight (기본권 제한)",
        "censor (사전검열)", "punish (형벌·제재)", "arrest (체포·구속)",
        "claimComp (국가배상 청구)", "trial (재판)", "reviewStatute (위헌법률심판)",
        "reviewOrder (명령·처분 심사)", "impeach (탄핵)", "dissolveParty (정당해산)",
        "elect (선거)", "appointChiefJustice (대법원장 임명)", "designateConstJustice (헌법재판관 지명)",
        "proposeAmendment (개헌 발의)", "ratifyAmendment (개헌 확정)", "declareMartialLaw (비상계엄)",
    ],
    "atoms": [
        {"id": "byStatute",              "label": "법률 근거 있음",            "grade": "명문"},
        {"id": "validStatute",           "label": "유효 법률 (연쇄 도출)",     "grade": "명문"},
        {"id": "withWarrant",            "label": "법관 영장 있음",            "grade": "명문"},
        {"id": "inFlagrante",            "label": "현행범·도피/증거인멸",      "grade": "명문"},
        {"id": "martialLaw",             "label": "비상계엄 선포 중",          "grade": "명문"},
        {"id": "assemblyMajority",       "label": "국회 과반 의결",            "grade": "명문"},
        {"id": "assemblyTwoThirds",      "label": "국회 2/3 찬성",             "grade": "명문"},
        {"id": "referendumPass",         "label": "국민투표 가결",             "grade": "명문"},
        {"id": "assemblyConsent",        "label": "국회 동의",                 "grade": "명문"},
        {"id": "chiefJusticeAppointed",  "label": "대법원장 임명 유효(연쇄)",  "grade": "명문"},
        {"id": "necessary",              "label": "필요한 경우",               "grade": "명문"},
        {"id": "coreIntact",             "label": "본질적 내용 보존",          "grade": "명문"},
        {"id": "officialTortDamage",     "label": "공무원 직무 불법행위 손해", "grade": "명문"},
        {"id": "isMilitary",             "label": "군인·군무원 직무",          "grade": "명문"},
        {"id": "specificDelegation",     "label": "구체적 범위 위임",          "grade": "명문"},
        {"id": "protectedExpr",          "label": "표현의 자유 보호대상",      "grade": "명문+판례"},
        {"id": "submitDuty",             "label": "사전 제출의무",             "grade": "판례"},
        {"id": "adminPreReview",         "label": "행정권 주체 사전심사",      "grade": "판례"},
        {"id": "banUnapproved",          "label": "미허가 표현 금지",          "grade": "판례"},
        {"id": "enforcement",            "label": "강제수단 존재",             "grade": "판례"},
        {"id": "citizenForeseeable",     "label": "일반인 예견 가능",          "grade": "판례"},
        {"id": "judicialSupplementable", "label": "법관 보충해석 확정",        "grade": "판례"},
        {"id": "noArbitraryEnforcement", "label": "자의적 집행 차단",          "grade": "판례"},
        {"id": "legitAim",               "label": "목적 정당성",               "grade": "판례"},
        {"id": "suitableMeans",          "label": "수단 적합성",               "grade": "판례"},
        {"id": "leastRestrictive",       "label": "침해 최소성",               "grade": "판례"},
        {"id": "balance",                "label": "법익 균형성",               "grade": "판례"},
    ],
    "results": [
        {"id": "forbidden",  "cat": "규범적", "label": "금지 / 위헌"},
        {"id": "permitted",  "cat": "규범적", "label": "허용 / 합헌"},
        {"id": "obligatory", "cat": "규범적", "label": "의무"},
        {"id": "valid",      "cat": "효력",   "label": "유효 / 권한 성립"},
        {"id": "invalid",    "cat": "효력",   "label": "무효"},
        {"id": "delegated",  "cat": "위임",   "label": "법률 위임 (입법 빈칸)"},
    ],
}

GLOBAL_PROVISIONS_SPEC: list[dict[str, Any]] = [
    {"id": "Art29_1_literal", "src": "헌법 제29조① (예외 미분할 원문)", "kind": "regulative", "grade": "명문", "objs": ["(citizen, claimComp)"], "atoms": ["officialTortDamage"], "formula": "officialTortDamage", "result": "permitted"},
    {"id": "Art29_2",         "src": "헌법 제29조② (이중배상금지)",     "kind": "regulative", "grade": "명문", "objs": ["(citizen, claimComp)"], "atoms": ["officialTortDamage", "isMilitary"], "formula": "officialTortDamage ∧ isMilitary", "result": "forbidden"},
    {"id": "Art21_2_ban",     "src": "헌법 제21조② (사전검열 금지)",    "kind": "regulative", "grade": "판례", "objs": ["(government, censor)"], "atoms": ["protectedExpr", "submitDuty", "adminPreReview", "banUnapproved", "enforcement"], "formula": "protectedExpr ∧ submitDuty ∧ adminPreReview ∧ banUnapproved ∧ enforcement", "result": "forbidden"},
    {"id": "Art21_2_out",     "src": "헌법 제21조② (사전검열 외)",      "kind": "regulative", "grade": "판례", "objs": ["(government, censor)"], "atoms": ["protectedExpr", "submitDuty", "adminPreReview", "banUnapproved", "enforcement"], "formula": "¬(protectedExpr ∧ submitDuty ∧ adminPreReview ∧ banUnapproved ∧ enforcement)", "result": "permitted"},
    {"id": "Art37_2_forbid",  "src": "헌법 제37조② (필요조건 미충족 금지)", "kind": "regulative", "grade": "판례", "objs": ["(government, restrictRight)"], "atoms": ["byStatute", "coreIntact", "legitAim", "suitableMeans", "leastRestrictive", "balance"], "formula": "¬(byStatute ∧ coreIntact ∧ legitAim ∧ suitableMeans ∧ leastRestrictive ∧ balance)", "result": "forbidden"},
    {"id": "Art12_13_vague",  "src": "헌법 제12조①·제13조① (명확성 위반)","kind": "regulative", "grade": "판례", "objs": ["(government, punish)"], "atoms": ["byStatute", "citizenForeseeable", "judicialSupplementable", "noArbitraryEnforcement"], "formula": "byStatute ∧ ¬(citizenForeseeable ∧ judicialSupplementable ∧ noArbitraryEnforcement)", "result": "forbidden"},
    {"id": "Art12_13_clear",  "src": "헌법 제12조①·제13조① (명확성 충족)","kind": "regulative", "grade": "판례", "objs": ["(government, punish)"], "atoms": ["byStatute", "citizenForeseeable", "judicialSupplementable", "noArbitraryEnforcement"], "formula": "byStatute ∧ citizenForeseeable ∧ judicialSupplementable ∧ noArbitraryEnforcement", "result": "permitted"},
    {"id": "Art12_3_main",    "src": "헌법 제12조③ 본문 (사전영장 의무)", "kind": "regulative", "grade": "명문", "objs": ["(government, arrest)"], "atoms": ["withWarrant"], "formula": "¬withWarrant", "result": "forbidden"},
    {"id": "Art12_3_proviso", "src": "헌법 제12조③ 단서 (현행범 예외)",   "kind": "regulative", "grade": "명문", "objs": ["(government, arrest)"], "atoms": ["withWarrant", "inFlagrante"], "formula": "¬withWarrant ∧ inFlagrante", "result": "permitted"},
    {"id": "Art49_proc",      "src": "헌법 제49조 (법률 의결 유효)",      "kind": "procedural", "grade": "명문", "objs": ["(assembly, legislate)"], "atoms": ["assemblyMajority"], "formula": "assemblyMajority", "result": "valid"},
    {"id": "Art75_deleg",     "src": "헌법 제75조 (대통령령 구체적 위임)", "kind": "delegation", "grade": "명문", "objs": ["(president, issueDecree)"], "atoms": ["byStatute", "specificDelegation"], "formula": "byStatute ∧ specificDelegation", "result": "delegated"},
    {"id": "Art111_3_proc",   "src": "헌법 제111조③ (헌법재판관 지명)",   "kind": "procedural", "grade": "명문", "objs": ["(supremeCourt, designateConstJustice)"], "atoms": ["chiefJusticeAppointed"], "formula": "chiefJusticeAppointed", "result": "valid"},
    {"id": "Art130_proc",     "src": "헌법 제130조①·② (헌법개정 확정)",   "kind": "procedural", "grade": "명문", "objs": ["(assembly, ratifyAmendment)"], "atoms": ["assemblyTwoThirds", "referendumPass"], "formula": "assemblyTwoThirds ∧ referendumPass", "result": "valid"},
]

PRINCIPLE_EXCEPTION_PAIRS: list[dict[str, Any]] = [
    {
        "id": "PE_1",
        "r1": "헌법 제29조① (예외 미분할 원문: officialTortDamage) → permitted",
        "r2": "헌법 제29조② (이중배상금지: officialTortDamage ∧ isMilitary) → forbidden",
        "obj": "(citizen, claimComp)",
        "witness": "officialTortDamage = true ∧ isMilitary = true",
        "lean_thm": "thm_global_pe_pair_Art29_1_vs_Art29_2",
        "resolution_thm": "thm_global_Art29_partitioned_conflict_free",
        "resolution": "원칙-예외 쌍 확인: 제29조①에 `¬isMilitary` 사안 분할을 흡수하면 중복 소멸 → AGM 단조성 확보.",
    },
    {
        "id": "PE_2",
        "r1": "헌법 제12조③ 본문 (무영장 체포 금지: ¬withWarrant) → forbidden",
        "r2": "헌법 제12조③ 단서 (현행범 예외: ¬withWarrant ∧ inFlagrante) → permitted",
        "obj": "(government, arrest)",
        "witness": "withWarrant = false ∧ inFlagrante = true",
        "lean_thm": "thm_global_pe_pair_Art12_3_main_vs_proviso",
        "resolution_thm": "thm_global_Art12_3_partitioned_conflict_free",
        "resolution": "원칙-예외 쌍 확인: 제12조③ 본문에 `¬inFlagrante` 사안 분할을 흡수하면 중복 소멸 → AGM 단조성 확보.",
    },
]

UNRESOLVED_CONFLICTS: list[dict[str, Any]] = []

CONFLICT_AUDIT_NOTE: str = (
    "제37조②('필요한 경우에 한하여 법률로써 제한할 수 있으며')는 필요조건(허용 → 조건, 즉 ¬조건 → 금지)만 규정하며 "
    "적극적 허용(조건 → 허용)을 부여하지 않으므로, 기존 인코딩 오류였던 `Art37_2_permit`을 삭제했습니다. "
    "그 결과 현재 형식화된 13개 대응 전체에서 탐지기는 사안 분할 대상 원칙-예외 쌍 2건(제29조①↔②, 제12조③ 본문↔단서)을 "
    "정확히 식별하며, 이 2건을 사안 분할한 뒤 남은 미해소 충돌은 0건임을 Lean 4 정리 `thm_global_partitioned_zero_unresolved_conflicts`로 전수 검증했습니다."
)

CONST_CHAINS_CERTIFIED: list[dict[str, Any]] = [
    {
        "id": "CHAIN_1",
        "title": "입법 의결 → 법률 유효 → 제37조② 법률유보 연쇄 (lfp)",
        "steps": ["assemblyMajority (제49조)", "→ validStatute (제40·49조)", "→ byStatute (제37조② 조건 충족)"],
        "lean_thm": "thm_chain_statute_to_art37",
    },
    {
        "id": "CHAIN_2",
        "title": "국회 동의 → 대법원장 임명 유효 → 헌법재판관 지명 연쇄 (lfp)",
        "steps": ["assemblyConsent (제104조①)", "→ chiefJusticeAppointed (임명 유효)", "→ 제111조③ 대법원장 지명권 활성화"],
        "lean_thm": "thm_chain_chiefJustice_to_constCourt",
    },
    {
        "id": "CHAIN_3",
        "title": "권한·구성 규정의 귀납적 기관 생성 (Constituted : Agent → Prop)",
        "steps": ["people (제1조②)", "→ assembly (제41조①) & president (제67조①)", "→ supremeCourt (제104조①)", "→ constCourt (제111조③)"],
        "lean_thm": "thm_all_organs_constituted_from_people",
    },
]


def compute_emergent_clusters() -> list[dict[str, Any]]:
    """Compute cross-provision shared-atom clusters on the currently formalized 13 correspondences."""
    atom_to_provs: dict[str, list[str]] = defaultdict(list)
    for p in GLOBAL_PROVISIONS_SPEC:
        for a in p["atoms"]:
            atom_to_provs[a].append(p["src"])

    hubs = [
        {"atom": a, "provisions": sorted(set(ps)), "count": len(set(ps))}
        for a, ps in atom_to_provs.items()
        if len(set(ps)) >= 2
    ]
    hubs.sort(key=lambda x: (-x["count"], x["atom"]))
    return hubs


# =========================================================================
# 4. Unified 24 Landmark Constitutional Court Decisions (NO Domain Silos!)
#    Every case carries its exact symbolic assignment σ, fired formula φ,
#    and Gentzen-style turnstile derivation certified by `Global.lean`.
# =========================================================================

ATOM_SYMBOLS: dict[str, str] = {
    "protectedExpr": "p₀",
    "submitDuty": "p₁",
    "adminPreReview": "p₂",
    "banUnapproved": "p₃",
    "enforcement": "p₄",
    "byStatute": "L",
    "citizenForeseeable": "c₁",
    "judicialSupplementable": "c₂",
    "noArbitraryEnforcement": "c₃",
    "coreIntact": "core",
    "legitAim": "aim",
    "suitableMeans": "suit",
    "leastRestrictive": "min",
    "balance": "bal",
    "officialTortDamage": "tort",
    "isMilitary": "mil",
    "withWarrant": "war",
    "inFlagrante": "flag",
    "assemblyMajority": "maj",
    "specificDelegation": "deleg",
    "chiefJusticeAppointed": "cj",
    "assemblyTwoThirds": "two3",
    "referendumPass": "ref",
}

_CENSOR_ATOMS = ["protectedExpr", "submitDuty", "adminPreReview", "banUnapproved", "enforcement"]
_CLARITY_ATOMS = ["byStatute", "citizenForeseeable", "judicialSupplementable", "noArbitraryEnforcement"]
_PROP_ATOMS = ["byStatute", "coreIntact", "legitAim", "suitableMeans", "leastRestrictive", "balance"]


def _fmt_sigma(scope_atoms: list[str], true_atoms: list[str]) -> str:
    tset = set(true_atoms)
    return " ∧ ".join(
        ATOM_SYMBOLS[a] if a in tset else f"¬{ATOM_SYMBOLS[a]}"
        for a in scope_atoms
    )


_CASE_LEAN_THM: dict[str, str] = {
    "93헌가13": "thm_case_93heonga13",
    "94헌가6": "thm_case_94heonga6",
    "2000헌가9": "thm_case_2000heonga9",
    "2000헌바36": "thm_case_2000heonba36",
    "99헌바117": "thm_case_99heonba117",
    "2005헌마506": "thm_case_2005heonma506",
    "2004헌가18": "thm_case_2004heonga18",
    "2005헌마1139": "thm_case_2005heonma1139",
    "2006헌바75": "thm_case_2006heonba75",
    "2015헌바75": "thm_case_2015heonba75",
    "2016헌가8": "thm_case_2016heonga8",
    "2017헌가35": "thm_case_2017heonga35",
    "2008헌바157": "thm_case_2008heonba157",
    "99헌마480": "thm_case_99heonma480",
    "96헌가2": "thm_case_96heonga2",
    "2012헌바37": "thm_case_2012heonba37",
    "2014헌바257": "thm_case_2014heonba257",
    "2010헌마47": "thm_case_2010heonma47",
    "2009헌바17": "thm_case_2009heonba17",
    "2014헌마340(보존)": "thm_case_2014heonma340_keep",
    "2014헌마340(등록)": "thm_case_2014heonma340_reg",
    "2015헌바232": "thm_case_2015heonba232",
    "2011헌바379": "thm_case_2011heonba379",
    "2017헌바127": "thm_case_2017heonba127",
}


def _build_fitch_proof(d: dict[str, Any]) -> dict[str, Any]:
    """Build genuine First-Order Natural-Deduction (Fitch-style) proof steps mirroring `CaseProofs.lean`."""
    cno = d["caseNo"]
    obj = d["obj"]
    exp = d["expected"]
    tset = set(d["true_atoms"])
    thm = _CASE_LEAN_THM[cno]

    if obj == "(government, censor)":
        axioms = [
            {"tag": "C1 [헌법 제21조②]", "formula": "∀x,  Censorship(x)  →  Unconstitutional(x)"},
            {"tag": "P1 [판례 93헌가13]", "formula": "∀x,  (Prot(x) ∧ Sub(x) ∧ Admin(x) ∧ Ban(x) ∧ Enf(x))  ↔  Censorship(x)"},
        ]
        if exp == "forbidden":
            steps = [
                {"n": 1, "formula": "Prot(c)", "rule": f"판례 인정 사실 [{cno}] — 표현의 자유 보호 대상"},
                {"n": 2, "formula": "Sub(c)", "rule": "판례 인정 사실 — 허가 목적 표현물 사전 제출의무"},
                {"n": 3, "formula": "Admin(c)", "rule": "판례 인정 사실 — 행정권(또는 실질 행정기관) 주체 사전심사"},
                {"n": 4, "formula": "Ban(c)", "rule": "판례 인정 사실 — 미허가 의사표현 금지"},
                {"n": 5, "formula": "Enf(c)", "rule": "판례 인정 사실 — 형벌·행정제재 등 관철 강제수단"},
                {"n": 6, "formula": "Prot(c) ∧ Sub(c) ∧ Admin(c) ∧ Ban(c) ∧ Enf(c)", "rule": "∧-Intro (1, 2, 3, 4, 5)"},
                {"n": 7, "formula": "(Prot(c) ∧ Sub(c) ∧ Admin(c) ∧ Ban(c) ∧ Enf(c)) → Censorship(c)", "rule": "∀-Elim, ↔-Elim (P1, x := c)"},
                {"n": 8, "formula": "Censorship(c)", "rule": "Modus Ponens (→-Elim, 6, 7)"},
                {"n": 9, "formula": "Censorship(c) → Unconstitutional(c)", "rule": "∀-Elim (C1, x := c)"},
                {"n": 10, "formula": "∴  Unconstitutional(c)   [위헌]", "rule": f"Modus Ponens (8, 9) · Lean 4: {thm}", "final": True},
            ]
            final_prop = "Unconstitutional(c)"
        else:
            if "protectedExpr" not in tset:
                neg_atom, neg_desc, proj = "¬Prot(c)", "2010 법정의견: 상업광고 제21조② 보호 대상 제외", ".1"
            elif "submitDuty" not in tset:
                neg_atom, neg_desc, proj = "¬Sub(c)", "표현물 내용 사전 제출의무 부재", ".2.1"
            else:
                neg_atom, neg_desc, proj = "¬Admin(c)", "사법부(법원) 판단 — 행정권 주체 아님", ".2.2.1"
            steps = [
                {"n": 1, "formula": neg_atom, "rule": f"판례 인정 사실 [{cno}] — {neg_desc}"},
                {"n": 2, "formula": "Censorship(c) → (Prot(c) ∧ Sub(c) ∧ Admin(c) ∧ Ban(c) ∧ Enf(c))", "rule": "∀-Elim, ↔-Elim (P1, x := c)"},
                {"n": 3, "formula": "Censorship(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
                {"n": 4, "formula": "Prot(c) ∧ Sub(c) ∧ Admin(c) ∧ Ban(c) ∧ Enf(c)", "rule": "Modus Ponens (2, 3)"},
                {"n": 5, "formula": neg_atom[1:], "rule": f"∧-Elim ({proj}, 4)"},
                {"n": 6, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 5)"},
                {"n": 7, "formula": "∴  ¬Censorship(c)   [사전검열 아님]", "rule": f"Modus Tollens / ¬-Intro (3–6) · Lean 4: {thm}", "final": True},
            ]
            final_prop = "¬Censorship(c)"

    elif obj == "(government, punish)":
        axioms = [
            {"tag": "C2a [헌법 제12조①·13조①]", "formula": "∀x,  (Statute(x) ∧ ¬(Foresee(x) ∧ Judge(x) ∧ NoArb(x)))  →  Unconstitutional(x)"},
            {"tag": "C2b [명확성 충족]", "formula": "∀x,  (Statute(x) ∧ Foresee(x) ∧ Judge(x) ∧ NoArb(x))  →  NotVague(x)"},
        ]
        if exp == "forbidden":
            steps = [
                {"n": 1, "formula": "Statute(c)", "rule": f"판례 인정 사실 [{cno}] — 형벌·제재 부과 법률 조항"},
                {"n": 2, "formula": "¬Foresee(c)", "rule": "판례 인정 사실 — 수범자 일반인의 예견 불가능 (추상·불명확 문언)"},
                {"n": 3, "formula": "¬(Foresee(c) ∧ Judge(c) ∧ NoArb(c))", "rule": "∧-Elim + ¬-Intro (2)"},
                {"n": 4, "formula": "Statute(c) ∧ ¬(Foresee(c) ∧ Judge(c) ∧ NoArb(c))", "rule": "∧-Intro (1, 3)"},
                {"n": 5, "formula": "(Statute(c) ∧ ¬(Foresee(c) ∧ Judge(c) ∧ NoArb(c))) → Unconstitutional(c)", "rule": "∀-Elim (C2a, x := c)"},
                {"n": 6, "formula": "∴  Unconstitutional(c)   [위헌]", "rule": f"Modus Ponens (4, 5) · Lean 4: {thm}", "final": True},
            ]
            final_prop = "Unconstitutional(c)"
        else:
            steps = [
                {"n": 1, "formula": "Statute(c)", "rule": f"판례 인정 사실 [{cno}] — 법률 조항"},
                {"n": 2, "formula": "Foresee(c)", "rule": "판례 인정 사실 — 건전한 상식의 일반인 예견 가능"},
                {"n": 3, "formula": "Judge(c)", "rule": "판례 인정 사실 — 법관의 보충적 해석으로 의미 확정 가능"},
                {"n": 4, "formula": "NoArb(c)", "rule": "판례 인정 사실 — 집행기관 자의적 확대해석 우려 없음"},
                {"n": 5, "formula": "Statute(c) ∧ Foresee(c) ∧ Judge(c) ∧ NoArb(c)", "rule": "∧-Intro (1, 2, 3, 4)"},
                {"n": 6, "formula": "(Statute(c) ∧ Foresee(c) ∧ Judge(c) ∧ NoArb(c)) → NotVague(c)", "rule": "∀-Elim (C2b, x := c)"},
                {"n": 7, "formula": "∴  NotVague(c)   [합헌 · 명확성 충족]", "rule": f"Modus Ponens (5, 6) · Lean 4: {thm}", "final": True},
            ]
            final_prop = "NotVague(c)"
    else:
        axioms = [
            {"tag": "C3a [헌법 제37조② 필요조건]", "formula": "∀x,  Constitutional(x)  →  (Statute(x) ∧ Core(x) ∧ Aim(x) ∧ Suit(x) ∧ Min(x) ∧ Bal(x))"},
            {"tag": "C3b [제37조② 위반 정의]", "formula": "∀x,  Art37_2_Breach(x)  ↔  ¬(Statute(x) ∧ Core(x) ∧ Aim(x) ∧ Suit(x) ∧ Min(x) ∧ Bal(x))"},
        ]
        if exp == "forbidden":
            if "suitableMeans" not in tset:
                neg_atom, neg_desc, proj = "¬Suit(c)", "수단의 적합성 결여 (형벌의 실효성 상실)", ".2.2.2.1"
            else:
                neg_atom, neg_desc, proj = "¬Min(c)", "침해의 최소성 결여 (덜 제한적 대안 존재)", ".2.2.2.2.1"
            steps = [
                {"n": 1, "formula": neg_atom, "rule": f"판례 인정 사실 [{cno}] — {neg_desc}"},
                {"n": 2, "formula": "Constitutional(c) → (Statute(c) ∧ Core(c) ∧ Aim(c) ∧ Suit(c) ∧ Min(c) ∧ Bal(c))", "rule": "∀-Elim (C3a, x := c)"},
                {"n": 3, "formula": "Constitutional(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
                {"n": 4, "formula": "Statute(c) ∧ Core(c) ∧ Aim(c) ∧ Suit(c) ∧ Min(c) ∧ Bal(c)", "rule": "Modus Ponens (2, 3)"},
                {"n": 5, "formula": neg_atom[1:], "rule": f"∧-Elim ({proj}, 4)"},
                {"n": 6, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 5)"},
                {"n": 7, "formula": f"∴  ¬Constitutional(c)   [{d['holding_kr']}]", "rule": f"Modus Tollens / ¬-Intro (3–6) · Lean 4: {thm}", "final": True},
            ]
            final_prop = "¬Constitutional(c)"
        else:
            steps = [
                {"n": 1, "formula": "Statute(c) ∧ Core(c) ∧ Aim(c) ∧ Suit(c) ∧ Min(c) ∧ Bal(c)", "rule": f"판례 인정 사실 [{cno}] — 법률유보·본질보존·과잉금지 4요소 전부 충족"},
                {"n": 2, "formula": "Art37_2_Breach(c) → ¬(Statute(c) ∧ Core(c) ∧ Aim(c) ∧ Suit(c) ∧ Min(c) ∧ Bal(c))", "rule": "∀-Elim, ↔-Elim (C3b, x := c)"},
                {"n": 3, "formula": "Art37_2_Breach(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
                {"n": 4, "formula": "¬(Statute(c) ∧ Core(c) ∧ Aim(c) ∧ Suit(c) ∧ Min(c) ∧ Bal(c))", "rule": "Modus Ponens (2, 3)"},
                {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
                {"n": 6, "formula": "∴  ¬Art37_2_Breach(c)   [합헌 · 제37조② 위반 아님]", "rule": f"Modus Tollens / ¬-Intro (3–5) · Lean 4: {thm}", "final": True},
            ]
            final_prop = "¬Art37_2_Breach(c)"

    return {
        "lean_thm": thm,
        "axioms": axioms,
        "steps": steps,
        "final_prop": final_prop,
    }


def _build_global_24_decisions() -> list[dict[str, Any]]:
    raw: list[dict[str, Any]] = [
        # --- Art. 21(2) (government, censor) ---
        {"caseNo": "93헌가13",    "date": "1996-10-04", "name": "영화법 영화 사전심의 (공연윤리위)",          "article_ref": "헌법 제21조②",        "obj": "(government, censor)",        "scope": _CENSOR_ATOMS,  "true_atoms": _CENSOR_ATOMS,                                                                "expected": "forbidden", "holding_kr": "위헌 (사전검열)",     "note": "사전검열 4요건 최초 확립 원조 결정"},
        {"caseNo": "94헌가6",     "date": "1996-10-31", "name": "음반·비디오물 사전심의",                     "article_ref": "헌법 제21조②",        "obj": "(government, censor)",        "scope": _CENSOR_ATOMS,  "true_atoms": _CENSOR_ATOMS,                                                                "expected": "forbidden", "holding_kr": "위헌 (사전검열)",     "note": "공연윤리위 음반·비디오 사전심의 위헌"},
        {"caseNo": "2000헌가9",   "date": "2001-08-30", "name": "구 영화진흥법 영화 등급보류제",              "article_ref": "헌법 제21조②",        "obj": "(government, censor)",        "scope": _CENSOR_ATOMS,  "true_atoms": _CENSOR_ATOMS,                                                                "expected": "forbidden", "holding_kr": "위헌 (사전검열)",     "note": "등급보류 방식의 우회 사전검열 위헌 (7:2)"},
        {"caseNo": "2000헌바36",  "date": "2001-08-30", "name": "민사소송법 방영금지가처분 (법원)",           "article_ref": "헌법 제21조②",        "obj": "(government, censor)",        "scope": _CENSOR_ATOMS,  "true_atoms": ["protectedExpr", "submitDuty", "banUnapproved", "enforcement"],              "expected": "permitted", "holding_kr": "사전검열 아님",       "note": "사법부 판단 → ¬Admin(c)"},
        {"caseNo": "99헌바117",   "date": "2002-02-28", "name": "게임물판매업 행정관청 등록제",               "article_ref": "헌법 제21조②",        "obj": "(government, censor)",        "scope": _CENSOR_ATOMS,  "true_atoms": ["protectedExpr", "adminPreReview", "banUnapproved", "enforcement"],          "expected": "permitted", "holding_kr": "사전검열 아님",       "note": "외형 등록제 → ¬Sub(c)"},
        {"caseNo": "2005헌마506", "date": "2008-06-26", "name": "방송법 방송광고 사전심의",                   "article_ref": "헌법 제21조②",        "obj": "(government, censor)",        "scope": _CENSOR_ATOMS,  "true_atoms": _CENSOR_ATOMS,                                                                "expected": "forbidden", "holding_kr": "위헌 (사전검열)",     "note": "민간 자율기구의 실질적 행정기관성 인정"},
        {"caseNo": "2004헌가18",  "date": "2008-10-30", "name": "구 음비게법 비디오물 등급분류보류제",        "article_ref": "헌법 제21조②",        "obj": "(government, censor)",        "scope": _CENSOR_ATOMS,  "true_atoms": _CENSOR_ATOMS,                                                                "expected": "forbidden", "holding_kr": "위헌 (사전검열)",     "note": "비디오물 등급분류보류제 — 형량 없는 절대 금지 재확인"},
        {"caseNo": "2005헌마1139","date": "2008-07-31", "name": "선거운동 인터넷게시판 실명확인",              "article_ref": "헌법 제21조②",        "obj": "(government, censor)",        "scope": _CENSOR_ATOMS,  "true_atoms": ["protectedExpr", "adminPreReview", "enforcement"],                           "expected": "permitted", "holding_kr": "사전검열 아님",       "note": "내용 제출·미허가 금지 없음 (¬Sub(c) ∧ ¬Ban(c))"},
        {"caseNo": "2006헌바75",  "date": "2010-07-29", "name": "건강기능식품 광고 사전심의 (2010 구판례)",   "article_ref": "헌법 제21조②",        "obj": "(government, censor)",        "scope": _CENSOR_ATOMS,  "true_atoms": ["submitDuty", "adminPreReview", "banUnapproved", "enforcement"],             "expected": "permitted", "holding_kr": "합헌 (2010 구판례)",  "note": "2010 법정의견(7:2): 상업광고 제21조② 제외 (¬Prot(c))"},
        {"caseNo": "2015헌바75",  "date": "2015-12-23", "name": "의료법 의료광고 사전심의 (의사협회)",        "article_ref": "헌법 제21조②",        "obj": "(government, censor)",        "scope": _CENSOR_ATOMS,  "true_atoms": _CENSOR_ATOMS,                                                                "expected": "forbidden", "holding_kr": "위헌 (사전검열)",     "note": "의사협회 실질 행정기관성 + 조용호 반대의견"},
        {"caseNo": "2016헌가8",   "date": "2018-06-28", "name": "건강기능식품 광고 사전심의 (2018 판례변경)", "article_ref": "헌법 제21조②",        "obj": "(government, censor)",        "scope": _CENSOR_ATOMS,  "true_atoms": _CENSOR_ATOMS,                                                                "expected": "forbidden", "holding_kr": "위헌 (판례변경)",     "note": "2006헌바75 변경: Prot(c) 인정 + Admin(c) 확인"},
        {"caseNo": "2017헌가35",  "date": "2020-08-28", "name": "의료기기법 의료기기 광고 사전심의",          "article_ref": "헌법 제21조②",        "obj": "(government, censor)",        "scope": _CENSOR_ATOMS,  "true_atoms": _CENSOR_ATOMS,                                                                "expected": "forbidden", "holding_kr": "위헌 (사전검열)",     "note": "식약처 개입 실질 행정기관성 (8:1 위헌)"},
        # --- Art. 12(1)·13(1) (government, punish) ---
        {"caseNo": "2008헌바157", "date": "2010-12-28", "name": "미네르바 사건 ('공익을 해할 목적')",         "article_ref": "헌법 제12조①·제13조①","obj": "(government, punish)",       "scope": _CLARITY_ATOMS, "true_atoms": ["byStatute"],                                                                "expected": "forbidden", "holding_kr": "위헌 (명확성 위배)",  "note": "'공익' 추상·불명확 → ¬Foresee(c) (7:2 위헌)"},
        {"caseNo": "99헌마480",   "date": "2002-06-27", "name": "불온통신 사건 ('공공의 안녕질서·미풍양속')", "article_ref": "헌법 제12조①·제13조①","obj": "(government, punish)",       "scope": _CLARITY_ATOMS, "true_atoms": ["byStatute"],                                                                "expected": "forbidden", "holding_kr": "위헌 (명확성 위배)",  "note": "동어반복적 추상 문언 → ¬Foresee(c) (6:3 위헌)"},
        {"caseNo": "96헌가2",     "date": "1996-02-16", "name": "형사소송법 '수사의 보조' 조항",              "article_ref": "헌법 제12조①·제13조①","obj": "(government, punish)",       "scope": _CLARITY_ATOMS, "true_atoms": _CLARITY_ATOMS,                                                               "expected": "permitted", "holding_kr": "합헌 (명확성 충족)",  "note": "법관 보충해석 확정 가능 (Statute ∧ Foresee ∧ Judge ∧ NoArb)"},
        {"caseNo": "2012헌바37",  "date": "2013-06-27", "name": "형법 제311조 모욕죄 ('모욕')",               "article_ref": "헌법 제12조①·제13조①","obj": "(government, punish)",       "scope": _CLARITY_ATOMS, "true_atoms": _CLARITY_ATOMS,                                                               "expected": "permitted", "holding_kr": "합헌 (명확성 충족)",  "note": "사회적 평가 저하 경멸 표현 확정 (6:3 합헌)"},
        {"caseNo": "2014헌바257", "date": "2015-07-30", "name": "성범죄자 1년마다 최신 사진 제출 의무",       "article_ref": "헌법 제12조①·제13조①","obj": "(government, punish)",       "scope": _CLARITY_ATOMS, "true_atoms": _CLARITY_ATOMS,                                                               "expected": "permitted", "holding_kr": "합헌 (명확성 충족)",  "note": "제출 주기·대상 특정 (5:4 합헌)"},
        # --- Art. 37(2) (government, restrictRight) ---
        {"caseNo": "2010헌마47",        "date": "2012-08-23", "name": "인터넷 본인확인제 (인터넷 실명제)",        "article_ref": "헌법 제37조②", "obj": "(government, restrictRight)", "scope": _PROP_ATOMS, "true_atoms": ["byStatute", "coreIntact", "legitAim", "suitableMeans"],                "expected": "forbidden", "holding_kr": "위헌 (과잉금지)",     "note": "전원일치 위헌 (¬Min(c) ∧ ¬Bal(c))"},
        {"caseNo": "2009헌바17",        "date": "2015-02-26", "name": "형법 제241조 간통죄 폐지",                "article_ref": "헌법 제37조②", "obj": "(government, restrictRight)", "scope": _PROP_ATOMS, "true_atoms": ["byStatute", "coreIntact", "legitAim"],                                 "expected": "forbidden", "holding_kr": "위헌 (과잉금지)",     "note": "7:2 위헌 (¬Suit(c) ∧ ¬Min(c) ∧ ¬Bal(c))"},
        {"caseNo": "2014헌마340(보존)", "date": "2015-07-30", "name": "성범죄자 신상정보 20년 일괄보존 조항",     "article_ref": "헌법 제37조②", "obj": "(government, restrictRight)", "scope": _PROP_ATOMS, "true_atoms": ["byStatute", "coreIntact", "legitAim", "suitableMeans", "balance"],     "expected": "forbidden", "holding_kr": "헌법불합치 (과잉금지)", "note": "¬Min(c) 단독 탈락 → Modus Tollens로 ¬Constitutional(c)"},
        {"caseNo": "2014헌마340(등록)", "date": "2015-07-30", "name": "성범죄자 신상정보 등록 조항 자체",        "article_ref": "헌법 제37조②", "obj": "(government, restrictRight)", "scope": _PROP_ATOMS, "true_atoms": _PROP_ATOMS,                                                             "expected": "permitted", "holding_kr": "합헌 (제37조② 충족)", "note": "6요건 모두 충족 → ¬Art37_2_Breach(c)"},
        {"caseNo": "2015헌바232",       "date": "2017-12-28", "name": "선거공보 중퇴 학력 수학기간 기재 의무",   "article_ref": "헌법 제37조②", "obj": "(government, restrictRight)", "scope": _PROP_ATOMS, "true_atoms": _PROP_ATOMS,                                                             "expected": "permitted", "holding_kr": "합헌 (제37조② 충족)", "note": "6요건 모두 충족 → ¬Art37_2_Breach(c)"},
        {"caseNo": "2011헌바379",       "date": "2018-06-28", "name": "양심적 병역거부 대체복무제 미규정",       "article_ref": "헌법 제37조②", "obj": "(government, restrictRight)", "scope": _PROP_ATOMS, "true_atoms": ["byStatute", "coreIntact", "legitAim", "suitableMeans"],                "expected": "forbidden", "holding_kr": "헌법불합치 (과잉금지)", "note": "대체복무 대안 부재 (¬Min(c) ∧ ¬Bal(c))"},
        {"caseNo": "2017헌바127",       "date": "2019-04-11", "name": "형법 자기낙태죄·의사낙태죄",              "article_ref": "헌법 제37조②", "obj": "(government, restrictRight)", "scope": _PROP_ATOMS, "true_atoms": ["byStatute", "coreIntact", "legitAim", "suitableMeans"],                "expected": "forbidden", "holding_kr": "헌법불합치 (과잉금지)", "note": "전면적 일률 금지 (¬Min(c) ∧ ¬Bal(c))"},
    ]

    out: list[dict[str, Any]] = []
    for d in raw:
        obj = d["obj"]
        exp = d["expected"]
        sigma_sym = _fmt_sigma(d["scope"], d["true_atoms"])
        fitch = _build_fitch_proof(d)
        if obj == "(government, censor)":
            prov_id = "Art21_2_ban" if exp == "forbidden" else "Art21_2_out"
        elif obj == "(government, punish)":
            prov_id = "Art12_13_vague" if exp == "forbidden" else "Art12_13_clear"
        else:
            prov_id = "Art37_2_forbid" if exp == "forbidden" else "Art37_2_forbid (미작동)"

        out.append(
            {
                "caseNo": d["caseNo"],
                "date": d["date"],
                "name": d["name"],
                "article_ref": d["article_ref"],
                "obj": obj,
                "scope_atoms": d["scope"],
                "true_atoms": d["true_atoms"],
                "false_atoms": [a for a in d["scope"] if a not in d["true_atoms"]],
                "sigma_formula": f"σ ⊨ {sigma_sym}",
                "fired_provision": prov_id,
                "lean_thm": fitch["lean_thm"],
                "axioms": fitch["axioms"],
                "proof_steps": fitch["steps"],
                "final_prop": fitch["final_prop"],
                "conclusion_formula": f"⊢ {fitch['final_prop']}",
                "expected": exp,
                "holding_kr": d["holding_kr"],
                "note": d["note"],
            }
        )
    return out


GLOBAL_24_DECISIONS: list[dict[str, Any]] = _build_global_24_decisions()

SYMBOLIC_THEOREMS_CATALOG: list[dict[str, str]] = [
    {
        "id": "LOG_1",
        "category": "판례 전역 재현",
        "title": "① 24건 유명 헌재 판례 단일 전역 공간 전수 재현",
        "lean_module": "Global.lean",
        "lean_thm": "thm_global_proves_all_24_decisions",
        "tactic": "by decide",
        "formula_main": "|𝒟₂₄| = 24  ∧  ∀ d ∈ 𝒟₂₄,  globalEval(d.obj, σ_d) = some(d.expected)",
        "formula_detail": "𝒟₂₄ = { 93헌가13, …, 2000헌가9, …, 2006헌바75, 2016헌가8, 2008헌바157, 2010헌마47, 2014헌마340(보존/등록), 2017헌바127 } (도메인 분할 없음)",
        "meaning_kr": "사전검열·명확성·과잉금지 판례 24건 전부를 도메인 칸막이 없이 하나의 전역 평가 함수 `globalEval`로 도출하여 헌재 결론과 100% 일치함을 증명.",
    },
    {
        "id": "LOG_2",
        "category": "판례 간 정합성",
        "title": "② 24건 판례 쌍별 일관성 (동일 사안 모순 결론 부재)",
        "lean_module": "Global.lean",
        "lean_thm": "thm_global_24_pairwise_consistency",
        "tactic": "by decide",
        "formula_main": "∀ d₁, d₂ ∈ 𝒟₂₄,  (d₁.obj = d₂.obj ∧ σ_{d₁} = σ_{d₂})  →  d₁.expected = d₂.expected",
        "formula_detail": "24 × 24 = 576 쌍 전수 검사 완료 (동일 대상·동일 원자 배정인데 상반된 결론을 내린 모순 쌍 0건)",
        "meaning_kr": "수집된 24개 결정의 사실 배정(σ)과 결론 사이에 숨은 모순 쌍이 없음을 전수 증명.",
    },
    {
        "id": "LOG_3",
        "category": "전제 제거 반례",
        "title": "③ 제21조② 사전검열 5속성 전제 제거 감사 (p₀·p₁·p₂ 실증적 필수)",
        "lean_module": "Censorship.lean",
        "lean_thm": "thm_CENSOR_2_premise_drop_audit",
        "tactic": "by decide",
        "formula_main": "(verdict_{-p₀}(σ_{2006헌바75}) ≠ ¬Censor) ∧ (verdict_{-p₁}(σ_{99헌바117}) ≠ ¬Censor) ∧ (verdict_{-p₂}(σ_{2000헌바36}) ≠ ¬Censor)",
        "formula_detail": "한계 명시: ∀ d ∈ 𝒟₁₂, verdict_{-p₃}(σ_d) = d.holding ∧ verdict_{-p₄}(σ_d) = d.holding (p₃·p₄는 현재 12건 내 단독 반례 미관측)",
        "meaning_kr": "p₀(상업광고 보호범위)·p₁(제출의무)·p₂(행정권 주체성) 중 하나라도 규칙에서 제거하면 실제 합헌 결정이 위헌으로 오판됨을 반례로 증명.",
    },
    {
        "id": "LOG_4",
        "category": "전제 제거 반례",
        "title": "④ 제37조② 침해 최소성(min) 단독 제거 반례 (`2014헌마340(보존)`)",
        "lean_module": "Global.lean",
        "lean_thm": "thm_global_drop_leastRestrictive_breaks_2014heonma340",
        "tactic": "by decide",
        "formula_main": "σ ⊨ (L ∧ core ∧ aim ∧ suit ∧ ¬min ∧ bal)  ⟹  globalEval(x, σ) = Forbidden  ∧  globalEval(x, σ[min↦⊤]) = Permitted",
        "formula_detail": "증인 사건: 2014헌마340(성범죄자 신상정보 20년 일괄보존 조항 헌법불합치) — 오직 min 하나만 실패하므로 min 제거 시 합헌으로 반전",
        "meaning_kr": "과잉금지 4요소 중 '침해의 최소성'이 실제 헌법불합치 결론을 가르는 독립적 필요조건임을 반례로 증명.",
    },
    {
        "id": "LOG_5",
        "category": "판례 변경 특정",
        "title": "⑤ 2010→2018 건강기능식품 광고 판례 변경 위치 특정",
        "lean_module": "Censorship.lean",
        "lean_thm": "thm_CENSOR_4_overruling_2010_to_2018",
        "tactic": "by decide",
        "formula_main": "Δ(σ_{2006헌바75}, σ_{2016헌가8}) = { p₀ }  ∧  verdict(σ_{2006}) = ¬Censor  ∧  verdict(σ_{2016}) = Unconst",
        "formula_detail": "2010년 2006헌바75(7:2 합헌): σ ⊨ ¬p₀ (상업광고 제21조② 제외) → 2018년 2016헌가8(위헌): σ ⊨ p₀ (상업광고 포함) ∧ p₂(실질 행정권 확인)",
        "meaning_kr": "5속성 연언 규칙은 유지된 채, 상업광고를 제21조② 적용 대상에 포함시킨 판단 변경(p₀: 0→1)이 결론 반전을 일으켰음을 기호로 특정.",
    },
    {
        "id": "LOG_6",
        "category": "반대의견 갈림길",
        "title": "⑥ 다수의견 vs 재판관 조용호 반대의견 최소 전제 차이",
        "lean_module": "Censorship.lean",
        "lean_thm": "thm_CENSOR_5_majority_vs_dissent_diff",
        "tactic": "by decide",
        "formula_main": "Δ(σ_{다수}, σ_{조용호}) = { p₀, p₂ }  ∧  (¬p₀ → ¬Censor)  ∧  (¬p₂ → ¬Censor)",
        "formula_detail": "일치 전제: σ_{다수} ∩ σ_{조용호} ⊨ (p₁ ∧ p₃ ∧ p₄) | 갈림길: p₀(상업광고 보호범위) · p₂(민간협회 행정기관성)",
        "meaning_kr": "2015헌바75·2016헌가8에서 다수의견과 조용호 반대의견은 3요건에 완전 일치하며, p₀·p₂ 두 판단 중 하나만 부정해도 결론이 뒤집힘을 증명.",
    },
    {
        "id": "LOG_7",
        "category": "규범 방향·무충돌",
        "title": "⑦ 제37조② 필요조건 정합성 & 원칙-예외 분할 후 미해소 충돌 0건",
        "lean_module": "Global.lean",
        "lean_thm": "thm_global_partitioned_zero_unresolved_conflicts",
        "tactic": "by decide",
        "formula_main": "Conflict(Art29_1_lit, Art29_2) ∧ Conflict(Art12_3_main, Art12_3_prov)  ∧  ∀ r₁, r₂ ∈ ℛ_part, ¬Conflict(r₁, r₂)",
        "formula_detail": "Art37_2_forbid : ¬(L ∧ core ∧ aim ∧ suit ∧ min ∧ bal) → Forbidden (적극 허용 삭제 → 제21조②·제12·13조와 충돌 0건: thm_global_no_spurious_Art37_conflicts)",
        "meaning_kr": "제37조②를 필요조건으로 교정하고 원칙-예외 2쌍(제29조①↔②, 제12조③ 본문↔단서)을 사안 분할하면 13×13 전수 쌍에 미해소 충돌이 0건임을 증명.",
    },
    {
        "id": "LOG_8",
        "category": "귀납 구성·연쇄",
        "title": "⑧ 헌법기관 귀납 구성(`Constituted`) & 단조 최소 고정점(`lfp`) 연쇄",
        "lean_module": "Global.lean",
        "lean_thm": "thm_lfp_monotone · thm_chain_statute_to_art37",
        "tactic": "induction / decide",
        "formula_main": "(∀ e₁ ⊑ e₂, lfp_k(e₁) ⊑ lfp_k(e₂))  ∧  (lfp₄({maj}) ⊨ validStatute ∧ L)  ∧  (lfp₄({consent}) ⊨ cj)",
        "formula_detail": "Constituted(people) ⊢ Constituted(assembly) ∧ Constituted(president) ∧ Constituted(government) ∧ Constituted(supremeCourt) ∧ Constituted(constCourt)",
        "meaning_kr": "한 규정의 효력 결과(법률 유효, 대법원장 임명)가 다른 규정의 조건으로 연쇄되는 고정점 계산이 단조적임을 귀납법으로 일반 증명.",
    },
    {
        "id": "LOG_9",
        "category": "AGM 일반 쌍대성",
        "title": "⑨ AGM 역수학 4대 대응 & 커널-나머지 여집합 쌍대성 (일반 정리)",
        "lean_module": "AGM.lean",
        "lean_thm": "thm_AGM_1_necessary_iff_in_all_kernels · thm_AGM_4b_minHittingSet_iff_compl_remainder",
        "tactic": "structural proof",
        "formula_main": "(p ∈ ⋂(B ⫫ T) ↔ B∖{p} ⊬ T)   ∧   (H ∈ MinHit(B ⫫ T) ↔ (B∖H) ∈ (B ⊥ T))",
        "formula_detail": "38개 항 기저 · 4대 판례 목표(T1~T4) 전수 인증: 커널 30개 · 나머지(=최소 적중 집합) 45개 · 제29조①∈Core(T2) ∧ 제29조②∉⋃(B⫫T2)",
        "meaning_kr": "임의의 유한 조항 공간과 단조 귀결에 대해 필요조항=모든 커널의 교집합, 최소 적중 집합=나머지 집합의 여집합 쌍대성을 한 번에 일반 증명.",
    },
]


# =========================================================================
# 5. 12 Iconic Korean Constitutional Court Landmark Decisions
#    Mirrors `lean/ConstRevMath/CaseProofs.lean` 1:1 (Pure First-Order Fitch Proofs)
# =========================================================================

ICONIC_12_CASES: list[dict[str, Any]] = [
    {
        "caseNo": "2016헌나1",
        "date": "2017-03-10",
        "name": "박근혜 대통령 탄핵심판",
        "article_ref": "헌법 제65조① · 제111조①(2)",
        "verdict_type": "unconst",
        "holding_kr": "인용 (파면 · 전원일치)",
        "lean_thm": "thm_case_2016heonna1",
        "final_prop": "ImpeachRemove(c)",
        "axioms": [
            {"tag": "C1 [제65조① · 판례]", "formula": "∀x,  ImpeachRemove(x)  ↔  (LawViolation(x) ∧ GraveViolation(x))"},
        ],
        "steps": [
            {"n": 1, "formula": "LawViolation(c)", "rule": "인정 사실 — 비선실세 국정개입 허용·권한남용 등 헌법·법률 위배"},
            {"n": 2, "formula": "GraveViolation(c)", "rule": "인정 사실 — 대의민주제·법치주의 훼손 및 국민 신임 배반의 중대성"},
            {"n": 3, "formula": "LawViolation(c) ∧ GraveViolation(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "(LawViolation(c) ∧ GraveViolation(c)) → ImpeachRemove(c)", "rule": "∀-Elim, ↔-Elim (C1, x := c)"},
            {"n": 5, "formula": "∴  ImpeachRemove(c)   [파면 인용]", "rule": "Modus Ponens (3, 4) · Lean 4: thm_case_2016heonna1", "final": True},
        ],
    },
    {
        "caseNo": "2004헌나1",
        "date": "2004-05-14",
        "name": "노무현 대통령 탄핵심판",
        "article_ref": "헌법 제65조① · 제111조①(2)",
        "verdict_type": "const",
        "holding_kr": "기각 (파면 불인정)",
        "lean_thm": "thm_case_2004heonna1",
        "final_prop": "¬ImpeachRemove(c)",
        "axioms": [
            {"tag": "C1 [제65조① · 판례]", "formula": "∀x,  ImpeachRemove(x)  ↔  (LawViolation(x) ∧ GraveViolation(x))"},
        ],
        "steps": [
            {"n": 1, "formula": "¬GraveViolation(c)", "rule": "인정 사실 — 선거중립의무 등 일부 법 위배는 있으나 파면을 정당화할 중대성 결여"},
            {"n": 2, "formula": "ImpeachRemove(c) → (LawViolation(c) ∧ GraveViolation(c))", "rule": "∀-Elim, ↔-Elim (C1, x := c)"},
            {"n": 3, "formula": "ImpeachRemove(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "GraveViolation(c)", "rule": "Modus Ponens (2, 3) + ∧-Elim"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬ImpeachRemove(c)   [탄핵 기각]", "rule": "Modus Tollens (3–5) · Lean 4: thm_case_2004heonna1", "final": True},
        ],
    },
    {
        "caseNo": "2013헌다1",
        "date": "2014-12-19",
        "name": "통합진보당 정당해산심판",
        "article_ref": "헌법 제8조④ · 제111조①(3)",
        "verdict_type": "unconst",
        "holding_kr": "인용 (정당해산 · 8:1)",
        "lean_thm": "thm_case_2013heonda1",
        "final_prop": "DissolveParty(c)",
        "axioms": [
            {"tag": "C2 [제8조④ · 판례]", "formula": "∀x,  (AgainstBasicOrder(x) ∧ ConcreteDanger(x) ∧ LastResort(x))  →  DissolveParty(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "AgainstBasicOrder(c)", "rule": "인정 사실 — 목적·활동이 민주적 기본질서에 위배"},
            {"n": 2, "formula": "ConcreteDanger(c)", "rule": "인정 사실 — 실질적 해악을 끼칠 구체적 위험성 인정"},
            {"n": 3, "formula": "LastResort(c)", "rule": "인정 사실 — 정당해산 외 덜 침해적인 대안 부재 (비례성 충족)"},
            {"n": 4, "formula": "AgainstBasicOrder(c) ∧ ConcreteDanger(c) ∧ LastResort(c)", "rule": "∧-Intro (1, 2, 3)"},
            {"n": 5, "formula": "(AgainstBasicOrder(c) ∧ ConcreteDanger(c) ∧ LastResort(c)) → DissolveParty(c)", "rule": "∀-Elim (C2, x := c)"},
            {"n": 6, "formula": "∴  DissolveParty(c)   [정당해산 인용]", "rule": "Modus Ponens (4, 5) · Lean 4: thm_case_2013heonda1", "final": True},
        ],
    },
    {
        "caseNo": "2004헌마554",
        "date": "2004-10-21",
        "name": "신행정수도건설특별법 위헌확인",
        "article_ref": "헌법 제130조① · ②",
        "verdict_type": "unconst",
        "holding_kr": "위헌 (8:1 · 관습헌법)",
        "lean_thm": "thm_case_2004heonma554",
        "final_prop": "Unconstitutional(c)",
        "axioms": [
            {"tag": "C3 [제130조①·②]", "formula": "∀x,  (ConstMatter(x) ∧ ¬AmendProcedure(x))  →  Unconstitutional(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "ConstMatter(c)", "rule": "인정 사실 — 대한민국 수도가 서울이라는 점은 관습헌법 사항"},
            {"n": 2, "formula": "¬AmendProcedure(c)", "rule": "인정 사실 — 제130조 헌법개정 절차(국회 2/3·국민투표) 없이 일반 법률로 변경"},
            {"n": 3, "formula": "ConstMatter(c) ∧ ¬AmendProcedure(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "(ConstMatter(c) ∧ ¬AmendProcedure(c)) → Unconstitutional(c)", "rule": "∀-Elim (C3, x := c)"},
            {"n": 5, "formula": "∴  Unconstitutional(c)   [위헌]", "rule": "Modus Ponens (3, 4) · Lean 4: thm_case_2004heonma554", "final": True},
        ],
    },
    {
        "caseNo": "2001헌가9",
        "date": "2005-02-03",
        "name": "호주제 헌법불합치 사건",
        "article_ref": "헌법 제36조①",
        "verdict_type": "unconst",
        "holding_kr": "헌법불합치 (6:3)",
        "lean_thm": "thm_case_2001heonga9",
        "final_prop": "Unconstitutional(c)",
        "axioms": [
            {"tag": "C4 [제36조①]", "formula": "∀x,  (FamilyLaw(x) ∧ (¬IndivDignity(x) ∨ ¬GenderEquality(x)))  →  Unconstitutional(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "FamilyLaw(c)", "rule": "인정 사실 — 민법 호주제(제778조·제781조① 등)는 가족생활 규율 법률"},
            {"n": 2, "formula": "¬GenderEquality(c)", "rule": "인정 사실 — 남성 우위 호주 승계·부계 혈통 강제는 양성평등 위배"},
            {"n": 3, "formula": "¬IndivDignity(c) ∨ ¬GenderEquality(c)", "rule": "∨-Intro (2)"},
            {"n": 4, "formula": "FamilyLaw(c) ∧ (¬IndivDignity(c) ∨ ¬GenderEquality(c))", "rule": "∧-Intro (1, 3)"},
            {"n": 5, "formula": "∴  Unconstitutional(c)   [헌법불합치]", "rule": "∀-Elim + Modus Ponens (C4, 4) · Lean 4: thm_case_2001heonga9", "final": True},
        ],
    },
    {
        "caseNo": "93헌가13",
        "date": "1996-10-04",
        "name": "영화 사전검열 사건",
        "article_ref": "헌법 제21조②",
        "verdict_type": "unconst",
        "holding_kr": "위헌 (전원일치)",
        "lean_thm": "thm_case_93heonga13",
        "final_prop": "Unconstitutional(c)",
        "axioms": [
            {"tag": "C5a [제21조②]", "formula": "∀x,  Censorship(x)  →  Unconstitutional(x)"},
            {"tag": "C5b [93헌가13]", "formula": "∀x,  (Prot(x) ∧ Sub(x) ∧ Admin(x) ∧ Ban(x) ∧ Enf(x))  ↔  Censorship(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "Prot(c) ∧ Sub(c) ∧ Admin(c) ∧ Ban(c) ∧ Enf(c)", "rule": "인정 사실 — 영화 표현 보호·사전 제출·공연윤리위(행정권)·미심의 금지·강제수단 모두 충족"},
            {"n": 2, "formula": "Censorship(c)", "rule": "∀-Elim, ↔-Elim + Modus Ponens (C5b, 1)"},
            {"n": 3, "formula": "Censorship(c) → Unconstitutional(c)", "rule": "∀-Elim (C5a, x := c)"},
            {"n": 4, "formula": "∴  Unconstitutional(c)   [위헌]", "rule": "Modus Ponens (2, 3) · Lean 4: thm_case_93heonga13", "final": True},
        ],
    },
    {
        "caseNo": "2008헌바157",
        "date": "2010-12-28",
        "name": "미네르바 사건 ('공익을 해할 목적')",
        "article_ref": "헌법 제12조① · 제13조①",
        "verdict_type": "unconst",
        "holding_kr": "위헌 (7:2 · 명확성)",
        "lean_thm": "thm_case_2008heonba157",
        "final_prop": "Unconstitutional(c)",
        "axioms": [
            {"tag": "C6 [제12①·13①]", "formula": "∀x,  (Statute(x) ∧ ¬(Foresee(x) ∧ Judge(x) ∧ NoArb(x)))  →  Unconstitutional(x)"},
        ],
        "steps": [
            {"n": 1, "formula": "Statute(c)", "rule": "인정 사실 — 구 전기통신기본법 제47조① 형사처벌 조항"},
            {"n": 2, "formula": "¬Foresee(c)", "rule": "인정 사실 — '공익을 해할 목적'이 지나치게 추상·불명확해 일반인 예견 불가"},
            {"n": 3, "formula": "¬(Foresee(c) ∧ Judge(c) ∧ NoArb(c))", "rule": "∧-Elim + ¬-Intro (2)"},
            {"n": 4, "formula": "Statute(c) ∧ ¬(Foresee(c) ∧ Judge(c) ∧ NoArb(c))", "rule": "∧-Intro (1, 3)"},
            {"n": 5, "formula": "∴  Unconstitutional(c)   [위헌]", "rule": "∀-Elim + Modus Ponens (C6, 4) · Lean 4: thm_case_2008heonba157", "final": True},
        ],
    },
    {
        "caseNo": "2010헌마47",
        "date": "2012-08-23",
        "name": "인터넷 실명제 (본인확인제) 사건",
        "article_ref": "헌법 제37조②",
        "verdict_type": "unconst",
        "holding_kr": "위헌 (전원일치 · 과잉금지)",
        "lean_thm": "thm_case_2010heonma47",
        "final_prop": "¬Constitutional(c)",
        "axioms": [
            {"tag": "C7a [제37조② 필요조건]", "formula": "∀x,  Constitutional(x)  →  (Statute(x) ∧ Core(x) ∧ Aim(x) ∧ Suit(x) ∧ Min(x) ∧ Bal(x))"},
        ],
        "steps": [
            {"n": 1, "formula": "¬Min(c)", "rule": "인정 사실 — 게시물 삭제·차단 등 덜 제한적 대안이 존재함에도 일률적 본인확인 강제"},
            {"n": 2, "formula": "Constitutional(c) → (Statute(c) ∧ Core(c) ∧ Aim(c) ∧ Suit(c) ∧ Min(c) ∧ Bal(c))", "rule": "∀-Elim (C7a, x := c)"},
            {"n": 3, "formula": "Constitutional(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "Min(c)", "rule": "Modus Ponens (2, 3) + ∧-Elim"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬Constitutional(c)   [위헌]", "rule": "Modus Tollens (3–5) · Lean 4: thm_case_2010heonma47", "final": True},
        ],
    },
    {
        "caseNo": "2009헌바17",
        "date": "2015-02-26",
        "name": "형법 제241조 간통죄 폐지 사건",
        "article_ref": "헌법 제37조②",
        "verdict_type": "unconst",
        "holding_kr": "위헌 (7:2 · 과잉금지)",
        "lean_thm": "thm_case_2009heonba17",
        "final_prop": "¬Constitutional(c)",
        "axioms": [
            {"tag": "C7a [제37조② 필요조건]", "formula": "∀x,  Constitutional(x)  →  (Statute(x) ∧ Core(x) ∧ Aim(x) ∧ Suit(x) ∧ Min(x) ∧ Bal(x))"},
        ],
        "steps": [
            {"n": 1, "formula": "¬Suit(c)", "rule": "인정 사실 — 형사처벌이 혼인·가정 보호에 실효적 수단으로 기능하지 못함 (수단 적합성 결여)"},
            {"n": 2, "formula": "Constitutional(c) → (Statute(c) ∧ Core(c) ∧ Aim(c) ∧ Suit(c) ∧ Min(c) ∧ Bal(c))", "rule": "∀-Elim (C7a, x := c)"},
            {"n": 3, "formula": "Constitutional(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "Suit(c)", "rule": "Modus Ponens (2, 3) + ∧-Elim"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬Constitutional(c)   [위헌]", "rule": "Modus Tollens (3–5) · Lean 4: thm_case_2009heonba17", "final": True},
        ],
    },
    {
        "caseNo": "2015헌마236",
        "date": "2016-07-28",
        "name": "김영란법 (부정청탁금지법) 합헌 사건",
        "article_ref": "헌법 제37조②",
        "verdict_type": "const",
        "holding_kr": "합헌 (7:2 / 5:4)",
        "lean_thm": "thm_case_2015heonma236",
        "final_prop": "¬Art37_2_Breach(c)",
        "axioms": [
            {"tag": "C7b [제37조② 위반 정의]", "formula": "∀x,  Art37_2_Breach(x)  ↔  ¬(Statute(x) ∧ Core(x) ∧ Aim(x) ∧ Suit(x) ∧ Min(x) ∧ Bal(x))"},
        ],
        "steps": [
            {"n": 1, "formula": "Statute(c) ∧ Core(c) ∧ Aim(c) ∧ Suit(c) ∧ Min(c) ∧ Bal(c)", "rule": "인정 사실 — 부패 근절·공정성 확보 목적, 적합성·최소성·균형성 및 법률유보 모두 충족"},
            {"n": 2, "formula": "Art37_2_Breach(c) → ¬(Statute(c) ∧ Core(c) ∧ Aim(c) ∧ Suit(c) ∧ Min(c) ∧ Bal(c))", "rule": "∀-Elim, ↔-Elim (C7b, x := c)"},
            {"n": 3, "formula": "Art37_2_Breach(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "¬(Statute(c) ∧ Core(c) ∧ Aim(c) ∧ Suit(c) ∧ Min(c) ∧ Bal(c))", "rule": "Modus Ponens (2, 3)"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬Art37_2_Breach(c)   [합헌]", "rule": "Modus Tollens (3–5) · Lean 4: thm_case_2015heonma236", "final": True},
        ],
    },
    {
        "caseNo": "2011헌바379",
        "date": "2018-06-28",
        "name": "양심적 병역거부 대체복무제 미규정 사건",
        "article_ref": "헌법 제19조 · 제37조②",
        "verdict_type": "unconst",
        "holding_kr": "헌법불합치 (6:3)",
        "lean_thm": "thm_case_2011heonba379",
        "final_prop": "¬Constitutional(c)",
        "axioms": [
            {"tag": "C7a [제37조② 필요조건]", "formula": "∀x,  Constitutional(x)  →  (Statute(x) ∧ Core(x) ∧ Aim(x) ∧ Suit(x) ∧ Min(x) ∧ Bal(x))"},
        ],
        "steps": [
            {"n": 1, "formula": "¬Min(c)", "rule": "인정 사실 — 대체복무제를 전혀 규정하지 않은 채 형사처벌 일변도는 침해 최소성 위배"},
            {"n": 2, "formula": "Constitutional(c) → (Statute(c) ∧ Core(c) ∧ Aim(c) ∧ Suit(c) ∧ Min(c) ∧ Bal(c))", "rule": "∀-Elim (C7a, x := c)"},
            {"n": 3, "formula": "Constitutional(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "Min(c)", "rule": "Modus Ponens (2, 3) + ∧-Elim"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬Constitutional(c)   [헌법불합치]", "rule": "Modus Tollens (3–5) · Lean 4: thm_case_2011heonba379", "final": True},
        ],
    },
    {
        "caseNo": "2017헌바127",
        "date": "2019-04-11",
        "name": "형법 낙태죄 사건",
        "article_ref": "헌법 제10조 · 제37조②",
        "verdict_type": "unconst",
        "holding_kr": "헌법불합치 (7:2)",
        "lean_thm": "thm_case_2017heonba127",
        "final_prop": "¬Constitutional(c)",
        "axioms": [
            {"tag": "C7a [제37조② 필요조건]", "formula": "∀x,  Constitutional(x)  →  (Statute(x) ∧ Core(x) ∧ Aim(x) ∧ Suit(x) ∧ Min(x) ∧ Bal(x))"},
        ],
        "steps": [
            {"n": 1, "formula": "¬Min(c)", "rule": "인정 사실 — 임신 기간·사회경제적 사유 구분 없는 전면적·일률적 형사처벌은 침해 최소성 위배"},
            {"n": 2, "formula": "Constitutional(c) → (Statute(c) ∧ Core(c) ∧ Aim(c) ∧ Suit(c) ∧ Min(c) ∧ Bal(c))", "rule": "∀-Elim (C7a, x := c)"},
            {"n": 3, "formula": "Constitutional(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "Min(c)", "rule": "Modus Ponens (2, 3) + ∧-Elim"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬Constitutional(c)   [헌법불합치]", "rule": "Modus Tollens (3–5) · Lean 4: thm_case_2017heonba127", "final": True},
        ],
    },
]


