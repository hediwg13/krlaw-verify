from __future__ import annotations

import re
from collections import Counter, defaultdict
from pathlib import Path
from typing import Any

ART_RE = re.compile(r"^#####\s+(제\d+조)\s*$")
CHAP_RE = re.compile(r"^##\s+(.+)$")
PARA_RE = re.compile(r"^\*\*([①-⑳])\*\*\s*(.+)$")

# =========================================================================
# 1. Exhaustive 130-Article Parser & 5-Way Provision Classifier
#    Kinds: regulative | constitutive | procedural | delegation | declarative
# =========================================================================

FORMALIZED_GLOBAL_ARTICLES: dict[str, list[str]] = {
    "제1조":   ["Constituted.people_art1"],
    "제12조":  ["prov_Art12_13_vague_ban", "prov_Art12_13_clear_ok", "prov_Art12_3_main", "prov_Art12_3_proviso"],
    "제13조":  ["prov_Art12_13_vague_ban", "prov_Art12_13_clear_ok"],
    "제21조":  ["prov_Art21_2_ban", "prov_Art21_2_outside"],
    "제29조":  ["prov_Art29_1_literal", "prov_Art29_1_partitioned", "prov_Art29_2"],
    "제37조":  ["prov_Art37_2_permit", "prov_Art37_2_forbid"],
    "제40조":  ["Chain_Art49_StatuteValid"],
    "제41조":  ["Constituted.assembly_art41"],
    "제49조":  ["prov_Art49_proc", "Chain_Art49_StatuteValid"],
    "제66조":  ["Constituted.government_art66"],
    "제67조":  ["Constituted.president_art67"],
    "제75조":  ["prov_Art75_deleg"],
    "제104조": ["Constituted.supremeCourt_art104", "Chain_Art104_CJAppointed"],
    "제111조": ["Constituted.constCourt_art111", "prov_Art111_3_proc"],
    "제130조": ["prov_Art130_proc"],
}


def classify_paragraph_kind(chapter: str, art_no: str, text: str) -> str:
    """Classify each constitutional paragraph into one of the 5 structural kinds."""
    # Declarative (선언 규정 -> 목표 T)
    if art_no in ("제1조", "제3조", "제4조", "제5조", "제9조") and "법률로 정한다" not in text:
        return "declarative"
    if re.search(r"(지향하며|노력하여야 한다|사명으로 하며|봉사자이며|민주공화국|주권은 국민)", text):
        return "declarative"

    # Delegation (위임 규정 -> 결과 delegated 빈칸)
    if re.search(r"(법률로 정한다|법률이 정하는 바에 의하여|대통령령으로 정|법률로써 정)", text):
        # If the main thrust is purely delegating details/organization/requirements
        if len(text) < 110 or re.search(r"(요건은 법률로 정한다|조직과 직무범위|필요한 사항은 법률로|범위는 법률로|절차는 법률로)", text):
            return "delegation"

    # Procedural (절차 규정 -> 결과 valid/invalid)
    if re.search(r"(재적의원|출석의원|찬성으로 의결|국민투표|공포하여야|거부|재의에 붙|발의|제청|임명한다|동의를 얻어|확정된다)", text):
        return "procedural"

    # Constitutive (권한·구성 규정 -> 대상 집합 X 생성)
    if re.search(r"(국회에 속한다|정부에 속한다|법원에 속한다|구성한다|설치한다|둔다|선출한다|조직한다|수반으로|최고법원)", text):
        return "constitutive"

    # Delegation fallback when "법률로 정한다" appears in longer text without prohibition/duty
    if "법률로 정한다" in text and not re.search(r"(아니한다|금지|침해할 수 없다|가진다|의무를 진다)", text):
        return "delegation"

    # Regulative (규제 규정 -> 금지/허용/의무)
    return "regulative"


def parse_constitution_130(md_path: Path) -> dict[str, Any]:
    """Parse all 130 articles and every paragraph of the 1987 Constitution verbatim."""
    txt = md_path.read_text(encoding="utf-8")
    addenda_idx = txt.find("\n## 부칙")
    body = txt[:addenda_idx] if addenda_idx != -1 else txt

    cur_chap = ""
    cur_art = ""
    cur_line = 0
    raw_articles: list[dict[str, Any]] = []
    cur_paras: list[dict[str, Any]] = []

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
                raw_articles.append({"article": cur_art, "chapter": cur_chap, "line_no": cur_line, "paras": cur_paras})
            cur_art = am.group(1)
            cur_line = lno
            cur_paras = []
            continue
        if cur_art:
            pm = PARA_RE.match(s)
            if pm:
                cur_paras.append({"para": pm.group(1), "text": pm.group(2).strip(), "line_no": lno})
            elif re.match(r"^\d+\.\s+", s) and cur_paras:
                cur_paras[-1]["text"] += " " + s
            else:
                cur_paras.append({"para": "본문", "text": s, "line_no": lno})

    if cur_art:
        raw_articles.append({"article": cur_art, "chapter": cur_chap, "line_no": cur_line, "paras": cur_paras})

    kind_counts: Counter[str] = Counter()
    chap_counts: dict[str, Counter[str]] = defaultdict(Counter)
    paragraphs_flat: list[dict[str, Any]] = []

    for a in raw_articles:
        art_no = a["article"]
        chap = a["chapter"]
        syms = FORMALIZED_GLOBAL_ARTICLES.get(art_no, [])
        for p in a["paras"]:
            k = classify_paragraph_kind(chap, art_no, p["text"])
            kind_counts[k] += 1
            chap_counts[chap][k] += 1
            paragraphs_flat.append(
                {
                    "id": f"{art_no}{p['para']}" if p["para"] != "본문" else art_no,
                    "article": art_no,
                    "para": p["para"],
                    "chapter": chap,
                    "line_no": p["line_no"],
                    "kind": k,
                    "formalized_global": bool(syms),
                    "lean_symbols": syms,
                    "text": p["text"],
                }
            )

    assert len(raw_articles) == 130, f"Expected 130 articles, got {len(raw_articles)}"
    return {
        "total_articles": len(raw_articles),
        "total_paragraphs": len(paragraphs_flat),
        "kind_counts": dict(kind_counts),
        "formalized_articles_count": len(FORMALIZED_GLOBAL_ARTICLES),
        "by_chapter": {ch: dict(cnt) for ch, cnt in chap_counts.items()},
        "paragraphs": paragraphs_flat,
    }


# =========================================================================
# 2. Global Vocabulary, Provisions, Projected Pairwise Conflict Scanner &
#    Emergent Atom-Sharing Clusters (Mirroring `Global.lean` 1:1)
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
        {"id": "byStatute",              "label": "법률 근거 있음",          "grade": "명문"},
        {"id": "validStatute",           "label": "유효 법률 (연쇄 도출)",   "grade": "명문"},
        {"id": "withWarrant",            "label": "법관 영장 있음",          "grade": "명문"},
        {"id": "inFlagrante",            "label": "현행범·도피/증거인멸",    "grade": "명문"},
        {"id": "martialLaw",             "label": "비상계엄 선포 중",        "grade": "명문"},
        {"id": "assemblyMajority",       "label": "국회 과반 의결",          "grade": "명문"},
        {"id": "assemblyTwoThirds",      "label": "국회 2/3 찬성",           "grade": "명문"},
        {"id": "referendumPass",         "label": "국민투표 가결",           "grade": "명문"},
        {"id": "assemblyConsent",        "label": "국회 동의",               "grade": "명문"},
        {"id": "chiefJusticeAppointed",  "label": "대법원장 임명 유효(연쇄)","grade": "명문"},
        {"id": "necessary",              "label": "필요한 경우",             "grade": "명문"},
        {"id": "coreIntact",             "label": "본질적 내용 보존",        "grade": "명문"},
        {"id": "isMilitary",             "label": "군인·군무원 직무",        "grade": "명문"},
        {"id": "specificDelegation",     "label": "구체적 범위 위임",        "grade": "명문"},
        {"id": "protectedExpr",          "label": "표현의 자유 보호대상",    "grade": "명문+판례"},
        {"id": "submitDuty",             "label": "사전 제출의무",           "grade": "판례"},
        {"id": "adminPreReview",         "label": "행정권 주체 사전심사",    "grade": "판례"},
        {"id": "banUnapproved",          "label": "미허가 표현 금지",        "grade": "판례"},
        {"id": "enforcement",            "label": "강제수단 존재",           "grade": "판례"},
        {"id": "citizenForeseeable",     "label": "일반인 예견 가능",        "grade": "판례"},
        {"id": "judicialSupplementable", "label": "법관 보충해석 확정",      "grade": "판례"},
        {"id": "noArbitraryEnforcement", "label": "자의적 집행 차단",        "grade": "판례"},
        {"id": "legitAim",               "label": "목적 정당성",             "grade": "판례"},
        {"id": "suitableMeans",          "label": "수단 적합성",             "grade": "판례"},
        {"id": "leastRestrictive",       "label": "침해 최소성",             "grade": "판례"},
        {"id": "balance",                "label": "법익 균형성",             "grade": "판례"},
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
    {"id": "Art29_1_literal", "src": "헌법 제29조① (예외 미분할 원문)", "kind": "regulative", "grade": "명문", "objs": ["(citizen, claimComp)"], "atoms": [], "formula": "⊤", "result": "permitted"},
    {"id": "Art29_2",         "src": "헌법 제29조② (이중배상금지)",     "kind": "regulative", "grade": "명문", "objs": ["(citizen, claimComp)"], "atoms": ["isMilitary"], "formula": "isMilitary", "result": "forbidden"},
    {"id": "Art21_2_ban",     "src": "헌법 제21조② (사전검열 금지)",    "kind": "regulative", "grade": "판례", "objs": ["(government, censor)"], "atoms": ["protectedExpr", "submitDuty", "adminPreReview", "banUnapproved", "enforcement"], "formula": "protectedExpr ∧ submitDuty ∧ adminPreReview ∧ banUnapproved ∧ enforcement", "result": "forbidden"},
    {"id": "Art21_2_out",     "src": "헌법 제21조② (사전검열 외)",      "kind": "regulative", "grade": "판례", "objs": ["(government, censor)"], "atoms": ["protectedExpr", "submitDuty", "adminPreReview", "banUnapproved", "enforcement"], "formula": "¬(protectedExpr ∧ submitDuty ∧ adminPreReview ∧ banUnapproved ∧ enforcement)", "result": "permitted"},
    {"id": "Art37_2_permit",  "src": "헌법 제37조② (과잉금지 충족 허용)","kind": "regulative", "grade": "판례", "objs": ["(government, restrictRight)", "(government, censor)", "(government, punish)"], "atoms": ["byStatute", "coreIntact", "legitAim", "suitableMeans", "leastRestrictive", "balance"], "formula": "byStatute ∧ coreIntact ∧ legitAim ∧ suitableMeans ∧ leastRestrictive ∧ balance", "result": "permitted"},
    {"id": "Art37_2_forbid",  "src": "헌법 제37조② (본질·과잉 위반 금지)","kind": "regulative", "grade": "판례", "objs": ["(government, restrictRight)"], "atoms": ["coreIntact", "legitAim", "suitableMeans", "leastRestrictive", "balance"], "formula": "¬(coreIntact ∧ legitAim ∧ suitableMeans ∧ leastRestrictive ∧ balance)", "result": "forbidden"},
    {"id": "Art12_13_vague",  "src": "헌법 제12조①·제13조① (명확성 위반)","kind": "regulative", "grade": "판례", "objs": ["(government, punish)"], "atoms": ["byStatute", "citizenForeseeable", "judicialSupplementable", "noArbitraryEnforcement"], "formula": "byStatute ∧ ¬(citizenForeseeable ∧ judicialSupplementable ∧ noArbitraryEnforcement)", "result": "forbidden"},
    {"id": "Art12_13_clear",  "src": "헌법 제12조①·제13조① (명확성 충족)","kind": "regulative", "grade": "판례", "objs": ["(government, punish)"], "atoms": ["byStatute", "citizenForeseeable", "judicialSupplementable", "noArbitraryEnforcement"], "formula": "byStatute ∧ citizenForeseeable ∧ judicialSupplementable ∧ noArbitraryEnforcement", "result": "permitted"},
    {"id": "Art12_3_main",    "src": "헌법 제12조③ 본문 (사전영장 의무)", "kind": "regulative", "grade": "명문", "objs": ["(government, arrest)"], "atoms": ["withWarrant"], "formula": "¬withWarrant", "result": "forbidden"},
    {"id": "Art12_3_proviso", "src": "헌법 제12조③ 단서 (현행범 예외)",   "kind": "regulative", "grade": "명문", "objs": ["(government, arrest)"], "atoms": ["withWarrant", "inFlagrante"], "formula": "¬withWarrant ∧ inFlagrante", "result": "permitted"},
    {"id": "Art49_proc",      "src": "헌법 제49조 (법률 의결 유효)",      "kind": "procedural", "grade": "명문", "objs": ["(assembly, legislate)"], "atoms": ["assemblyMajority"], "formula": "assemblyMajority", "result": "valid"},
    {"id": "Art75_deleg",     "src": "헌법 제75조 (대통령령 구체적 위임)", "kind": "delegation", "grade": "명문", "objs": ["(president, issueDecree)"], "atoms": ["byStatute", "specificDelegation"], "formula": "byStatute ∧ specificDelegation", "result": "delegated"},
    {"id": "Art111_3_proc",   "src": "헌법 제111조③ (헌법재판관 지명)",   "kind": "procedural", "grade": "명문", "objs": ["(supremeCourt, designateConstJustice)"], "atoms": ["chiefJusticeAppointed"], "formula": "chiefJusticeAppointed", "result": "valid"},
    {"id": "Art130_proc",     "src": "헌법 제130조①·② (헌법개정 확정)",   "kind": "procedural", "grade": "명문", "objs": ["(assembly, ratifyAmendment)"], "atoms": ["assemblyTwoThirds", "referendumPass"], "formula": "assemblyTwoThirds ∧ referendumPass", "result": "valid"},
]

GLOBAL_CONFLICTS_CERTIFIED: list[dict[str, Any]] = [
    {
        "id": "CONF_1",
        "r1": "헌법 제29조① (예외 미분할 원문) → permitted",
        "r2": "헌법 제29조② (이중배상금지) → forbidden",
        "obj": "(citizen, claimComp)",
        "witness": "isMilitary = true",
        "lean_thm": "thm_global_conflict_Art29_1_vs_Art29_2",
        "resolution": "제29조①에 `¬isMilitary` 사안 분할을 흡수하면 충돌 소멸 (`thm_global_Art29_partitioned_conflict_free`) → AGM 단조성 확보!",
    },
    {
        "id": "CONF_2",
        "r1": "헌법 제21조② (사전검열 절대 금지) → forbidden",
        "r2": "헌법 제37조② (일반 법률 제한 허용) → permitted",
        "obj": "(government, censor)",
        "witness": "byStatute ∧ coreIntact ∧ legitAim..balance ∧ protectedExpr..enforcement = true",
        "lean_thm": "thm_global_conflict_Art21_2_vs_Art37_2",
        "resolution": "영역을 가로지르는 충돌 자동 검출! 제21조②가 제37조② 비례심사를 배제하는 특별 절대 금지 규범임을 형식적으로 드러냄.",
    },
    {
        "id": "CONF_3",
        "r1": "헌법 제12조③ 본문 (무영장 체포 금지) → forbidden",
        "r2": "헌법 제12조③ 단서 (현행범 사후영장 허용) → permitted",
        "obj": "(government, arrest)",
        "witness": "withWarrant = false ∧ inFlagrante = true",
        "lean_thm": "thm_global_conflict_Art12_3_main_vs_proviso",
        "resolution": "본문과 단서 간의 전형적 원칙-예외 충돌. 본문에 `¬inFlagrante` 사안 분할을 적용해 단조성 확보 가능.",
    },
    {
        "id": "CONF_4",
        "r1": "헌법 제12조①·제13조① (명확성 위반 처벌 금지) → forbidden",
        "r2": "헌법 제37조② (일반 법률 제한 허용) → permitted",
        "obj": "(government, punish)",
        "witness": "byStatute ∧ coreIntact..balance = true ∧ citizenForeseeable = false",
        "lean_thm": "thm_global_conflict_Art12_13_vague_vs_Art37_2",
        "resolution": "영역 간 교차 충돌! 과잉금지 4요소를 통과하더라도 명확성 원칙 위반 법률은 제12·13조에 의해 별도 위헌이 됨을 증명.",
    },
]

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
    """Compute emergent constitutional clusters purely by shared condition atoms (NO pre-assigned domains!)."""
    atom_to_provs: dict[str, list[str]] = defaultdict(list)
    for p in GLOBAL_PROVISIONS_SPEC:
        for a in p["atoms"]:
            atom_to_provs[a].append(p["src"])

    # Connected components of provisions sharing at least one atom, plus key shared-atom hubs
    hubs = [
        {"atom": a, "provisions": sorted(set(ps)), "count": len(set(ps))}
        for a, ps in atom_to_provs.items()
        if len(set(ps)) >= 2
    ]
    hubs.sort(key=lambda x: (-x["count"], x["atom"]))
    return hubs
