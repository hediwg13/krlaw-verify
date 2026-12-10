import KrLaw.Core
import KrLaw.Logic

set_option linter.unusedVariables false

namespace KrLaw.Generated.Phase3b

/-! Auto-generated Phase 3B prose clause proofs (LLM Spec -> Z3 Explorer -> Lean 4 `omega` Verifier). -/

/- [PROSE_LSA_60_LEAVE] 근로기준법 제60조제1항·제2항 (연차 유급휴가 출근율 80% 경계 절벽) (L607)
   원문 요약: 1항: 1년간 80% 이상 출근 -> 15일 / 2항: 1년 미만 근로 또는 1년간 80% 미만 출근 -> 1개월 개근 시 1일 (최대 11일) -/
/-- 제1항: 1년 이상 & 출근율 80% 이상 -> 15일 -/
def cond_PROSE_LSA_60_LEAVE_full15 (years : Int) (attPct : Int) (fullMonths : Int) : Prop := ((years ≥ (1 : Int)) ∧ (attPct ≥ (80 : Int)))
def val_PROSE_LSA_60_LEAVE_full15 (years : Int) (attPct : Int) (fullMonths : Int) : Int := (15 : Int)
/-- 제2항: 1년 미만 또는 출근율 80% 미만 -> 개근월수(최대 11일) -/
def cond_PROSE_LSA_60_LEAVE_monthly (years : Int) (attPct : Int) (fullMonths : Int) : Prop := ((years < (1 : Int)) ∨ (attPct < (80 : Int)))
def val_PROSE_LSA_60_LEAVE_monthly (years : Int) (attPct : Int) (fullMonths : Int) : Int := fullMonths

/- [PROSE_RETIRE_4_1] 근로자퇴직급여 보장법 제4조제1항 단서 (퇴직금 365일 · 주 15시간 이중 수직 절벽) (L53)
   원문 요약: 본문: 퇴직근로자에게 퇴직급여 지급 (월급 300만원 기준 1년 근속 시 300만원) / 다만, 계속근로기간 1년(365일) 미만 또는 1주 소정근로시간 15시간 미만은 제외(0원) -/
/-- 본문: 365일 이상 & 주 15시간 이상 -> 퇴직금 300만원 (기준 월급 300만원 가정) -/
def cond_PROSE_RETIRE_4_1_eligible (days : Int) (weeklyHours : Int) : Prop := ((days ≥ (365 : Int)) ∧ (weeklyHours ≥ (15 : Int)))
def val_PROSE_RETIRE_4_1_eligible (days : Int) (weeklyHours : Int) : Int := (3000000 : Int)
/-- 단서: 365일 미만 또는 주 15시간 미만 -> 적용 제외(0원) -/
def cond_PROSE_RETIRE_4_1_excluded (days : Int) (weeklyHours : Int) : Prop := ((days < (365 : Int)) ∨ (weeklyHours < (15 : Int)))
def val_PROSE_RETIRE_4_1_excluded (days : Int) (weeklyHours : Int) : Int := (0 : Int)

/- [PROSE_LSA_11_SCOPE] 근로기준법 제11조제1항·제2항 (상시근로자 5명 기준 + 동거친족·가사사용인 단서) (L80)
   원문 요약: 1항 본문: 상시 5명 이상 전면 적용(2) / 1항 단서: 동거 친족만 사용 또는 가사사용인 적용 제외(0) / 2항: 상시 4명 이하 일부 규정 적용(1) -/
/-- 제1항 단서: 동거친족만 사용 또는 가사사용인 -> 적용 제외(0) -/
def cond_PROSE_LSA_11_SCOPE_excluded (workers : Int) (familyOnly : Bool) (domestic : Bool) : Prop := ((familyOnly = true) ∨ (domestic = true))
def val_PROSE_LSA_11_SCOPE_excluded (workers : Int) (familyOnly : Bool) (domestic : Bool) : Int := (0 : Int)
/-- 제2항: 상시 4명 이하 -> 일부 규정 적용(1) -/
def cond_PROSE_LSA_11_SCOPE_partial (workers : Int) (familyOnly : Bool) (domestic : Bool) : Prop := ((familyOnly = false) ∧ (domestic = false) ∧ (workers ≤ (4 : Int)))
def val_PROSE_LSA_11_SCOPE_partial (workers : Int) (familyOnly : Bool) (domestic : Bool) : Int := (1 : Int)
/-- 제1항 본문: 상시 5명 이상 -> 전면 적용(2) -/
def cond_PROSE_LSA_11_SCOPE_full (workers : Int) (familyOnly : Bool) (domestic : Bool) : Prop := ((familyOnly = false) ∧ (domestic = false) ∧ (workers ≥ (5 : Int)))
def val_PROSE_LSA_11_SCOPE_full (workers : Int) (familyOnly : Bool) (domestic : Bool) : Int := (2 : Int)

/- [PROSE_FIXEDTERM_4] 기간제 및 단시간근로자 보호 등에 관한 법률 제4조제1항·제2항 (2년 초과 무기계약 전환 + 55세 이상 등 예외 단서) (L48)
   원문 요약: 1항 본문: 24개월 이하 기간제 사용 가능(0) / 1항 단서: 55세 이상 고령자 등 예외사유 시 24개월 초과 기간제 허용(1) / 2항: 단서 사유 없이 24개월 초과 시 무기계약 근로자 의제(2) -/
/-- 제1항 본문: 24개월 이하 -> 기간제 허용(0) -/
def cond_PROSE_FIXEDTERM_4_within_2y (months : Int) (hasException : Bool) : Prop := (months ≤ (24 : Int))
def val_PROSE_FIXEDTERM_4_within_2y (months : Int) (hasException : Bool) : Int := (0 : Int)
/-- 제1항 단서: 예외사유 있음 & 24개월 초과 -> 기간제 예외 허용(1) -/
def cond_PROSE_FIXEDTERM_4_exc_over_2y (months : Int) (hasException : Bool) : Prop := ((months > (24 : Int)) ∧ (hasException = true))
def val_PROSE_FIXEDTERM_4_exc_over_2y (months : Int) (hasException : Bool) : Int := (1 : Int)
/-- 제2항: 예외사유 없음 & 24개월 초과 -> 무기계약 전환 의제(2) -/
def cond_PROSE_FIXEDTERM_4_permanent (months : Int) (hasException : Bool) : Prop := ((months > (24 : Int)) ∧ (hasException = false))
def val_PROSE_FIXEDTERM_4_permanent (months : Int) (hasException : Bool) : Int := (2 : Int)

/- [PROSE_BASIC_PENSION_3] 기초연금법 제3조제1항·제3항·제4항 (65세·선정기준액·직역연금 배제·5년 국내거주 + 역사적이주 단서) (L35)
   원문 요약: 1항: 65세 이상 & 소득인정액 ≤ 228만원 -> 지급(34만원) / 3항: 직역연금 수급권자·배우자 제외 / 4항: 19세 이후 국내 5년 미만 거주 제외(다만, 역사적 이주 배경 예외는 허용) -/
/-- 수급권 인정: 65세↑ & 소득≤228만원 & 직역연금 미해당 & (5년↑거주 또는 역사적이주 단서) -/
def cond_PROSE_BASIC_PENSION_3_eligible (age : Int) (income : Int) (specialPension : Bool) (resYears : Int) (historicMigrant : Bool) : Prop := ((age ≥ (65 : Int)) ∧ (income ≤ (2280000 : Int)) ∧ (specialPension = false) ∧ ((resYears ≥ (5 : Int)) ∨ (historicMigrant = true)))
def val_PROSE_BASIC_PENSION_3_eligible (age : Int) (income : Int) (specialPension : Bool) (resYears : Int) (historicMigrant : Bool) : Int := (340000 : Int)
/-- 수급 제외: 요건 미충족 또는 제3항·제4항 배제(0원) -/
def cond_PROSE_BASIC_PENSION_3_ineligible (age : Int) (income : Int) (specialPension : Bool) (resYears : Int) (historicMigrant : Bool) : Prop := ((age < (65 : Int)) ∨ (income > (2280000 : Int)) ∨ (specialPension = true) ∨ ((resYears < (5 : Int)) ∧ (historicMigrant = false)))
def val_PROSE_BASIC_PENSION_3_ineligible (age : Int) (income : Int) (specialPension : Bool) (resYears : Int) (historicMigrant : Bool) : Int := (0 : Int)

/-- [PROSE_LSA_60_LEAVE/EXH] verified_clean: (근속연수 × 출근율) 전 구간 완전성 -/
theorem thm_PROSE_LSA_60_LEAVE_EXH (years : Int) (attPct : Int) (fullMonths : Int) (h_years_lo : (0 : Int) ≤ years) (h_attPct_lo : (0 : Int) ≤ attPct) (h_attPct_hi : attPct ≤ (100 : Int)) (h_fullMonths_lo : (0 : Int) ≤ fullMonths) (h_fullMonths_hi : fullMonths ≤ (11 : Int)) : cond_PROSE_LSA_60_LEAVE_full15 years attPct fullMonths ∨ cond_PROSE_LSA_60_LEAVE_monthly years attPct fullMonths := by
  simp [cond_PROSE_LSA_60_LEAVE_full15, cond_PROSE_LSA_60_LEAVE_monthly] <;> omega

/-- [PROSE_LSA_60_LEAVE/DIS] verified_clean: 제1항 ↔ 제2항 상호배타성 -/
theorem thm_PROSE_LSA_60_LEAVE_DIS (years : Int) (attPct : Int) (fullMonths : Int) (h_years_lo : (0 : Int) ≤ years) (h_attPct_lo : (0 : Int) ≤ attPct) (h_attPct_hi : attPct ≤ (100 : Int)) (h_fullMonths_lo : (0 : Int) ≤ fullMonths) (h_fullMonths_hi : fullMonths ≤ (11 : Int)) : ¬(cond_PROSE_LSA_60_LEAVE_full15 years attPct fullMonths ∧ cond_PROSE_LSA_60_LEAVE_monthly years attPct fullMonths) := by
  simp [cond_PROSE_LSA_60_LEAVE_full15, cond_PROSE_LSA_60_LEAVE_monthly] <;> omega

/-- [PROSE_LSA_60_LEAVE/CLIFF_ATT80] counterexample_found: 1년 근속 근로자의 출근율 79% → 80% 경계에서 연차 4일(+36%) 수직 점프 (최대 개근 11일 기준) -/
theorem thm_PROSE_LSA_60_LEAVE_CLIFF_ATT80 : (val_PROSE_LSA_60_LEAVE_monthly (1 : Int) (79 : Int) (11 : Int) - val_PROSE_LSA_60_LEAVE_full15 (1 : Int) (80 : Int) (11 : Int) > (1 : Int)) ∨ (val_PROSE_LSA_60_LEAVE_full15 (1 : Int) (80 : Int) (11 : Int) - val_PROSE_LSA_60_LEAVE_monthly (1 : Int) (79 : Int) (11 : Int) > (1 : Int)) := by
  unfold val_PROSE_LSA_60_LEAVE_monthly val_PROSE_LSA_60_LEAVE_full15; omega

/-- [PROSE_RETIRE_4_1/EXH] verified_clean: (근로일수 × 주소정근로시간) 전 상태 완전성 -/
theorem thm_PROSE_RETIRE_4_1_EXH (days : Int) (weeklyHours : Int) (h_days_lo : (0 : Int) ≤ days) (h_weeklyHours_lo : (0 : Int) ≤ weeklyHours) (h_weeklyHours_hi : weeklyHours ≤ (52 : Int)) : cond_PROSE_RETIRE_4_1_eligible days weeklyHours ∨ cond_PROSE_RETIRE_4_1_excluded days weeklyHours := by
  simp [cond_PROSE_RETIRE_4_1_eligible, cond_PROSE_RETIRE_4_1_excluded] <;> omega

/-- [PROSE_RETIRE_4_1/DIS] verified_clean: 본문 ↔ 단서 상호배타성 -/
theorem thm_PROSE_RETIRE_4_1_DIS (days : Int) (weeklyHours : Int) (h_days_lo : (0 : Int) ≤ days) (h_weeklyHours_lo : (0 : Int) ≤ weeklyHours) (h_weeklyHours_hi : weeklyHours ≤ (52 : Int)) : ¬(cond_PROSE_RETIRE_4_1_eligible days weeklyHours ∧ cond_PROSE_RETIRE_4_1_excluded days weeklyHours) := by
  simp [cond_PROSE_RETIRE_4_1_eligible, cond_PROSE_RETIRE_4_1_excluded] <;> omega

/-- [PROSE_RETIRE_4_1/CLIFF_365D] counterexample_found: 364일 → 365일 1일 차이로 퇴직금 0원 → 300만원 수직 절벽 (주 40시간 기준) -/
theorem thm_PROSE_RETIRE_4_1_CLIFF_365D : (val_PROSE_RETIRE_4_1_excluded (364 : Int) (40 : Int) - val_PROSE_RETIRE_4_1_eligible (365 : Int) (40 : Int) > (1 : Int)) ∨ (val_PROSE_RETIRE_4_1_eligible (365 : Int) (40 : Int) - val_PROSE_RETIRE_4_1_excluded (364 : Int) (40 : Int) > (1 : Int)) := by
  unfold val_PROSE_RETIRE_4_1_excluded val_PROSE_RETIRE_4_1_eligible; omega

/-- [PROSE_RETIRE_4_1/CLIFF_15H] counterexample_found: 주 14시간 → 15시간 1시간 차이로 퇴직금 0원 → 300만원 수직 절벽 (초단시간 쪼개기 알바 경계) -/
theorem thm_PROSE_RETIRE_4_1_CLIFF_15H : (val_PROSE_RETIRE_4_1_excluded (365 : Int) (14 : Int) - val_PROSE_RETIRE_4_1_eligible (365 : Int) (15 : Int) > (1 : Int)) ∨ (val_PROSE_RETIRE_4_1_eligible (365 : Int) (15 : Int) - val_PROSE_RETIRE_4_1_excluded (365 : Int) (14 : Int) > (1 : Int)) := by
  unfold val_PROSE_RETIRE_4_1_excluded val_PROSE_RETIRE_4_1_eligible; omega

/-- [PROSE_LSA_11_SCOPE/EXH] verified_clean: (근로자수 × 친족 × 가사) 전 상태 완전성 -/
theorem thm_PROSE_LSA_11_SCOPE_EXH (workers : Int) (familyOnly : Bool) (domestic : Bool) (h_workers_lo : (0 : Int) ≤ workers) : cond_PROSE_LSA_11_SCOPE_excluded workers familyOnly domestic ∨ cond_PROSE_LSA_11_SCOPE_partial workers familyOnly domestic ∨ cond_PROSE_LSA_11_SCOPE_full workers familyOnly domestic := by
  cases familyOnly <;> cases domestic <;> simp [cond_PROSE_LSA_11_SCOPE_excluded, cond_PROSE_LSA_11_SCOPE_partial, cond_PROSE_LSA_11_SCOPE_full] <;> omega

/-- [PROSE_LSA_11_SCOPE/DIS] verified_clean: 전면적용·일부적용·적용제외 3분기 상호배타성 -/
theorem thm_PROSE_LSA_11_SCOPE_DIS (workers : Int) (familyOnly : Bool) (domestic : Bool) (h_workers_lo : (0 : Int) ≤ workers) : ¬(cond_PROSE_LSA_11_SCOPE_excluded workers familyOnly domestic ∧ cond_PROSE_LSA_11_SCOPE_partial workers familyOnly domestic) ∧ ¬(cond_PROSE_LSA_11_SCOPE_excluded workers familyOnly domestic ∧ cond_PROSE_LSA_11_SCOPE_full workers familyOnly domestic) ∧ ¬(cond_PROSE_LSA_11_SCOPE_partial workers familyOnly domestic ∧ cond_PROSE_LSA_11_SCOPE_full workers familyOnly domestic) := by
  cases familyOnly <;> cases domestic <;> simp [cond_PROSE_LSA_11_SCOPE_excluded, cond_PROSE_LSA_11_SCOPE_partial, cond_PROSE_LSA_11_SCOPE_full] <;> omega

/-- [PROSE_FIXEDTERM_4/EXH] verified_clean: (근로월수 × 단서예외) 전 상태 완전성 -/
theorem thm_PROSE_FIXEDTERM_4_EXH (months : Int) (hasException : Bool) (h_months_lo : (0 : Int) ≤ months) : cond_PROSE_FIXEDTERM_4_within_2y months hasException ∨ cond_PROSE_FIXEDTERM_4_exc_over_2y months hasException ∨ cond_PROSE_FIXEDTERM_4_permanent months hasException := by
  cases hasException <;> simp [cond_PROSE_FIXEDTERM_4_within_2y, cond_PROSE_FIXEDTERM_4_exc_over_2y, cond_PROSE_FIXEDTERM_4_permanent] <;> omega

/-- [PROSE_FIXEDTERM_4/DIS] verified_clean: 기간제·예외기간제·무기계약 3분기 상호배타성 -/
theorem thm_PROSE_FIXEDTERM_4_DIS (months : Int) (hasException : Bool) (h_months_lo : (0 : Int) ≤ months) : ¬(cond_PROSE_FIXEDTERM_4_within_2y months hasException ∧ cond_PROSE_FIXEDTERM_4_exc_over_2y months hasException) ∧ ¬(cond_PROSE_FIXEDTERM_4_within_2y months hasException ∧ cond_PROSE_FIXEDTERM_4_permanent months hasException) ∧ ¬(cond_PROSE_FIXEDTERM_4_exc_over_2y months hasException ∧ cond_PROSE_FIXEDTERM_4_permanent months hasException) := by
  cases hasException <;> simp [cond_PROSE_FIXEDTERM_4_within_2y, cond_PROSE_FIXEDTERM_4_exc_over_2y, cond_PROSE_FIXEDTERM_4_permanent] <;> omega

/-- [PROSE_FIXEDTERM_4/CLIFF_24M] counterexample_found: 예외사유 없는 근로자의 24개월 → 25개월 경계에서 무기계약 지위 즉시 전환 -/
theorem thm_PROSE_FIXEDTERM_4_CLIFF_24M : (val_PROSE_FIXEDTERM_4_within_2y (24 : Int) false - val_PROSE_FIXEDTERM_4_permanent (25 : Int) false > (1 : Int)) ∨ (val_PROSE_FIXEDTERM_4_permanent (25 : Int) false - val_PROSE_FIXEDTERM_4_within_2y (24 : Int) false > (1 : Int)) := by
  unfold val_PROSE_FIXEDTERM_4_within_2y val_PROSE_FIXEDTERM_4_permanent; omega

/-- [PROSE_BASIC_PENSION_3/EXH] verified_clean: 5개 변수(연령·소득·직역연금·거주기간·역사적이주) 전 상태 완전성 -/
theorem thm_PROSE_BASIC_PENSION_3_EXH (age : Int) (income : Int) (specialPension : Bool) (resYears : Int) (historicMigrant : Bool) (h_age_lo : (0 : Int) ≤ age) (h_age_hi : age ≤ (130 : Int)) (h_income_lo : (0 : Int) ≤ income) (h_resYears_lo : (0 : Int) ≤ resYears) (h_resYears_hi : resYears ≤ (100 : Int)) : cond_PROSE_BASIC_PENSION_3_eligible age income specialPension resYears historicMigrant ∨ cond_PROSE_BASIC_PENSION_3_ineligible age income specialPension resYears historicMigrant := by
  cases specialPension <;> cases historicMigrant <;> simp [cond_PROSE_BASIC_PENSION_3_eligible, cond_PROSE_BASIC_PENSION_3_ineligible] <;> omega

/-- [PROSE_BASIC_PENSION_3/DIS] verified_clean: 수급 인정 ↔ 배제(중첩 단서 포함) 상호배타성 -/
theorem thm_PROSE_BASIC_PENSION_3_DIS (age : Int) (income : Int) (specialPension : Bool) (resYears : Int) (historicMigrant : Bool) (h_age_lo : (0 : Int) ≤ age) (h_age_hi : age ≤ (130 : Int)) (h_income_lo : (0 : Int) ≤ income) (h_resYears_lo : (0 : Int) ≤ resYears) (h_resYears_hi : resYears ≤ (100 : Int)) : ¬(cond_PROSE_BASIC_PENSION_3_eligible age income specialPension resYears historicMigrant ∧ cond_PROSE_BASIC_PENSION_3_ineligible age income specialPension resYears historicMigrant) := by
  cases specialPension <;> cases historicMigrant <;> simp [cond_PROSE_BASIC_PENSION_3_eligible, cond_PROSE_BASIC_PENSION_3_ineligible] <;> omega

/-- [PROSE_BASIC_PENSION_3/CLIFF_INCOME] counterexample_found: 소득인정액 선정기준액(228만원) 1원 초과 시 법률 제3조 문턱 탈락 절벽 -/
theorem thm_PROSE_BASIC_PENSION_3_CLIFF_INCOME : (val_PROSE_BASIC_PENSION_3_eligible (70 : Int) (2280000 : Int) false (30 : Int) false - val_PROSE_BASIC_PENSION_3_ineligible (70 : Int) (2280001 : Int) false (30 : Int) false > (1 : Int)) ∨ (val_PROSE_BASIC_PENSION_3_ineligible (70 : Int) (2280001 : Int) false (30 : Int) false - val_PROSE_BASIC_PENSION_3_eligible (70 : Int) (2280000 : Int) false (30 : Int) false > (1 : Int)) := by
  unfold val_PROSE_BASIC_PENSION_3_eligible val_PROSE_BASIC_PENSION_3_ineligible; omega

end KrLaw.Generated.Phase3b
