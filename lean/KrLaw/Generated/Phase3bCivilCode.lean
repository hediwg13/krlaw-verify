import KrLaw.Core
import KrLaw.Logic

set_option linter.unusedVariables false

namespace KrLaw.Generated.Phase3b

/-! Auto-generated Phase 3B prose clause proofs (LLM Spec -> Z3 Explorer -> Lean 4 `omega` Verifier). -/

/- [PROSE_CIVIL_AGE_CAPACITY] 민법 제4조·제807조·제1061조 (성년 19세 · 혼인적령 18세 · 유언적령 17세 3단 능력 계단) (L42)
   원문 요약: 제1061조: 17세 미만 유언 불가(0) / 17세: 유언 가능(10) / 제807조: 18세: 부모동의 혼인+유언 가능(20) / 제4조: 19세 성년: 완전행위능력(30) -/
/-- 17세 미만: 미성년자(단독행위·혼인·유언 모두 불가, 0) -/
def cond_PROSE_CIVIL_AGE_CAPACITY_under_17 (age : Int) : Prop := (age < (17 : Int))
def val_PROSE_CIVIL_AGE_CAPACITY_under_17 (age : Int) : Int := (0 : Int)
/-- 17세: 제1061조 유언능력 취득(동의 불요, 10) -/
def cond_PROSE_CIVIL_AGE_CAPACITY_age_17_will (age : Int) : Prop := (age = (17 : Int))
def val_PROSE_CIVIL_AGE_CAPACITY_age_17_will (age : Int) : Int := (10 : Int)
/-- 18세: 제807조 혼인적령 도달(부모 동의 시 혼인 가능, 20) -/
def cond_PROSE_CIVIL_AGE_CAPACITY_age_18_marriage (age : Int) : Prop := (age = (18 : Int))
def val_PROSE_CIVIL_AGE_CAPACITY_age_18_marriage (age : Int) : Int := (20 : Int)
/-- 19세 이상: 제4조 성년(완전행위능력, 30) -/
def cond_PROSE_CIVIL_AGE_CAPACITY_adult_19 (age : Int) : Prop := (age ≥ (19 : Int))
def val_PROSE_CIVIL_AGE_CAPACITY_adult_19 (age : Int) : Int := (30 : Int)

/- [PROSE_CIVIL_PRESCRIPTION_162] 민법 제162조~제165조 (채권 소멸시효 10년·3년·1년 + 확정판결 10년 연장 단서) (L940)
   원문 요약: 제162조 일반채권 10년 / 제163조 단기 3년 / 제164조 단기 1년 / 제165조: 판결로 확정된 채권은 단기소멸시효에 해당해도 10년으로 연장 -/
/-- 일반채권 또는 확정판결 채권 & 10년 미만: 채권 존속(100) -/
def cond_PROSE_CIVIL_PRESCRIPTION_162_alive_10yr (elapsedYears : Int) (claimType : Int) (hasJudgment : Bool) : Prop := (((hasJudgment = true) ∨ (claimType = (0 : Int))) ∧ (elapsedYears < (10 : Int)))
def val_PROSE_CIVIL_PRESCRIPTION_162_alive_10yr (elapsedYears : Int) (claimType : Int) (hasJudgment : Bool) : Int := (100 : Int)
/-- 제163조 단기3년 채권(비판결) & 3년 미만: 채권 존속(100) -/
def cond_PROSE_CIVIL_PRESCRIPTION_162_alive_3yr (elapsedYears : Int) (claimType : Int) (hasJudgment : Bool) : Prop := ((hasJudgment = false) ∧ (claimType = (1 : Int)) ∧ (elapsedYears < (3 : Int)))
def val_PROSE_CIVIL_PRESCRIPTION_162_alive_3yr (elapsedYears : Int) (claimType : Int) (hasJudgment : Bool) : Int := (100 : Int)
/-- 제164조 단기1년 채권(비판결) & 1년 미만: 채권 존속(100) -/
def cond_PROSE_CIVIL_PRESCRIPTION_162_alive_1yr (elapsedYears : Int) (claimType : Int) (hasJudgment : Bool) : Prop := ((hasJudgment = false) ∧ (claimType = (2 : Int)) ∧ (elapsedYears < (1 : Int)))
def val_PROSE_CIVIL_PRESCRIPTION_162_alive_1yr (elapsedYears : Int) (claimType : Int) (hasJudgment : Bool) : Int := (100 : Int)
/-- 소멸시효 완성: 채권 소멸(0) -/
def cond_PROSE_CIVIL_PRESCRIPTION_162_extinguished (elapsedYears : Int) (claimType : Int) (hasJudgment : Bool) : Prop := ((((hasJudgment = true) ∨ (claimType = (0 : Int))) ∧ (elapsedYears ≥ (10 : Int))) ∨ ((hasJudgment = false) ∧ (claimType = (1 : Int)) ∧ (elapsedYears ≥ (3 : Int))) ∨ ((hasJudgment = false) ∧ (claimType = (2 : Int)) ∧ (elapsedYears ≥ (1 : Int))))
def val_PROSE_CIVIL_PRESCRIPTION_162_extinguished (elapsedYears : Int) (claimType : Int) (hasJudgment : Bool) : Int := (0 : Int)

/- [PROSE_CIVIL_ADVERSE_POSS_245] 민법 제245조제1항·제2항 (부동산 점유취득시효 20년 vs 등기부취득시효 10년) (L1401)
   원문 요약: 제1항: 20년간 자주·평온·공연 점유 -> 소유권 취득 / 제2항: 소유자 등기 + 10년간 선의·무과실 점유 -> 소유권 취득 -/
/-- 제2항 등기부취득시효 완성(10년 이상 + 등기 + 선의무과실) -/
def cond_PROSE_CIVIL_ADVERSE_POSS_245_reg_10yr (years : Int) (isRegistered : Bool) (goodFaithNoFault : Bool) : Prop := ((isRegistered = true) ∧ (goodFaithNoFault = true) ∧ (years ≥ (10 : Int)))
def val_PROSE_CIVIL_ADVERSE_POSS_245_reg_10yr (years : Int) (isRegistered : Bool) (goodFaithNoFault : Bool) : Int := (100 : Int)
/-- 제1항 일반 점유취득시효 완성(20년 이상) -/
def cond_PROSE_CIVIL_ADVERSE_POSS_245_poss_20yr (years : Int) (isRegistered : Bool) (goodFaithNoFault : Bool) : Prop := (((isRegistered = false) ∨ (goodFaithNoFault = false)) ∧ (years ≥ (20 : Int)))
def val_PROSE_CIVIL_ADVERSE_POSS_245_poss_20yr (years : Int) (isRegistered : Bool) (goodFaithNoFault : Bool) : Int := (100 : Int)
/-- 취득시효 미완성(0) -/
def cond_PROSE_CIVIL_ADVERSE_POSS_245_not_acquired (years : Int) (isRegistered : Bool) (goodFaithNoFault : Bool) : Prop := (((isRegistered = true) ∧ (goodFaithNoFault = true) ∧ (years < (10 : Int))) ∨ (((isRegistered = false) ∨ (goodFaithNoFault = false)) ∧ (years < (20 : Int))))
def val_PROSE_CIVIL_ADVERSE_POSS_245_not_acquired (years : Int) (isRegistered : Bool) (goodFaithNoFault : Bool) : Int := (0 : Int)

/- [PROSE_CIVIL_TORT_766] 민법 제766조제1항~제3항 (불법행위 손해배상 3년·10년 시효 + 미성년자 성범죄 시효정지) (L4182)
   원문 요약: 제1항 안 날로부터 3년 ∨ 제2항 한 날로부터 10년 경과 시 소멸 / 제3항(2020 신설): 미성년자 성적 침해는 성년(19세) 도달 전 시효 진행 정지 -/
/-- 제3항: 미성년자 성적 침해 & 성년(19세) 전 -> 시효 정지(청구권 존속, 100) -/
def cond_PROSE_CIVIL_TORT_766_suspended_minor (yearsAware : Int) (yearsAct : Int) (minorSexTort : Bool) (victimAge : Int) : Prop := ((minorSexTort = true) ∧ (victimAge < (19 : Int)))
def val_PROSE_CIVIL_TORT_766_suspended_minor (yearsAware : Int) (yearsAct : Int) (minorSexTort : Bool) (victimAge : Int) : Int := (100 : Int)
/-- 안 날 3년 미만 & 한 날 10년 미만 -> 청구권 존속(100) -/
def cond_PROSE_CIVIL_TORT_766_alive_normal (yearsAware : Int) (yearsAct : Int) (minorSexTort : Bool) (victimAge : Int) : Prop := (((minorSexTort = false) ∨ (victimAge ≥ (19 : Int))) ∧ (yearsAware < (3 : Int)) ∧ (yearsAct < (10 : Int)))
def val_PROSE_CIVIL_TORT_766_alive_normal (yearsAware : Int) (yearsAct : Int) (minorSexTort : Bool) (victimAge : Int) : Int := (100 : Int)
/-- 안 날 3년 이상 또는 한 날 10년 이상 -> 손해배상청구권 소멸(0) -/
def cond_PROSE_CIVIL_TORT_766_extinguished (yearsAware : Int) (yearsAct : Int) (minorSexTort : Bool) (victimAge : Int) : Prop := (((minorSexTort = false) ∨ (victimAge ≥ (19 : Int))) ∧ ((yearsAware ≥ (3 : Int)) ∨ (yearsAct ≥ (10 : Int))))
def val_PROSE_CIVIL_TORT_766_extinguished (yearsAware : Int) (yearsAct : Int) (minorSexTort : Bool) (victimAge : Int) : Int := (0 : Int)

/- [PROSE_CIVIL_INHERIT_1019] 민법 제1019조제1항·제3항 (상속포기·한정승인 3개월 + 특별한정승인 단서) (L5985)
   원문 요약: 제1항: 상속개시 안 날로부터 3월(90일) 내 포기·한정승인 가능 / 제3항: 중과실 없이 채무초과 몰랐으면 채무초과 안 날로부터 3월 내 특별한정승인 허용 -/
/-- 제1항: 90일 이내 -> 포기·한정승인·단순승인 자유 선택(100) -/
def cond_PROSE_CIVIL_INHERIT_1019_normal_90d (daysAwareDeath : Int) (debtExceeds : Bool) (noGrossNegl : Bool) (daysAwareDebt : Int) : Prop := (daysAwareDeath ≤ (90 : Int))
def val_PROSE_CIVIL_INHERIT_1019_normal_90d (daysAwareDeath : Int) (debtExceeds : Bool) (noGrossNegl : Bool) (daysAwareDebt : Int) : Int := (100 : Int)
/-- 제3항: 90일 도과 후 채무초과+무중과실+인지 90일 내 -> 특별한정승인 구제(50) -/
def cond_PROSE_CIVIL_INHERIT_1019_special_limited (daysAwareDeath : Int) (debtExceeds : Bool) (noGrossNegl : Bool) (daysAwareDebt : Int) : Prop := ((daysAwareDeath > (90 : Int)) ∧ (debtExceeds = true) ∧ (noGrossNegl = true) ∧ (daysAwareDebt ≤ (90 : Int)))
def val_PROSE_CIVIL_INHERIT_1019_special_limited (daysAwareDeath : Int) (debtExceeds : Bool) (noGrossNegl : Bool) (daysAwareDebt : Int) : Int := (50 : Int)
/-- 제1026조 단순승인 의제 -> 피상속인 채무 무한 승계(0) -/
def cond_PROSE_CIVIL_INHERIT_1019_deemed_simple (daysAwareDeath : Int) (debtExceeds : Bool) (noGrossNegl : Bool) (daysAwareDebt : Int) : Prop := ((daysAwareDeath > (90 : Int)) ∧ ((debtExceeds = false) ∨ (noGrossNegl = false) ∨ (daysAwareDebt > (90 : Int))))
def val_PROSE_CIVIL_INHERIT_1019_deemed_simple (daysAwareDeath : Int) (debtExceeds : Bool) (noGrossNegl : Bool) (daysAwareDebt : Int) : Int := (0 : Int)

/- [PROSE_CIVIL_GIFT_1YR_1114] 민법 제1114조·제1112조 (유류분 증여 1년 산입 경계 + 쌍방 가해인식 단서) (L6508)
   원문 요약: 제1114조: 상속개시 전 1년(365일) 내 증여만 유류분 기초재산에 산입 / 후단: 당사자 쌍방이 유류분권리자 손해 가할 것을 알고 한 증여는 1년 전 것도 산입 (1억원 증여 기준) -/
/-- 전단: 상속개시 전 365일 이내 증여 -> 유류분 기초재산 1억원 전액 산입 -/
def cond_PROSE_CIVIL_GIFT_1YR_1114_included_1yr (daysBeforeDeath : Int) (mutualHarmIntent : Bool) : Prop := (daysBeforeDeath ≤ (365 : Int))
def val_PROSE_CIVIL_GIFT_1YR_1114_included_1yr (daysBeforeDeath : Int) (mutualHarmIntent : Bool) : Int := (100000000 : Int)
/-- 후단: 1년 전 증여이나 쌍방 손해 인식 -> 1억원 전액 산입 -/
def cond_PROSE_CIVIL_GIFT_1YR_1114_included_malice (daysBeforeDeath : Int) (mutualHarmIntent : Bool) : Prop := ((daysBeforeDeath > (365 : Int)) ∧ (mutualHarmIntent = true))
def val_PROSE_CIVIL_GIFT_1YR_1114_included_malice (daysBeforeDeath : Int) (mutualHarmIntent : Bool) : Int := (100000000 : Int)
/-- 1년 경과 + 선의 증여 -> 유류분 산입 제외(0원) -/
def cond_PROSE_CIVIL_GIFT_1YR_1114_excluded (daysBeforeDeath : Int) (mutualHarmIntent : Bool) : Prop := ((daysBeforeDeath > (365 : Int)) ∧ (mutualHarmIntent = false))
def val_PROSE_CIVIL_GIFT_1YR_1114_excluded (daysBeforeDeath : Int) (mutualHarmIntent : Bool) : Int := (0 : Int)

/-- [PROSE_CIVIL_AGE_CAPACITY/EXH] verified_clean: 만 연령(0~130세) 전 구간 완전성 -/
theorem thm_PROSE_CIVIL_AGE_CAPACITY_EXH (age : Int) (h_age_lo : (0 : Int) ≤ age) (h_age_hi : age ≤ (130 : Int)) : cond_PROSE_CIVIL_AGE_CAPACITY_under_17 age ∨ cond_PROSE_CIVIL_AGE_CAPACITY_age_17_will age ∨ cond_PROSE_CIVIL_AGE_CAPACITY_age_18_marriage age ∨ cond_PROSE_CIVIL_AGE_CAPACITY_adult_19 age := by
  simp [cond_PROSE_CIVIL_AGE_CAPACITY_under_17, cond_PROSE_CIVIL_AGE_CAPACITY_age_17_will, cond_PROSE_CIVIL_AGE_CAPACITY_age_18_marriage, cond_PROSE_CIVIL_AGE_CAPACITY_adult_19] <;> omega

/-- [PROSE_CIVIL_AGE_CAPACITY/DIS] verified_clean: 4단계 능력 구간 상호배타성 -/
theorem thm_PROSE_CIVIL_AGE_CAPACITY_DIS (age : Int) (h_age_lo : (0 : Int) ≤ age) (h_age_hi : age ≤ (130 : Int)) : ¬(cond_PROSE_CIVIL_AGE_CAPACITY_under_17 age ∧ cond_PROSE_CIVIL_AGE_CAPACITY_age_17_will age) ∧ ¬(cond_PROSE_CIVIL_AGE_CAPACITY_under_17 age ∧ cond_PROSE_CIVIL_AGE_CAPACITY_age_18_marriage age) ∧ ¬(cond_PROSE_CIVIL_AGE_CAPACITY_under_17 age ∧ cond_PROSE_CIVIL_AGE_CAPACITY_adult_19 age) ∧ ¬(cond_PROSE_CIVIL_AGE_CAPACITY_age_17_will age ∧ cond_PROSE_CIVIL_AGE_CAPACITY_age_18_marriage age) ∧ ¬(cond_PROSE_CIVIL_AGE_CAPACITY_age_17_will age ∧ cond_PROSE_CIVIL_AGE_CAPACITY_adult_19 age) ∧ ¬(cond_PROSE_CIVIL_AGE_CAPACITY_age_18_marriage age ∧ cond_PROSE_CIVIL_AGE_CAPACITY_adult_19 age) := by
  simp [cond_PROSE_CIVIL_AGE_CAPACITY_under_17, cond_PROSE_CIVIL_AGE_CAPACITY_age_17_will, cond_PROSE_CIVIL_AGE_CAPACITY_age_18_marriage, cond_PROSE_CIVIL_AGE_CAPACITY_adult_19] <;> omega

/-- [PROSE_CIVIL_AGE_CAPACITY/CLIFF_17] counterexample_found: 만 16세 → 17세 경계에서 제1061조 단독 유언능력 즉시 취득 -/
theorem thm_PROSE_CIVIL_AGE_CAPACITY_CLIFF_17 : (val_PROSE_CIVIL_AGE_CAPACITY_under_17 (16 : Int) - val_PROSE_CIVIL_AGE_CAPACITY_age_17_will (17 : Int) > (1 : Int)) ∨ (val_PROSE_CIVIL_AGE_CAPACITY_age_17_will (17 : Int) - val_PROSE_CIVIL_AGE_CAPACITY_under_17 (16 : Int) > (1 : Int)) := by
  unfold val_PROSE_CIVIL_AGE_CAPACITY_under_17 val_PROSE_CIVIL_AGE_CAPACITY_age_17_will; omega

/-- [PROSE_CIVIL_AGE_CAPACITY/CLIFF_18] counterexample_found: 만 17세 → 18세 경계에서 제807조 혼인적령 도달 -/
theorem thm_PROSE_CIVIL_AGE_CAPACITY_CLIFF_18 : (val_PROSE_CIVIL_AGE_CAPACITY_age_17_will (17 : Int) - val_PROSE_CIVIL_AGE_CAPACITY_age_18_marriage (18 : Int) > (1 : Int)) ∨ (val_PROSE_CIVIL_AGE_CAPACITY_age_18_marriage (18 : Int) - val_PROSE_CIVIL_AGE_CAPACITY_age_17_will (17 : Int) > (1 : Int)) := by
  unfold val_PROSE_CIVIL_AGE_CAPACITY_age_17_will val_PROSE_CIVIL_AGE_CAPACITY_age_18_marriage; omega

/-- [PROSE_CIVIL_AGE_CAPACITY/CLIFF_19] counterexample_found: 만 18세 → 19세 경계에서 제4조 성년(완전행위능력) 취득 -/
theorem thm_PROSE_CIVIL_AGE_CAPACITY_CLIFF_19 : (val_PROSE_CIVIL_AGE_CAPACITY_age_18_marriage (18 : Int) - val_PROSE_CIVIL_AGE_CAPACITY_adult_19 (19 : Int) > (1 : Int)) ∨ (val_PROSE_CIVIL_AGE_CAPACITY_adult_19 (19 : Int) - val_PROSE_CIVIL_AGE_CAPACITY_age_18_marriage (18 : Int) > (1 : Int)) := by
  unfold val_PROSE_CIVIL_AGE_CAPACITY_age_18_marriage val_PROSE_CIVIL_AGE_CAPACITY_adult_19; omega

/-- [PROSE_CIVIL_PRESCRIPTION_162/EXH] verified_clean: (경과연수 × 채권유형 × 판결확정) 전 상태 완전성 -/
theorem thm_PROSE_CIVIL_PRESCRIPTION_162_EXH (elapsedYears : Int) (claimType : Int) (hasJudgment : Bool) (h_elapsedYears_lo : (0 : Int) ≤ elapsedYears) (h_elapsedYears_hi : elapsedYears ≤ (30 : Int)) (h_claimType_lo : (0 : Int) ≤ claimType) (h_claimType_hi : claimType ≤ (2 : Int)) : cond_PROSE_CIVIL_PRESCRIPTION_162_alive_10yr elapsedYears claimType hasJudgment ∨ cond_PROSE_CIVIL_PRESCRIPTION_162_alive_3yr elapsedYears claimType hasJudgment ∨ cond_PROSE_CIVIL_PRESCRIPTION_162_alive_1yr elapsedYears claimType hasJudgment ∨ cond_PROSE_CIVIL_PRESCRIPTION_162_extinguished elapsedYears claimType hasJudgment := by
  cases hasJudgment <;> simp [cond_PROSE_CIVIL_PRESCRIPTION_162_alive_10yr, cond_PROSE_CIVIL_PRESCRIPTION_162_alive_3yr, cond_PROSE_CIVIL_PRESCRIPTION_162_alive_1yr, cond_PROSE_CIVIL_PRESCRIPTION_162_extinguished] <;> omega

/-- [PROSE_CIVIL_PRESCRIPTION_162/DIS] verified_clean: 존속 3분기 ↔ 시효완성 상호배타성 -/
theorem thm_PROSE_CIVIL_PRESCRIPTION_162_DIS (elapsedYears : Int) (claimType : Int) (hasJudgment : Bool) (h_elapsedYears_lo : (0 : Int) ≤ elapsedYears) (h_elapsedYears_hi : elapsedYears ≤ (30 : Int)) (h_claimType_lo : (0 : Int) ≤ claimType) (h_claimType_hi : claimType ≤ (2 : Int)) : ¬(cond_PROSE_CIVIL_PRESCRIPTION_162_alive_10yr elapsedYears claimType hasJudgment ∧ cond_PROSE_CIVIL_PRESCRIPTION_162_alive_3yr elapsedYears claimType hasJudgment) ∧ ¬(cond_PROSE_CIVIL_PRESCRIPTION_162_alive_10yr elapsedYears claimType hasJudgment ∧ cond_PROSE_CIVIL_PRESCRIPTION_162_alive_1yr elapsedYears claimType hasJudgment) ∧ ¬(cond_PROSE_CIVIL_PRESCRIPTION_162_alive_10yr elapsedYears claimType hasJudgment ∧ cond_PROSE_CIVIL_PRESCRIPTION_162_extinguished elapsedYears claimType hasJudgment) ∧ ¬(cond_PROSE_CIVIL_PRESCRIPTION_162_alive_3yr elapsedYears claimType hasJudgment ∧ cond_PROSE_CIVIL_PRESCRIPTION_162_alive_1yr elapsedYears claimType hasJudgment) ∧ ¬(cond_PROSE_CIVIL_PRESCRIPTION_162_alive_3yr elapsedYears claimType hasJudgment ∧ cond_PROSE_CIVIL_PRESCRIPTION_162_extinguished elapsedYears claimType hasJudgment) ∧ ¬(cond_PROSE_CIVIL_PRESCRIPTION_162_alive_1yr elapsedYears claimType hasJudgment ∧ cond_PROSE_CIVIL_PRESCRIPTION_162_extinguished elapsedYears claimType hasJudgment) := by
  cases hasJudgment <;> simp [cond_PROSE_CIVIL_PRESCRIPTION_162_alive_10yr, cond_PROSE_CIVIL_PRESCRIPTION_162_alive_3yr, cond_PROSE_CIVIL_PRESCRIPTION_162_alive_1yr, cond_PROSE_CIVIL_PRESCRIPTION_162_extinguished] <;> omega

/-- [PROSE_CIVIL_PRESCRIPTION_162/CLIFF_1YR] counterexample_found: 제164조 단기 1년 채권(음식료·숙박료) 0년→1년 경계에서 즉시 시효 소멸 -/
theorem thm_PROSE_CIVIL_PRESCRIPTION_162_CLIFF_1YR : (val_PROSE_CIVIL_PRESCRIPTION_162_alive_1yr (0 : Int) (2 : Int) false - val_PROSE_CIVIL_PRESCRIPTION_162_extinguished (1 : Int) (2 : Int) false > (1 : Int)) ∨ (val_PROSE_CIVIL_PRESCRIPTION_162_extinguished (1 : Int) (2 : Int) false - val_PROSE_CIVIL_PRESCRIPTION_162_alive_1yr (0 : Int) (2 : Int) false > (1 : Int)) := by
  unfold val_PROSE_CIVIL_PRESCRIPTION_162_alive_1yr val_PROSE_CIVIL_PRESCRIPTION_162_extinguished; omega

/-- [PROSE_CIVIL_PRESCRIPTION_162/CLIFF_10YR] counterexample_found: 일반채권(또는 확정판결 채권) 9년→10년 경계에서 시효 완성 소멸 -/
theorem thm_PROSE_CIVIL_PRESCRIPTION_162_CLIFF_10YR : (val_PROSE_CIVIL_PRESCRIPTION_162_alive_10yr (9 : Int) (0 : Int) false - val_PROSE_CIVIL_PRESCRIPTION_162_extinguished (10 : Int) (0 : Int) false > (1 : Int)) ∨ (val_PROSE_CIVIL_PRESCRIPTION_162_extinguished (10 : Int) (0 : Int) false - val_PROSE_CIVIL_PRESCRIPTION_162_alive_10yr (9 : Int) (0 : Int) false > (1 : Int)) := by
  unfold val_PROSE_CIVIL_PRESCRIPTION_162_alive_10yr val_PROSE_CIVIL_PRESCRIPTION_162_extinguished; omega

/-- [PROSE_CIVIL_ADVERSE_POSS_245/EXH] verified_clean: (점유기간 × 등기 × 선의무과실) 전 상태 완전성 -/
theorem thm_PROSE_CIVIL_ADVERSE_POSS_245_EXH (years : Int) (isRegistered : Bool) (goodFaithNoFault : Bool) (h_years_lo : (0 : Int) ≤ years) (h_years_hi : years ≤ (50 : Int)) : cond_PROSE_CIVIL_ADVERSE_POSS_245_reg_10yr years isRegistered goodFaithNoFault ∨ cond_PROSE_CIVIL_ADVERSE_POSS_245_poss_20yr years isRegistered goodFaithNoFault ∨ cond_PROSE_CIVIL_ADVERSE_POSS_245_not_acquired years isRegistered goodFaithNoFault := by
  cases isRegistered <;> cases goodFaithNoFault <;> simp [cond_PROSE_CIVIL_ADVERSE_POSS_245_reg_10yr, cond_PROSE_CIVIL_ADVERSE_POSS_245_poss_20yr, cond_PROSE_CIVIL_ADVERSE_POSS_245_not_acquired] <;> omega

/-- [PROSE_CIVIL_ADVERSE_POSS_245/DIS] verified_clean: 등기부취득·점유취득·미완성 3분기 상호배타성 -/
theorem thm_PROSE_CIVIL_ADVERSE_POSS_245_DIS (years : Int) (isRegistered : Bool) (goodFaithNoFault : Bool) (h_years_lo : (0 : Int) ≤ years) (h_years_hi : years ≤ (50 : Int)) : ¬(cond_PROSE_CIVIL_ADVERSE_POSS_245_reg_10yr years isRegistered goodFaithNoFault ∧ cond_PROSE_CIVIL_ADVERSE_POSS_245_poss_20yr years isRegistered goodFaithNoFault) ∧ ¬(cond_PROSE_CIVIL_ADVERSE_POSS_245_reg_10yr years isRegistered goodFaithNoFault ∧ cond_PROSE_CIVIL_ADVERSE_POSS_245_not_acquired years isRegistered goodFaithNoFault) ∧ ¬(cond_PROSE_CIVIL_ADVERSE_POSS_245_poss_20yr years isRegistered goodFaithNoFault ∧ cond_PROSE_CIVIL_ADVERSE_POSS_245_not_acquired years isRegistered goodFaithNoFault) := by
  cases isRegistered <;> cases goodFaithNoFault <;> simp [cond_PROSE_CIVIL_ADVERSE_POSS_245_reg_10yr, cond_PROSE_CIVIL_ADVERSE_POSS_245_poss_20yr, cond_PROSE_CIVIL_ADVERSE_POSS_245_not_acquired] <;> omega

/-- [PROSE_CIVIL_ADVERSE_POSS_245/CLIFF_10YR] counterexample_found: 등기+선의·무과실 점유 9년→10년 경계에서 소유권 취득시효 완성 -/
theorem thm_PROSE_CIVIL_ADVERSE_POSS_245_CLIFF_10YR : (val_PROSE_CIVIL_ADVERSE_POSS_245_not_acquired (9 : Int) true true - val_PROSE_CIVIL_ADVERSE_POSS_245_reg_10yr (10 : Int) true true > (1 : Int)) ∨ (val_PROSE_CIVIL_ADVERSE_POSS_245_reg_10yr (10 : Int) true true - val_PROSE_CIVIL_ADVERSE_POSS_245_not_acquired (9 : Int) true true > (1 : Int)) := by
  unfold val_PROSE_CIVIL_ADVERSE_POSS_245_not_acquired val_PROSE_CIVIL_ADVERSE_POSS_245_reg_10yr; omega

/-- [PROSE_CIVIL_ADVERSE_POSS_245/CLIFF_20YR] counterexample_found: 일반 부동산 점유 19년→20년 경계에서 소유권 취득시효 완성 -/
theorem thm_PROSE_CIVIL_ADVERSE_POSS_245_CLIFF_20YR : (val_PROSE_CIVIL_ADVERSE_POSS_245_not_acquired (19 : Int) false false - val_PROSE_CIVIL_ADVERSE_POSS_245_poss_20yr (20 : Int) false false > (1 : Int)) ∨ (val_PROSE_CIVIL_ADVERSE_POSS_245_poss_20yr (20 : Int) false false - val_PROSE_CIVIL_ADVERSE_POSS_245_not_acquired (19 : Int) false false > (1 : Int)) := by
  unfold val_PROSE_CIVIL_ADVERSE_POSS_245_not_acquired val_PROSE_CIVIL_ADVERSE_POSS_245_poss_20yr; omega

/-- [PROSE_CIVIL_TORT_766/EXH] verified_clean: 4변수(안날·한날·성침해단서·연령) 전 상태 완전성 -/
theorem thm_PROSE_CIVIL_TORT_766_EXH (yearsAware : Int) (yearsAct : Int) (minorSexTort : Bool) (victimAge : Int) (h_yearsAware_lo : (0 : Int) ≤ yearsAware) (h_yearsAware_hi : yearsAware ≤ (30 : Int)) (h_yearsAct_lo : (0 : Int) ≤ yearsAct) (h_yearsAct_hi : yearsAct ≤ (30 : Int)) (h_victimAge_lo : (0 : Int) ≤ victimAge) (h_victimAge_hi : victimAge ≤ (100 : Int)) : cond_PROSE_CIVIL_TORT_766_suspended_minor yearsAware yearsAct minorSexTort victimAge ∨ cond_PROSE_CIVIL_TORT_766_alive_normal yearsAware yearsAct minorSexTort victimAge ∨ cond_PROSE_CIVIL_TORT_766_extinguished yearsAware yearsAct minorSexTort victimAge := by
  cases minorSexTort <;> simp [cond_PROSE_CIVIL_TORT_766_suspended_minor, cond_PROSE_CIVIL_TORT_766_alive_normal, cond_PROSE_CIVIL_TORT_766_extinguished] <;> omega

/-- [PROSE_CIVIL_TORT_766/DIS] verified_clean: 시효정지·존속·소멸 3분기 상호배타성 -/
theorem thm_PROSE_CIVIL_TORT_766_DIS (yearsAware : Int) (yearsAct : Int) (minorSexTort : Bool) (victimAge : Int) (h_yearsAware_lo : (0 : Int) ≤ yearsAware) (h_yearsAware_hi : yearsAware ≤ (30 : Int)) (h_yearsAct_lo : (0 : Int) ≤ yearsAct) (h_yearsAct_hi : yearsAct ≤ (30 : Int)) (h_victimAge_lo : (0 : Int) ≤ victimAge) (h_victimAge_hi : victimAge ≤ (100 : Int)) : ¬(cond_PROSE_CIVIL_TORT_766_suspended_minor yearsAware yearsAct minorSexTort victimAge ∧ cond_PROSE_CIVIL_TORT_766_alive_normal yearsAware yearsAct minorSexTort victimAge) ∧ ¬(cond_PROSE_CIVIL_TORT_766_suspended_minor yearsAware yearsAct minorSexTort victimAge ∧ cond_PROSE_CIVIL_TORT_766_extinguished yearsAware yearsAct minorSexTort victimAge) ∧ ¬(cond_PROSE_CIVIL_TORT_766_alive_normal yearsAware yearsAct minorSexTort victimAge ∧ cond_PROSE_CIVIL_TORT_766_extinguished yearsAware yearsAct minorSexTort victimAge) := by
  cases minorSexTort <;> simp [cond_PROSE_CIVIL_TORT_766_suspended_minor, cond_PROSE_CIVIL_TORT_766_alive_normal, cond_PROSE_CIVIL_TORT_766_extinguished] <;> omega

/-- [PROSE_CIVIL_TORT_766/CLIFF_3YR] counterexample_found: 손해·가해자 인지 후 2년→3년 경계에서 불법행위 손해배상청구권 소멸 -/
theorem thm_PROSE_CIVIL_TORT_766_CLIFF_3YR : (val_PROSE_CIVIL_TORT_766_alive_normal (2 : Int) (3 : Int) false (30 : Int) - val_PROSE_CIVIL_TORT_766_extinguished (3 : Int) (3 : Int) false (30 : Int) > (1 : Int)) ∨ (val_PROSE_CIVIL_TORT_766_extinguished (3 : Int) (3 : Int) false (30 : Int) - val_PROSE_CIVIL_TORT_766_alive_normal (2 : Int) (3 : Int) false (30 : Int) > (1 : Int)) := by
  unfold val_PROSE_CIVIL_TORT_766_alive_normal val_PROSE_CIVIL_TORT_766_extinguished; omega

/-- [PROSE_CIVIL_INHERIT_1019/EXH] verified_clean: 4변수(개시인지·채무초과·무중과실·채무인지) 전 상태 완전성 -/
theorem thm_PROSE_CIVIL_INHERIT_1019_EXH (daysAwareDeath : Int) (debtExceeds : Bool) (noGrossNegl : Bool) (daysAwareDebt : Int) (h_daysAwareDeath_lo : (0 : Int) ≤ daysAwareDeath) (h_daysAwareDeath_hi : daysAwareDeath ≤ (3650 : Int)) (h_daysAwareDebt_lo : (0 : Int) ≤ daysAwareDebt) (h_daysAwareDebt_hi : daysAwareDebt ≤ (3650 : Int)) : cond_PROSE_CIVIL_INHERIT_1019_normal_90d daysAwareDeath debtExceeds noGrossNegl daysAwareDebt ∨ cond_PROSE_CIVIL_INHERIT_1019_special_limited daysAwareDeath debtExceeds noGrossNegl daysAwareDebt ∨ cond_PROSE_CIVIL_INHERIT_1019_deemed_simple daysAwareDeath debtExceeds noGrossNegl daysAwareDebt := by
  cases debtExceeds <;> cases noGrossNegl <;> simp [cond_PROSE_CIVIL_INHERIT_1019_normal_90d, cond_PROSE_CIVIL_INHERIT_1019_special_limited, cond_PROSE_CIVIL_INHERIT_1019_deemed_simple] <;> omega

/-- [PROSE_CIVIL_INHERIT_1019/DIS] verified_clean: 일반선택·특별한정승인·단순승인의제 3분기 상호배타성 -/
theorem thm_PROSE_CIVIL_INHERIT_1019_DIS (daysAwareDeath : Int) (debtExceeds : Bool) (noGrossNegl : Bool) (daysAwareDebt : Int) (h_daysAwareDeath_lo : (0 : Int) ≤ daysAwareDeath) (h_daysAwareDeath_hi : daysAwareDeath ≤ (3650 : Int)) (h_daysAwareDebt_lo : (0 : Int) ≤ daysAwareDebt) (h_daysAwareDebt_hi : daysAwareDebt ≤ (3650 : Int)) : ¬(cond_PROSE_CIVIL_INHERIT_1019_normal_90d daysAwareDeath debtExceeds noGrossNegl daysAwareDebt ∧ cond_PROSE_CIVIL_INHERIT_1019_special_limited daysAwareDeath debtExceeds noGrossNegl daysAwareDebt) ∧ ¬(cond_PROSE_CIVIL_INHERIT_1019_normal_90d daysAwareDeath debtExceeds noGrossNegl daysAwareDebt ∧ cond_PROSE_CIVIL_INHERIT_1019_deemed_simple daysAwareDeath debtExceeds noGrossNegl daysAwareDebt) ∧ ¬(cond_PROSE_CIVIL_INHERIT_1019_special_limited daysAwareDeath debtExceeds noGrossNegl daysAwareDebt ∧ cond_PROSE_CIVIL_INHERIT_1019_deemed_simple daysAwareDeath debtExceeds noGrossNegl daysAwareDebt) := by
  cases debtExceeds <;> cases noGrossNegl <;> simp [cond_PROSE_CIVIL_INHERIT_1019_normal_90d, cond_PROSE_CIVIL_INHERIT_1019_special_limited, cond_PROSE_CIVIL_INHERIT_1019_deemed_simple] <;> omega

/-- [PROSE_CIVIL_INHERIT_1019/CLIFF_90D] counterexample_found: 상속개시 인지 90일→91일(+1일) 도과 시(중과실 있는 경우) 단순승인 의제로 채무 무한 승계 절벽 -/
theorem thm_PROSE_CIVIL_INHERIT_1019_CLIFF_90D : (val_PROSE_CIVIL_INHERIT_1019_normal_90d (90 : Int) true false (0 : Int) - val_PROSE_CIVIL_INHERIT_1019_deemed_simple (91 : Int) true false (0 : Int) > (1 : Int)) ∨ (val_PROSE_CIVIL_INHERIT_1019_deemed_simple (91 : Int) true false (0 : Int) - val_PROSE_CIVIL_INHERIT_1019_normal_90d (90 : Int) true false (0 : Int) > (1 : Int)) := by
  unfold val_PROSE_CIVIL_INHERIT_1019_normal_90d val_PROSE_CIVIL_INHERIT_1019_deemed_simple; omega

/-- [PROSE_CIVIL_GIFT_1YR_1114/EXH] verified_clean: (증여경과일수 × 쌍방가해인식) 전 상태 완전성 -/
theorem thm_PROSE_CIVIL_GIFT_1YR_1114_EXH (daysBeforeDeath : Int) (mutualHarmIntent : Bool) (h_daysBeforeDeath_lo : (0 : Int) ≤ daysBeforeDeath) (h_daysBeforeDeath_hi : daysBeforeDeath ≤ (3650 : Int)) : cond_PROSE_CIVIL_GIFT_1YR_1114_included_1yr daysBeforeDeath mutualHarmIntent ∨ cond_PROSE_CIVIL_GIFT_1YR_1114_included_malice daysBeforeDeath mutualHarmIntent ∨ cond_PROSE_CIVIL_GIFT_1YR_1114_excluded daysBeforeDeath mutualHarmIntent := by
  cases mutualHarmIntent <;> simp [cond_PROSE_CIVIL_GIFT_1YR_1114_included_1yr, cond_PROSE_CIVIL_GIFT_1YR_1114_included_malice, cond_PROSE_CIVIL_GIFT_1YR_1114_excluded] <;> omega

/-- [PROSE_CIVIL_GIFT_1YR_1114/DIS] verified_clean: 1년내산입·악의산입·제외 3분기 상호배타성 -/
theorem thm_PROSE_CIVIL_GIFT_1YR_1114_DIS (daysBeforeDeath : Int) (mutualHarmIntent : Bool) (h_daysBeforeDeath_lo : (0 : Int) ≤ daysBeforeDeath) (h_daysBeforeDeath_hi : daysBeforeDeath ≤ (3650 : Int)) : ¬(cond_PROSE_CIVIL_GIFT_1YR_1114_included_1yr daysBeforeDeath mutualHarmIntent ∧ cond_PROSE_CIVIL_GIFT_1YR_1114_included_malice daysBeforeDeath mutualHarmIntent) ∧ ¬(cond_PROSE_CIVIL_GIFT_1YR_1114_included_1yr daysBeforeDeath mutualHarmIntent ∧ cond_PROSE_CIVIL_GIFT_1YR_1114_excluded daysBeforeDeath mutualHarmIntent) ∧ ¬(cond_PROSE_CIVIL_GIFT_1YR_1114_included_malice daysBeforeDeath mutualHarmIntent ∧ cond_PROSE_CIVIL_GIFT_1YR_1114_excluded daysBeforeDeath mutualHarmIntent) := by
  cases mutualHarmIntent <;> simp [cond_PROSE_CIVIL_GIFT_1YR_1114_included_1yr, cond_PROSE_CIVIL_GIFT_1YR_1114_included_malice, cond_PROSE_CIVIL_GIFT_1YR_1114_excluded] <;> omega

/-- [PROSE_CIVIL_GIFT_1YR_1114/CLIFF_365D] counterexample_found: 선의 제3자 증여 시 상속개시 365일 전 → 366일 전 단 1일 차이로 유류분 산입액 1억원 → 0원 수직 절벽 -/
theorem thm_PROSE_CIVIL_GIFT_1YR_1114_CLIFF_365D : (val_PROSE_CIVIL_GIFT_1YR_1114_included_1yr (365 : Int) false - val_PROSE_CIVIL_GIFT_1YR_1114_excluded (366 : Int) false > (1 : Int)) ∨ (val_PROSE_CIVIL_GIFT_1YR_1114_excluded (366 : Int) false - val_PROSE_CIVIL_GIFT_1YR_1114_included_1yr (365 : Int) false > (1 : Int)) := by
  unfold val_PROSE_CIVIL_GIFT_1YR_1114_included_1yr val_PROSE_CIVIL_GIFT_1YR_1114_excluded; omega

end KrLaw.Generated.Phase3b
