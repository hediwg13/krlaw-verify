from __future__ import annotations

from typing import Any

# =========================================================================
# 38 Fixed Korean Constitution Paragraphs (대한민국 현행 헌법 1987 — 항·호 단위 고정)
# =========================================================================

PROVISIONS: list[dict[str, Any]] = [
    {"idx": 0,  "id": "Art1_1",     "label": "제1조①",      "chapter": "제1장 총강", "summary": "대한민국은 민주공화국이다"},
    {"idx": 1,  "id": "Art1_2",     "label": "제1조②",      "chapter": "제1장 총강", "summary": "주권은 국민에게 있고 모든 권력은 국민으로부터 나온다"},
    {"idx": 2,  "id": "Art8_1",     "label": "제8조①",      "chapter": "제1장 총강", "summary": "정당설립의 자유와 복수정당제 보장"},
    {"idx": 3,  "id": "Art8_2",     "label": "제8조②",      "chapter": "제1장 총강", "summary": "정당의 목적·조직·활동의 민주성"},
    {"idx": 4,  "id": "Art8_4",     "label": "제8조④",      "chapter": "제1장 총강", "summary": "민주적 기본질서 위배 정당 해산 제소"},
    {"idx": 5,  "id": "Art10",      "label": "제10조",      "chapter": "제2장 기본권", "summary": "인간의 존엄과 가치 · 행복추구권 · 불가침 인권 보장"},
    {"idx": 6,  "id": "Art11_1",    "label": "제11조①",     "chapter": "제2장 기본권", "summary": "법 앞의 평등 · 차별금지"},
    {"idx": 7,  "id": "Art12_1",    "label": "제12조①",     "chapter": "제2장 기본권", "summary": "신체의 자유 · 법률주의 · 적법절차"},
    {"idx": 8,  "id": "Art12_3",    "label": "제12조③",     "chapter": "제2장 기본권", "summary": "체포·구속·압수·수색 영장주의"},
    {"idx": 9,  "id": "Art13_1",    "label": "제13조①",     "chapter": "제2장 기본권", "summary": "행위시법 · 형벌불소급 · 일사부재리"},
    {"idx": 10, "id": "Art21_1",    "label": "제21조①",     "chapter": "제2장 기본권", "summary": "언론·출판·집회·결사의 자유"},
    {"idx": 11, "id": "Art21_2",    "label": "제21조②",     "chapter": "제2장 기본권", "summary": "언론·출판 허가·검열 금지, 집회·결사 허가 금지"},
    {"idx": 12, "id": "Art24",      "label": "제24조",      "chapter": "제2장 기본권", "summary": "모든 국민의 선거권"},
    {"idx": 13, "id": "Art27_1",    "label": "제27조①",     "chapter": "제2장 기본권", "summary": "법관에 의한 재판청구권 (일반 사안)"},
    {"idx": 14, "id": "Art27_2",    "label": "제27조②",     "chapter": "제2장 기본권", "summary": "비군인의 군사법원 재판 배제 (군사재판 예외 분할)"},
    {"idx": 15, "id": "Art29_1",    "label": "제29조①",     "chapter": "제2장 기본권", "summary": "공무원 불법행위 국가배상청구권 (일반 국민 사안)"},
    {"idx": 16, "id": "Art29_2",    "label": "제29조②",     "chapter": "제2장 기본권", "summary": "군인·군무원·경찰 등의 이중배상금지 (예외 분할 사안)"},
    {"idx": 17, "id": "Art37_1",    "label": "제37조①",     "chapter": "제2장 기본권", "summary": "열거되지 않은 자유와 권리 경시 금지"},
    {"idx": 18, "id": "Art37_2",    "label": "제37조②",     "chapter": "제2장 기본권", "summary": "기본권 제한 법률유보 · 과잉금지 · 본질적 내용 침해금지"},
    {"idx": 19, "id": "Art40",      "label": "제40조",      "chapter": "제3장 국회", "summary": "입법권은 국회에 속한다"},
    {"idx": 20, "id": "Art41_1",    "label": "제41조①",     "chapter": "제3장 국회", "summary": "국회의원 보통·평등·직접·비밀선거"},
    {"idx": 21, "id": "Art65_1",    "label": "제65조①",     "chapter": "제3장 국회", "summary": "대통령 등 고위공직자 탄핵소추 의결권"},
    {"idx": 22, "id": "Art66_4",    "label": "제66조④",     "chapter": "제4장 정부", "summary": "행정권은 대통령을 수반으로 하는 정부에 속한다"},
    {"idx": 23, "id": "Art67_1",    "label": "제67조①",     "chapter": "제4장 정부", "summary": "대통령 보통·평등·직접·비밀선거"},
    {"idx": 24, "id": "Art70",      "label": "제70조",      "chapter": "제4장 정부", "summary": "대통령 임기 5년 단임제"},
    {"idx": 25, "id": "Art75",      "label": "제75조",      "chapter": "제4장 정부", "summary": "대통령령 위임의 구체적 범위 특정 (포괄위임금지)"},
    {"idx": 26, "id": "Art101_1",   "label": "제101조①",    "chapter": "제5장 법원", "summary": "사법권은 법관으로 구성된 법원에 속한다"},
    {"idx": 27, "id": "Art103",     "label": "제103조",     "chapter": "제5장 법원", "summary": "법관의 헌법·법률·양심에 따른 독립 심판"},
    {"idx": 28, "id": "Art107_1",   "label": "제107조①",    "chapter": "제5장 법원", "summary": "법원의 위헌법률심판 제청권"},
    {"idx": 29, "id": "Art107_2",   "label": "제107조②",    "chapter": "제5장 법원", "summary": "대법원의 명령·규칙·처분 위헌·위법 최종심사권"},
    {"idx": 30, "id": "Art111_1_1", "label": "제111조①(1)", "chapter": "제6장 헌재", "summary": "헌법재판소 위헌법률심판권"},
    {"idx": 31, "id": "Art111_1_2", "label": "제111조①(2)", "chapter": "제6장 헌재", "summary": "헌법재판소 탄핵심판권"},
    {"idx": 32, "id": "Art111_1_3", "label": "제111조①(3)", "chapter": "제6장 헌재", "summary": "헌법재판소 정당해산심판권"},
    {"idx": 33, "id": "Art111_1_5", "label": "제111조①(5)", "chapter": "제6장 헌재", "summary": "헌법재판소 헌법소원심판권"},
    {"idx": 34, "id": "Art128_1",   "label": "제128조①",    "chapter": "제10장 헌법개정", "summary": "헌법개정 발의 요건 (국회 재적 과반 또는 대통령)"},
    {"idx": 35, "id": "Art128_2",   "label": "제128조②",    "chapter": "제10장 헌법개정", "summary": "대통령 임기연장·중임변경 개헌의 제안 당시 대통령 적용 배제"},
    {"idx": 36, "id": "Art130_1",   "label": "제130조①",    "chapter": "제10장 헌법개정", "summary": "헌법개정 국회 재적 2/3 이상 찬성 의결"},
    {"idx": 37, "id": "Art130_2",   "label": "제130조②",    "chapter": "제10장 헌법개정", "summary": "헌법개정 국민투표 과반 투표·과반 찬성 확정"},
]

PROV_BY_ID: dict[str, dict[str, Any]] = {p["id"]: p for p in PROVISIONS}
N_PROVISIONS: int = len(PROVISIONS)

# =========================================================================
# 4 Externally Grounded Precedent Targets with Explicit Source Grades
# Source grades: "명문" (헌법 조문), "판례" (헌재 결정), "학설" (학계 견해), "모델 가정" (형식화 가정)
# =========================================================================

TARGETS: list[dict[str, Any]] = [
    {
        "id": "T1",
        "lean_name": "targetT1",
        "title": "T1 · 자유민주적 기본질서",
        "precedent": "헌재 2014.12.19. 2013헌다1 (통합진보당 정당해산) · 89헌가113",
        "source_summary": "목표 정의 [판례] + 사안 경로 [명문 6 · 모델 가정 1(예외 분할 단조성)]",
        "description": (
            "헌법재판소가 판례로 정립한 자유민주적 기본질서의 6대 요소를 사안 공간으로 번역해, "
            "이 명세 하에서 어떤 항이 필요조건(Core)이고 어떤 항들이 이중보장을 이루는지 감사합니다."
        ),
        "exception_note": "비상계엄·정당해산 예외 사안은 별도 분할하여 [모델 가정] 단조성을 확보했습니다.",
        "cases": [
            {
                "id": "c1_sovereignty",
                "name": "국민주권·민주공화국 원리",
                "source_grades": ["명문", "판례"],
                "rationale": "제1조①(민주공화국) 또는 제1조②(국민주권) 이중 보장",
                "paths": [["Art1_1"], ["Art1_2"]],
            },
            {
                "id": "c1_human_rights",
                "name": "기본적 인권 존중 및 본질 보장",
                "source_grades": ["명문", "판례"],
                "rationale": "제10조(불가침 인권 보장) 또는 제37조②(본질적 내용 침해금지) 이중 보장",
                "paths": [["Art10"], ["Art37_2"]],
            },
            {
                "id": "c1_separation",
                "name": "3권 분립 (입법·행정·사법 배분)",
                "source_grades": ["명문", "판례"],
                "rationale": "입법(제40조)·행정(제66조④)·사법(제101조①) 세 배분 조항 결합",
                "paths": [["Art40", "Art66_4", "Art101_1"]],
            },
            {
                "id": "c1_multiparty",
                "name": "복수정당제와 민주적 정당활동",
                "source_grades": ["명문", "판례"],
                "rationale": "제8조①(복수정당제) 또는 제8조②(민주적 정당 질서) 이중 보장",
                "paths": [["Art8_1"], ["Art8_2"]],
            },
            {
                "id": "c1_election",
                "name": "보통·평등·직접·비밀선거를 통한 대표 선출",
                "source_grades": ["명문"],
                "rationale": "선거권(제24조)·국회의원 선거(제41조①)·대통령 선거(제67조①) 결합",
                "paths": [["Art24", "Art41_1", "Art67_1"]],
            },
            {
                "id": "c1_jud_check",
                "name": "사법권 독립과 규범통제",
                "source_grades": ["명문", "판례", "모델 가정"],
                "rationale": "법관 독립(제103조)을 전제로 법률심사(제107조①∧제111조①(1)) 또는 명령심사(제107조②)",
                "paths": [["Art103", "Art107_1", "Art111_1_1"], ["Art103", "Art107_2"]],
            },
        ],
    },
    {
        "id": "T2",
        "lean_name": "targetT2",
        "title": "T2 · 법치국가 권리구제 및 국가책임 (예외 분할 실증)",
        "precedent": "헌재 95헌마221 · 94헌바1 · 법치국가·국가배상·재판청구권 판례군",
        "source_summary": "목표 정의 [판례] + 사안 경로 [명문 7 · 모델 가정 1(제29조②·제27조② 예외 분할)]",
        "description": (
            "권력 통제와 국민 권리구제를 모델링하되, 제29조②(이중배상금지)와 제27조②(군사재판 예외)를 "
            "항 단위 사안 분할로 분리해 단조성과 항 단위 경계를 직접 실증합니다."
        ),
        "exception_note": (
            "주의점 ① 실증: 제29조①(일반 국민 국가배상)은 Core(T2)이지만, 예외 분할된 제29조②(군인 이중배상금지)는 "
            "T2의 모든 커널에서 제외됨을 Lean 4 정리 `thm_Art29_paragraph_split_in_T2`로 증명했습니다."
        ),
        "cases": [
            {
                "id": "c2_statute_review",
                "name": "위헌 법률 통제 경로",
                "source_grades": ["명문", "판례"],
                "rationale": "법원 제청+헌재 위헌심판(제107조①∧제111조①(1)) 또는 헌법소원(제111조①(5))",
                "paths": [["Art107_1", "Art111_1_1"], ["Art111_1_5"]],
            },
            {
                "id": "c2_admin_review",
                "name": "위법 명령·처분 통제 경로",
                "source_grades": ["명문", "판례"],
                "rationale": "대법원 최종심사(제107조②) 또는 공권력 헌법소원(제111조①(5)) 이중 보장",
                "paths": [["Art107_2"], ["Art111_1_5"]],
            },
            {
                "id": "c2_civilian_trial",
                "name": "일반 국민의 법관 재판청구권 (일반 사안)",
                "source_grades": ["명문"],
                "rationale": "제27조① 단독 보장",
                "paths": [["Art27_1"]],
            },
            {
                "id": "c2_non_military_court",
                "name": "비군인의 군사법원 재판 배제 (군사재판 예외 분할)",
                "source_grades": ["명문", "모델 가정"],
                "rationale": "일반 재판청구권(제27조①)과 비군인 군사재판 배제(제27조②) 결합",
                "paths": [["Art27_1", "Art27_2"]],
            },
            {
                "id": "c2_civilian_tort",
                "name": "일반 국민의 국가배상청구권 (군인 예외 분할)",
                "source_grades": ["명문", "모델 가정"],
                "rationale": "제29조① 단독 보장 (제29조② 이중배상금지는 군인 예외 사안으로 분리)",
                "paths": [["Art29_1"]],
            },
            {
                "id": "c2_due_process",
                "name": "적법절차 및 영장주의",
                "source_grades": ["명문"],
                "rationale": "적법절차(제12조①)와 영장주의(제12조③) 결합",
                "paths": [["Art12_1", "Art12_3"]],
            },
            {
                "id": "c2_nulla_poena",
                "name": "죄형법정·형벌불소급 (흡수 현상 관찰)",
                "source_grades": ["명문", "판례"],
                "rationale": "제12조① 또는 제13조① 보장 — 제12조①이 이미 필요조건이므로 제13조①은 커널에서 흡수됨",
                "paths": [["Art12_1"], ["Art13_1"]],
            },
        ],
    },
    {
        "id": "T3",
        "lean_name": "targetT3",
        "title": "T3 · 헌법 자기보존 및 평화적 권력교체",
        "precedent": "헌재 2004헌나1 · 2016헌나1 (대통령 탄핵) · 제128~130조 경성 개헌 구조",
        "source_summary": "목표 정의 [판례·학설] + 사안 경로 [명문 5 · 모델 가정 1]",
        "description": (
            "경성 개헌 절차, 현직 대통령 임기연장 개헌 적용 배제, 탄핵 통제, 방어적 민주주의, 정기 선거를 모델링합니다."
        ),
        "exception_note": (
            "주의점 ④ 실증: 제70조(5년 단임)나 제128조②는 이 명세 하에서 T3의 형식적 필요조건(Core)이지만, "
            "규범적 개정 불가능성(영구조항)과 동일하지 않습니다."
        ),
        "cases": [
            {
                "id": "c3_rigid_amend",
                "name": "경성 헌법개정 절차 (발의·2/3의결·국민투표)",
                "source_grades": ["명문"],
                "rationale": "제128조① ∧ 제130조① ∧ 제130조② 3항 결합",
                "paths": [["Art128_1", "Art130_1", "Art130_2"]],
            },
            {
                "id": "c3_no_self_extend",
                "name": "현직 대통령 임기연장·중임변경 개헌 차단",
                "source_grades": ["명문", "학설"],
                "rationale": "5년 단임(제70조)과 제안 당시 대통령 적용 배제(제128조②) 결합",
                "paths": [["Art70", "Art128_2"]],
            },
            {
                "id": "c3_impeachment",
                "name": "집행부 중대 위헌에 대한 탄핵 통제",
                "source_grades": ["명문", "판례"],
                "rationale": "국회 탄핵소추(제65조①) ∧ 헌재 탄핵심판(제111조①(2)) 결합",
                "paths": [["Art65_1", "Art111_1_2"]],
            },
            {
                "id": "c3_defensive_dem",
                "name": "위헌정당에 대한 방어적 민주주의",
                "source_grades": ["명문", "판례", "학설"],
                "rationale": "정당해산 절차(제8조④∧제111조①(3)) 또는 민주적 정당 규범(제1조①∧제8조②) 이중 경로",
                "paths": [["Art8_4", "Art111_1_3"], ["Art1_1", "Art8_2"]],
            },
            {
                "id": "c3_peaceful_transfer",
                "name": "정기적 선거를 통한 평화적 정권교체",
                "source_grades": ["명문", "모델 가정"],
                "rationale": "국회·대통령 직선(제41조①∧제67조①) 또는 국민주권·선거권(제1조②∧제24조) 이중 경로",
                "paths": [["Art41_1", "Art67_1"], ["Art1_2", "Art24"]],
            },
        ],
    },
    {
        "id": "T4",
        "lean_name": "targetT4",
        "title": "T4 · 기본권 제한의 한계 · 평등 · 표현의 자유",
        "precedent": "헌재 88헌가13 · 92헌바47 · 98헌바102 (과잉금지·사전검열금지·포괄위임금지)",
        "source_summary": "목표 정의 [판례] + 사안 경로 [명문 6 · 판례 3 · 모델 가정 1]",
        "description": (
            "기본권 보호와 입법·행정 제한의 한계(인간 존엄/비열거권, 평등, 표현의 자유·검열금지, "
            "본질적 내용 침해금지·과잉금지, 포괄위임금지, 규범통제)를 모델링합니다."
        ),
        "exception_note": "본질적 내용 침해금지(제37조② 후단)와 포괄위임금지(제75조)는 한국 헌법의 [명문] 조항이며, 과잉금지 4요소는 [판례] 법리입니다.",
        "cases": [
            {
                "id": "c4_dignity_or_unenum",
                "name": "인간 존엄성 및 비열거 기본권 포괄 보호",
                "source_grades": ["명문", "판례"],
                "rationale": "제10조(인간 존엄·행복추구) 또는 제37조①(열거되지 않은 권리) 이중 보장",
                "paths": [["Art10"], ["Art37_1"]],
            },
            {
                "id": "c4_equality",
                "name": "법 앞의 평등 원칙",
                "source_grades": ["명문"],
                "rationale": "제11조① 단독 보장",
                "paths": [["Art11_1"]],
            },
            {
                "id": "c4_speech_censorship",
                "name": "표현의 자유 및 사전검열·허가 금지",
                "source_grades": ["명문", "판례"],
                "rationale": "언론·출판·집회·결사(제21조①) ∧ 허가·검열 금지(제21조②) 결합",
                "paths": [["Art21_1", "Art21_2"]],
            },
            {
                "id": "c4_prop_limit",
                "name": "기본권 제한의 과잉금지·본질적 내용 한계",
                "source_grades": ["명문", "판례"],
                "rationale": "제37조② 단독 보장 (T1에서는 이중보장 백업이지만 T4에서는 필수 Core)",
                "paths": [["Art37_2"]],
            },
            {
                "id": "c4_delegation",
                "name": "행정입법 포괄위임 통제",
                "source_grades": ["명문", "모델 가정"],
                "rationale": "포괄위임금지 명문(제75조) 또는 국회 입법권·법률주의(제40조∧제12조①) 이중 경로",
                "paths": [["Art75"], ["Art40", "Art12_1"]],
            },
            {
                "id": "c4_remedy",
                "name": "기본권 침해 시 규범통제·구제 경로",
                "source_grades": ["명문", "판례"],
                "rationale": "재판청구+위헌법률심판(제27조①∧제107조①∧제111조①(1)) 또는 헌법소원(제111조①(5))",
                "paths": [["Art27_1", "Art107_1", "Art111_1_1"], ["Art111_1_5"]],
            },
        ],
    },
]

# =========================================================================
# Pilot Case-Law Formalization: Art. 21(2) Prior Censorship (12 Verified Decisions)
# Mirrors `lean/ConstRevMath/Censorship.lean` 1:1
# =========================================================================

CENSORSHIP_SPEC: dict[str, Any] = {
    "title": "제21조제2항 사전검열 금지 — 헌재 결정 12건 전수 형식화 & 전제 제거 감사",
    "article_ref": "헌법 제21조제1항·제2항 (형량 없는 절대적 금지 영역)",
    "selection_criteria": (
        "1996년 사전검열 4요건 확립 원조 결정(93헌가13)부터 2020년 의료기기 광고(2017헌가35)까지 "
        "영화·음반·방송·인터넷·의료·건기식·의료기기 사전검열 쟁점 대표 결정 12건 수집 "
        "(시간순 분할: 1996–2010 훈련 9건 / 2015–2020 검증 3건)."
    ),
    "attributes": [
        {"key": "protectedExpr",  "code": "p0", "label": "표현의 자유 보호 대상", "source_grade": "명문+판례", "origin": "헌법 제21조① · 상업광고 포함(판례)"},
        {"key": "submitDuty",     "code": "p1", "label": "표현물 사전 제출의무",   "source_grade": "판례",     "origin": "93헌가13 사전검열 4요건 ①"},
        {"key": "adminPreReview", "code": "p2", "label": "행정권 주체 사전심사",   "source_grade": "판례",     "origin": "93헌가13 사전검열 4요건 ② (실질적 행정기관 포함)"},
        {"key": "banUnapproved",  "code": "p3", "label": "미허가 의사표현 금지",   "source_grade": "판례",     "origin": "93헌가13 사전검열 4요건 ③"},
        {"key": "enforcement",    "code": "p4", "label": "강제수단 (형벌·제재)",   "source_grade": "판례",     "origin": "93헌가13 사전검열 4요건 ④"},
    ],
    "decisions": [
        {"caseNo": "93헌가13",   "date": "1996-10-04", "split": "train", "subject": "영화법 영화 사전심의 (공연윤리위)",       "facts": [True,  True,  True,  True,  True],  "holding": "unconstitutional", "note": "사전검열 4요건 최초 확립 원조 결정"},
        {"caseNo": "94헌가6",    "date": "1996-10-31", "split": "train", "subject": "음반 및 비디오물 사전심의",               "facts": [True,  True,  True,  True,  True],  "holding": "unconstitutional", "note": "공연윤리위 음반·비디오 사전심의 위헌"},
        {"caseNo": "2000헌가9",  "date": "2001-08-30", "split": "train", "subject": "구 영화진흥법 영화 등급보류제",           "facts": [True,  True,  True,  True,  True],  "holding": "unconstitutional", "note": "등급분류 보류 방식의 우회 사전검열 위헌 (7:2)"},
        {"caseNo": "2000헌바36", "date": "2001-08-30", "split": "train", "subject": "민사소송법 방영금지가처분 (법원)",        "facts": [True,  True,  False, True,  True],  "holding": "notCensorship",    "note": "사법부(법원)의 개별 분쟁 판단 → p2(행정권) 불충족"},
        {"caseNo": "99헌바117",  "date": "2002-02-28", "split": "train", "subject": "게임물판매업 행정관청 등록제",            "facts": [True,  False, True,  True,  True],  "holding": "notCensorship",    "note": "외형 등록제, 표현물 내용 제출 없음 → p1(제출의무) 불충족"},
        {"caseNo": "2005헌마506","date": "2008-06-26", "split": "train", "subject": "방송법 방송광고 사전심의",                "facts": [True,  True,  True,  True,  True],  "holding": "unconstitutional", "note": "한국광고자율심의기구의 실질적 행정기관성 인정"},
        {"caseNo": "2004헌가18", "date": "2008-10-30", "split": "train", "subject": "구 음비게법 비디오물 등급분류보류제",     "facts": [True,  True,  True,  True,  True],  "holding": "unconstitutional", "note": "비디오물 등급분류보류제 — 제37조② 형량 없는 절대 금지 재확인"},
        {"caseNo": "2005헌마1139","date": "2008-07-31","split": "train", "subject": "선거운동 인터넷게시판 실명확인 조치",      "facts": [True,  False, True,  False, True],  "holding": "notCensorship",    "note": "내용 제출·미허가 표현 금지 없음 (p1=F, p3=F)"},
        {"caseNo": "2006헌바75", "date": "2010-07-29", "split": "train", "subject": "건강기능식품 기능성 광고 사전심의 (구 판례)", "facts": [False, True,  True,  True,  True],  "holding": "notCensorship",    "note": "2010년 법정의견(7:2 합헌): 상업적 성격의 건기식 광고를 제21조② 절대 사전검열 금지 대상에서 제외 (p0=F)"},
        {"caseNo": "2015헌바75", "date": "2015-12-23", "split": "test",  "subject": "의료법 의료광고 사전심의 (의사협회)",      "facts": [True,  True,  True,  True,  True],  "holding": "unconstitutional", "note": "시간순 검증 · 의사협회의 실질 행정기관성 + 조용호 반대의견"},
        {"caseNo": "2016헌가8",  "date": "2018-06-28", "split": "test",  "subject": "건강기능식품 기능성 광고 사전심의 (판례변경)", "facts": [True,  True,  True,  True,  True],  "holding": "unconstitutional", "note": "2006헌바75 판례 변경! 상업광고도 제21조② 적용 대상임을 명시(p0: F→T)하고 p2 실질 행정권 개입까지 확인"},
        {"caseNo": "2017헌가35", "date": "2020-08-28", "split": "test",  "subject": "의료기기법 의료기기 광고 사전심의",        "facts": [True,  True,  True,  True,  True],  "holding": "unconstitutional", "note": "시간순 검증 · 식약처 개입 실질 행정기관성 (8:1 위헌)"},
    ],
    "overruling_pair": {
        "old_case": "2006헌바75 (2010-07-29 · 7:2 합헌)",
        "new_case": "2016헌가8 (2018-06-28 · 위헌)",
        "changed_attrs": ["p0 (제21조② 보호 대상 — 상업광고 포함 여부: false → true)"],
        "explanation": (
            "2010년 `2006헌바75` 법정의견은 건강기능식품 기능성 광고가 상업광고이자 국민보건(제36조③)과 직결되므로 "
            "제21조② 절대 사전검열 금지 대상에서 제외된다고 판단했습니다(p0=false). 2018년 `2016헌가8`은 이를 정면 변경하여 "
            "상업광고도 제21조①·② 보호 대상임을 명시하고(p0: false → true), 식약처가 개입한 민간협회의 실질 행정기관성(p2=true)까지 "
            "확인해 위헌으로 뒤집었습니다(※ 2010년 결정은 p0 단계에서 배제해 p2를 별도로 부정하지 않았음)."
        ),
    },
    "dissent_analysis": {
        "cases": "2015헌바75 (의료광고) · 2016헌가8 (건기식 광고)",
        "justice": "재판관 조용호 반대의견",
        "majority_facts": [True, True, True, True, True],
        "dissent_facts": [False, True, False, True, True],
        "agreed_attrs": ["p1 (제출의무)", "p3 (미허가 금지)", "p4 (강제수단)"],
        "diverged_attrs": ["p0 (상업광고의 제21조② 적용 제외)", "p2 (민간협회 자율심의 — 행정권 아님)"],
        "explanation": "다수의견과 반대의견은 3개 요건(p1·p3·p4)에 완전히 일치하며, 오직 p0·p2 두 판단에서만 갈립니다 (연언 규칙상 둘 중 하나만 false여도 결론 반전).",
    },
}
