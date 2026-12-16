import ConstRevMath.AGM

/-!
# ConstRevMath.Constitution
38-Paragraph Korean Constitution Corpus (`항·호` 단위 고정) & 4 Precedent-Grounded Targets (`T1`–`T4`).

Exceptions (e.g., `제29조②` military double-compensation bar vs `제29조①` civilian state tort,
`제27조②` military court exception vs `제27조①` general right to trial) are absorbed into
disjoint case partitions, guaranteeing unconditional monotonicity (`thm_T*_monotone`).
-/

namespace ConstRevMath.Constitution

open ConstRevMath.AGM

abbrev N : Nat := 38
abbrev P := Fin N

-- Fixed 38 constitutional paragraphs (항·호 단위)
def p_Art1_1 : P := ⟨0, by decide⟩  -- 제1조①: 대한민국은 민주공화국이다
def p_Art1_2 : P := ⟨1, by decide⟩  -- 제1조②: 주권은 국민에게 있고 모든 권력은 국민으로부터 나온다
def p_Art8_1 : P := ⟨2, by decide⟩  -- 제8조①: 정당설립의 자유와 복수정당제 보장
def p_Art8_2 : P := ⟨3, by decide⟩  -- 제8조②: 정당의 목적·조직·활동의 민주성
def p_Art8_4 : P := ⟨4, by decide⟩  -- 제8조④: 민주적 기본질서 위배 정당 해산 제소
def p_Art10 : P := ⟨5, by decide⟩  -- 제10조: 인간의 존엄과 가치 · 행복추구권 · 불가침 인권 보장
def p_Art11_1 : P := ⟨6, by decide⟩  -- 제11조①: 법 앞의 평등 · 차별금지
def p_Art12_1 : P := ⟨7, by decide⟩  -- 제12조①: 신체의 자유 · 법률주의 · 적법절차
def p_Art12_3 : P := ⟨8, by decide⟩  -- 제12조③: 체포·구속·압수·수색 영장주의
def p_Art13_1 : P := ⟨9, by decide⟩  -- 제13조①: 행위시법 · 형벌불소급 · 일사부재리
def p_Art21_1 : P := ⟨10, by decide⟩  -- 제21조①: 언론·출판·집회·결사의 자유
def p_Art21_2 : P := ⟨11, by decide⟩  -- 제21조②: 언론·출판 허가·검열 금지, 집회·결사 허가 금지
def p_Art24 : P := ⟨12, by decide⟩  -- 제24조: 모든 국민의 선거권
def p_Art27_1 : P := ⟨13, by decide⟩  -- 제27조①: 법관에 의한 재판청구권 (일반 사안)
def p_Art27_2 : P := ⟨14, by decide⟩  -- 제27조②: 비군인의 군사법원 재판 배제 (군사재판 예외 분할)
def p_Art29_1 : P := ⟨15, by decide⟩  -- 제29조①: 공무원 불법행위 국가배상청구권 (일반 국민 사안)
def p_Art29_2 : P := ⟨16, by decide⟩  -- 제29조②: 군인·군무원·경찰 등의 이중배상금지 (예외 분할 사안)
def p_Art37_1 : P := ⟨17, by decide⟩  -- 제37조①: 열거되지 않은 자유와 권리 경시 금지
def p_Art37_2 : P := ⟨18, by decide⟩  -- 제37조②: 기본권 제한 법률유보 · 과잉금지 · 본질적 내용 침해금지
def p_Art40 : P := ⟨19, by decide⟩  -- 제40조: 입법권은 국회에 속한다
def p_Art41_1 : P := ⟨20, by decide⟩  -- 제41조①: 국회의원 보통·평등·직접·비밀선거
def p_Art65_1 : P := ⟨21, by decide⟩  -- 제65조①: 대통령 등 고위공직자 탄핵소추 의결권
def p_Art66_4 : P := ⟨22, by decide⟩  -- 제66조④: 행정권은 대통령을 수반으로 하는 정부에 속한다
def p_Art67_1 : P := ⟨23, by decide⟩  -- 제67조①: 대통령 보통·평등·직접·비밀선거
def p_Art70 : P := ⟨24, by decide⟩  -- 제70조: 대통령 임기 5년 단임제
def p_Art75 : P := ⟨25, by decide⟩  -- 제75조: 대통령령 위임의 구체적 범위 특정 (포괄위임금지)
def p_Art101_1 : P := ⟨26, by decide⟩  -- 제101조①: 사법권은 법관으로 구성된 법원에 속한다
def p_Art103 : P := ⟨27, by decide⟩  -- 제103조: 법관의 헌법·법률·양심에 따른 독립 심판
def p_Art107_1 : P := ⟨28, by decide⟩  -- 제107조①: 법원의 위헌법률심판 제청권
def p_Art107_2 : P := ⟨29, by decide⟩  -- 제107조②: 대법원의 명령·규칙·처분 위헌·위법 최종심사권
def p_Art111_1_1 : P := ⟨30, by decide⟩  -- 제111조①(1): 헌법재판소 위헌법률심판권
def p_Art111_1_2 : P := ⟨31, by decide⟩  -- 제111조①(2): 헌법재판소 탄핵심판권
def p_Art111_1_3 : P := ⟨32, by decide⟩  -- 제111조①(3): 헌법재판소 정당해산심판권
def p_Art111_1_5 : P := ⟨33, by decide⟩  -- 제111조①(5): 헌법재판소 헌법소원심판권
def p_Art128_1 : P := ⟨34, by decide⟩  -- 제128조①: 헌법개정 발의 요건 (국회 재적 과반 또는 대통령)
def p_Art128_2 : P := ⟨35, by decide⟩  -- 제128조②: 대통령 임기연장·중임변경 개헌의 제안 당시 대통령 적용 배제
def p_Art130_1 : P := ⟨36, by decide⟩  -- 제130조①: 헌법개정 국회 재적 2/3 이상 찬성 의결
def p_Art130_2 : P := ⟨37, by decide⟩  -- 제130조②: 헌법개정 국민투표 과반 투표·과반 찬성 확정

/-- T1 · 자유민주적 기본질서 (헌재 2014.12.19. 2013헌다1 (통합진보당 정당해산) · 89헌가113) -/
def targetT1Cases : List (List (List P)) := [
  [[⟨0, by decide⟩], [⟨1, by decide⟩]],  -- c1_sovereignty: 국민주권·민주공화국 원리
  [[⟨5, by decide⟩], [⟨18, by decide⟩]],  -- c1_human_rights: 기본적 인권 존중 및 본질 보장
  [[⟨19, by decide⟩, ⟨22, by decide⟩, ⟨26, by decide⟩]],  -- c1_separation: 3권 분립 (입법·행정·사법 배분)
  [[⟨2, by decide⟩], [⟨3, by decide⟩]],  -- c1_multiparty: 복수정당제와 민주적 정당활동
  [[⟨12, by decide⟩, ⟨20, by decide⟩, ⟨23, by decide⟩]],  -- c1_election: 보통·평등·직접·비밀선거를 통한 대표 선출
  [[⟨27, by decide⟩, ⟨28, by decide⟩, ⟨30, by decide⟩], [⟨27, by decide⟩, ⟨29, by decide⟩]],  -- c1_jud_check: 사법권 독립과 규범통제
]
def entailsT1 : Sub N → Bool := entailsDNF targetT1Cases
theorem thm_T1_monotone : Monotone entailsT1 := thm_entailsDNF_monotone targetT1Cases

/-- T2 · 법치국가 권리구제 및 국가책임 (예외 분할 실증) (헌재 95헌마221 · 94헌바1 · 법치국가·국가배상·재판청구권 판례군) -/
def targetT2Cases : List (List (List P)) := [
  [[⟨28, by decide⟩, ⟨30, by decide⟩], [⟨33, by decide⟩]],  -- c2_statute_review: 위헌 법률 통제 경로
  [[⟨29, by decide⟩], [⟨33, by decide⟩]],  -- c2_admin_review: 위법 명령·처분 통제 경로
  [[⟨13, by decide⟩]],  -- c2_civilian_trial: 일반 국민의 법관 재판청구권 (일반 사안)
  [[⟨13, by decide⟩, ⟨14, by decide⟩]],  -- c2_non_military_court: 비군인의 군사법원 재판 배제 (군사재판 예외 분할)
  [[⟨15, by decide⟩]],  -- c2_civilian_tort: 일반 국민의 국가배상청구권 (군인 예외 분할)
  [[⟨7, by decide⟩, ⟨8, by decide⟩]],  -- c2_due_process: 적법절차 및 영장주의
  [[⟨7, by decide⟩], [⟨9, by decide⟩]],  -- c2_nulla_poena: 죄형법정·형벌불소급 (흡수 현상 관찰)
]
def entailsT2 : Sub N → Bool := entailsDNF targetT2Cases
theorem thm_T2_monotone : Monotone entailsT2 := thm_entailsDNF_monotone targetT2Cases

/-- T3 · 헌법 자기보존 및 평화적 권력교체 (헌재 2004헌나1 · 2016헌나1 (대통령 탄핵) · 제128~130조 경성 개헌 구조) -/
def targetT3Cases : List (List (List P)) := [
  [[⟨34, by decide⟩, ⟨36, by decide⟩, ⟨37, by decide⟩]],  -- c3_rigid_amend: 경성 헌법개정 절차 (발의·2/3의결·국민투표)
  [[⟨24, by decide⟩, ⟨35, by decide⟩]],  -- c3_no_self_extend: 현직 대통령 임기연장·중임변경 개헌 차단
  [[⟨21, by decide⟩, ⟨31, by decide⟩]],  -- c3_impeachment: 집행부 중대 위헌에 대한 탄핵 통제
  [[⟨4, by decide⟩, ⟨32, by decide⟩], [⟨0, by decide⟩, ⟨3, by decide⟩]],  -- c3_defensive_dem: 위헌정당에 대한 방어적 민주주의
  [[⟨20, by decide⟩, ⟨23, by decide⟩], [⟨1, by decide⟩, ⟨12, by decide⟩]],  -- c3_peaceful_transfer: 정기적 선거를 통한 평화적 정권교체
]
def entailsT3 : Sub N → Bool := entailsDNF targetT3Cases
theorem thm_T3_monotone : Monotone entailsT3 := thm_entailsDNF_monotone targetT3Cases

/-- T4 · 기본권 제한의 한계 · 평등 · 표현의 자유 (헌재 88헌가13 · 92헌바47 · 98헌바102 (과잉금지·사전검열금지·포괄위임금지)) -/
def targetT4Cases : List (List (List P)) := [
  [[⟨5, by decide⟩], [⟨17, by decide⟩]],  -- c4_dignity_or_unenum: 인간 존엄성 및 비열거 기본권 포괄 보호
  [[⟨6, by decide⟩]],  -- c4_equality: 법 앞의 평등 원칙
  [[⟨10, by decide⟩, ⟨11, by decide⟩]],  -- c4_speech_censorship: 표현의 자유 및 사전검열·허가 금지
  [[⟨18, by decide⟩]],  -- c4_prop_limit: 기본권 제한의 과잉금지·본질적 내용 한계
  [[⟨25, by decide⟩], [⟨7, by decide⟩, ⟨19, by decide⟩]],  -- c4_delegation: 행정입법 포괄위임 통제
  [[⟨13, by decide⟩, ⟨28, by decide⟩, ⟨30, by decide⟩], [⟨33, by decide⟩]],  -- c4_remedy: 기본권 침해 시 규범통제·구제 경로
]
def entailsT4 : Sub N → Bool := entailsDNF targetT4Cases
theorem thm_T4_monotone : Monotone entailsT4 := thm_entailsDNF_monotone targetT4Cases

end ConstRevMath.Constitution
