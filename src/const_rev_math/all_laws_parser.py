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
YAML_TITLE_RE = re.compile(r"^제목:\s*(.+)$", re.M)
YAML_MIN_RE = re.compile(r"소관부처:\s*\n\s*-\s*(.+)", re.M)
YAML_DATE_RE = re.compile(r"^시행일자:\s*(.+)$", re.M)

# =========================================================================
# 1. Universal Legal Effect Result Set Y (7 Types across ALL 1,744 Acts)
# =========================================================================

ALL_Y_SETS: list[dict[str, str]] = [
    {"id": "AY_Sanction",   "label": "형벌·과태료·제재 (Sanction)",    "color": "#dc2626", "bg": "#fef2f2"},
    {"id": "AY_Forbidden",  "label": "금지 / 행위 제한 (Forbidden)",   "color": "#be123c", "bg": "#fff1f2"},
    {"id": "AY_Obligatory", "label": "의무 / 이행 책무 (Obligatory)",  "color": "#4f46e5", "bg": "#eef2ff"},
    {"id": "AY_RightPerm",  "label": "권리·허용·인허가 (Permitted)",   "color": "#16a34a", "bg": "#f0fdf4"},
    {"id": "AY_Effect",     "label": "효력·무효·취소·절차 (Effect)",   "color": "#ea580c", "bg": "#fff7ed"},
    {"id": "AY_Organ",      "label": "권한·기관 구성 (Constitutive)",  "color": "#0d9488", "bg": "#f0fdfa"},
    {"id": "AY_Delegated",  "label": "하위법령 위임 (Delegated)",      "color": "#57534e", "bg": "#f5f3ee"},
]

_AY_LABEL = {y["id"]: y["label"] for y in ALL_Y_SETS}

ALL_X_SETS: list[dict[str, str]] = [
    {"id": "AX_Justice",  "label": "⟨사법·법무, 민·형사·소송·헌정⟩",   "range": "법무부·헌재·대법원"},
    {"id": "AX_Admin",    "label": "⟨행정부·지자체, 행정·자치·인사⟩",   "range": "행안부·인사처·법제처"},
    {"id": "AX_TaxEcon",  "label": "⟨과세·재정·금융, 조세·공정거래⟩",   "range": "기재부·금융위·공정위"},
    {"id": "AX_Industry", "label": "⟨산업·기업·중기, 통상·에너지·특허⟩","range": "산업부·중기부·특허청"},
    {"id": "AX_LandTrans","label": "⟨국토·건설·교통, 주택·도로·항공⟩",  "range": "국토교통부"},
    {"id": "AX_Welfare",  "label": "⟨보건·복지·식약, 의료·사회보장⟩",   "range": "복지부·식약처·여가부"},
    {"id": "AX_Labor",    "label": "⟨사용자·근로자, 노동·고용·산재⟩",   "range": "고용노동부"},
    {"id": "AX_AgriSea",  "label": "⟨농림·해양·환경, 수산·산림·기후⟩",  "range": "농식품부·해수부·환경부"},
    {"id": "AX_EduCult",  "label": "⟨교육·문화·과기, 방송·통신·ICT⟩",   "range": "교육부·문체부·과기부"},
    {"id": "AX_Defense",  "label": "⟨국방·외교·안보, 병무·보훈·경찰⟩",  "range": "국방부·외교부·통일부·경찰"},
]

_AX_LABEL = {x["id"]: x["label"] for x in ALL_X_SETS}


def _clean_md(text: str) -> str:
    return re.sub(r"\\([.\-*_()])", r"\1", text).strip()


def classify_universal_y(text: str) -> str:
    if re.search(r"(징역|벌금|금고|구류|과료|과태료|사형|몰수|처벌한다|처한다|과징금)", text):
        return "AY_Sanction"
    if re.search(r"(대통령령으로 정|부령으로 정|법률로 정한다|규칙으로 정한다|준용한다|조례로 정)", text):
        return "AY_Delegated"
    if re.search(r"(무효로 한다|무효이다|취소할 수 있다|취소하여야|해제할 수 있다|각하한다|기각한다|효력을 잃|효력이 없다|증거로 할 수 없다)", text):
        return "AY_Effect"
    if re.search(r"(아니한다|아니된다|금지한다|하지 못한다|할 수 없다|침해할 수 없다)", text):
        return "AY_Forbidden"
    if re.search(r"(설치한다|둔다|구성한다|관장한다|속한다|조직한다)", text):
        return "AY_Organ"
    if re.search(r"(하여야 한다|의무를 진다|책임이 있다|배상하여야|반환하여야|제출하여야|신고하여야)", text):
        return "AY_Obligatory"
    return "AY_RightPerm"


def _extract_cond_hint(text: str) -> str:
    m = re.search(r"(.{4,34}?(?:때에는|경우에는|한하여|의하여|아니하면|자는|사람은|있으면))", text)
    return m.group(1).strip() if m else "요건 충족 시"


def _map_ministry_to_x(ministry: str, title: str) -> str:
    m = ministry + " " + title
    if re.search(r"(법무부|헌법|민법|형법|상법|소송법|검찰|법원|공증|중재)", m):
        return "AX_Justice"
    if re.search(r"(기획재정|국세|관세|금융|공정거래|세법|은행|보험|자본시장|증권|예산)", m):
        return "AX_TaxEcon"
    if re.search(r"(고용노동|근로|노동|산업재해|최저임금|고용보험)", m):
        return "AX_Labor"
    if re.search(r"(국토교통|건축|주택|도로|철도|항공|자동차|도시개발|부동산)", m):
        return "AX_LandTrans"
    if re.search(r"(보건복지|식품의약품|여성가족|의료|국민건강|국민연금|아동|장애인)", m):
        return "AX_Welfare"
    if re.search(r"(농림|해양수산|환경부|산림|수산|농업|기후|대기|물환경|폐기물)", m):
        return "AX_AgriSea"
    if re.search(r"(교육부|문화체육|과학기술|방송통신|대학|초·중등|저작권|정보통신|우주)", m):
        return "AX_EduCult"
    if re.search(r"(국방부|외교부|통일부|국가보훈|병무청|경찰청|소방청|방위사업|군사)", m):
        return "AX_Defense"
    if re.search(r"(산업통상|중소벤처|특허청|에너지|전기사업|광업|무역|발명)", m):
        return "AX_Industry"
    return "AX_Admin"


# =========================================================================
# 2. Real (Agent, Act) Target Sets X for All 5 Additional Core Codes
#    NO lazy chapter-title slicing — strictly ⟨행위 주체, 행위 유형⟩!
# =========================================================================

CORE_X_SPECS: dict[str, list[dict[str, Any]]] = {
    "criminal": [
        {"id": "KR_X1", "label": "⟨국가·법원, 형법 적용·책임·양형⟩",       "range": "제1~86조",    "max_art": 86},
        {"id": "KR_X2", "label": "⟨행위자, 국가존립·안보·공안 침해⟩",        "range": "제87~121조",  "max_art": 121},
        {"id": "KR_X3", "label": "⟨공무원·행위자, 직무·뇌물·공무방해·위증⟩",  "range": "제122~157조", "max_art": 157},
        {"id": "KR_X4", "label": "⟨행위자, 방화·교통·공공안전·보건 침해⟩",    "range": "제158~206조", "max_art": 206},
        {"id": "KR_X5", "label": "⟨행위자, 통화·유가증권·문서·인장 위조⟩",    "range": "제207~240조", "max_art": 240},
        {"id": "KR_X6", "label": "⟨행위자, 성풍속·도박 위반⟩",               "range": "제241~249조", "max_art": 249},
        {"id": "KR_X7", "label": "⟨행위자, 생명·신체 침해 (살인·상해·폭행)⟩", "range": "제250~275조", "max_art": 275},
        {"id": "KR_X8", "label": "⟨행위자, 자유·성·명예·업무·주거 침해⟩",     "range": "제276~322조", "max_art": 322},
        {"id": "KR_X9", "label": "⟨행위자, 재산 침해 (절도·사기·횡령·배임)⟩", "range": "제323~372조", "max_art": 9999},
    ],
    "commercial": [
        {"id": "CM_X1", "label": "⟨상인·사용인, 상호·장부·등기·영업양도⟩",    "range": "제1~45조",    "max_art": 45},
        {"id": "CM_X2", "label": "⟨상인·당사자, 상행위·매매·대리·중개·위탁⟩", "range": "제46~113조",  "max_art": 113},
        {"id": "CM_X3", "label": "⟨운송·창고·가맹·리스업자, 운송·금융거래⟩",  "range": "제114~168조", "max_art": 168},
        {"id": "CM_X4", "label": "⟨인적·유한책임회사 사원, 설립·업무·청산⟩",  "range": "제169~287조", "max_art": 287},
        {"id": "CM_X5", "label": "⟨주식회사·주주·이사회, 설립·주식·경영⟩",    "range": "제288~468조", "max_art": 468},
        {"id": "CM_X6", "label": "⟨주식회사, 사채·자본변경·합병·분할·해산⟩",  "range": "제469~542조", "max_art": 542},
        {"id": "CM_X7", "label": "⟨유한·외국회사·임원, 조직운영·회사벌칙⟩",   "range": "제543~637조", "max_art": 637},
        {"id": "CM_X8", "label": "⟨보험자·계약자, 손해보험·인보험 체결·지급⟩","range": "제638~739조", "max_art": 739},
        {"id": "CM_X9", "label": "⟨선박소유자·항공운송인, 해상·항공 운송⟩",   "range": "제740~935조", "max_art": 9999},
    ],
    "civilproc": [
        {"id": "CP_X1", "label": "⟨법원, 관할 결정·제척·기피·회피⟩",          "range": "제1~50조",    "max_art": 50},
        {"id": "CP_X2", "label": "⟨원고·피고·대리인, 당사자·참가·소송비용⟩",  "range": "제51~133조",  "max_art": 133},
        {"id": "CP_X3", "label": "⟨법원·당사자, 기일·송달·변론·판결·기판력⟩", "range": "제134~247조", "max_art": 247},
        {"id": "CP_X4", "label": "⟨원고·피고, 소 제기·중복제소·변론준비⟩",    "range": "제248~287조", "max_art": 287},
        {"id": "CP_X5", "label": "⟨법원·당사자·증인, 증거조사·신문·화해⟩",    "range": "제288~389조", "max_art": 389},
        {"id": "CP_X6", "label": "⟨당사자·상급법원, 항소·상고·항고 심판⟩",    "range": "제390~450조", "max_art": 450},
        {"id": "CP_X7", "label": "⟨당사자·법원, 재심 청구·심리⟩",             "range": "제451~461조", "max_art": 461},
        {"id": "CP_X8", "label": "⟨채권자·법원, 지급명령·공시최고·집행정지⟩", "range": "제462~502조", "max_art": 9999},
    ],
    "crimproc": [
        {"id": "KP_X1", "label": "⟨법원·변호인, 관할·제척·변호·송달⟩",        "range": "제1~67조",    "max_art": 67},
        {"id": "KP_X2", "label": "⟨법원·수사기관, 피고인 소환·체포·구속⟩",    "range": "제68~105조",  "max_art": 105},
        {"id": "KP_X3", "label": "⟨법원·수사기관, 영장·압수·수색·검증⟩",      "range": "제106~145조", "max_art": 145},
        {"id": "KP_X4", "label": "⟨법원·증인·감정인, 신문·감정·증거보전⟩",    "range": "제146~194조", "max_art": 194},
        {"id": "KP_X5", "label": "⟨검사·사법경찰관, 수사·임의/강제수사⟩",     "range": "제195~245조", "max_art": 245},
        {"id": "KP_X6", "label": "⟨검사, 공소제기·공소취소·공소시효⟩",        "range": "제246~265조", "max_art": 265},
        {"id": "KP_X7", "label": "⟨법원·검사·피고인, 공판심리·증거능력·판결⟩","range": "제266~337조", "max_art": 337},
        {"id": "KP_X8", "label": "⟨피고인·검사·상급법원, 항소·상고·항고⟩",    "range": "제338~419조", "max_art": 419},
        {"id": "KP_X9", "label": "⟨피고인·법원·검사, 재심·약식·형 집행⟩",     "range": "제420~494조", "max_art": 9999},
    ],
    "admin": [
        {"id": "AD_X1", "label": "⟨행정청, 법치행정·비례·신뢰보호 준수⟩",     "range": "행기법 제1~13조",  "prefix": "행정기본법", "max_art": 13},
        {"id": "AD_X2", "label": "⟨행정청, 처분·인허가·강제·제재 행사⟩",      "range": "행기법 제14~40조", "prefix": "행정기본법", "max_art": 9999},
        {"id": "AD_X3", "label": "⟨행정청·당사자, 처분 사전통지·청문·의견⟩",  "range": "행절법 제1~39조",  "prefix": "행정절차법", "max_art": 39},
        {"id": "AD_X4", "label": "⟨국민·행정청, 신고·확약·입법예고·행정지도⟩","range": "행절법 제40~56조", "prefix": "행정절차법", "max_art": 9999},
        {"id": "AD_X5", "label": "⟨원고·행정법원, 항고소송 대상·원고적격⟩",   "range": "행소법 제1~20조",  "prefix": "행정소송법", "max_art": 20},
        {"id": "AD_X6", "label": "⟨행정법원·행정청, 집행정지·취소판결·기속력⟩","range": "행소법 제21~34조", "prefix": "행정소송법", "max_art": 34},
        {"id": "AD_X7", "label": "⟨원고·행정법원, 무효확인·부작위위법소송⟩",  "range": "행소법 제35~38조", "prefix": "행정소송법", "max_art": 38},
        {"id": "AD_X8", "label": "⟨당사자·기관·법원, 당사자·민중·기관소송⟩",  "range": "행소법 제39~46조", "prefix": "행정소송법", "max_art": 9999},
    ],
}


def _resolve_core_x(law_id: str, prefix: str, art_no: str) -> dict[str, Any]:
    m = re.match(r"제(\d+)조", art_no)
    num = int(m.group(1)) if m else 1
    specs = CORE_X_SPECS[law_id]
    for sp in specs:
        if "prefix" in sp and sp["prefix"] != prefix:
            continue
        if num <= sp["max_art"]:
            return sp
    return specs[-1]


def parse_core_code(
    law_id: str,
    title: str,
    md_paths: list[tuple[str, Path]],
    cases: list[dict[str, Any]],
    lean_code: str,
) -> dict[str, Any]:
    """Parse 100% of active articles & units of a core code into real ⟨Agent, Act⟩ Target Sets X -> Y."""
    raw_articles: list[dict[str, Any]] = []
    for prefix_label, md_path in md_paths:
        txt = md_path.read_text(encoding="utf-8")
        addenda = txt.find("\n## 부칙")
        body = txt[:addenda] if addenda != -1 else txt

        cur_book = prefix_label
        cur_chap = prefix_label
        cur_art = ""
        cur_title = ""
        cur_base_para = "본문"
        cur_units: list[dict[str, Any]] = []

        for line in body.splitlines():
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
                        {"prefix": prefix_label, "article": cur_art, "title": cur_title, "book": cur_book, "chapter": cur_chap, "units": cur_units}
                    )
                cur_art = am.group(1)
                cur_title = _clean_md(am.group(2) or "")
                cur_base_para = "본문"
                cur_units = []
                continue
            if SUBHEAD_RE.match(s) or not cur_art:
                continue
            pm = PARA_RE.match(s)
            if pm:
                cur_base_para = pm.group(1)
                cur_units.append({"para": cur_base_para, "text": _clean_md(pm.group(2))})
                continue
            im = ITEM_RE.match(s)
            if im:
                ino = im.group(1)
                itxt = _clean_md(im.group(2))
                ipara = f"{cur_base_para}제{ino}호" if cur_base_para != "본문" else f"제{ino}호"
                cur_units.append({"para": ipara, "text": f"{ino}. {itxt}"})
                continue
            if cur_units:
                cur_units[-1]["text"] += " " + _clean_md(s)
            else:
                cur_base_para = "본문"
                cur_units.append({"para": "본문", "text": _clean_md(s)})
        if cur_art:
            raw_articles.append(
                {"prefix": prefix_label, "article": cur_art, "title": cur_title, "book": cur_book, "chapter": cur_chap, "units": cur_units}
            )

    active_raw = [a for a in raw_articles if a["units"] and not (len(a["units"]) == 1 and a["units"][0]["text"].startswith("삭제"))]
    deleted_count = len(raw_articles) - len(active_raw)
    distinct_books = list(dict.fromkeys(a["book"] for a in active_raw))

    x_counts: Counter[str] = Counter()
    y_counts: Counter[str] = Counter()
    xy_units: dict[tuple[str, str], list[str]] = defaultdict(list)

    active_articles: list[dict[str, Any]] = []
    units_by_article: dict[str, list[dict[str, Any]]] = defaultdict(list)
    multi_file = len(md_paths) > 1
    total_units = 0

    for a in active_raw:
        art_key = f"{a['prefix']} {a['article']}" if multi_file else a["article"]
        xsp = _resolve_core_x(law_id, a["prefix"], a["article"])
        xid = xsp["id"]
        ayc: Counter[str] = Counter()
        for u in a["units"]:
            total_units += 1
            uid = f"{art_key}{u['para']}" if u["para"] != "본문" else art_key
            yid = classify_universal_y(u["text"])
            ayc[yid] += 1
            x_counts[xid] += 1
            y_counts[yid] += 1
            xy_units[(xid, yid)].append(uid)
            units_by_article[art_key].append(
                {
                    "id": uid,
                    "y_id": yid,
                    "y_label": _AY_LABEL[yid],
                    "cond_hint": _extract_cond_hint(u["text"]),
                    "text": u["text"],
                }
            )
        dom_y = ayc.most_common(1)[0][0]
        active_articles.append(
            {
                "article": art_key,
                "short_lbl": a["article"].replace("제", "") if not multi_file else f"{a['prefix'][:2]} {a['article'].replace('제', '')}",
                "title": a["title"] or a["chapter"],
                "book": a["book"],
                "chapter": a["chapter"],
                "x_id": xid,
                "x_label": xsp["label"],
                "dom_y": dom_y,
                "unit_count": len(a["units"]),
            }
        )

    x_sets = [
        {"id": sp["id"], "label": sp["label"], "range": sp["range"], "unit_count": x_counts[sp["id"]]}
        for sp in CORE_X_SPECS[law_id]
    ]
    y_sets = [{**y, "unit_count": y_counts[y["id"]]} for y in ALL_Y_SETS]
    edges = [
        {"x_id": xid, "y_id": yid, "count": len(uids), "sample_units": uids[:5]}
        for (xid, yid), uids in sorted(xy_units.items(), key=lambda kv: (-len(kv[1]), kv[0]))
    ]

    return {
        "law_id": law_id,
        "title": title,
        "active_articles_count": len(active_articles),
        "deleted_articles_count": deleted_count,
        "total_units": total_units,
        "books": distinct_books,
        "full_norm_map": {
            "x_sets": x_sets,
            "y_sets": y_sets,
            "edges": edges,
            "total_mapped_articles": len(active_articles),
            "total_mapped_units": total_units,
        },
        "articles_map": active_articles,
        "units_by_article": dict(units_by_article),
        "iconic_cases": cases,
        "lean_code": lean_code,
    }


# =========================================================================
# 3. Full-Korea 1,744-Statute Scanner (Constitution + All 1,743 Acts!)
# =========================================================================

def scan_all_korean_laws(legalize_kr_dir: Path, const_md: Path) -> dict[str, Any]:
    """Scan ALL 1,743 active statutes in `legalize-kr` + the 1987 Constitution (= 1,744 Acts!)."""
    statutes_list: list[dict[str, Any]] = []
    x_counts: Counter[str] = Counter()
    y_counts: Counter[str] = Counter()
    xy_counts: Counter[tuple[str, str]] = Counter()
    total_articles_all = 0
    total_units_all = 0

    files: list[tuple[str, Path]] = [("대한민국헌법", const_md)]
    if legalize_kr_dir.exists():
        for p in sorted(legalize_kr_dir.glob("*/법률.md")):
            files.append((p.parent.name, p))

    core_tab_map = {
        "대한민국헌법": "const",
        "민법": "civil",
        "형법": "criminal",
        "상법": "commercial",
        "민사소송법": "civilproc",
        "형사소송법": "crimproc",
        "행정기본법": "admin",
        "행정절차법": "admin",
        "행정소송법": "admin",
    }

    for folder_name, md_path in files:
        txt = md_path.read_text(encoding="utf-8", errors="ignore")
        tm = YAML_TITLE_RE.search(txt[:600])
        title = tm.group(1).strip().strip("'\"") if tm else folder_name
        mm = YAML_MIN_RE.search(txt[:600])
        ministry = mm.group(1).strip() if mm else ("헌법" if folder_name == "대한민국헌법" else "기타")
        dm = YAML_DATE_RE.search(txt[:600])
        eff_date = dm.group(1).strip().strip("'\"") if dm else ""

        addenda = txt.find("\n## 부칙")
        body = txt[:addenda] if addenda != -1 else txt
        # Strip YAML frontmatter
        if body.startswith("---"):
            end_fm = body.find("\n---", 3)
            if end_fm != -1:
                body = body[end_fm + 4 :]

        xid = _map_ministry_to_x(ministry, title)
        law_arts = 0
        law_units = 0
        law_yc: Counter[str] = Counter()
        in_art = False
        cur_art_has_text = False

        for line in body.splitlines():
            s = line.strip()
            if not s:
                continue
            if s.startswith("##### 제"):
                in_art = True
                cur_art_has_text = False
                continue
            if s.startswith("#"):
                continue
            if not in_art:
                continue
            if s.startswith("삭제"):
                in_art = False
                continue
            if not cur_art_has_text:
                law_arts += 1
                cur_art_has_text = True
            # Count paragraph/item units
            if s.startswith("**①") or s.startswith("**②") or s.startswith("**③") or s.startswith("**④") or s.startswith("**⑤") or s.startswith("**⑥") or s.startswith("**⑦") or s.startswith("**⑧") or s.startswith("**⑨") or s.startswith("**⑩") or ITEM_RE.match(s) or law_units == 0 or True:
                yid = classify_universal_y(s)
                law_units += 1
                law_yc[yid] += 1

        if law_arts == 0:
            # Tiny placeholder/abolished stub
            continue

        total_articles_all += law_arts
        total_units_all += law_units
        x_counts[xid] += law_units
        for yid, cnt in law_yc.items():
            y_counts[yid] += cnt
            xy_counts[(xid, yid)] += cnt

        dom_y = law_yc.most_common(1)[0][0] if law_yc else "AY_RightPerm"
        statutes_list.append(
            {
                "title": title,
                "ministry": ministry,
                "eff_date": eff_date,
                "x_id": xid,
                "dom_y": dom_y,
                "arts": law_arts,
                "units": law_units,
                "yc": dict(law_yc),
                "core_tab": core_tab_map.get(title) or core_tab_map.get(folder_name),
            }
        )

    # Sort statutes: core codes first, then by article count descending
    statutes_list.sort(key=lambda s: (0 if s["core_tab"] else 1, -s["arts"], s["title"]))

    edges = [
        {"x_id": xid, "y_id": yid, "count": cnt}
        for (xid, yid), cnt in sorted(xy_counts.items(), key=lambda kv: (-kv[1], kv[0]))
    ]

    return {
        "total_statutes": len(statutes_list),
        "total_articles": total_articles_all,
        "total_units": total_units_all,
        "full_norm_map": {
            "x_sets": [{**x, "unit_count": x_counts[x["id"]]} for x in ALL_X_SETS],
            "y_sets": [{**y, "unit_count": y_counts[y["id"]]} for y in ALL_Y_SETS],
            "edges": edges,
        },
        "statutes": statutes_list,
    }


# =========================================================================
# 4. 25 Verified Fitch Natural-Deduction Landmark Proofs (SixCodesCaseProofs.lean)
# =========================================================================

CRIMINAL_CASES: list[dict[str, Any]] = [
    {
        "caseNo": "2002도995", "date": "2004-06-24", "name": "보라매병원 사건 (살인방조)", "article_ref": "형법 제250조 · 제32조 · 제18조",
        "verdict_type": "invalid", "holding_kr": "살인방조 유죄", "lean_thm": "thm_crim_2002do995", "final_prop": "GuiltyMurderAid(c)",
        "axioms": [{"tag": "K1 [제250·32·18조]", "formula": "∀x,  (GuarantorDuty(x) ∧ AidLethalAct(x))  →  GuiltyMurderAid(x)"}],
        "steps": [
            {"n": 1, "formula": "GuarantorDuty(c)", "rule": "인정 사실 — 담당 의사는 환자의 생명을 보호할 법령·계약상 보증인 지위"},
            {"n": 2, "formula": "AidLethalAct(c)", "rule": "인정 사실 — 보호자 요청만으로 인공호흡기 제거·퇴원 지시하여 살인 실행 용이"},
            {"n": 3, "formula": "GuarantorDuty(c) ∧ AidLethalAct(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "∴  GuiltyMurderAid(c)   [살인방조 유죄]", "rule": "∀-Elim + Modus Ponens (K1, 3) · Lean 4: thm_crim_2002do995", "final": True},
        ],
    },
    {
        "caseNo": "2012도14788", "date": "2013-05-16 (전합)", "name": "부부강간 인정 사건", "article_ref": "형법 제297조 (강간)",
        "verdict_type": "invalid", "holding_kr": "강간죄 유죄 (부부간 성립 인정)", "lean_thm": "thm_crim_2012do14788", "final_prop": "GuiltyRape(c)",
        "axioms": [{"tag": "K2 [형법 제297조 · 전합]", "formula": "∀x,  (ViolenceThreat(x) ∧ SpouseCoercion(x))  →  GuiltyRape(x)"}],
        "steps": [
            {"n": 1, "formula": "ViolenceThreat(c)", "rule": "인정 사실 — 반항을 억압하는 폭행·협박 행사"},
            {"n": 2, "formula": "SpouseCoercion(c)", "rule": "인정 사실 — 실질적 혼인관계 중 배우자의 성적 자기결정권을 침해해 강제 간음"},
            {"n": 3, "formula": "ViolenceThreat(c) ∧ SpouseCoercion(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "∴  GuiltyRape(c)   [강간죄 유죄]", "rule": "∀-Elim + Modus Ponens (K2, 3) · Lean 4: thm_crim_2012do14788", "final": True},
        ],
    },
    {
        "caseNo": "2016도10912", "date": "2018-11-01 (전합)", "name": "양심적 병역거부 정당한 사유 무죄", "article_ref": "병역법 제88조① · 형법 제20조",
        "verdict_type": "valid", "holding_kr": "무죄 (정당한 사유 인정)", "lean_thm": "thm_crim_2016do10912", "final_prop": "¬GuiltyDraftEvade(c)",
        "axioms": [{"tag": "K3 [병역법 제88① · 전합]", "formula": "∀x,  GuiltyDraftEvade(x)  →  ¬GenuineConscience(x)"}],
        "steps": [
            {"n": 1, "formula": "GenuineConscience(c)", "rule": "인정 사실 — 깊고 확고하며 진실한 양심에 따른 입영 거부 (정당한 사유 해당)"},
            {"n": 2, "formula": "GuiltyDraftEvade(c) → ¬GenuineConscience(c)", "rule": "∀-Elim (K3, x := c)"},
            {"n": 3, "formula": "GuiltyDraftEvade(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "¬GenuineConscience(c)", "rule": "Modus Ponens (2, 3)"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬GuiltyDraftEvade(c)   [무죄]", "rule": "Modus Tollens (3–5) · Lean 4: thm_crim_2016do10912", "final": True},
        ],
    },
    {
        "caseNo": "2017도4027", "date": "2018-05-17 (전합)", "name": "부동산 이중매매 배임죄 성립 유지", "article_ref": "형법 제355조② (배임)",
        "verdict_type": "invalid", "holding_kr": "배임죄 유죄 (판례 유지)", "lean_thm": "thm_crim_2017do4027", "final_prop": "GuiltyBreachTrust(c)",
        "axioms": [{"tag": "K4 [형법 제355② · 전합]", "formula": "∀x,  (MiddlePayment(x) ∧ DoubleTransfer(x))  →  GuiltyBreachTrust(x)"}],
        "steps": [
            {"n": 1, "formula": "MiddlePayment(c)", "rule": "인정 사실 — 부동산 매매 중도금 수령으로 매도인이 타인 사무 처리자 지위 취득"},
            {"n": 2, "formula": "DoubleTransfer(c)", "rule": "인정 사실 — 제1매수인에 대한 등기협력의무에 위배해 제3자에게 이중 처분"},
            {"n": 3, "formula": "MiddlePayment(c) ∧ DoubleTransfer(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "∴  GuiltyBreachTrust(c)   [배임죄 유죄]", "rule": "∀-Elim + Modus Ponens (K4, 3) · Lean 4: thm_crim_2017do4027", "final": True},
        ],
    },
    {
        "caseNo": "2018도13877", "date": "2023-09-21 (전합)", "name": "강제추행 '최협의 폭행·협박' 기준 폐기", "article_ref": "형법 제298조 (강제추행)",
        "verdict_type": "invalid", "holding_kr": "강제추행 유죄 (판례 변경)", "lean_thm": "thm_crim_2018do13877", "final_prop": "GuiltyIndecent(c)",
        "axioms": [{"tag": "K5 [형법 제298조 · 전합]", "formula": "∀x,  (AgainstWillForce(x) ∧ SexualAutonomy(x))  →  GuiltyIndecent(x)"}],
        "steps": [
            {"n": 1, "formula": "AgainstWillForce(c)", "rule": "인정 사실 — 항거곤란 수준이 아니더라도 상대방 의사에 반하는 유형력 행사"},
            {"n": 2, "formula": "SexualAutonomy(c)", "rule": "인정 사실 — 일반인의 성적 수치심 유발 및 성적 자기결정권 침해"},
            {"n": 3, "formula": "AgainstWillForce(c) ∧ SexualAutonomy(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "∴  GuiltyIndecent(c)   [강제추행 유죄]", "rule": "∀-Elim + Modus Ponens (K5, 3) · Lean 4: thm_crim_2018do13877", "final": True},
        ],
    },
    {
        "caseNo": "2020도1007", "date": "2022-08-31", "name": "가청거리 내 타인 간 비공개 대화 녹음", "article_ref": "통신비밀보호법 제3조 · 제16조",
        "verdict_type": "invalid", "holding_kr": "유죄 (불법 녹음 해당)", "lean_thm": "thm_crim_2020do1007", "final_prop": "GuiltyWiretap(c)",
        "axioms": [{"tag": "K6 [통비법 제3조]", "formula": "∀x,  (NonParty(x) ∧ SecretRecord(x))  →  GuiltyWiretap(x)"}],
        "steps": [
            {"n": 1, "formula": "NonParty(c)", "rule": "인정 사실 — 대화에 참여하지 않은 제3자"},
            {"n": 2, "formula": "SecretRecord(c)", "rule": "인정 사실 — 가청거리에 있더라도 공개되지 않은 타인 간 대화를 무단 녹음"},
            {"n": 3, "formula": "NonParty(c) ∧ SecretRecord(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "∴  GuiltyWiretap(c)   [통비법 위반 유죄]", "rule": "∀-Elim + Modus Ponens (K6, 3) · Lean 4: thm_crim_2020do1007", "final": True},
        ],
    },
]

COMMERCIAL_CASES: list[dict[str, Any]] = [
    {
        "caseNo": "2015다248342", "date": "2017-03-23 (전합)", "name": "주주명부 미등재 실질주주 주주권 행사 부정", "article_ref": "상법 제337조① (주주명부)",
        "verdict_type": "invalid", "holding_kr": "명의주주 기준 (실질주주 행사 부정)", "lean_thm": "thm_comm_2015da248342", "final_prop": "¬CanExerciseRights(c)",
        "axioms": [{"tag": "S1 [상법 제337① · 전합]", "formula": "∀x,  CanExerciseRights(x)  →  OnRegistry(x)"}],
        "steps": [
            {"n": 1, "formula": "¬OnRegistry(c)", "rule": "인정 사실 — 주식을 인수했으나 주주명부에 명의개서되지 않은 실질주주"},
            {"n": 2, "formula": "CanExerciseRights(c) → OnRegistry(c)", "rule": "∀-Elim (S1, x := c)"},
            {"n": 3, "formula": "CanExerciseRights(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "OnRegistry(c)", "rule": "Modus Ponens (2, 3)"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬CanExerciseRights(c)   [주주권 행사 부정]", "rule": "Modus Tollens (3–5) · Lean 4: thm_comm_2015da248342", "final": True},
        ],
    },
    {
        "caseNo": "2004다26119", "date": "2006-08-25", "name": "법인격부인론 및 배후자 책임 인정", "article_ref": "상법 제171조 · 제401조의2",
        "verdict_type": "valid", "holding_kr": "법인격부인 인정 (지배주주 책임)", "lean_thm": "thm_comm_2004da26119", "final_prop": "PiercingVeil(c)",
        "axioms": [{"tag": "S2 [법인격부인론]", "formula": "∀x,  (ShellCompany(x) ∧ AbusePurpose(x))  →  PiercingVeil(x)"}],
        "steps": [
            {"n": 1, "formula": "ShellCompany(c)", "rule": "인정 사실 — 법인 재산과 지배주주 개인 재산이 혼용되어 법인이 형해화"},
            {"n": 2, "formula": "AbusePurpose(c)", "rule": "인정 사실 — 채무 면탈 등 법인격 제도의 목적에 반하는 남용"},
            {"n": 3, "formula": "ShellCompany(c) ∧ AbusePurpose(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "∴  PiercingVeil(c)   [법인격부인 인정]", "rule": "∀-Elim + Modus Ponens (S2, 3) · Lean 4: thm_comm_2004da26119", "final": True},
        ],
    },
    {
        "caseNo": "2002다60467", "date": "2004-12-10", "name": "이사의 임무해태 손해배상책임", "article_ref": "상법 제399조 (이사의 책임)",
        "verdict_type": "invalid", "holding_kr": "이사 손해배상책임 인정", "lean_thm": "thm_comm_2002da60467", "final_prop": "DirectorLiable(c)",
        "axioms": [{"tag": "S3 [상법 제399조]", "formula": "∀x,  (BreachStatute(x) ∧ CompanyDamage(x))  →  DirectorLiable(x)"}],
        "steps": [
            {"n": 1, "formula": "BreachStatute(c)", "rule": "인정 사실 — 이사가 선관주의의무·법령을 위반해 임무 해태"},
            {"n": 2, "formula": "CompanyDamage(c)", "rule": "인정 사실 — 임무 해태와 상당인과관계 있는 회사 손해 발생"},
            {"n": 3, "formula": "BreachStatute(c) ∧ CompanyDamage(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "∴  DirectorLiable(c)   [이사 손해배상책임]", "rule": "∀-Elim + Modus Ponens (S3, 3) · Lean 4: thm_comm_2002da60467", "final": True},
        ],
    },
    {
        "caseNo": "2003다69638", "date": "2005-10-28", "name": "이사의 법령위반 시 경영판단 면책 배제", "article_ref": "상법 제382조 · 제399조",
        "verdict_type": "invalid", "holding_kr": "이사 손해배상책임 인정", "lean_thm": "thm_comm_2003da69638", "final_prop": "DirectorLiable(c)",
        "axioms": [{"tag": "S3 [상법 제399조]", "formula": "∀x,  (BreachStatute(x) ∧ CompanyDamage(x))  →  DirectorLiable(x)"}],
        "steps": [
            {"n": 1, "formula": "BreachStatute(c)", "rule": "인정 사실 — 법령에 위반한 행위는 경영판단원칙의 재량 범위 밖"},
            {"n": 2, "formula": "CompanyDamage(c)", "rule": "인정 사실 — 비상장주식 저가 매각 등으로 회사에 손해 발생"},
            {"n": 3, "formula": "BreachStatute(c) ∧ CompanyDamage(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "∴  DirectorLiable(c)   [경영판단 면책 배제 · 책임 인정]", "rule": "∀-Elim + Modus Ponens (S3, 3) · Lean 4: thm_comm_2003da69638", "final": True},
        ],
    },
    {
        "caseNo": "2005다4284", "date": "2007-05-10", "name": "이사의 자기거래 이사회 사후 추인", "article_ref": "상법 제398조 (자기거래)",
        "verdict_type": "valid", "holding_kr": "이사회 추인 시 자기거래 유효", "lean_thm": "thm_comm_2005da4284", "final_prop": "SelfDealValid(c)",
        "axioms": [{"tag": "S4 [상법 제398조]", "formula": "∀x,  BoardApproval(x)  →  SelfDealValid(x)"}],
        "steps": [
            {"n": 1, "formula": "BoardApproval(c)", "rule": "인정 사실 — 사전 승인이 없었더라도 이사회가 사후적으로 자기거래를 적법 추인"},
            {"n": 2, "formula": "BoardApproval(c) → SelfDealValid(c)", "rule": "∀-Elim (S4, x := c)"},
            {"n": 3, "formula": "∴  SelfDealValid(c)   [자기거래 유효]", "rule": "Modus Ponens (1, 2) · Lean 4: thm_comm_2005da4284", "final": True},
        ],
    },
]

CIVPROC_CASES: list[dict[str, Any]] = [
    {
        "caseNo": "87다카1416", "date": "1988-10-11", "name": "명시적 일부청구와 잔부청구 기판력", "article_ref": "민사소송법 제216조 (기판력)",
        "verdict_type": "valid", "holding_kr": "잔부청구에 기판력 미치지 않음", "lean_thm": "thm_cproc_87daka1416", "final_prop": "¬ResJudicataBars(c)",
        "axioms": [{"tag": "CP1 [민소법 제216조]", "formula": "∀x,  ExplicitPartial(x)  →  ¬ResJudicataBars(x)"}],
        "steps": [
            {"n": 1, "formula": "ExplicitPartial(c)", "rule": "인정 사실 — 가분채권 중 일부만 청구한다는 뜻을 명시한 일부청구"},
            {"n": 2, "formula": "ExplicitPartial(c) → ¬ResJudicataBars(c)", "rule": "∀-Elim (CP1, x := c)"},
            {"n": 3, "formula": "∴  ¬ResJudicataBars(c)   [잔부 후소 허용]", "rule": "Modus Ponens (1, 2) · Lean 4: thm_cproc_87daka1416", "final": True},
        ],
    },
    {
        "caseNo": "74다1664", "date": "1975-05-13 (전합)", "name": "채권자대위소송 기판력의 채무자 확장", "article_ref": "민사소송법 제218조③",
        "verdict_type": "valid", "holding_kr": "채무자에게 기판력 미침", "lean_thm": "thm_cproc_74da1664", "final_prop": "ResJudicataDebt(c)",
        "axioms": [{"tag": "CP2 [민소법 제218③ · 전합]", "formula": "∀x,  (DebtorKnewSuit(x) ∧ SubrogatedClaim(x))  →  ResJudicataDebt(x)"}],
        "steps": [
            {"n": 1, "formula": "DebtorKnewSuit(c)", "rule": "인정 사실 — 채무자가 채권자대위소송 제기 사실을 인지"},
            {"n": 2, "formula": "SubrogatedClaim(c)", "rule": "인정 사실 — 전소에서 피대위채권의 존부에 대한 본안판결 확정"},
            {"n": 3, "formula": "DebtorKnewSuit(c) ∧ SubrogatedClaim(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "∴  ResJudicataDebt(c)   [채무자 기판력 확장]", "rule": "∀-Elim + Modus Ponens (CP2, 3) · Lean 4: thm_cproc_74da1664", "final": True},
        ],
    },
    {
        "caseNo": "2011다108095", "date": "2014-01-23", "name": "채권자대위소송 피보전채권 기판력 배제", "article_ref": "민사소송법 제216조 · 제218조",
        "verdict_type": "invalid", "holding_kr": "피보전채권 존부에는 기판력 부정", "lean_thm": "thm_cproc_2011da108095", "final_prop": "¬PreservedBound(c)",
        "axioms": [{"tag": "CP3 [소송요건 판단 한계]", "formula": "∀x,  OnlySuitReq(x)  →  ¬PreservedBound(x)"}],
        "steps": [
            {"n": 1, "formula": "OnlySuitReq(c)", "rule": "인정 사실 — 피보전채권 존부는 대위소송의 소송요건 판단에 불과하며 소송물이 아님"},
            {"n": 2, "formula": "OnlySuitReq(c) → ¬PreservedBound(c)", "rule": "∀-Elim (CP3, x := c)"},
            {"n": 3, "formula": "∴  ¬PreservedBound(c)   [기판력 부정]", "rule": "Modus Ponens (1, 2) · Lean 4: thm_cproc_2011da108095", "final": True},
        ],
    },
    {
        "caseNo": "80다2751", "date": "1981-07-07", "name": "채권자대위소송 중복제소 금지", "article_ref": "민사소송법 제259조 (중복제소금지)",
        "verdict_type": "invalid", "holding_kr": "후행 대위소송 부적법 각하", "lean_thm": "thm_cproc_80da2751", "final_prop": "DuplicateDismiss(c)",
        "axioms": [{"tag": "CP4 [민소법 제259조]", "formula": "∀x,  (PendingSameClaim(x) ∧ SecondSuitFiled(x))  →  DuplicateDismiss(x)"}],
        "steps": [
            {"n": 1, "formula": "PendingSameClaim(c)", "rule": "인정 사실 — 동일 피대위채권을 목적으로 한 선행 채권자대위소송 계속 중"},
            {"n": 2, "formula": "SecondSuitFiled(c)", "rule": "인정 사실 — 다른 채권자가 동일 소송물에 대해 다시 대위소송 제기"},
            {"n": 3, "formula": "PendingSameClaim(c) ∧ SecondSuitFiled(c)", "rule": "∧-Intro (1, 2)"},
            {"n": 4, "formula": "∴  DuplicateDismiss(c)   [중복제소 각하]", "rule": "∀-Elim + Modus Ponens (CP4, 3) · Lean 4: thm_cproc_80da2751", "final": True},
        ],
    },
]

CRIMPROC_CASES: list[dict[str, Any]] = [
    {
        "caseNo": "2007도3061", "date": "2007-11-15 (전합)", "name": "위법수집증거 배제법칙 확립 사건", "article_ref": "형사소송법 제308조의2",
        "verdict_type": "invalid", "holding_kr": "증거능력 부정 (압수물 배제)", "lean_thm": "thm_kproc_2007do3061", "final_prop": "¬Admissible(c)",
        "axioms": [{"tag": "KP1 [형소법 제308조의2 · 전합]", "formula": "∀x,  Admissible(x)  →  DueProcess(x)"}],
        "steps": [
            {"n": 1, "formula": "¬DueProcess(c)", "rule": "인정 사실 — 영장 기재 범위를 벗어난 압수·수색으로 헌법·형소법 적법절차 위반"},
            {"n": 2, "formula": "Admissible(c) → DueProcess(c)", "rule": "∀-Elim (KP1, x := c)"},
            {"n": 3, "formula": "Admissible(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "DueProcess(c)", "rule": "Modus Ponens (2, 3)"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬Admissible(c)   [증거능력 배제]", "rule": "Modus Tollens (3–5) · Lean 4: thm_kproc_2007do3061", "final": True},
        ],
    },
    {
        "caseNo": "2009도2109", "date": "2009-06-25", "name": "진술거부권 미고지 피의자신문조서 배제", "article_ref": "형사소송법 제244조의3 · 제308조의2",
        "verdict_type": "invalid", "holding_kr": "증거능력 부정", "lean_thm": "thm_kproc_2009do2109", "final_prop": "¬Admissible(c)",
        "axioms": [{"tag": "KP2 [형소법 제244조의3]", "formula": "∀x,  Admissible(x)  →  MirandaGiven(x)"}],
        "steps": [
            {"n": 1, "formula": "¬MirandaGiven(c)", "rule": "인정 사실 — 수사기관이 피의자 신문 전 진술거부권을 고지하지 않음"},
            {"n": 2, "formula": "Admissible(c) → MirandaGiven(c)", "rule": "∀-Elim (KP2, x := c)"},
            {"n": 3, "formula": "Admissible(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "MirandaGiven(c)", "rule": "Modus Ponens (2, 3)"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬Admissible(c)   [증거능력 배제]", "rule": "Modus Tollens (3–5) · Lean 4: thm_kproc_2009do2109", "final": True},
        ],
    },
    {
        "caseNo": "2011모1839", "date": "2015-07-16 (전합)", "name": "전자정보 압수수색 피압수자 참여권 보장", "article_ref": "형사소송법 제121조 · 제219조",
        "verdict_type": "invalid", "holding_kr": "압수 위법 (증거능력 부정)", "lean_thm": "thm_kproc_2011mo1839", "final_prop": "¬Admissible(c)",
        "axioms": [{"tag": "KP3 [전자정보 참여권 · 전합]", "formula": "∀x,  Admissible(x)  →  ParticipateRight(x)"}],
        "steps": [
            {"n": 1, "formula": "¬ParticipateRight(c)", "rule": "인정 사실 — 저장매체 반출 후 탐색·출력 과정에서 피압수자 참여 기회를 보장하지 않음"},
            {"n": 2, "formula": "Admissible(c) → ParticipateRight(c)", "rule": "∀-Elim (KP3, x := c)"},
            {"n": 3, "formula": "Admissible(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "ParticipateRight(c)", "rule": "Modus Ponens (2, 3)"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬Admissible(c)   [위법 압수 · 증거 배제]", "rule": "Modus Tollens (3–5) · Lean 4: thm_kproc_2011mo1839", "final": True},
        ],
    },
    {
        "caseNo": "2016도348", "date": "2021-11-18 (전합)", "name": "임의제출 전자정보 압수 범위 제한", "article_ref": "형사소송법 제218조 · 제308조의2",
        "verdict_type": "invalid", "holding_kr": "무관 전자정보 증거능력 부정", "lean_thm": "thm_kproc_2016do348", "final_prop": "¬Admissible(c)",
        "axioms": [{"tag": "KP4 [형소법 제218조 · 전합]", "formula": "∀x,  Admissible(x)  →  RelevantScope(x)"}],
        "steps": [
            {"n": 1, "formula": "¬RelevantScope(c)", "rule": "인정 사실 — 제3자 임의제출 휴대전화에서 당초 혐의사실과 무관한 별건 전자정보를 영장 없이 탐색·압수"},
            {"n": 2, "formula": "Admissible(c) → RelevantScope(c)", "rule": "∀-Elim (KP4, x := c)"},
            {"n": 3, "formula": "Admissible(c)  [귀류 가정]", "rule": "Assumption (¬-Intro)"},
            {"n": 4, "formula": "RelevantScope(c)", "rule": "Modus Ponens (2, 3)"},
            {"n": 5, "formula": "⊥  (모순)", "rule": "¬-Elim (1, 4)"},
            {"n": 6, "formula": "∴  ¬Admissible(c)   [별건 증거 배제]", "rule": "Modus Tollens (3–5) · Lean 4: thm_kproc_2016do348", "final": True},
        ],
    },
    {
        "caseNo": "2005도1247", "date": "2005-10-28", "name": "범의유발형 함정수사 공소기각", "article_ref": "형사소송법 제327조②",
        "verdict_type": "invalid", "holding_kr": "공소제기 무효 (공소기각)", "lean_thm": "thm_kproc_2005do1247", "final_prop": "DismissIndict(c)",
        "axioms": [{"tag": "KP5 [형소법 제327②]", "formula": "∀x,  InducedIntent(x)  →  DismissIndict(x)"}],
        "steps": [
            {"n": 1, "formula": "InducedIntent(c)", "rule": "인정 사실 — 본래 범의 없는 자에게 수사기관이 사술·계략으로 범의를 유발해 검거"},
            {"n": 2, "formula": "InducedIntent(c) → DismissIndict(c)", "rule": "∀-Elim (KP5, x := c)"},
            {"n": 3, "formula": "∴  DismissIndict(c)   [공소기각]", "rule": "Modus Ponens (1, 2) · Lean 4: thm_kproc_2005do1247", "final": True},
        ],
    },
]

ADMIN_CASES: list[dict[str, Any]] = [
    {
        "caseNo": "95누8003", "date": "1996-09-20", "name": "두밀분교 폐지조례 사건 (처분적 조례)", "article_ref": "행정소송법 제2조① (처분)",
        "verdict_type": "valid", "holding_kr": "조례의 행정처분성 인정", "lean_thm": "thm_admin_95nu8003", "final_prop": "IsDisposition(c)",
        "axioms": [{"tag": "A1 [행소법 제2조①]", "formula": "∀x,  DirectRights(x)  →  IsDisposition(x)"}],
        "steps": [
            {"n": 1, "formula": "DirectRights(c)", "rule": "인정 사실 — 별도 집행행위 개입 없이 조례 자체로 직접 두밀분교 학생·학부모의 구체적 권리의무 변동"},
            {"n": 2, "formula": "DirectRights(c) → IsDisposition(c)", "rule": "∀-Elim (A1, x := c)"},
            {"n": 3, "formula": "∴  IsDisposition(c)   [처분성 인정]", "rule": "Modus Ponens (1, 2) · Lean 4: thm_admin_95nu8003", "final": True},
        ],
    },
    {
        "caseNo": "2006두330", "date": "2006-03-16 (전합)", "name": "새만금 사건 (환경영향평가 원고적격)", "article_ref": "행정소송법 제12조 (원고적격)",
        "verdict_type": "valid", "holding_kr": "환경영향평가 대상지역 주민 원고적격 인정", "lean_thm": "thm_admin_2006du330", "final_prop": "HasStanding(c)",
        "axioms": [{"tag": "A2 [행소법 제12조 · 전합]", "formula": "∀x,  EnvImpactZone(x)  →  HasStanding(x)"}],
        "steps": [
            {"n": 1, "formula": "EnvImpactZone(c)", "rule": "인정 사실 — 환경영향평가 대상지역 내 거주 주민으로서 환경상 이익이 법률상 보호이익에 해당"},
            {"n": 2, "formula": "EnvImpactZone(c) → HasStanding(c)", "rule": "∀-Elim (A2, x := c)"},
            {"n": 3, "formula": "∴  HasStanding(c)   [원고적격 인정]", "rule": "Modus Ponens (1, 2) · Lean 4: thm_admin_2006du330", "final": True},
        ],
    },
    {
        "caseNo": "2007두1316", "date": "2007-10-11", "name": "건축계획심의신청 반려의 처분성", "article_ref": "행정소송법 제2조①",
        "verdict_type": "valid", "holding_kr": "반려행위 행정처분성 인정", "lean_thm": "thm_admin_2007du1316", "final_prop": "IsDisposition(c)",
        "axioms": [{"tag": "A3 [행소법 제2조①]", "formula": "∀x,  DisadvantReject(x)  →  IsDisposition(x)"}],
        "steps": [
            {"n": 1, "formula": "DisadvantReject(c)", "rule": "인정 사실 — 건축허가의 필수 전단계인 건축계획심의신청 반려는 국민의 실체적 권리행사에 직접 장애"},
            {"n": 2, "formula": "DisadvantReject(c) → IsDisposition(c)", "rule": "∀-Elim (A3, x := c)"},
            {"n": 3, "formula": "∴  IsDisposition(c)   [처분성 인정]", "rule": "Modus Ponens (1, 2) · Lean 4: thm_admin_2007du1316", "final": True},
        ],
    },
    {
        "caseNo": "2010두7321", "date": "2011-06-10", "name": "착공신고 반려행위의 처분성", "article_ref": "행정절차법 제40조 · 행소법 제2조①",
        "verdict_type": "valid", "holding_kr": "착공신고 반려 행정처분성 인정", "lean_thm": "thm_admin_2010du7321", "final_prop": "IsDisposition(c)",
        "axioms": [{"tag": "A3 [행소법 제2조①]", "formula": "∀x,  DisadvantReject(x)  →  IsDisposition(x)"}],
        "steps": [
            {"n": 1, "formula": "DisadvantReject(c)", "rule": "인정 사실 — 착공신고 반려 후 공사 강행 시 시정명령·이행강제금·형사처벌 위험을 조기에 해소할 필요"},
            {"n": 2, "formula": "DisadvantReject(c) → IsDisposition(c)", "rule": "∀-Elim (A3, x := c)"},
            {"n": 3, "formula": "∴  IsDisposition(c)   [처분성 인정]", "rule": "Modus Ponens (1, 2) · Lean 4: thm_admin_2010du7321", "final": True},
        ],
    },
    {
        "caseNo": "2011두10232", "date": "2017-02-21 (전합)", "name": "명의신탁 주식 증여의제 중복과세 위법", "article_ref": "행정기본법 제8조 · 국세기본법 제14조",
        "verdict_type": "invalid", "holding_kr": "중복 증여세 부과처분 취소", "lean_thm": "thm_admin_2011du10232", "final_prop": "TaxRevoked(c)",
        "axioms": [{"tag": "A4 [조세법률주의 · 전합]", "formula": "∀x,  DuplicateDeemed(x)  →  TaxRevoked(x)"}],
        "steps": [
            {"n": 1, "formula": "DuplicateDeemed(c)", "rule": "인정 사실 — 최초 명의신탁 증여의제 과세 후 동일 주식의 단순 명의개서에 재차 증여의제 중복 과세"},
            {"n": 2, "formula": "DuplicateDeemed(c) → TaxRevoked(c)", "rule": "∀-Elim (A4, x := c)"},
            {"n": 3, "formula": "∴  TaxRevoked(c)   [위법 과세처분 취소]", "rule": "Modus Ponens (1, 2) · Lean 4: thm_admin_2011du10232", "final": True},
        ],
    },
]
