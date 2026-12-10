import KrLaw.Core
import KrLaw.Logic

set_option linter.unusedVariables false

namespace KrLaw.Generated.Phase3b

/-! Auto-generated Phase 3B prose clause proofs (LLM Spec -> Z3 Explorer -> Lean 4 `omega` Verifier). -/

/- [PROSE_CONST_QUORUM_49_53_130] 대한민국헌법 제49조·제53조제4항·제130조제1항 (국회 일반의결·거부권 재의결·개헌 3단계 의결정족수) (L345)
   원문 요약: 제49조(일반): 재적(300) 과반 출석 & 출석 과반 찬성(가부동수 부결) / 제53조④(재의결): 재적 과반 출석 & 출석 2/3 이상 / 제130조①(개헌): 재적 2/3(200석) 이상 -/
/-- 제49조 일반의결 가결: 출석 > 150 & 찬성 > 출석/2 -/
def cond_PROSE_CONST_QUORUM_49_53_130_pass_general (mode : Int) (attended : Int) (yesVotes : Int) : Prop := ((mode = (0 : Int)) ∧ (attended > (150 : Int)) ∧ ((yesVotes * (2 : Int)) > attended))
def val_PROSE_CONST_QUORUM_49_53_130_pass_general (mode : Int) (attended : Int) (yesVotes : Int) : Int := (100 : Int)
/-- 제53조④ 거부권 재의결 확정: 출석 > 150 & 찬성 ≥ 출석×2/3 -/
def cond_PROSE_CONST_QUORUM_49_53_130_pass_veto_override (mode : Int) (attended : Int) (yesVotes : Int) : Prop := ((mode = (1 : Int)) ∧ (attended > (150 : Int)) ∧ ((yesVotes * (3 : Int)) ≥ (attended * (2 : Int))))
def val_PROSE_CONST_QUORUM_49_53_130_pass_veto_override (mode : Int) (attended : Int) (yesVotes : Int) : Int := (100 : Int)
/-- 제130조① 헌법개정안 가결: 재적 300석 중 2/3(200표) 이상 -/
def cond_PROSE_CONST_QUORUM_49_53_130_pass_amendment (mode : Int) (attended : Int) (yesVotes : Int) : Prop := ((mode = (2 : Int)) ∧ (yesVotes ≥ (200 : Int)))
def val_PROSE_CONST_QUORUM_49_53_130_pass_amendment (mode : Int) (attended : Int) (yesVotes : Int) : Int := (100 : Int)
/-- 부결(가부동수·정족수 미달 포함, 0) -/
def cond_PROSE_CONST_QUORUM_49_53_130_rejected (mode : Int) (attended : Int) (yesVotes : Int) : Prop := (((mode = (0 : Int)) ∧ ((attended ≤ (150 : Int)) ∨ ((yesVotes * (2 : Int)) ≤ attended))) ∨ ((mode = (1 : Int)) ∧ ((attended ≤ (150 : Int)) ∨ ((yesVotes * (3 : Int)) < (attended * (2 : Int))))) ∨ ((mode = (2 : Int)) ∧ (yesVotes < (200 : Int))))
def val_PROSE_CONST_QUORUM_49_53_130_rejected (mode : Int) (attended : Int) (yesVotes : Int) : Int := (0 : Int)

/- [PROSE_CONST_IMPEACH_65] 대한민국헌법 제65조제2항 본문·단서 (탄핵소추 의결 정족수: 일반 과반 151표 vs 대통령 단서 2/3 200표) (L447)
   원문 요약: 본문(국무총리·장관·법관 등): 재적 과반(151표) 찬성 / 단서(대통령): 재적 3분의 2(200표) 이상 찬성 -/
/-- 일반 공직자 탄핵소추 가결(재적 과반 151표 이상) -/
def cond_PROSE_CONST_IMPEACH_65_impeach_general (yesVotes : Int) (isPresident : Bool) : Prop := ((isPresident = false) ∧ (yesVotes ≥ (151 : Int)))
def val_PROSE_CONST_IMPEACH_65_impeach_general (yesVotes : Int) (isPresident : Bool) : Int := (100 : Int)
/-- 단서: 대통령 탄핵소추 가결(재적 2/3 200표 이상) -/
def cond_PROSE_CONST_IMPEACH_65_impeach_president (yesVotes : Int) (isPresident : Bool) : Prop := ((isPresident = true) ∧ (yesVotes ≥ (200 : Int)))
def val_PROSE_CONST_IMPEACH_65_impeach_president (yesVotes : Int) (isPresident : Bool) : Int := (100 : Int)
/-- 탄핵소추 부결(0) -/
def cond_PROSE_CONST_IMPEACH_65_impeach_failed (yesVotes : Int) (isPresident : Bool) : Prop := (((isPresident = false) ∧ (yesVotes < (151 : Int))) ∨ ((isPresident = true) ∧ (yesVotes < (200 : Int))))
def val_PROSE_CONST_IMPEACH_65_impeach_failed (yesVotes : Int) (isPresident : Bool) : Int := (0 : Int)

/- [PROSE_CRIM_AGE_INSANITY_9_10] 형법 제9조·제10조제1항~제3항 (형사미성년자 14세 + 심신장애 + 원인에 있어서 자유로운 행위 단서) (L72)
   원문 요약: 제9조: 14세 미만 불벌(0) / 제10조① 심신상실 불벌(0) / 제10조② 심신미약 임의감경(50) / 제10조③: 위험 예견 자의 심신장애 야기 시 전2항 미적용(100) -/
/-- 제9조 형사미성년자(14세 미만): 불벌(0) -/
def cond_PROSE_CRIM_AGE_INSANITY_9_10_minor_under_14 (age : Int) (mentalState : Int) (selfInduced : Bool) : Prop := (age < (14 : Int))
def val_PROSE_CRIM_AGE_INSANITY_9_10_minor_under_14 (age : Int) (mentalState : Int) (selfInduced : Bool) : Int := (0 : Int)
/-- 제10조① 심신상실(비자의): 불벌(0) -/
def cond_PROSE_CRIM_AGE_INSANITY_9_10_insane_exempt (age : Int) (mentalState : Int) (selfInduced : Bool) : Prop := ((age ≥ (14 : Int)) ∧ (mentalState = (2 : Int)) ∧ (selfInduced = false))
def val_PROSE_CRIM_AGE_INSANITY_9_10_insane_exempt (age : Int) (mentalState : Int) (selfInduced : Bool) : Int := (0 : Int)
/-- 제10조② 심신미약(비자의): 임의적 형 감경(50) -/
def cond_PROSE_CRIM_AGE_INSANITY_9_10_diminished_mitig (age : Int) (mentalState : Int) (selfInduced : Bool) : Prop := ((age ≥ (14 : Int)) ∧ (mentalState = (1 : Int)) ∧ (selfInduced = false))
def val_PROSE_CRIM_AGE_INSANITY_9_10_diminished_mitig (age : Int) (mentalState : Int) (selfInduced : Bool) : Int := (50 : Int)
/-- 완전 형사책임(정상 또는 제10조③ 자의 야기 단서, 100) -/
def cond_PROSE_CRIM_AGE_INSANITY_9_10_full_liability (age : Int) (mentalState : Int) (selfInduced : Bool) : Prop := ((age ≥ (14 : Int)) ∧ ((mentalState = (0 : Int)) ∨ (selfInduced = true)))
def val_PROSE_CRIM_AGE_INSANITY_9_10_full_liability (age : Int) (mentalState : Int) (selfInduced : Bool) : Int := (100 : Int)

/- [PROSE_CRIM_PROBATION_62] 형법 제62조제1항 본문·단서 (집행유예 3년 이하 징역·금고 요건 + 3년 결격기간 단서) (L414)
   원문 요약: 본문: 3년(36개월) 이하의 징역·금고 선고 시 집행유예 가능(100) / 단서: 금고 이상 확정~집행종료 후 3년 이내 범한 죄는 집행유예 불가(0) -/
/-- 집행유예 가능: 선고형 ≤ 36개월 & 결격기간 미해당(100) -/
def cond_PROSE_CRIM_PROBATION_62_probation_eligible (prisonMonths : Int) (inDisqual : Bool) : Prop := ((prisonMonths ≤ (36 : Int)) ∧ (inDisqual = false))
def val_PROSE_CRIM_PROBATION_62_probation_eligible (prisonMonths : Int) (inDisqual : Bool) : Int := (100 : Int)
/-- 집행유예 불가(실형): 3년 초과 또는 단서 결격기간 해당(0) -/
def cond_PROSE_CRIM_PROBATION_62_probation_barred (prisonMonths : Int) (inDisqual : Bool) : Prop := ((prisonMonths > (36 : Int)) ∨ (inDisqual = true))
def val_PROSE_CRIM_PROBATION_62_probation_barred (prisonMonths : Int) (inDisqual : Bool) : Int := (0 : Int)

/- [PROSE_COMM_AGM_368_434] 상법 제368조제1항·제434조 (주주총회 보통결의 과반/1/4 vs 특별결의 2/3/1/3 정족수) (L3148)
   원문 요약: 제368조① 보통결의: 출석 과반 & 발행주식총수(1,200주) 1/4(300주) 이상 / 제434조 특별결의: 출석 2/3 이상 & 발행총수 1/3(400주) 이상 -/
/-- 제368조① 보통결의 가결: 출석 과반 & 발행총수 1/4(300주) 이상 -/
def cond_PROSE_COMM_AGM_368_434_ordinary_pass (attended : Int) (yesShares : Int) (isSpecial : Bool) : Prop := ((isSpecial = false) ∧ ((yesShares * (2 : Int)) > attended) ∧ (yesShares ≥ (300 : Int)))
def val_PROSE_COMM_AGM_368_434_ordinary_pass (attended : Int) (yesShares : Int) (isSpecial : Bool) : Int := (100 : Int)
/-- 제434조 특별결의 가결: 출석 2/3 이상 & 발행총수 1/3(400주) 이상 -/
def cond_PROSE_COMM_AGM_368_434_special_pass (attended : Int) (yesShares : Int) (isSpecial : Bool) : Prop := ((isSpecial = true) ∧ ((yesShares * (3 : Int)) ≥ (attended * (2 : Int))) ∧ (yesShares ≥ (400 : Int)))
def val_PROSE_COMM_AGM_368_434_special_pass (attended : Int) (yesShares : Int) (isSpecial : Bool) : Int := (100 : Int)
/-- 결의 부결(0) -/
def cond_PROSE_COMM_AGM_368_434_rejected (attended : Int) (yesShares : Int) (isSpecial : Bool) : Prop := (((isSpecial = false) ∧ (((yesShares * (2 : Int)) ≤ attended) ∨ (yesShares < (300 : Int)))) ∨ ((isSpecial = true) ∧ (((yesShares * (3 : Int)) < (attended * (2 : Int))) ∨ (yesShares < (400 : Int)))))
def val_PROSE_COMM_AGM_368_434_rejected (attended : Int) (yesShares : Int) (isSpecial : Bool) : Int := (0 : Int)

/- [PROSE_COMM_PRESCRIPTION_64] 상법 제64조 본문·단서 (상사소멸시효 5년 원칙 vs 타법 단기시효 우선 단서) (L385)
   원문 요약: 본문: 상행위 채권은 5년간 불행사 시 소멸 / 단서: 다른 법령에 이보다 단기의 시효 규정이 있으면 그 단기시효(예: 1년·3년) 우선 적용 -/
/-- 상사채권 존속(min(5년, 타법단기) 미만, 100) -/
def cond_PROSE_COMM_PRESCRIPTION_64_alive (elapsedYears : Int) (shortLimit : Int) : Prop := (((shortLimit < (5 : Int)) ∧ (elapsedYears < shortLimit)) ∨ ((shortLimit ≥ (5 : Int)) ∧ (elapsedYears < (5 : Int))))
def val_PROSE_COMM_PRESCRIPTION_64_alive (elapsedYears : Int) (shortLimit : Int) : Int := (100 : Int)
/-- 상사소멸시효 완성(0) -/
def cond_PROSE_COMM_PRESCRIPTION_64_extinguished (elapsedYears : Int) (shortLimit : Int) : Prop := (((shortLimit < (5 : Int)) ∧ (elapsedYears ≥ shortLimit)) ∨ ((shortLimit ≥ (5 : Int)) ∧ (elapsedYears ≥ (5 : Int))))
def val_PROSE_COMM_PRESCRIPTION_64_extinguished (elapsedYears : Int) (shortLimit : Int) : Int := (0 : Int)

/- [PROSE_CIVPROC_APPEAL_173_396] 민사소송법 제396조·제173조제1항 본문·단서 (항소 불변기간 14일 + 추후보완 국내 14일 vs 외국 단서 30일) (L1152)
   원문 요약: 제396조: 판결서 송달 후 14일(2주) 불변기간 / 제173조①: 귀책사유 없을 시 사유종료 후 14일 내 추후보완(다만, 외국 체류 당사자는 30일) -/
/-- 제396조: 14일 이내 적법 항소(100) -/
def cond_PROSE_CIVPROC_APPEAL_173_396_timely_appeal (daysSinceServe : Int) (noFault : Bool) (daysSinceCure : Int) (wasAbroad : Bool) : Prop := (daysSinceServe ≤ (14 : Int))
def val_PROSE_CIVPROC_APPEAL_173_396_timely_appeal (daysSinceServe : Int) (noFault : Bool) (daysSinceCure : Int) (wasAbroad : Bool) : Int := (100 : Int)
/-- 제173조① 본문: 국내 추후보완(사유종료 14일 내, 100) -/
def cond_PROSE_CIVPROC_APPEAL_173_396_cured_domestic (daysSinceServe : Int) (noFault : Bool) (daysSinceCure : Int) (wasAbroad : Bool) : Prop := ((daysSinceServe > (14 : Int)) ∧ (noFault = true) ∧ (wasAbroad = false) ∧ (daysSinceCure ≤ (14 : Int)))
def val_PROSE_CIVPROC_APPEAL_173_396_cured_domestic (daysSinceServe : Int) (noFault : Bool) (daysSinceCure : Int) (wasAbroad : Bool) : Int := (100 : Int)
/-- 제173조① 단서: 외국 체류 추후보완(사유종료 30일 내, 100) -/
def cond_PROSE_CIVPROC_APPEAL_173_396_cured_abroad (daysSinceServe : Int) (noFault : Bool) (daysSinceCure : Int) (wasAbroad : Bool) : Prop := ((daysSinceServe > (14 : Int)) ∧ (noFault = true) ∧ (wasAbroad = true) ∧ (daysSinceCure ≤ (30 : Int)))
def val_PROSE_CIVPROC_APPEAL_173_396_cured_abroad (daysSinceServe : Int) (noFault : Bool) (daysSinceCure : Int) (wasAbroad : Bool) : Int := (100 : Int)
/-- 불변기간 도과 항소 각하(0) -/
def cond_PROSE_CIVPROC_APPEAL_173_396_dismissed (daysSinceServe : Int) (noFault : Bool) (daysSinceCure : Int) (wasAbroad : Bool) : Prop := ((daysSinceServe > (14 : Int)) ∧ ((noFault = false) ∨ ((wasAbroad = false) ∧ (daysSinceCure > (14 : Int))) ∨ ((wasAbroad = true) ∧ (daysSinceCure > (30 : Int)))))
def val_PROSE_CIVPROC_APPEAL_173_396_dismissed (daysSinceServe : Int) (noFault : Bool) (daysSinceCure : Int) (wasAbroad : Bool) : Int := (0 : Int)

/- [PROSE_CIVPROC_RETRIAL_456] 민사소송법 제456조제1항·제3항 (재심의 소 이중 제척기간: 사유 안 날 30일 ∧ 판결확정 5년) (L2939)
   원문 요약: 제1항: 재심사유 안 날부터 30일 이내 / 제3항: 판결 확정 후 5년(1,825일) 경과 시 제기 불가 -/
/-- 재심의 소 적법 제기(안 날 30일 이내 & 확정 5년 이내) -/
def cond_PROSE_CIVPROC_RETRIAL_456_retrial_valid (daysAware : Int) (daysFinal : Int) : Prop := ((daysAware ≤ (30 : Int)) ∧ (daysFinal ≤ (1825 : Int)))
def val_PROSE_CIVPROC_RETRIAL_456_retrial_valid (daysAware : Int) (daysFinal : Int) : Int := (100 : Int)
/-- 제척기간 도과 재심 각하(0) -/
def cond_PROSE_CIVPROC_RETRIAL_456_retrial_barred (daysAware : Int) (daysFinal : Int) : Prop := ((daysAware > (30 : Int)) ∨ (daysFinal > (1825 : Int)))
def val_PROSE_CIVPROC_RETRIAL_456_retrial_barred (daysAware : Int) (daysFinal : Int) : Int := (0 : Int)

/- [PROSE_CRIMPROC_LIMIT_249_IMPRISON] 형사소송법 제249조제1항제3호·제4호·제5호 (징역·금고 공소시효 문언 중복 결함 실증!) (L2255)
   원문 요약: 제3호: 장기 10년 이상 -> 10년 / 제4호(문언 그대로): 장기 10년 미만 -> 7년 (하한 '5년 이상' 누락!) / 제5호(문언 그대로): 장기 5년 미만 -> 5년 [Z3가 1~4년 구간 중복 반례 포착!] -/
/-- 제3호: 장기 10년 이상 -> 공소시효 10년 -/
def cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item3_ge10 (maxYears : Int) : Prop := (maxYears ≥ (10 : Int))
def val_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item3_ge10 (maxYears : Int) : Int := (10 : Int)
/-- 제4호(문언 그대로): 장기 10년 미만 -> 공소시효 7년 ('5년 이상' 하한 누락!) -/
def cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item4_lt10_literal (maxYears : Int) : Prop := (maxYears < (10 : Int))
def val_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item4_lt10_literal (maxYears : Int) : Int := (7 : Int)
/-- 제5호(문언 그대로): 장기 5년 미만 -> 공소시효 5년 -/
def cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item5_lt5_literal (maxYears : Int) : Prop := (maxYears < (5 : Int))
def val_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item5_lt5_literal (maxYears : Int) : Int := (5 : Int)

/- [PROSE_CRIMPROC_LIMIT_249_SUSP] 형사소송법 제249조제1항제5호·제6호·제7호 (자격정지 공소시효 문언 중복 결함 실증!) (L2255)
   원문 요약: 제5호: 장기 10년 이상의 자격정지 -> 5년 / 제6호(문언 그대로): 장기 5년 이상의 자격정지 -> 3년 (상한 '10년 미만' 누락!) / 제7호: 장기 5년 미만의 자격정지 -> 1년 [Z3가 10년 이상 중복 반례 포착!] -/
/-- 제5호(문언 그대로): 장기 10년 이상의 자격정지 -> 공소시효 5년 -/
def cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item5_ge10_literal (suspYears : Int) : Prop := (suspYears ≥ (10 : Int))
def val_PROSE_CRIMPROC_LIMIT_249_SUSP_item5_ge10_literal (suspYears : Int) : Int := (5 : Int)
/-- 제6호(문언 그대로): 장기 5년 이상의 자격정지 -> 공소시효 3년 ('10년 미만' 상한 누락!) -/
def cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item6_ge5_literal (suspYears : Int) : Prop := (suspYears ≥ (5 : Int))
def val_PROSE_CRIMPROC_LIMIT_249_SUSP_item6_ge5_literal (suspYears : Int) : Int := (3 : Int)
/-- 제7호: 장기 5년 미만의 자격정지 -> 공소시효 1년 -/
def cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item7_lt5 (suspYears : Int) : Prop := (suspYears < (5 : Int))
def val_PROSE_CRIMPROC_LIMIT_249_SUSP_item7_lt5 (suspYears : Int) : Int := (1 : Int)

/- [PROSE_CRIMPROC_DETENTION_92] 형사소송법 제92조제1항·제2항 본문·단서 (구속기간 최대 한도: 1심 6개월 vs 상소심 단서 8개월) (L708)
   원문 요약: 제1항·제2항 본문: 기본 2개월 + 2개월 단위 2차 갱신(최대 6개월) / 제2항 단서: 상소심 추가심리 필요 시 3차 갱신(최대 8개월) -/
/-- 1심 적법 구속(최대 6개월 이내, 100) -/
def cond_PROSE_CRIMPROC_DETENTION_92_valid_trial (monthsDetained : Int) (isAppellate : Bool) : Prop := ((isAppellate = false) ∧ (monthsDetained ≤ (6 : Int)))
def val_PROSE_CRIMPROC_DETENTION_92_valid_trial (monthsDetained : Int) (isAppellate : Bool) : Int := (100 : Int)
/-- 단서: 상소심 적법 구속(3차 갱신 최대 8개월 이내, 100) -/
def cond_PROSE_CRIMPROC_DETENTION_92_valid_appellate (monthsDetained : Int) (isAppellate : Bool) : Prop := ((isAppellate = true) ∧ (monthsDetained ≤ (8 : Int)))
def val_PROSE_CRIMPROC_DETENTION_92_valid_appellate (monthsDetained : Int) (isAppellate : Bool) : Int := (100 : Int)
/-- 구속기간 만료(즉시 석방 의무, 0) -/
def cond_PROSE_CRIMPROC_DETENTION_92_must_release (monthsDetained : Int) (isAppellate : Bool) : Prop := (((isAppellate = false) ∧ (monthsDetained > (6 : Int))) ∨ ((isAppellate = true) ∧ (monthsDetained > (8 : Int))))
def val_PROSE_CRIMPROC_DETENTION_92_must_release (monthsDetained : Int) (isAppellate : Bool) : Int := (0 : Int)

/-- [PROSE_CONST_QUORUM_49_53_130/EXH] verified_clean: (안건유형 × 출석 × 찬성) 전 공간 완전성 -/
theorem thm_PROSE_CONST_QUORUM_49_53_130_EXH (mode : Int) (attended : Int) (yesVotes : Int) (h_mode_lo : (0 : Int) ≤ mode) (h_mode_hi : mode ≤ (2 : Int)) (h_attended_lo : (0 : Int) ≤ attended) (h_attended_hi : attended ≤ (300 : Int)) (h_yesVotes_lo : (0 : Int) ≤ yesVotes) (h_yesVotes_hi : yesVotes ≤ (300 : Int)) : cond_PROSE_CONST_QUORUM_49_53_130_pass_general mode attended yesVotes ∨ cond_PROSE_CONST_QUORUM_49_53_130_pass_veto_override mode attended yesVotes ∨ cond_PROSE_CONST_QUORUM_49_53_130_pass_amendment mode attended yesVotes ∨ cond_PROSE_CONST_QUORUM_49_53_130_rejected mode attended yesVotes := by
  simp [cond_PROSE_CONST_QUORUM_49_53_130_pass_general, cond_PROSE_CONST_QUORUM_49_53_130_pass_veto_override, cond_PROSE_CONST_QUORUM_49_53_130_pass_amendment, cond_PROSE_CONST_QUORUM_49_53_130_rejected] <;> omega

/-- [PROSE_CONST_QUORUM_49_53_130/DIS] verified_clean: 3종 가결 ↔ 부결 상호배타성 -/
theorem thm_PROSE_CONST_QUORUM_49_53_130_DIS (mode : Int) (attended : Int) (yesVotes : Int) (h_mode_lo : (0 : Int) ≤ mode) (h_mode_hi : mode ≤ (2 : Int)) (h_attended_lo : (0 : Int) ≤ attended) (h_attended_hi : attended ≤ (300 : Int)) (h_yesVotes_lo : (0 : Int) ≤ yesVotes) (h_yesVotes_hi : yesVotes ≤ (300 : Int)) : ¬(cond_PROSE_CONST_QUORUM_49_53_130_pass_general mode attended yesVotes ∧ cond_PROSE_CONST_QUORUM_49_53_130_pass_veto_override mode attended yesVotes) ∧ ¬(cond_PROSE_CONST_QUORUM_49_53_130_pass_general mode attended yesVotes ∧ cond_PROSE_CONST_QUORUM_49_53_130_pass_amendment mode attended yesVotes) ∧ ¬(cond_PROSE_CONST_QUORUM_49_53_130_pass_general mode attended yesVotes ∧ cond_PROSE_CONST_QUORUM_49_53_130_rejected mode attended yesVotes) ∧ ¬(cond_PROSE_CONST_QUORUM_49_53_130_pass_veto_override mode attended yesVotes ∧ cond_PROSE_CONST_QUORUM_49_53_130_pass_amendment mode attended yesVotes) ∧ ¬(cond_PROSE_CONST_QUORUM_49_53_130_pass_veto_override mode attended yesVotes ∧ cond_PROSE_CONST_QUORUM_49_53_130_rejected mode attended yesVotes) ∧ ¬(cond_PROSE_CONST_QUORUM_49_53_130_pass_amendment mode attended yesVotes ∧ cond_PROSE_CONST_QUORUM_49_53_130_rejected mode attended yesVotes) := by
  simp [cond_PROSE_CONST_QUORUM_49_53_130_pass_general, cond_PROSE_CONST_QUORUM_49_53_130_pass_veto_override, cond_PROSE_CONST_QUORUM_49_53_130_pass_amendment, cond_PROSE_CONST_QUORUM_49_53_130_rejected] <;> omega

/-- [PROSE_CONST_QUORUM_49_53_130/CLIFF_TIE] counterexample_found: 제49조 일반의결(출석 300명): 찬성 150표(가부동수 부결) → 151표(가결) 1표 경계 -/
theorem thm_PROSE_CONST_QUORUM_49_53_130_CLIFF_TIE : (val_PROSE_CONST_QUORUM_49_53_130_rejected (0 : Int) (300 : Int) (150 : Int) - val_PROSE_CONST_QUORUM_49_53_130_pass_general (0 : Int) (300 : Int) (151 : Int) > (1 : Int)) ∨ (val_PROSE_CONST_QUORUM_49_53_130_pass_general (0 : Int) (300 : Int) (151 : Int) - val_PROSE_CONST_QUORUM_49_53_130_rejected (0 : Int) (300 : Int) (150 : Int) > (1 : Int)) := by
  unfold val_PROSE_CONST_QUORUM_49_53_130_rejected val_PROSE_CONST_QUORUM_49_53_130_pass_general; omega

/-- [PROSE_CONST_QUORUM_49_53_130/CLIFF_VETO] counterexample_found: 제53조④ 거부권 재의결(출석 300명): 찬성 199표(폐기) → 200표(법률 확정) 1표 경계 -/
theorem thm_PROSE_CONST_QUORUM_49_53_130_CLIFF_VETO : (val_PROSE_CONST_QUORUM_49_53_130_rejected (1 : Int) (300 : Int) (199 : Int) - val_PROSE_CONST_QUORUM_49_53_130_pass_veto_override (1 : Int) (300 : Int) (200 : Int) > (1 : Int)) ∨ (val_PROSE_CONST_QUORUM_49_53_130_pass_veto_override (1 : Int) (300 : Int) (200 : Int) - val_PROSE_CONST_QUORUM_49_53_130_rejected (1 : Int) (300 : Int) (199 : Int) > (1 : Int)) := by
  unfold val_PROSE_CONST_QUORUM_49_53_130_rejected val_PROSE_CONST_QUORUM_49_53_130_pass_veto_override; omega

/-- [PROSE_CONST_IMPEACH_65/EXH] verified_clean: (찬성표 × 대통령단서) 전 공간 완전성 -/
theorem thm_PROSE_CONST_IMPEACH_65_EXH (yesVotes : Int) (isPresident : Bool) (h_yesVotes_lo : (0 : Int) ≤ yesVotes) (h_yesVotes_hi : yesVotes ≤ (300 : Int)) : cond_PROSE_CONST_IMPEACH_65_impeach_general yesVotes isPresident ∨ cond_PROSE_CONST_IMPEACH_65_impeach_president yesVotes isPresident ∨ cond_PROSE_CONST_IMPEACH_65_impeach_failed yesVotes isPresident := by
  cases isPresident <;> simp [cond_PROSE_CONST_IMPEACH_65_impeach_general, cond_PROSE_CONST_IMPEACH_65_impeach_president, cond_PROSE_CONST_IMPEACH_65_impeach_failed] <;> omega

/-- [PROSE_CONST_IMPEACH_65/DIS] verified_clean: 일반가결·대통령가결·부결 3분기 상호배타성 -/
theorem thm_PROSE_CONST_IMPEACH_65_DIS (yesVotes : Int) (isPresident : Bool) (h_yesVotes_lo : (0 : Int) ≤ yesVotes) (h_yesVotes_hi : yesVotes ≤ (300 : Int)) : ¬(cond_PROSE_CONST_IMPEACH_65_impeach_general yesVotes isPresident ∧ cond_PROSE_CONST_IMPEACH_65_impeach_president yesVotes isPresident) ∧ ¬(cond_PROSE_CONST_IMPEACH_65_impeach_general yesVotes isPresident ∧ cond_PROSE_CONST_IMPEACH_65_impeach_failed yesVotes isPresident) ∧ ¬(cond_PROSE_CONST_IMPEACH_65_impeach_president yesVotes isPresident ∧ cond_PROSE_CONST_IMPEACH_65_impeach_failed yesVotes isPresident) := by
  cases isPresident <;> simp [cond_PROSE_CONST_IMPEACH_65_impeach_general, cond_PROSE_CONST_IMPEACH_65_impeach_president, cond_PROSE_CONST_IMPEACH_65_impeach_failed] <;> omega

/-- [PROSE_CONST_IMPEACH_65/CLIFF_PRES] counterexample_found: 대통령 탄핵소추: 199표(부결) → 200표(권한정지·소추 가결) 1표 경계 -/
theorem thm_PROSE_CONST_IMPEACH_65_CLIFF_PRES : (val_PROSE_CONST_IMPEACH_65_impeach_failed (199 : Int) true - val_PROSE_CONST_IMPEACH_65_impeach_president (200 : Int) true > (1 : Int)) ∨ (val_PROSE_CONST_IMPEACH_65_impeach_president (200 : Int) true - val_PROSE_CONST_IMPEACH_65_impeach_failed (199 : Int) true > (1 : Int)) := by
  unfold val_PROSE_CONST_IMPEACH_65_impeach_failed val_PROSE_CONST_IMPEACH_65_impeach_president; omega

/-- [PROSE_CRIM_AGE_INSANITY_9_10/EXH] verified_clean: (연령 × 심신상태 × 자의야기) 전 상태 완전성 -/
theorem thm_PROSE_CRIM_AGE_INSANITY_9_10_EXH (age : Int) (mentalState : Int) (selfInduced : Bool) (h_age_lo : (0 : Int) ≤ age) (h_age_hi : age ≤ (120 : Int)) (h_mentalState_lo : (0 : Int) ≤ mentalState) (h_mentalState_hi : mentalState ≤ (2 : Int)) : cond_PROSE_CRIM_AGE_INSANITY_9_10_minor_under_14 age mentalState selfInduced ∨ cond_PROSE_CRIM_AGE_INSANITY_9_10_insane_exempt age mentalState selfInduced ∨ cond_PROSE_CRIM_AGE_INSANITY_9_10_diminished_mitig age mentalState selfInduced ∨ cond_PROSE_CRIM_AGE_INSANITY_9_10_full_liability age mentalState selfInduced := by
  cases selfInduced <;> simp [cond_PROSE_CRIM_AGE_INSANITY_9_10_minor_under_14, cond_PROSE_CRIM_AGE_INSANITY_9_10_insane_exempt, cond_PROSE_CRIM_AGE_INSANITY_9_10_diminished_mitig, cond_PROSE_CRIM_AGE_INSANITY_9_10_full_liability] <;> omega

/-- [PROSE_CRIM_AGE_INSANITY_9_10/DIS] verified_clean: 형사미성년·심신상실·심신미약·완전책임 4분기 상호배타성 -/
theorem thm_PROSE_CRIM_AGE_INSANITY_9_10_DIS (age : Int) (mentalState : Int) (selfInduced : Bool) (h_age_lo : (0 : Int) ≤ age) (h_age_hi : age ≤ (120 : Int)) (h_mentalState_lo : (0 : Int) ≤ mentalState) (h_mentalState_hi : mentalState ≤ (2 : Int)) : ¬(cond_PROSE_CRIM_AGE_INSANITY_9_10_minor_under_14 age mentalState selfInduced ∧ cond_PROSE_CRIM_AGE_INSANITY_9_10_insane_exempt age mentalState selfInduced) ∧ ¬(cond_PROSE_CRIM_AGE_INSANITY_9_10_minor_under_14 age mentalState selfInduced ∧ cond_PROSE_CRIM_AGE_INSANITY_9_10_diminished_mitig age mentalState selfInduced) ∧ ¬(cond_PROSE_CRIM_AGE_INSANITY_9_10_minor_under_14 age mentalState selfInduced ∧ cond_PROSE_CRIM_AGE_INSANITY_9_10_full_liability age mentalState selfInduced) ∧ ¬(cond_PROSE_CRIM_AGE_INSANITY_9_10_insane_exempt age mentalState selfInduced ∧ cond_PROSE_CRIM_AGE_INSANITY_9_10_diminished_mitig age mentalState selfInduced) ∧ ¬(cond_PROSE_CRIM_AGE_INSANITY_9_10_insane_exempt age mentalState selfInduced ∧ cond_PROSE_CRIM_AGE_INSANITY_9_10_full_liability age mentalState selfInduced) ∧ ¬(cond_PROSE_CRIM_AGE_INSANITY_9_10_diminished_mitig age mentalState selfInduced ∧ cond_PROSE_CRIM_AGE_INSANITY_9_10_full_liability age mentalState selfInduced) := by
  cases selfInduced <;> simp [cond_PROSE_CRIM_AGE_INSANITY_9_10_minor_under_14, cond_PROSE_CRIM_AGE_INSANITY_9_10_insane_exempt, cond_PROSE_CRIM_AGE_INSANITY_9_10_diminished_mitig, cond_PROSE_CRIM_AGE_INSANITY_9_10_full_liability] <;> omega

/-- [PROSE_CRIM_AGE_INSANITY_9_10/CLIFF_AGE14] counterexample_found: 만 13세(촉법소년·불벌) → 만 14세 경계에서 형사처벌 책임 전면 개시 -/
theorem thm_PROSE_CRIM_AGE_INSANITY_9_10_CLIFF_AGE14 : (val_PROSE_CRIM_AGE_INSANITY_9_10_minor_under_14 (13 : Int) (0 : Int) false - val_PROSE_CRIM_AGE_INSANITY_9_10_full_liability (14 : Int) (0 : Int) false > (1 : Int)) ∨ (val_PROSE_CRIM_AGE_INSANITY_9_10_full_liability (14 : Int) (0 : Int) false - val_PROSE_CRIM_AGE_INSANITY_9_10_minor_under_14 (13 : Int) (0 : Int) false > (1 : Int)) := by
  unfold val_PROSE_CRIM_AGE_INSANITY_9_10_minor_under_14 val_PROSE_CRIM_AGE_INSANITY_9_10_full_liability; omega

/-- [PROSE_CRIM_PROBATION_62/EXH] verified_clean: (선고형 × 결격단서) 전 상태 완전성 -/
theorem thm_PROSE_CRIM_PROBATION_62_EXH (prisonMonths : Int) (inDisqual : Bool) (h_prisonMonths_lo : (1 : Int) ≤ prisonMonths) (h_prisonMonths_hi : prisonMonths ≤ (240 : Int)) : cond_PROSE_CRIM_PROBATION_62_probation_eligible prisonMonths inDisqual ∨ cond_PROSE_CRIM_PROBATION_62_probation_barred prisonMonths inDisqual := by
  cases inDisqual <;> simp [cond_PROSE_CRIM_PROBATION_62_probation_eligible, cond_PROSE_CRIM_PROBATION_62_probation_barred] <;> omega

/-- [PROSE_CRIM_PROBATION_62/DIS] verified_clean: 집행유예 가능 ↔ 불가 상호배타성 -/
theorem thm_PROSE_CRIM_PROBATION_62_DIS (prisonMonths : Int) (inDisqual : Bool) (h_prisonMonths_lo : (1 : Int) ≤ prisonMonths) (h_prisonMonths_hi : prisonMonths ≤ (240 : Int)) : ¬(cond_PROSE_CRIM_PROBATION_62_probation_eligible prisonMonths inDisqual ∧ cond_PROSE_CRIM_PROBATION_62_probation_barred prisonMonths inDisqual) := by
  cases inDisqual <;> simp [cond_PROSE_CRIM_PROBATION_62_probation_eligible, cond_PROSE_CRIM_PROBATION_62_probation_barred] <;> omega

/-- [PROSE_CRIM_PROBATION_62/CLIFF_36M] counterexample_found: 징역 3년(36개월) → 3년 1개월(37개월) 경계에서 집행유예 자격 전면 소멸(실형 강제) -/
theorem thm_PROSE_CRIM_PROBATION_62_CLIFF_36M : (val_PROSE_CRIM_PROBATION_62_probation_eligible (36 : Int) false - val_PROSE_CRIM_PROBATION_62_probation_barred (37 : Int) false > (1 : Int)) ∨ (val_PROSE_CRIM_PROBATION_62_probation_barred (37 : Int) false - val_PROSE_CRIM_PROBATION_62_probation_eligible (36 : Int) false > (1 : Int)) := by
  unfold val_PROSE_CRIM_PROBATION_62_probation_eligible val_PROSE_CRIM_PROBATION_62_probation_barred; omega

/-- [PROSE_COMM_AGM_368_434/EXH] verified_clean: (출석 × 찬성 × 특별결의) 전 공간 완전성 -/
theorem thm_PROSE_COMM_AGM_368_434_EXH (attended : Int) (yesShares : Int) (isSpecial : Bool) (h_attended_lo : (0 : Int) ≤ attended) (h_attended_hi : attended ≤ (1200 : Int)) (h_yesShares_lo : (0 : Int) ≤ yesShares) (h_yesShares_hi : yesShares ≤ (1200 : Int)) : cond_PROSE_COMM_AGM_368_434_ordinary_pass attended yesShares isSpecial ∨ cond_PROSE_COMM_AGM_368_434_special_pass attended yesShares isSpecial ∨ cond_PROSE_COMM_AGM_368_434_rejected attended yesShares isSpecial := by
  cases isSpecial <;> simp [cond_PROSE_COMM_AGM_368_434_ordinary_pass, cond_PROSE_COMM_AGM_368_434_special_pass, cond_PROSE_COMM_AGM_368_434_rejected] <;> omega

/-- [PROSE_COMM_AGM_368_434/DIS] verified_clean: 보통가결·특별가결·부결 3분기 상호배타성 -/
theorem thm_PROSE_COMM_AGM_368_434_DIS (attended : Int) (yesShares : Int) (isSpecial : Bool) (h_attended_lo : (0 : Int) ≤ attended) (h_attended_hi : attended ≤ (1200 : Int)) (h_yesShares_lo : (0 : Int) ≤ yesShares) (h_yesShares_hi : yesShares ≤ (1200 : Int)) : ¬(cond_PROSE_COMM_AGM_368_434_ordinary_pass attended yesShares isSpecial ∧ cond_PROSE_COMM_AGM_368_434_special_pass attended yesShares isSpecial) ∧ ¬(cond_PROSE_COMM_AGM_368_434_ordinary_pass attended yesShares isSpecial ∧ cond_PROSE_COMM_AGM_368_434_rejected attended yesShares isSpecial) ∧ ¬(cond_PROSE_COMM_AGM_368_434_special_pass attended yesShares isSpecial ∧ cond_PROSE_COMM_AGM_368_434_rejected attended yesShares isSpecial) := by
  cases isSpecial <;> simp [cond_PROSE_COMM_AGM_368_434_ordinary_pass, cond_PROSE_COMM_AGM_368_434_special_pass, cond_PROSE_COMM_AGM_368_434_rejected] <;> omega

/-- [PROSE_COMM_AGM_368_434/CLIFF_SPECIAL] counterexample_found: 제434조 특별결의(출석 600주): 찬성 399주(부결) → 400주(가결) 1주 경계 -/
theorem thm_PROSE_COMM_AGM_368_434_CLIFF_SPECIAL : (val_PROSE_COMM_AGM_368_434_rejected (600 : Int) (399 : Int) true - val_PROSE_COMM_AGM_368_434_special_pass (600 : Int) (400 : Int) true > (1 : Int)) ∨ (val_PROSE_COMM_AGM_368_434_special_pass (600 : Int) (400 : Int) true - val_PROSE_COMM_AGM_368_434_rejected (600 : Int) (399 : Int) true > (1 : Int)) := by
  unfold val_PROSE_COMM_AGM_368_434_rejected val_PROSE_COMM_AGM_368_434_special_pass; omega

/-- [PROSE_COMM_PRESCRIPTION_64/EXH] verified_clean: (경과연수 × 단기시효단서) 전 공간 완전성 -/
theorem thm_PROSE_COMM_PRESCRIPTION_64_EXH (elapsedYears : Int) (shortLimit : Int) (h_elapsedYears_lo : (0 : Int) ≤ elapsedYears) (h_elapsedYears_hi : elapsedYears ≤ (20 : Int)) (h_shortLimit_lo : (1 : Int) ≤ shortLimit) (h_shortLimit_hi : shortLimit ≤ (10 : Int)) : cond_PROSE_COMM_PRESCRIPTION_64_alive elapsedYears shortLimit ∨ cond_PROSE_COMM_PRESCRIPTION_64_extinguished elapsedYears shortLimit := by
  simp [cond_PROSE_COMM_PRESCRIPTION_64_alive, cond_PROSE_COMM_PRESCRIPTION_64_extinguished] <;> omega

/-- [PROSE_COMM_PRESCRIPTION_64/DIS] verified_clean: 존속 ↔ 시효완성 상호배타성 -/
theorem thm_PROSE_COMM_PRESCRIPTION_64_DIS (elapsedYears : Int) (shortLimit : Int) (h_elapsedYears_lo : (0 : Int) ≤ elapsedYears) (h_elapsedYears_hi : elapsedYears ≤ (20 : Int)) (h_shortLimit_lo : (1 : Int) ≤ shortLimit) (h_shortLimit_hi : shortLimit ≤ (10 : Int)) : ¬(cond_PROSE_COMM_PRESCRIPTION_64_alive elapsedYears shortLimit ∧ cond_PROSE_COMM_PRESCRIPTION_64_extinguished elapsedYears shortLimit) := by
  simp [cond_PROSE_COMM_PRESCRIPTION_64_alive, cond_PROSE_COMM_PRESCRIPTION_64_extinguished] <;> omega

/-- [PROSE_COMM_PRESCRIPTION_64/CLIFF_5YR] counterexample_found: 일반 상사채권 4년→5년 경계에서 소멸시효 완성 -/
theorem thm_PROSE_COMM_PRESCRIPTION_64_CLIFF_5YR : (val_PROSE_COMM_PRESCRIPTION_64_alive (4 : Int) (10 : Int) - val_PROSE_COMM_PRESCRIPTION_64_extinguished (5 : Int) (10 : Int) > (1 : Int)) ∨ (val_PROSE_COMM_PRESCRIPTION_64_extinguished (5 : Int) (10 : Int) - val_PROSE_COMM_PRESCRIPTION_64_alive (4 : Int) (10 : Int) > (1 : Int)) := by
  unfold val_PROSE_COMM_PRESCRIPTION_64_alive val_PROSE_COMM_PRESCRIPTION_64_extinguished; omega

/-- [PROSE_CIVPROC_APPEAL_173_396/EXH] verified_clean: 4변수(송달일·무과실·사유종료일·외국단서) 전 상태 완전성 -/
theorem thm_PROSE_CIVPROC_APPEAL_173_396_EXH (daysSinceServe : Int) (noFault : Bool) (daysSinceCure : Int) (wasAbroad : Bool) (h_daysSinceServe_lo : (0 : Int) ≤ daysSinceServe) (h_daysSinceServe_hi : daysSinceServe ≤ (365 : Int)) (h_daysSinceCure_lo : (0 : Int) ≤ daysSinceCure) (h_daysSinceCure_hi : daysSinceCure ≤ (365 : Int)) : cond_PROSE_CIVPROC_APPEAL_173_396_timely_appeal daysSinceServe noFault daysSinceCure wasAbroad ∨ cond_PROSE_CIVPROC_APPEAL_173_396_cured_domestic daysSinceServe noFault daysSinceCure wasAbroad ∨ cond_PROSE_CIVPROC_APPEAL_173_396_cured_abroad daysSinceServe noFault daysSinceCure wasAbroad ∨ cond_PROSE_CIVPROC_APPEAL_173_396_dismissed daysSinceServe noFault daysSinceCure wasAbroad := by
  cases noFault <;> cases wasAbroad <;> simp [cond_PROSE_CIVPROC_APPEAL_173_396_timely_appeal, cond_PROSE_CIVPROC_APPEAL_173_396_cured_domestic, cond_PROSE_CIVPROC_APPEAL_173_396_cured_abroad, cond_PROSE_CIVPROC_APPEAL_173_396_dismissed] <;> omega

/-- [PROSE_CIVPROC_APPEAL_173_396/DIS] verified_clean: 적법·국내보완·외국보완·각하 4분기 상호배타성 -/
theorem thm_PROSE_CIVPROC_APPEAL_173_396_DIS (daysSinceServe : Int) (noFault : Bool) (daysSinceCure : Int) (wasAbroad : Bool) (h_daysSinceServe_lo : (0 : Int) ≤ daysSinceServe) (h_daysSinceServe_hi : daysSinceServe ≤ (365 : Int)) (h_daysSinceCure_lo : (0 : Int) ≤ daysSinceCure) (h_daysSinceCure_hi : daysSinceCure ≤ (365 : Int)) : ¬(cond_PROSE_CIVPROC_APPEAL_173_396_timely_appeal daysSinceServe noFault daysSinceCure wasAbroad ∧ cond_PROSE_CIVPROC_APPEAL_173_396_cured_domestic daysSinceServe noFault daysSinceCure wasAbroad) ∧ ¬(cond_PROSE_CIVPROC_APPEAL_173_396_timely_appeal daysSinceServe noFault daysSinceCure wasAbroad ∧ cond_PROSE_CIVPROC_APPEAL_173_396_cured_abroad daysSinceServe noFault daysSinceCure wasAbroad) ∧ ¬(cond_PROSE_CIVPROC_APPEAL_173_396_timely_appeal daysSinceServe noFault daysSinceCure wasAbroad ∧ cond_PROSE_CIVPROC_APPEAL_173_396_dismissed daysSinceServe noFault daysSinceCure wasAbroad) ∧ ¬(cond_PROSE_CIVPROC_APPEAL_173_396_cured_domestic daysSinceServe noFault daysSinceCure wasAbroad ∧ cond_PROSE_CIVPROC_APPEAL_173_396_cured_abroad daysSinceServe noFault daysSinceCure wasAbroad) ∧ ¬(cond_PROSE_CIVPROC_APPEAL_173_396_cured_domestic daysSinceServe noFault daysSinceCure wasAbroad ∧ cond_PROSE_CIVPROC_APPEAL_173_396_dismissed daysSinceServe noFault daysSinceCure wasAbroad) ∧ ¬(cond_PROSE_CIVPROC_APPEAL_173_396_cured_abroad daysSinceServe noFault daysSinceCure wasAbroad ∧ cond_PROSE_CIVPROC_APPEAL_173_396_dismissed daysSinceServe noFault daysSinceCure wasAbroad) := by
  cases noFault <;> cases wasAbroad <;> simp [cond_PROSE_CIVPROC_APPEAL_173_396_timely_appeal, cond_PROSE_CIVPROC_APPEAL_173_396_cured_domestic, cond_PROSE_CIVPROC_APPEAL_173_396_cured_abroad, cond_PROSE_CIVPROC_APPEAL_173_396_dismissed] <;> omega

/-- [PROSE_CIVPROC_APPEAL_173_396/CLIFF_14D] counterexample_found: 판결서 송달 후 14일 → 15일(+1일) 도과 시 항소권 전면 소멸(각하) -/
theorem thm_PROSE_CIVPROC_APPEAL_173_396_CLIFF_14D : (val_PROSE_CIVPROC_APPEAL_173_396_timely_appeal (14 : Int) false (0 : Int) false - val_PROSE_CIVPROC_APPEAL_173_396_dismissed (15 : Int) false (0 : Int) false > (1 : Int)) ∨ (val_PROSE_CIVPROC_APPEAL_173_396_dismissed (15 : Int) false (0 : Int) false - val_PROSE_CIVPROC_APPEAL_173_396_timely_appeal (14 : Int) false (0 : Int) false > (1 : Int)) := by
  unfold val_PROSE_CIVPROC_APPEAL_173_396_timely_appeal val_PROSE_CIVPROC_APPEAL_173_396_dismissed; omega

/-- [PROSE_CIVPROC_APPEAL_173_396/CLIFF_ABROAD30] counterexample_found: 제173조① 단서 외국 체류 당사자 추후보완 30일 → 31일 경계 각하 -/
theorem thm_PROSE_CIVPROC_APPEAL_173_396_CLIFF_ABROAD30 : (val_PROSE_CIVPROC_APPEAL_173_396_cured_abroad (40 : Int) true (30 : Int) true - val_PROSE_CIVPROC_APPEAL_173_396_dismissed (40 : Int) true (31 : Int) true > (1 : Int)) ∨ (val_PROSE_CIVPROC_APPEAL_173_396_dismissed (40 : Int) true (31 : Int) true - val_PROSE_CIVPROC_APPEAL_173_396_cured_abroad (40 : Int) true (30 : Int) true > (1 : Int)) := by
  unfold val_PROSE_CIVPROC_APPEAL_173_396_cured_abroad val_PROSE_CIVPROC_APPEAL_173_396_dismissed; omega

/-- [PROSE_CIVPROC_RETRIAL_456/EXH] verified_clean: (안날 × 확정일) 전 공간 완전성 -/
theorem thm_PROSE_CIVPROC_RETRIAL_456_EXH (daysAware : Int) (daysFinal : Int) (h_daysAware_lo : (0 : Int) ≤ daysAware) (h_daysAware_hi : daysAware ≤ (365 : Int)) (h_daysFinal_lo : (0 : Int) ≤ daysFinal) (h_daysFinal_hi : daysFinal ≤ (3650 : Int)) : cond_PROSE_CIVPROC_RETRIAL_456_retrial_valid daysAware daysFinal ∨ cond_PROSE_CIVPROC_RETRIAL_456_retrial_barred daysAware daysFinal := by
  simp [cond_PROSE_CIVPROC_RETRIAL_456_retrial_valid, cond_PROSE_CIVPROC_RETRIAL_456_retrial_barred] <;> omega

/-- [PROSE_CIVPROC_RETRIAL_456/DIS] verified_clean: 적법 ↔ 각하 상호배타성 -/
theorem thm_PROSE_CIVPROC_RETRIAL_456_DIS (daysAware : Int) (daysFinal : Int) (h_daysAware_lo : (0 : Int) ≤ daysAware) (h_daysAware_hi : daysAware ≤ (365 : Int)) (h_daysFinal_lo : (0 : Int) ≤ daysFinal) (h_daysFinal_hi : daysFinal ≤ (3650 : Int)) : ¬(cond_PROSE_CIVPROC_RETRIAL_456_retrial_valid daysAware daysFinal ∧ cond_PROSE_CIVPROC_RETRIAL_456_retrial_barred daysAware daysFinal) := by
  simp [cond_PROSE_CIVPROC_RETRIAL_456_retrial_valid, cond_PROSE_CIVPROC_RETRIAL_456_retrial_barred] <;> omega

/-- [PROSE_CIVPROC_RETRIAL_456/CLIFF_30D] counterexample_found: 재심사유 인지 후 30일 → 31일(+1일) 도과 시 재심 각하 절벽 -/
theorem thm_PROSE_CIVPROC_RETRIAL_456_CLIFF_30D : (val_PROSE_CIVPROC_RETRIAL_456_retrial_valid (30 : Int) (100 : Int) - val_PROSE_CIVPROC_RETRIAL_456_retrial_barred (31 : Int) (100 : Int) > (1 : Int)) ∨ (val_PROSE_CIVPROC_RETRIAL_456_retrial_barred (31 : Int) (100 : Int) - val_PROSE_CIVPROC_RETRIAL_456_retrial_valid (30 : Int) (100 : Int) > (1 : Int)) := by
  unfold val_PROSE_CIVPROC_RETRIAL_456_retrial_valid val_PROSE_CIVPROC_RETRIAL_456_retrial_barred; omega

/-- [PROSE_CRIMPROC_LIMIT_249_IMPRISON/EXH] verified_clean: 법정형 장기(1~50년) 전 구간 완전성 -/
theorem thm_PROSE_CRIMPROC_LIMIT_249_IMPRISON_EXH (maxYears : Int) (h_maxYears_lo : (1 : Int) ≤ maxYears) (h_maxYears_hi : maxYears ≤ (50 : Int)) : cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item3_ge10 maxYears ∨ cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item4_lt10_literal maxYears ∨ cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item5_lt5_literal maxYears := by
  simp [cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item3_ge10, cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item4_lt10_literal, cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item5_lt5_literal] <;> omega

/-- [PROSE_CRIMPROC_LIMIT_249_IMPRISON/DIS_LITERAL_OVERLAP] counterexample_found: 제4호('10년 미만'→7년) ↔ 제5호('5년 미만'→5년) 문언 그대로 중복 반례 검출! -/
theorem thm_PROSE_CRIMPROC_LIMIT_249_IMPRISON_DIS_LITERAL_OVERLAP : ∃ maxYears : Int, ((cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item3_ge10 maxYears ∧ cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item4_lt10_literal maxYears) ∨ (cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item3_ge10 maxYears ∧ cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item5_lt5_literal maxYears) ∨ (cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item4_lt10_literal maxYears ∧ cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item5_lt5_literal maxYears)) := by
  refine ⟨(1 : Int), ?_⟩
  simp [cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item3_ge10, cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item4_lt10_literal, cond_PROSE_CRIMPROC_LIMIT_249_IMPRISON_item5_lt5_literal] <;> omega

/-- [PROSE_CRIMPROC_LIMIT_249_SUSP/EXH] verified_clean: 자격정지 장기(1~30년) 전 구간 완전성 -/
theorem thm_PROSE_CRIMPROC_LIMIT_249_SUSP_EXH (suspYears : Int) (h_suspYears_lo : (1 : Int) ≤ suspYears) (h_suspYears_hi : suspYears ≤ (30 : Int)) : cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item5_ge10_literal suspYears ∨ cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item6_ge5_literal suspYears ∨ cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item7_lt5 suspYears := by
  simp [cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item5_ge10_literal, cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item6_ge5_literal, cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item7_lt5] <;> omega

/-- [PROSE_CRIMPROC_LIMIT_249_SUSP/DIS_SUSP_OVERLAP] counterexample_found: 제5호('10년 이상'→5년) ↔ 제6호('5년 이상'→3년) 문언 그대로 중복 반례 검출! -/
theorem thm_PROSE_CRIMPROC_LIMIT_249_SUSP_DIS_SUSP_OVERLAP : ∃ suspYears : Int, ((cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item5_ge10_literal suspYears ∧ cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item6_ge5_literal suspYears) ∨ (cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item5_ge10_literal suspYears ∧ cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item7_lt5 suspYears) ∨ (cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item6_ge5_literal suspYears ∧ cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item7_lt5 suspYears)) := by
  refine ⟨(30 : Int), ?_⟩
  simp [cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item5_ge10_literal, cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item6_ge5_literal, cond_PROSE_CRIMPROC_LIMIT_249_SUSP_item7_lt5] <;> omega

/-- [PROSE_CRIMPROC_DETENTION_92/EXH] verified_clean: (구속기간 × 상소심단서) 전 공간 완전성 -/
theorem thm_PROSE_CRIMPROC_DETENTION_92_EXH (monthsDetained : Int) (isAppellate : Bool) (h_monthsDetained_lo : (0 : Int) ≤ monthsDetained) (h_monthsDetained_hi : monthsDetained ≤ (18 : Int)) : cond_PROSE_CRIMPROC_DETENTION_92_valid_trial monthsDetained isAppellate ∨ cond_PROSE_CRIMPROC_DETENTION_92_valid_appellate monthsDetained isAppellate ∨ cond_PROSE_CRIMPROC_DETENTION_92_must_release monthsDetained isAppellate := by
  cases isAppellate <;> simp [cond_PROSE_CRIMPROC_DETENTION_92_valid_trial, cond_PROSE_CRIMPROC_DETENTION_92_valid_appellate, cond_PROSE_CRIMPROC_DETENTION_92_must_release] <;> omega

/-- [PROSE_CRIMPROC_DETENTION_92/DIS] verified_clean: 1심적법·상소심적법·만료석방 3분기 상호배타성 -/
theorem thm_PROSE_CRIMPROC_DETENTION_92_DIS (monthsDetained : Int) (isAppellate : Bool) (h_monthsDetained_lo : (0 : Int) ≤ monthsDetained) (h_monthsDetained_hi : monthsDetained ≤ (18 : Int)) : ¬(cond_PROSE_CRIMPROC_DETENTION_92_valid_trial monthsDetained isAppellate ∧ cond_PROSE_CRIMPROC_DETENTION_92_valid_appellate monthsDetained isAppellate) ∧ ¬(cond_PROSE_CRIMPROC_DETENTION_92_valid_trial monthsDetained isAppellate ∧ cond_PROSE_CRIMPROC_DETENTION_92_must_release monthsDetained isAppellate) ∧ ¬(cond_PROSE_CRIMPROC_DETENTION_92_valid_appellate monthsDetained isAppellate ∧ cond_PROSE_CRIMPROC_DETENTION_92_must_release monthsDetained isAppellate) := by
  cases isAppellate <;> simp [cond_PROSE_CRIMPROC_DETENTION_92_valid_trial, cond_PROSE_CRIMPROC_DETENTION_92_valid_appellate, cond_PROSE_CRIMPROC_DETENTION_92_must_release] <;> omega

/-- [PROSE_CRIMPROC_DETENTION_92/CLIFF_6M] counterexample_found: 1심 구속 6개월 → 7개월 경계에서 구속기간 만료(즉시 석방 의무) -/
theorem thm_PROSE_CRIMPROC_DETENTION_92_CLIFF_6M : (val_PROSE_CRIMPROC_DETENTION_92_valid_trial (6 : Int) false - val_PROSE_CRIMPROC_DETENTION_92_must_release (7 : Int) false > (1 : Int)) ∨ (val_PROSE_CRIMPROC_DETENTION_92_must_release (7 : Int) false - val_PROSE_CRIMPROC_DETENTION_92_valid_trial (6 : Int) false > (1 : Int)) := by
  unfold val_PROSE_CRIMPROC_DETENTION_92_valid_trial val_PROSE_CRIMPROC_DETENTION_92_must_release; omega

/-- [PROSE_CRIMPROC_DETENTION_92/CLIFF_8M] counterexample_found: 상소심 단서 구속 8개월 → 9개월 경계에서 구속기간 만료(즉시 석방 의무) -/
theorem thm_PROSE_CRIMPROC_DETENTION_92_CLIFF_8M : (val_PROSE_CRIMPROC_DETENTION_92_valid_appellate (8 : Int) true - val_PROSE_CRIMPROC_DETENTION_92_must_release (9 : Int) true > (1 : Int)) ∨ (val_PROSE_CRIMPROC_DETENTION_92_must_release (9 : Int) true - val_PROSE_CRIMPROC_DETENTION_92_valid_appellate (8 : Int) true > (1 : Int)) := by
  unfold val_PROSE_CRIMPROC_DETENTION_92_valid_appellate val_PROSE_CRIMPROC_DETENTION_92_must_release; omega

end KrLaw.Generated.Phase3b
