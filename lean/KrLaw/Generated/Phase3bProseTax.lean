import KrLaw.Core
import KrLaw.Logic

set_option linter.unusedVariables false

namespace KrLaw.Generated.Phase3b

/-! Auto-generated Phase 3B prose clause proofs (LLM Spec -> Z3 Explorer -> Lean 4 `omega` Verifier). -/

/- [PROSE_INCOME_59_2] 소득세법 제59조제2항 (근로소득세액공제 한도) (L1287)
   원문 요약: 1호: 총급여액 3,300만원 이하 -> 74만원 / 2호: 3,300만원 초과 7,000만원 이하 -> max(66만원, 74만원 - (x - 3,300만원)*8/1000) / 3호: 7,000만원 초과 1억2천만원 이하 -> max(50만원, 66만원 - (x - 7,000만원)*1/2) / 4호: 1억2천만원 초과 -> max(20만원, 50만원 - (x - 1억2천만원)*1/2) -/
/-- 제1호: 총급여액이 3천 300만원 이하인 경우: 74만원 -/
def cond_PROSE_INCOME_59_2_b1 (x : Int) : Prop := (x ≤ (33000000 : Int))
def val_PROSE_INCOME_59_2_b1 (x : Int) : Int := ((740000 : Int) * (1000 : Int))
/-- 제2호: 3천300만원 초과 7천만원 이하 (다만, 66만원 미만이면 66만원) -/
def cond_PROSE_INCOME_59_2_b2 (x : Int) : Prop := ((x > (33000000 : Int)) ∧ (x ≤ (70000000 : Int)))
def val_PROSE_INCOME_59_2_b2 (x : Int) : Int := (max ((660000 : Int) * (1000 : Int)) (((740000 : Int) * (1000 : Int)) - ((x - (33000000 : Int)) * (8 : Int))))
/-- 제3호: 7천만원 초과 1억2천만원 이하 (다만, 50만원 미만이면 50만원) -/
def cond_PROSE_INCOME_59_2_b3 (x : Int) : Prop := ((x > (70000000 : Int)) ∧ (x ≤ (120000000 : Int)))
def val_PROSE_INCOME_59_2_b3 (x : Int) : Int := (max ((500000 : Int) * (1000 : Int)) (((660000 : Int) * (1000 : Int)) - ((x - (70000000 : Int)) * (500 : Int))))
/-- 제4호: 1억2천만원 초과 (다만, 20만원 미만이면 20만원) -/
def cond_PROSE_INCOME_59_2_b4 (x : Int) : Prop := (x > (120000000 : Int))
def val_PROSE_INCOME_59_2_b4 (x : Int) : Int := (max ((200000 : Int) * (1000 : Int)) (((500000 : Int) * (1000 : Int)) - ((x - (120000000 : Int)) * (500 : Int))))

/- [PROSE_CHILD_EITC_100_29] 조세특례제한법 제100조의29제1항제1호 (자녀장려금 홑벌이 가구 + 7,000만원 소득 절벽) (L4920)
   원문 요약: 가목: 2,100만원 미만 -> n * 100만원 / 나목: 2,100만원 이상 7,000만원 미만 -> n * [100만원 - (x - 2,100만원) * 50/4900] / 7,000만원 이상 -> 0원 (지급 대상 제외) -/
/-- 가목: 2천100만원 미만 -> 부양자녀 수 × 100만원 -/
def cond_PROSE_CHILD_EITC_100_29_b1 (x : Int) (n : Int) : Prop := (x < (21000000 : Int))
def val_PROSE_CHILD_EITC_100_29_b1 (x : Int) (n : Int) : Int := ((n * (1000000 : Int)) * (4900 : Int))
/-- 나목: 2천100만원 이상 7천만원 미만 -> 부양자녀 수 × [100만원 - (x-2,100만원)×50/4900] -/
def cond_PROSE_CHILD_EITC_100_29_b2 (x : Int) (n : Int) : Prop := ((x ≥ (21000000 : Int)) ∧ (x < (70000000 : Int)))
def val_PROSE_CHILD_EITC_100_29_b2 (x : Int) (n : Int) : Int := (n * (((1000000 : Int) * (4900 : Int)) - ((x - (21000000 : Int)) * (50 : Int))))
/-- 7천만원 이상: 자녀장려금 미지급(0원) -/
def cond_PROSE_CHILD_EITC_100_29_b3 (x : Int) (n : Int) : Prop := (x ≥ (70000000 : Int))
def val_PROSE_CHILD_EITC_100_29_b3 (x : Int) (n : Int) : Int := (0 : Int)

/- [PROSE_LOCALTAX_11_1_8] 지방세법 제11조제1항제8호 (주택 유상거래 취득세율 문장형 구간) (L278)
   원문 요약: 가목: 6억원 이하 -> 10/1000 (1%) / 나목: 6억원 초과 9억원 이하 -> (x * 2 / 3억원 - 3) * 1/100 / 다목: 9억원 초과 -> 30/1000 (3%) -/
/-- 가목: 6억원 이하 -> 1천분의 10 -/
def cond_PROSE_LOCALTAX_11_1_8_b1 (x : Int) : Prop := (x ≤ (600000000 : Int))
def val_PROSE_LOCALTAX_11_1_8_b1 (x : Int) : Int := (300000000 : Int)
/-- 나목: 6억원 초과 9억원 이하 -> (x × 2 / 3억원 - 3) × 1/100 -/
def cond_PROSE_LOCALTAX_11_1_8_b2 (x : Int) : Prop := ((x > (600000000 : Int)) ∧ (x ≤ (900000000 : Int)))
def val_PROSE_LOCALTAX_11_1_8_b2 (x : Int) : Int := (((2 : Int) * x) - (900000000 : Int))
/-- 다목: 9억원 초과 -> 1천분의 30 -/
def cond_PROSE_LOCALTAX_11_1_8_b3 (x : Int) : Prop := (x > (900000000 : Int))
def val_PROSE_LOCALTAX_11_1_8_b3 (x : Int) : Int := (900000000 : Int)

/- [PROSE_NTL_47_4_9] 국세기본법 제47조의4제9항 (인지세 가산세 300% + 다만 경과기간·경정인지 단서) (L888)
   원문 요약: 본문: 300% / 다만(경정 미리 알고 납부한 경우 제외): 1호(3개월 이내): 100% / 2호(3개월 초과 6개월 이내): 200% -/
/-- 단서 제1호: 경정 미인지 & 3개월 이내 -> 100% -/
def cond_PROSE_NTL_47_4_9_b1 (months : Int) (knowsAudit : Bool) : Prop := ((knowsAudit = false) ∧ (months ≤ (3 : Int)))
def val_PROSE_NTL_47_4_9_b1 (months : Int) (knowsAudit : Bool) : Int := (100 : Int)
/-- 단서 제2호: 경정 미인지 & 3개월 초과 6개월 이내 -> 200% -/
def cond_PROSE_NTL_47_4_9_b2 (months : Int) (knowsAudit : Bool) : Prop := ((knowsAudit = false) ∧ (months > (3 : Int)) ∧ (months ≤ (6 : Int)))
def val_PROSE_NTL_47_4_9_b2 (months : Int) (knowsAudit : Bool) : Int := (200 : Int)
/-- 본문 / 단서 괄호 예외: 경정 인지 또는 6개월 초과 -> 300% -/
def cond_PROSE_NTL_47_4_9_b3 (months : Int) (knowsAudit : Bool) : Prop := ((knowsAudit = true) ∨ (months > (6 : Int)))
def val_PROSE_NTL_47_4_9_b3 (months : Int) (knowsAudit : Bool) : Int := (300 : Int)

/- [PROSE_NTL_48_2_1] 국세기본법 제48조제2항제1호 (수정신고 가산세 감면율 6단계 기간 분기 + 경정인지 단서) (L930)
   원문 요약: 경정 미리 알고 제출한 경우 제외: 가(≤1월):90%, 나(1~3월):75%, 다(3~6월):50%, 라(6~12월):30%, 마(12~18월):20%, 바(18~24월):10%, 초과/인지:0% -/
/-- 가목: 1개월 이내 90% -/
def cond_PROSE_NTL_48_2_1_ga (m : Int) (knowsAudit : Bool) : Prop := ((knowsAudit = false) ∧ (m ≤ (1 : Int)))
def val_PROSE_NTL_48_2_1_ga (m : Int) (knowsAudit : Bool) : Int := (90 : Int)
/-- 나목: 1~3개월 75% -/
def cond_PROSE_NTL_48_2_1_na (m : Int) (knowsAudit : Bool) : Prop := ((knowsAudit = false) ∧ (m > (1 : Int)) ∧ (m ≤ (3 : Int)))
def val_PROSE_NTL_48_2_1_na (m : Int) (knowsAudit : Bool) : Int := (75 : Int)
/-- 다목: 3~6개월 50% -/
def cond_PROSE_NTL_48_2_1_da (m : Int) (knowsAudit : Bool) : Prop := ((knowsAudit = false) ∧ (m > (3 : Int)) ∧ (m ≤ (6 : Int)))
def val_PROSE_NTL_48_2_1_da (m : Int) (knowsAudit : Bool) : Int := (50 : Int)
/-- 라목: 6~12개월 30% -/
def cond_PROSE_NTL_48_2_1_ra (m : Int) (knowsAudit : Bool) : Prop := ((knowsAudit = false) ∧ (m > (6 : Int)) ∧ (m ≤ (12 : Int)))
def val_PROSE_NTL_48_2_1_ra (m : Int) (knowsAudit : Bool) : Int := (30 : Int)
/-- 마목: 12~18개월 20% -/
def cond_PROSE_NTL_48_2_1_ma (m : Int) (knowsAudit : Bool) : Prop := ((knowsAudit = false) ∧ (m > (12 : Int)) ∧ (m ≤ (18 : Int)))
def val_PROSE_NTL_48_2_1_ma (m : Int) (knowsAudit : Bool) : Int := (20 : Int)
/-- 바목: 18~24개월 10% -/
def cond_PROSE_NTL_48_2_1_ba (m : Int) (knowsAudit : Bool) : Prop := ((knowsAudit = false) ∧ (m > (18 : Int)) ∧ (m ≤ (24 : Int)))
def val_PROSE_NTL_48_2_1_ba (m : Int) (knowsAudit : Bool) : Int := (10 : Int)
/-- 감면 제외(경정 인지 또는 2년 초과): 0% -/
def cond_PROSE_NTL_48_2_1_none (m : Int) (knowsAudit : Bool) : Prop := ((knowsAudit = true) ∨ (m > (24 : Int)))
def val_PROSE_NTL_48_2_1_none (m : Int) (knowsAudit : Bool) : Int := (0 : Int)

/- [PROSE_INCOME_59_2_CHILD] 소득세법 제59조의2제1항 (자녀세액공제 문장형 인원 분기) (L1300)
   원문 요약: 0명: 0원 / 1호(1명): 25만원 / 2호(2명): 55만원 / 3호(3명 이상): 55만원 + (n - 2) * 40만원 -/
/-- 자녀 없음: 0원 -/
def cond_PROSE_INCOME_59_2_CHILD_b0 (n : Int) : Prop := (n = (0 : Int))
def val_PROSE_INCOME_59_2_CHILD_b0 (n : Int) : Int := (0 : Int)
/-- 제1호: 1명 -> 25만원 -/
def cond_PROSE_INCOME_59_2_CHILD_b1 (n : Int) : Prop := (n = (1 : Int))
def val_PROSE_INCOME_59_2_CHILD_b1 (n : Int) : Int := (250000 : Int)
/-- 제2호: 2명 -> 55만원 -/
def cond_PROSE_INCOME_59_2_CHILD_b2 (n : Int) : Prop := (n = (2 : Int))
def val_PROSE_INCOME_59_2_CHILD_b2 (n : Int) : Int := (550000 : Int)
/-- 제3호: 3명 이상 -> 55만원 + (n-2)×40만원 -/
def cond_PROSE_INCOME_59_2_CHILD_b3 (n : Int) : Prop := (n ≥ (3 : Int))
def val_PROSE_INCOME_59_2_CHILD_b3 (n : Int) : Int := ((550000 : Int) + ((n - (2 : Int)) * (400000 : Int)))

/-- [PROSE_INCOME_59_2/EXH] verified_clean: 총급여액 전 구간(x≥0) 사각지대 여부 -/
theorem thm_PROSE_INCOME_59_2_EXH (x : Int) (h_x_lo : (0 : Int) ≤ x) : cond_PROSE_INCOME_59_2_b1 x ∨ cond_PROSE_INCOME_59_2_b2 x ∨ cond_PROSE_INCOME_59_2_b3 x ∨ cond_PROSE_INCOME_59_2_b4 x := by
  simp [cond_PROSE_INCOME_59_2_b1, cond_PROSE_INCOME_59_2_b2, cond_PROSE_INCOME_59_2_b3, cond_PROSE_INCOME_59_2_b4] <;> omega

/-- [PROSE_INCOME_59_2/DIS] verified_clean: 제1호~제4호 상호배타성 -/
theorem thm_PROSE_INCOME_59_2_DIS (x : Int) (h_x_lo : (0 : Int) ≤ x) : ¬(cond_PROSE_INCOME_59_2_b1 x ∧ cond_PROSE_INCOME_59_2_b2 x) ∧ ¬(cond_PROSE_INCOME_59_2_b1 x ∧ cond_PROSE_INCOME_59_2_b3 x) ∧ ¬(cond_PROSE_INCOME_59_2_b1 x ∧ cond_PROSE_INCOME_59_2_b4 x) ∧ ¬(cond_PROSE_INCOME_59_2_b2 x ∧ cond_PROSE_INCOME_59_2_b3 x) ∧ ¬(cond_PROSE_INCOME_59_2_b2 x ∧ cond_PROSE_INCOME_59_2_b4 x) ∧ ¬(cond_PROSE_INCOME_59_2_b3 x ∧ cond_PROSE_INCOME_59_2_b4 x) := by
  simp [cond_PROSE_INCOME_59_2_b1, cond_PROSE_INCOME_59_2_b2, cond_PROSE_INCOME_59_2_b3, cond_PROSE_INCOME_59_2_b4] <;> omega

/-- [PROSE_INCOME_59_2/CONT_33M] verified_clean: 3,300만원 경계 연속성 -/
theorem thm_PROSE_INCOME_59_2_CONT_33M : val_PROSE_INCOME_59_2_b1 (33000000 : Int) = val_PROSE_INCOME_59_2_b2 (33000000 : Int) := by
  unfold val_PROSE_INCOME_59_2_b1 val_PROSE_INCOME_59_2_b2; decide

/-- [PROSE_INCOME_59_2/CONT_70M] verified_clean: 7,000만원 경계 연속성 (다만 66만원 단서 반영) -/
theorem thm_PROSE_INCOME_59_2_CONT_70M : val_PROSE_INCOME_59_2_b2 (70000000 : Int) = val_PROSE_INCOME_59_2_b3 (70000000 : Int) := by
  unfold val_PROSE_INCOME_59_2_b2 val_PROSE_INCOME_59_2_b3; decide

/-- [PROSE_INCOME_59_2/CONT_120M] verified_clean: 1억2천만원 경계 연속성 (다만 50만원 단서 반영) -/
theorem thm_PROSE_INCOME_59_2_CONT_120M : val_PROSE_INCOME_59_2_b3 (120000000 : Int) = val_PROSE_INCOME_59_2_b4 (120000000 : Int) := by
  unfold val_PROSE_INCOME_59_2_b3 val_PROSE_INCOME_59_2_b4; decide

/-- [PROSE_CHILD_EITC_100_29/EXH] verified_clean: 총급여액 전 구간 완전성 -/
theorem thm_PROSE_CHILD_EITC_100_29_EXH (x : Int) (n : Int) (h_x_lo : (0 : Int) ≤ x) (h_n_lo : (1 : Int) ≤ n) (h_n_hi : n ≤ (10 : Int)) : cond_PROSE_CHILD_EITC_100_29_b1 x n ∨ cond_PROSE_CHILD_EITC_100_29_b2 x n ∨ cond_PROSE_CHILD_EITC_100_29_b3 x n := by
  simp [cond_PROSE_CHILD_EITC_100_29_b1, cond_PROSE_CHILD_EITC_100_29_b2, cond_PROSE_CHILD_EITC_100_29_b3] <;> omega

/-- [PROSE_CHILD_EITC_100_29/DIS] verified_clean: 구간 상호배타성 -/
theorem thm_PROSE_CHILD_EITC_100_29_DIS (x : Int) (n : Int) (h_x_lo : (0 : Int) ≤ x) (h_n_lo : (1 : Int) ≤ n) (h_n_hi : n ≤ (10 : Int)) : ¬(cond_PROSE_CHILD_EITC_100_29_b1 x n ∧ cond_PROSE_CHILD_EITC_100_29_b2 x n) ∧ ¬(cond_PROSE_CHILD_EITC_100_29_b1 x n ∧ cond_PROSE_CHILD_EITC_100_29_b3 x n) ∧ ¬(cond_PROSE_CHILD_EITC_100_29_b2 x n ∧ cond_PROSE_CHILD_EITC_100_29_b3 x n) := by
  simp [cond_PROSE_CHILD_EITC_100_29_b1, cond_PROSE_CHILD_EITC_100_29_b2, cond_PROSE_CHILD_EITC_100_29_b3] <;> omega

/-- [PROSE_CHILD_EITC_100_29/CONT_21M] verified_clean: 2,100만원 경계 연속성 (n=1) -/
theorem thm_PROSE_CHILD_EITC_100_29_CONT_21M : val_PROSE_CHILD_EITC_100_29_b1 (21000000 : Int) (1 : Int) = val_PROSE_CHILD_EITC_100_29_b2 (21000000 : Int) (1 : Int) := by
  unfold val_PROSE_CHILD_EITC_100_29_b1 val_PROSE_CHILD_EITC_100_29_b2; decide

/-- [PROSE_CHILD_EITC_100_29/CLIFF_70M] counterexample_found: 7,000만원 경계 1원 증가 시 50만원 수직 절벽 역전 (n=1) -/
theorem thm_PROSE_CHILD_EITC_100_29_CLIFF_70M : (val_PROSE_CHILD_EITC_100_29_b2 (69999999 : Int) (1 : Int) - val_PROSE_CHILD_EITC_100_29_b3 (70000000 : Int) (1 : Int) > (4900 : Int)) ∨ (val_PROSE_CHILD_EITC_100_29_b3 (70000000 : Int) (1 : Int) - val_PROSE_CHILD_EITC_100_29_b2 (69999999 : Int) (1 : Int) > (4900 : Int)) := by
  unfold val_PROSE_CHILD_EITC_100_29_b2 val_PROSE_CHILD_EITC_100_29_b3; omega

/-- [PROSE_LOCALTAX_11_1_8/EXH] verified_clean: 주택가액 전 구간(x≥0) 완전성 -/
theorem thm_PROSE_LOCALTAX_11_1_8_EXH (x : Int) (h_x_lo : (0 : Int) ≤ x) : cond_PROSE_LOCALTAX_11_1_8_b1 x ∨ cond_PROSE_LOCALTAX_11_1_8_b2 x ∨ cond_PROSE_LOCALTAX_11_1_8_b3 x := by
  simp [cond_PROSE_LOCALTAX_11_1_8_b1, cond_PROSE_LOCALTAX_11_1_8_b2, cond_PROSE_LOCALTAX_11_1_8_b3] <;> omega

/-- [PROSE_LOCALTAX_11_1_8/DIS] verified_clean: 가·나·다목 상호배타성 -/
theorem thm_PROSE_LOCALTAX_11_1_8_DIS (x : Int) (h_x_lo : (0 : Int) ≤ x) : ¬(cond_PROSE_LOCALTAX_11_1_8_b1 x ∧ cond_PROSE_LOCALTAX_11_1_8_b2 x) ∧ ¬(cond_PROSE_LOCALTAX_11_1_8_b1 x ∧ cond_PROSE_LOCALTAX_11_1_8_b3 x) ∧ ¬(cond_PROSE_LOCALTAX_11_1_8_b2 x ∧ cond_PROSE_LOCALTAX_11_1_8_b3 x) := by
  simp [cond_PROSE_LOCALTAX_11_1_8_b1, cond_PROSE_LOCALTAX_11_1_8_b2, cond_PROSE_LOCALTAX_11_1_8_b3] <;> omega

/-- [PROSE_LOCALTAX_11_1_8/CONT_600M] verified_clean: 6억원 경계 세율 연속성 (1% = 1%) -/
theorem thm_PROSE_LOCALTAX_11_1_8_CONT_600M : val_PROSE_LOCALTAX_11_1_8_b1 (600000000 : Int) = val_PROSE_LOCALTAX_11_1_8_b2 (600000000 : Int) := by
  unfold val_PROSE_LOCALTAX_11_1_8_b1 val_PROSE_LOCALTAX_11_1_8_b2; decide

/-- [PROSE_LOCALTAX_11_1_8/CONT_900M] verified_clean: 9억원 경계 세율 연속성 (3% = 3%) -/
theorem thm_PROSE_LOCALTAX_11_1_8_CONT_900M : val_PROSE_LOCALTAX_11_1_8_b2 (900000000 : Int) = val_PROSE_LOCALTAX_11_1_8_b3 (900000000 : Int) := by
  unfold val_PROSE_LOCALTAX_11_1_8_b2 val_PROSE_LOCALTAX_11_1_8_b3; decide

/-- [PROSE_NTL_47_4_9/EXH] verified_clean: (경과개월 × 경정인지여부) 전 상태 완전성 -/
theorem thm_PROSE_NTL_47_4_9_EXH (months : Int) (knowsAudit : Bool) (h_months_lo : (0 : Int) ≤ months) : cond_PROSE_NTL_47_4_9_b1 months knowsAudit ∨ cond_PROSE_NTL_47_4_9_b2 months knowsAudit ∨ cond_PROSE_NTL_47_4_9_b3 months knowsAudit := by
  cases knowsAudit <;> simp [cond_PROSE_NTL_47_4_9_b1, cond_PROSE_NTL_47_4_9_b2, cond_PROSE_NTL_47_4_9_b3] <;> omega

/-- [PROSE_NTL_47_4_9/DIS] verified_clean: 본문·단서 1호·단서 2호 상호배타성 -/
theorem thm_PROSE_NTL_47_4_9_DIS (months : Int) (knowsAudit : Bool) (h_months_lo : (0 : Int) ≤ months) : ¬(cond_PROSE_NTL_47_4_9_b1 months knowsAudit ∧ cond_PROSE_NTL_47_4_9_b2 months knowsAudit) ∧ ¬(cond_PROSE_NTL_47_4_9_b1 months knowsAudit ∧ cond_PROSE_NTL_47_4_9_b3 months knowsAudit) ∧ ¬(cond_PROSE_NTL_47_4_9_b2 months knowsAudit ∧ cond_PROSE_NTL_47_4_9_b3 months knowsAudit) := by
  cases knowsAudit <;> simp [cond_PROSE_NTL_47_4_9_b1, cond_PROSE_NTL_47_4_9_b2, cond_PROSE_NTL_47_4_9_b3] <;> omega

/-- [PROSE_NTL_47_4_9/CLIFF_3M] counterexample_found: 3개월 경계 초과 시 가산세율 +100%p 급등 절벽 -/
theorem thm_PROSE_NTL_47_4_9_CLIFF_3M : (val_PROSE_NTL_47_4_9_b1 (3 : Int) false - val_PROSE_NTL_47_4_9_b2 (4 : Int) false > (1 : Int)) ∨ (val_PROSE_NTL_47_4_9_b2 (4 : Int) false - val_PROSE_NTL_47_4_9_b1 (3 : Int) false > (1 : Int)) := by
  unfold val_PROSE_NTL_47_4_9_b1 val_PROSE_NTL_47_4_9_b2; omega

/-- [PROSE_NTL_48_2_1/EXH] verified_clean: (경과개월 × 경정인지) 7개 분기 전 상태 완전성 -/
theorem thm_PROSE_NTL_48_2_1_EXH (m : Int) (knowsAudit : Bool) (h_m_lo : (0 : Int) ≤ m) : cond_PROSE_NTL_48_2_1_ga m knowsAudit ∨ cond_PROSE_NTL_48_2_1_na m knowsAudit ∨ cond_PROSE_NTL_48_2_1_da m knowsAudit ∨ cond_PROSE_NTL_48_2_1_ra m knowsAudit ∨ cond_PROSE_NTL_48_2_1_ma m knowsAudit ∨ cond_PROSE_NTL_48_2_1_ba m knowsAudit ∨ cond_PROSE_NTL_48_2_1_none m knowsAudit := by
  cases knowsAudit <;> simp [cond_PROSE_NTL_48_2_1_ga, cond_PROSE_NTL_48_2_1_na, cond_PROSE_NTL_48_2_1_da, cond_PROSE_NTL_48_2_1_ra, cond_PROSE_NTL_48_2_1_ma, cond_PROSE_NTL_48_2_1_ba, cond_PROSE_NTL_48_2_1_none] <;> omega

/-- [PROSE_NTL_48_2_1/DIS] verified_clean: 가~바목 및 예외 단서 상호배타성 -/
theorem thm_PROSE_NTL_48_2_1_DIS (m : Int) (knowsAudit : Bool) (h_m_lo : (0 : Int) ≤ m) : ¬(cond_PROSE_NTL_48_2_1_ga m knowsAudit ∧ cond_PROSE_NTL_48_2_1_na m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_ga m knowsAudit ∧ cond_PROSE_NTL_48_2_1_da m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_ga m knowsAudit ∧ cond_PROSE_NTL_48_2_1_ra m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_ga m knowsAudit ∧ cond_PROSE_NTL_48_2_1_ma m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_ga m knowsAudit ∧ cond_PROSE_NTL_48_2_1_ba m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_ga m knowsAudit ∧ cond_PROSE_NTL_48_2_1_none m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_na m knowsAudit ∧ cond_PROSE_NTL_48_2_1_da m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_na m knowsAudit ∧ cond_PROSE_NTL_48_2_1_ra m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_na m knowsAudit ∧ cond_PROSE_NTL_48_2_1_ma m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_na m knowsAudit ∧ cond_PROSE_NTL_48_2_1_ba m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_na m knowsAudit ∧ cond_PROSE_NTL_48_2_1_none m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_da m knowsAudit ∧ cond_PROSE_NTL_48_2_1_ra m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_da m knowsAudit ∧ cond_PROSE_NTL_48_2_1_ma m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_da m knowsAudit ∧ cond_PROSE_NTL_48_2_1_ba m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_da m knowsAudit ∧ cond_PROSE_NTL_48_2_1_none m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_ra m knowsAudit ∧ cond_PROSE_NTL_48_2_1_ma m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_ra m knowsAudit ∧ cond_PROSE_NTL_48_2_1_ba m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_ra m knowsAudit ∧ cond_PROSE_NTL_48_2_1_none m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_ma m knowsAudit ∧ cond_PROSE_NTL_48_2_1_ba m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_ma m knowsAudit ∧ cond_PROSE_NTL_48_2_1_none m knowsAudit) ∧ ¬(cond_PROSE_NTL_48_2_1_ba m knowsAudit ∧ cond_PROSE_NTL_48_2_1_none m knowsAudit) := by
  cases knowsAudit <;> simp [cond_PROSE_NTL_48_2_1_ga, cond_PROSE_NTL_48_2_1_na, cond_PROSE_NTL_48_2_1_da, cond_PROSE_NTL_48_2_1_ra, cond_PROSE_NTL_48_2_1_ma, cond_PROSE_NTL_48_2_1_ba, cond_PROSE_NTL_48_2_1_none] <;> omega

/-- [PROSE_INCOME_59_2_CHILD/EXH] verified_clean: 자녀 수(n≥0) 전 구간 완전성 -/
theorem thm_PROSE_INCOME_59_2_CHILD_EXH (n : Int) (h_n_lo : (0 : Int) ≤ n) : cond_PROSE_INCOME_59_2_CHILD_b0 n ∨ cond_PROSE_INCOME_59_2_CHILD_b1 n ∨ cond_PROSE_INCOME_59_2_CHILD_b2 n ∨ cond_PROSE_INCOME_59_2_CHILD_b3 n := by
  simp [cond_PROSE_INCOME_59_2_CHILD_b0, cond_PROSE_INCOME_59_2_CHILD_b1, cond_PROSE_INCOME_59_2_CHILD_b2, cond_PROSE_INCOME_59_2_CHILD_b3] <;> omega

/-- [PROSE_INCOME_59_2_CHILD/DIS] verified_clean: 제1호~제3호 상호배타성 -/
theorem thm_PROSE_INCOME_59_2_CHILD_DIS (n : Int) (h_n_lo : (0 : Int) ≤ n) : ¬(cond_PROSE_INCOME_59_2_CHILD_b0 n ∧ cond_PROSE_INCOME_59_2_CHILD_b1 n) ∧ ¬(cond_PROSE_INCOME_59_2_CHILD_b0 n ∧ cond_PROSE_INCOME_59_2_CHILD_b2 n) ∧ ¬(cond_PROSE_INCOME_59_2_CHILD_b0 n ∧ cond_PROSE_INCOME_59_2_CHILD_b3 n) ∧ ¬(cond_PROSE_INCOME_59_2_CHILD_b1 n ∧ cond_PROSE_INCOME_59_2_CHILD_b2 n) ∧ ¬(cond_PROSE_INCOME_59_2_CHILD_b1 n ∧ cond_PROSE_INCOME_59_2_CHILD_b3 n) ∧ ¬(cond_PROSE_INCOME_59_2_CHILD_b2 n ∧ cond_PROSE_INCOME_59_2_CHILD_b3 n) := by
  simp [cond_PROSE_INCOME_59_2_CHILD_b0, cond_PROSE_INCOME_59_2_CHILD_b1, cond_PROSE_INCOME_59_2_CHILD_b2, cond_PROSE_INCOME_59_2_CHILD_b3] <;> omega

/-- [PROSE_INCOME_59_2_CHILD/CONT_2] verified_clean: n=2에서 제2호(55만원)와 제3호 산식(55만원+(n-2)*40만원) 연속성 일치 -/
theorem thm_PROSE_INCOME_59_2_CHILD_CONT_2 : val_PROSE_INCOME_59_2_CHILD_b2 (2 : Int) = val_PROSE_INCOME_59_2_CHILD_b3 (2 : Int) := by
  unfold val_PROSE_INCOME_59_2_CHILD_b2 val_PROSE_INCOME_59_2_CHILD_b3; decide

end KrLaw.Generated.Phase3b
