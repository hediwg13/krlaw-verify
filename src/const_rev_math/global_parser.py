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
        chap = a["chapter"]
        for u in a["units"]:
            uid = f"{art_no}{u['para']}" if u["para"] != "본문" else art_no
            k = classify_unit_kind(art_no, u["para"], u["text"])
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
