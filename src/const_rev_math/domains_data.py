from __future__ import annotations

from typing import Any

# =========================================================================
# Complete Alchourrón & Bulygin (A&B) 6-Tuple Definitions (R, P, C, A, S, N)
# and 24 Verified Landmark Korean Constitutional Court Decisions
# Mirrors `lean/ConstRevMath/ABSystem.lean`, `Censorship.lean`, `Domains.lean` 1:1
# =========================================================================

AB_DOMAINS: list[dict[str, Any]] = [
    {
        "id": "D1",
        "title": "D1 · 헌법 제21조② 사전검열 금지",
        "short_label": "D1 · 사전검열 (12판례 · 32사안)",
        "lean_thm_ab": "thm_D1_AB_complete_and_consistent",
        "lean_thm_cases": "thm_D1_proves_all_12_decisions",
        "case_universe_size": 32,
        "R": [
            {"id": "R1_1", "article": "헌법 제21조①", "grade": "명문", "text": "모든 국민은 언론·출판의 자유와 집회·결사의 자유를 가진다."},
            {"id": "R1_2", "article": "헌법 제21조②", "grade": "명문", "text": "언론·출판에 대한 허가나 검열과 집회·결사에 대한 허가는 인정되지 아니한다."},
            {"id": "R1_3", "article": "헌법 제37조②", "grade": "명문", "text": "국민의 모든 자유와 권리는 필요한 경우에 한하여 법률로써 제한할 수 있으나, 사전검열은 제21조②에 의해 형량 없이 절대 금지된다."},
        ],
        "P": [
            {"code": "p0", "key": "protectedExpr",  "label": "표현의 자유 보호 대상", "grade": "명문+판례", "origin": "제21조① · 상업광고 포함(판례)"},
            {"code": "p1", "key": "submitDuty",     "label": "표현물 사전 제출의무",   "grade": "판례",     "origin": "93헌가13 사전검열 4요건 ①"},
            {"code": "p2", "key": "adminPreReview", "label": "행정권 주체 사전심사",   "grade": "판례",     "origin": "93헌가13 4요건 ② (실질 행정기관 포함)"},
            {"code": "p3", "key": "banUnapproved",  "label": "미허가 의사표현 금지",   "grade": "판례",     "origin": "93헌가13 사전검열 4요건 ③"},
            {"code": "p4", "key": "enforcement",    "label": "심사 관철 강제수단",     "grade": "판례",     "origin": "93헌가13 사전검열 4요건 ④"},
        ],
        "C_desc": "C₁ = {false, true}⁵ (총 32개 사안 전수 구성 — Lean 4 `allCasesD1`에서 흠결 0 · 모순 0 검증)",
        "A": [
            {"id": "A1_1", "label": "행정 주도 사전심의·허가제 운영", "detail": "공연윤리위·민간위탁 심의기구 등을 통한 표현물 발표 전 심사 및 미필 시 처벌"},
            {"id": "A1_2", "label": "사법부 개별 분쟁 가처분 결정",   "detail": "법원이 당사자 신청에 따라 개별 사안에서 방영·출판 금지를 결정"},
            {"id": "A1_3", "label": "외형 등록·실명확인 조치",        "detail": "표현 내용 심사 없이 영업 등록 또는 본인확인 기술조치를 부과"},
        ],
        "S": [
            {"code": "unconstitutional", "label": "Forbidden_Censorship (절대 금지 · 위헌)", "grade": "명문 제21조②"},
            {"code": "notCensorship",    "label": "NotCensorship (사전검열 아님 · 일반심사 전환)", "grade": "판례 반대해석"},
        ],
        "N": [
            {
                "id": "N1_CensorshipBan",
                "grade": "명문+판례",
                "formula": "p0 ∧ p1 ∧ p2 ∧ p3 ∧ p4  ⇒  Forbidden_Censorship (위헌)",
                "meaning": "5개 요건이 모두 충족되면 제37조② 비례심사 없이 제21조② 위반으로 절대 위헌",
            },
            {
                "id": "N1_OutsideCensorship",
                "grade": "판례",
                "formula": "¬(p0 ∧ p1 ∧ p2 ∧ p3 ∧ p4)  ⇒  NotCensorship",
                "meaning": "5개 요건 중 하나라도 결여되면 사전검열에는 해당하지 않음 (필요 시 제37조② 일반 과잉금지 심사로 이행)",
            },
        ],
        "decisions": [
            {"caseNo": "93헌가13",    "date": "1996-10-04", "name": "영화법 영화 사전심의 (공연윤리위)",          "facts": [True, True, True, True, True],  "holding": "unconstitutional", "norm": "N1_CensorshipBan",     "note": "사전검열 4요건 최초 확립 원조 결정"},
            {"caseNo": "94헌가6",     "date": "1996-10-31", "name": "음반·비디오물 사전심의",                     "facts": [True, True, True, True, True],  "holding": "unconstitutional", "norm": "N1_CensorshipBan",     "note": "공연윤리위 음반·비디오 사전심의 위헌"},
            {"caseNo": "2000헌가9",   "date": "2001-08-30", "name": "구 영화진흥법 영화 등급보류제",              "facts": [True, True, True, True, True],  "holding": "unconstitutional", "norm": "N1_CensorshipBan",     "note": "등급보류 방식의 우회 사전검열 위헌 (7:2)"},
            {"caseNo": "2000헌바36",  "date": "2001-08-30", "name": "민사소송법 방영금지가처분 (법원)",           "facts": [True, True, False, True, True], "holding": "notCensorship",    "norm": "N1_OutsideCensorship", "note": "사법부 판단 → p2(행정권) 불충족"},
            {"caseNo": "99헌바117",   "date": "2002-02-28", "name": "게임물판매업 행정관청 등록제",               "facts": [True, False, True, True, True], "holding": "notCensorship",    "norm": "N1_OutsideCensorship", "note": "표현물 내용 제출 없음 → p1 불충족"},
            {"caseNo": "2005헌마506", "date": "2008-06-26", "name": "방송법 방송광고 사전심의",                   "facts": [True, True, True, True, True],  "holding": "unconstitutional", "norm": "N1_CensorshipBan",     "note": "민간 자율기구의 실질적 행정기관성 인정"},
            {"caseNo": "2004헌가18",  "date": "2008-10-30", "name": "구 음비게법 비디오물 등급분류보류제",        "facts": [True, True, True, True, True],  "holding": "unconstitutional", "norm": "N1_CensorshipBan",     "note": "비디오물 등급분류보류제 — 형량 없는 절대 금지 재확인"},
            {"caseNo": "2005헌마1139","date": "2008-07-31", "name": "선거운동 인터넷게시판 실명확인",              "facts": [True, False, True, False, True],"holding": "notCensorship",    "norm": "N1_OutsideCensorship", "note": "내용 제출·미허가 금지 없음 (p1=F, p3=F)"},
            {"caseNo": "2006헌바75",  "date": "2010-07-29", "name": "건강기능식품 광고 사전심의 (2010 구판례)",   "facts": [False, True, True, True, True], "holding": "notCensorship",    "norm": "N1_OutsideCensorship", "note": "2010 법정의견(7:2 합헌): 상업광고를 제21조② 금지 대상 제외 (p0=F)"},
            {"caseNo": "2015헌바75",  "date": "2015-12-23", "name": "의료법 의료광고 사전심의 (의사협회)",        "facts": [True, True, True, True, True],  "holding": "unconstitutional", "norm": "N1_CensorshipBan",     "note": "의사협회 실질 행정기관성 + 조용호 반대의견"},
            {"caseNo": "2016헌가8",   "date": "2018-06-28", "name": "건강기능식품 광고 사전심의 (2018 판례변경)", "facts": [True, True, True, True, True],  "holding": "unconstitutional", "norm": "N1_CensorshipBan",     "note": "2006헌바75 변경: 상업광고 포함(p0: F→T) 및 p2 실질 행정권 확인"},
            {"caseNo": "2017헌가35",  "date": "2020-08-28", "name": "의료기기법 의료기기 광고 사전심의",          "facts": [True, True, True, True, True],  "holding": "unconstitutional", "norm": "N1_CensorshipBan",     "note": "식약처 개입 실질 행정기관성 (8:1 위헌)"},
        ],
    },
    {
        "id": "D2",
        "title": "D2 · 헌법 제12조①·제13조① 죄형법정 · 명확성 원칙",
        "short_label": "D2 · 명확성 원칙 (5판례 · 16사안)",
        "lean_thm_ab": "thm_D2_AB_complete_and_consistent",
        "lean_thm_cases": "thm_D2_proves_all_5_decisions",
        "case_universe_size": 16,
        "R": [
            {"id": "R2_1", "article": "헌법 제12조①", "grade": "명문", "text": "누구든지 법률에 의하지 아니하고는 체포·구속·압수·수색 또는 심문을 받지 아니하며, 법률과 적법한 절차에 의하지 아니하고는 처벌·보안처분 또는 강제노역을 받지 아니한다."},
            {"id": "R2_2", "article": "헌법 제13조①", "grade": "명문", "text": "모든 국민은 행위시의 법률에 의하여 범죄를 구성하지 아니하는 행위로 소추되지 아니한다."},
            {"id": "R2_3", "article": "헌법 제21조①", "grade": "명문", "text": "표현의 자유를 규제하는 입법에는 위축 효과 방지를 위해 특히 엄격한 명확성이 요구된다(판례 결합)."},
        ],
        "P": [
            {"code": "c0", "key": "sanctionRule",           "label": "형벌·제재 부과 법규 여부",     "grade": "명문", "origin": "제12조① · 제13조①"},
            {"code": "c1", "key": "citizenForeseeable",     "label": "일반인 예견 가능성",           "grade": "판례", "origin": "건전한 상식의 수범자 예견 기준"},
            {"code": "c2", "key": "judicialSupplementable", "label": "법관 보충해석 확정 가능성",    "grade": "판례", "origin": "96헌가2 · 2012헌바37 최소명확성"},
            {"code": "c3", "key": "noArbitraryEnforcement", "label": "집행기관 자의적 해석 차단",    "grade": "판례", "origin": "2008헌바157 · 99헌마480 자의 배제"},
        ],
        "C_desc": "C₂ = {false, true}⁴ (총 16개 사안 전수 구성 — Lean 4 `allCasesD2`에서 흠결 0 · 모순 0 검증)",
        "A": [
            {"id": "A2_1", "label": "형벌·제재 구성요건 입법 및 처벌", "detail": "추상적·규범적 개념을 구성요건으로 삼아 형사처벌 또는 금지 제재를 부과"},
            {"id": "A2_2", "label": "비제재 일반 행정 규율",          "detail": "형벌·제재를 수반하지 않는 일반 행정 기준 설정"},
        ],
        "S": [
            {"code": "unconstVague", "label": "Unconst_Vague (명확성 원칙 위배 · 위헌)", "grade": "명문+판례"},
            {"code": "constClear",   "label": "Const_Clear (명확성 충족 · 합헌)",        "grade": "판례 최소명확성"},
        ],
        "N": [
            {
                "id": "N2_NonSanction",
                "grade": "명문",
                "formula": "¬c0  ⇒  Const_Clear",
                "meaning": "형벌·제재 규정이 아닌 경우 죄형법정주의의 엄격 명확성 위반 대상 아님",
            },
            {
                "id": "N2_VagueUnconst",
                "grade": "명문+판례",
                "formula": "c0 ∧ ¬(c1 ∧ c2 ∧ c3)  ⇒  Unconst_Vague (위헌)",
                "meaning": "형벌·제재 법규에서 예견 가능성·법관 보충확정성·자의 차단 중 하나라도 무너지면 명확성 원칙 위배로 위헌",
            },
            {
                "id": "N2_ClearConst",
                "grade": "판례",
                "formula": "c0 ∧ c1 ∧ c2 ∧ c3  ⇒  Const_Clear (합헌)",
                "meaning": "법관의 보충적 해석과 건전한 상식으로 의미를 확정할 수 있으면 최소명확성 충족(합헌)",
            },
        ],
        "decisions": [
            {"caseNo": "2008헌바157", "date": "2010-12-28", "name": "미네르바 사건 (전기통신기본법 '공익을 해할 목적')",       "facts": [True, False, False, False], "holding": "unconstVague", "norm": "N2_VagueUnconst", "note": "'공익' 개념이 추상·불명확하여 자의 집행 우려 (7:2 위헌)"},
            {"caseNo": "99헌마480",   "date": "2002-06-27", "name": "불온통신 사건 ('공공의 안녕질서·미풍양속')",             "facts": [True, False, False, False], "holding": "unconstVague", "norm": "N2_VagueUnconst", "note": "동어반복적 추상 문언·자기검열 유발 (6:3 위헌)"},
            {"caseNo": "96헌가2",     "date": "1996-02-16", "name": "형사소송법 '수사의 보조' 조항",                         "facts": [True, True, True, True],    "holding": "constClear",   "norm": "N2_ClearConst",   "note": "통상적 수사 실무·법관 보충해석으로 확정 가능 (합헌)"},
            {"caseNo": "2012헌바37",  "date": "2013-06-27", "name": "형법 제311조 모욕죄 ('모욕')",                          "facts": [True, True, True, True],    "holding": "constClear",   "norm": "N2_ClearConst",   "note": "사회적 평가 저하 경멸 표현으로 보충해석 확정 (6:3 합헌)"},
            {"caseNo": "2014헌바257", "date": "2015-07-30", "name": "성범죄자 1년마다 최신 사진 제출 의무",                  "facts": [True, True, True, True],    "holding": "constClear",   "norm": "N2_ClearConst",   "note": "제출 주기·대상이 구체적으로 특정됨 (5:4 합헌)"},
        ],
    },
    {
        "id": "D3",
        "title": "D3 · 헌법 제37조② 과잉금지 4요소 + 본질적 내용 침해금지",
        "short_label": "D3 · 과잉금지 (7판례 · 32사안)",
        "lean_thm_ab": "thm_D3_AB_complete_and_consistent",
        "lean_thm_cases": "thm_D3_proves_all_7_decisions",
        "case_universe_size": 32,
        "R": [
            {"id": "R3_1", "article": "헌법 제37조② 전단", "grade": "명문", "text": "국민의 모든 자유와 권리는 국가안전보장·질서유지 또는 공공복리를 위하여 필요한 경우에 한하여 법률로써 제한할 수 있다."},
            {"id": "R3_2", "article": "헌법 제37조② 후단", "grade": "명문", "text": "제한하는 경우에도 자유와 권리의 본질적인 내용을 침해할 수 없다."},
        ],
        "P": [
            {"code": "q0", "key": "legitAim",         "label": "목적의 정당성",           "grade": "판례", "origin": "과잉금지 1단계 (결정문 판정)"},
            {"code": "q1", "key": "suitableMeans",    "label": "수단의 적합성",           "grade": "판례", "origin": "과잉금지 2단계 (결정문 판정)"},
            {"code": "q2", "key": "leastRestrictive", "label": "침해의 최소성",           "grade": "판례", "origin": "과잉금지 3단계 (덜 제한적 대안 부재)"},
            {"code": "q3", "key": "balance",          "label": "법익의 균형성",           "grade": "판례", "origin": "과잉금지 4단계 (공익 ≥ 침해 사익)"},
            {"code": "q4", "key": "coreIntact",       "label": "본질적 내용 보존",        "grade": "명문", "origin": "제37조② 후단 (별도 명문 원칙)"},
        ],
        "C_desc": "C₃ = {false, true}⁵ (총 32개 사안 전수 구성 — 임의 숫자 점수 0개, 법원 단계 판정 불리언만 사용 · 흠결 0 · 모순 0 검증)",
        "A": [
            {"id": "A3_1", "label": "기본권 제한 법률 제정·시행", "detail": "형사처벌(간통·낙태·병역거부), 본인확인제, 신상정보 등록·보존 등 입법"},
            {"id": "A3_2", "label": "선거·정보공개 의무 부과",   "detail": "선거공보 중퇴 학력 수학기간 기재 등 경미한 공익 의무 부과"},
        ],
        "S": [
            {"code": "unconstCore",      "label": "Unconst_CoreViolation (본질적 내용 침해 · 위헌)",  "grade": "명문 제37조② 후단"},
            {"code": "unconstExcessive", "label": "Unconst_Excessive (과잉금지 위배 · 위헌/불합치)",  "grade": "판례 과잉금지"},
            {"code": "constProp",        "label": "Const_Proportional (과잉금지·본질 충족 · 합헌)",   "grade": "명문+판례"},
        ],
        "N": [
            {"id": "N3_CoreViolation",    "grade": "명문", "formula": "¬q4  ⇒  Unconst_CoreViolation",                       "meaning": "제37조② 후단: 본질적 내용 침해 시 비례심사와 무관하게 위헌"},
            {"id": "N3_AimFail",          "grade": "판례", "formula": "q4 ∧ ¬q0  ⇒  Unconst_Excessive",                      "meaning": "1단계 목적 정당성 결여 시 위헌"},
            {"id": "N3_SuitFail",         "grade": "판례", "formula": "q4 ∧ q0 ∧ ¬q1  ⇒  Unconst_Excessive",                 "meaning": "2단계 수단 적합성 결여 시 위헌"},
            {"id": "N3_MinFail",          "grade": "판례", "formula": "q4 ∧ q0 ∧ q1 ∧ ¬q2  ⇒  Unconst_Excessive",            "meaning": "3단계 침해 최소성 결여 시 위헌/헌법불합치"},
            {"id": "N3_BalFail",          "grade": "판례", "formula": "q4 ∧ q0 ∧ q1 ∧ q2 ∧ ¬q3  ⇒  Unconst_Excessive",       "meaning": "4단계 법익 균형성 결여 시 위헌/헌법불합치"},
            {"id": "N3_ProportionalPass", "grade": "명문+판례", "formula": "q4 ∧ q0 ∧ q1 ∧ q2 ∧ q3  ⇒  Const_Proportional", "meaning": "본질 보존 및 4단계 모두 충족 시 합헌"},
        ],
        "decisions": [
            {"caseNo": "2010헌마47",        "date": "2012-08-23", "name": "인터넷 본인확인제 (인터넷 실명제)",              "facts": [True, True, False, False, True],  "holding": "unconstExcessive", "norm": "N3_MinFail",          "note": "전원일치 위헌 (삭제·차단 대안 존재 → 최소성·균형성 위반)"},
            {"caseNo": "2009헌바17",        "date": "2015-02-26", "name": "형법 제241조 간통죄 폐지",                      "facts": [True, False, False, False, True], "holding": "unconstExcessive", "norm": "N3_SuitFail",         "note": "7:2 위헌 (형벌의 실효성 상실·최소성·균형성 위반)"},
            {"caseNo": "2014헌마340(보존)", "date": "2015-07-30", "name": "성범죄자 신상정보 20년 일괄보존 조항",           "facts": [True, True, False, True, True],   "holding": "unconstExcessive", "norm": "N3_MinFail",          "note": "헌법불합치 (q2 침해 최소성 단독 탈락 → q2 제거 시 재현 실패!)"},
            {"caseNo": "2014헌마340(등록)", "date": "2015-07-30", "name": "성범죄자 신상정보 등록 조항 자체",              "facts": [True, True, True, True, True],    "holding": "constProp",        "norm": "N3_ProportionalPass", "note": "합헌 (재범 방지·수사 효율성 4요소 모두 충족)"},
            {"caseNo": "2015헌바232",       "date": "2017-12-28", "name": "선거공보 중퇴 학력 수학기간 기재 의무",         "facts": [True, True, True, True, True],    "holding": "constProp",        "norm": "N3_ProportionalPass", "note": "합헌 (선거 공정성 목적·과도한 부담 아님)"},
            {"caseNo": "2011헌바379",       "date": "2018-06-28", "name": "양심적 병역거부 대체복무제 미규정",             "facts": [True, True, False, False, True],  "holding": "unconstExcessive", "norm": "N3_MinFail",          "note": "헌법불합치 (대체복무 대안 미도입 → 최소성·균형성 위반)"},
            {"caseNo": "2017헌바127",       "date": "2019-04-11", "name": "형법 자기낙태죄·의사낙태죄",                    "facts": [True, True, False, False, True],  "holding": "unconstExcessive", "norm": "N3_MinFail",          "note": "헌법불합치 (전면적 일률 금지 → 최소성·균형성 위반)"},
        ],
    },
]
