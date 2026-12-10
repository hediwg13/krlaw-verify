import KrLaw.Core
import KrLaw.Logic

set_option linter.unusedVariables false

namespace KrLaw.Generated.Phase3b

/-! Auto-generated Phase 3B prose clause proofs (LLM Spec -> Z3 Explorer -> Lean 4 `omega` Verifier). -/

/- [PROSE_HOUSING_LEASE_PRIORITY] 주택임대차보호법 시행령 제10조제1항·제11조제1호 (서울 소액임차인 최우선변제 1억6,500만원 수직 절벽) (L160)
   원문 요약: 제11조제1호(서울): 보증금 1억6,500만원 이하 임차인에 한하여 제10조제1항제1호: 최대 5,500만원 최우선변제 / 1억6,500만원 1원 초과 시 0원 전액 탈락 -/
/-- 보증금 ≤ 5,500만원: 보증금 전액 최우선변제 -/
def cond_PROSE_HOUSING_LEASE_PRIORITY_full_deposit (deposit : Int) : Prop := (deposit ≤ (55000000 : Int))
def val_PROSE_HOUSING_LEASE_PRIORITY_full_deposit (deposit : Int) : Int := deposit
/-- 5,500만원 < 보증금 ≤ 1억6,500만원: 5,500만원 한도 최우선변제 -/
def cond_PROSE_HOUSING_LEASE_PRIORITY_capped_55m (deposit : Int) : Prop := ((deposit > (55000000 : Int)) ∧ (deposit ≤ (165000000 : Int)))
def val_PROSE_HOUSING_LEASE_PRIORITY_capped_55m (deposit : Int) : Int := (55000000 : Int)
/-- 보증금 > 1억6,500만원: 소액임차인 제외(최우선변제 0원) -/
def cond_PROSE_HOUSING_LEASE_PRIORITY_ineligible_zero (deposit : Int) : Prop := (deposit > (165000000 : Int))
def val_PROSE_HOUSING_LEASE_PRIORITY_ineligible_zero (deposit : Int) : Int := (0 : Int)

/- [PROSE_BROKERAGE_RENT_50M] 공인중개사법 시행규칙 제20조제5항제1호 본문·단서 (임대차 환산거래금액 5,000만원 ×70/×100 수직 점프) (L310)
   원문 요약: 본문: 거래금액 = 보증금 + 월차임 × 100 / 다만, 합산금액이 5천만원 미만인 경우에는 보증금 + 월차임 × 70 적용 -/
/-- 단서: (보증금 + 월세×100) < 5천만원 -> 보증금 + 월세×70 -/
def cond_PROSE_BROKERAGE_RENT_50M_proviso_70x (deposit : Int) (rent : Int) : Prop := ((deposit + (rent * (100 : Int))) < (50000000 : Int))
def val_PROSE_BROKERAGE_RENT_50M_proviso_70x (deposit : Int) (rent : Int) : Int := (deposit + (rent * (70 : Int)))
/-- 본문: (보증금 + 월세×100) ≥ 5천만원 -> 보증금 + 월세×100 -/
def cond_PROSE_BROKERAGE_RENT_50M_main_100x (deposit : Int) (rent : Int) : Prop := ((deposit + (rent * (100 : Int))) ≥ (50000000 : Int))
def val_PROSE_BROKERAGE_RENT_50M_main_100x (deposit : Int) (rent : Int) : Int := (deposit + (rent * (100 : Int)))

/- [PROSE_COMM_LEASE_900M] 상가건물 임대차보호법 시행령 제2조제1항제1호·법 제2조 (서울 상가 환산보증금 9억원 적용범위 경계) (L25)
   원문 요약: 서울특별시 환산보증금(보증금 + 월차임×100) ≤ 9억원 -> 법 전면적용(5% 증액상한·우선변제 포함) / 9억원 초과 -> 대항력·갱신요구권·권리금 특례만 일부 적용 -/
/-- 환산보증금 ≤ 9억원: 상가임대차법 전면 보호(100) -/
def cond_PROSE_COMM_LEASE_900M_full_protection (deposit : Int) (rent : Int) : Prop := ((deposit + (rent * (100 : Int))) ≤ (900000000 : Int))
def val_PROSE_COMM_LEASE_900M_full_protection (deposit : Int) (rent : Int) : Int := (100 : Int)
/-- 환산보증금 > 9억원: 5% 증액상한 등 배제, 특례 일부만 보호(40) -/
def cond_PROSE_COMM_LEASE_900M_partial_only (deposit : Int) (rent : Int) : Prop := ((deposit + (rent * (100 : Int))) > (900000000 : Int))
def val_PROSE_COMM_LEASE_900M_partial_only (deposit : Int) (rent : Int) : Int := (40 : Int)

/- [PROSE_HOUSING_RENEWAL_6_3] 주택임대차보호법 제6조의3제1항 본문·각 호 (계약갱신요구권 6~2개월 기간 + 실거주·2기연체 거절 단서) (L135)
   원문 요약: 만료 6개월~2개월 전(60~180일) 갱신요구 시 2년 연장 / 다만, 2기 차임연체 또는 임대인(직계존비속) 실거주 사유 시 정당 거절 -/
/-- 기간 충족(60~180일) & 거절사유 없음 -> 2년 계약갱신 보장 -/
def cond_PROSE_HOUSING_RENEWAL_6_3_renewal_granted (daysBeforeEnd : Int) (actualResidence : Bool) (rentArrears2 : Bool) : Prop := ((daysBeforeEnd ≥ (60 : Int)) ∧ (daysBeforeEnd ≤ (180 : Int)) ∧ (actualResidence = false) ∧ (rentArrears2 = false))
def val_PROSE_HOUSING_RENEWAL_6_3_renewal_granted (daysBeforeEnd : Int) (actualResidence : Bool) (rentArrears2 : Bool) : Int := (2 : Int)
/-- 제1항 각 호 정당 거절(실거주 또는 2기 연체) -> 갱신 불가(0년) -/
def cond_PROSE_HOUSING_RENEWAL_6_3_refused_statutory (daysBeforeEnd : Int) (actualResidence : Bool) (rentArrears2 : Bool) : Prop := ((daysBeforeEnd ≥ (60 : Int)) ∧ (daysBeforeEnd ≤ (180 : Int)) ∧ ((actualResidence = true) ∨ (rentArrears2 = true)))
def val_PROSE_HOUSING_RENEWAL_6_3_refused_statutory (daysBeforeEnd : Int) (actualResidence : Bool) (rentArrears2 : Bool) : Int := (0 : Int)
/-- 행사기간(6~2개월 전) 도과·미도래 -> 갱신요구 불가(0년) -/
def cond_PROSE_HOUSING_RENEWAL_6_3_out_of_window (daysBeforeEnd : Int) (actualResidence : Bool) (rentArrears2 : Bool) : Prop := ((daysBeforeEnd < (60 : Int)) ∨ (daysBeforeEnd > (180 : Int)))
def val_PROSE_HOUSING_RENEWAL_6_3_out_of_window (daysBeforeEnd : Int) (actualResidence : Bool) (rentArrears2 : Bool) : Int := (0 : Int)

/- [PROSE_RENT_CAP_5PCT] 주택임대차보호법 제7조제1항·제2항 (차임·보증금 1년 내 증액 금지 & 5% 상한) (L168)
   원문 요약: 제1항: 계약·증액 후 1년(12개월) 이내 증액청구 불가 / 제2항: 증액청구는 약정 차임·보증금의 20분의 1(5% = 500bps) 초과 금지 -/
/-- 제1항 후단: 12개월 미만 -> 증액청구 전면 금지(0%) -/
def cond_PROSE_RENT_CAP_5PCT_barred_1yr (monthsElapsed : Int) (reqBps : Int) : Prop := (monthsElapsed < (12 : Int))
def val_PROSE_RENT_CAP_5PCT_barred_1yr (monthsElapsed : Int) (reqBps : Int) : Int := (0 : Int)
/-- 12개월 이상 & 5% 이하 -> 청구 증액률 유효 -/
def cond_PROSE_RENT_CAP_5PCT_within_5pct (monthsElapsed : Int) (reqBps : Int) : Prop := ((monthsElapsed ≥ (12 : Int)) ∧ (reqBps ≤ (500 : Int)))
def val_PROSE_RENT_CAP_5PCT_within_5pct (monthsElapsed : Int) (reqBps : Int) : Int := reqBps
/-- 제2항: 5% 초과 청구 -> 5%(500bps) 상한 강제 제한 -/
def cond_PROSE_RENT_CAP_5PCT_capped_5pct (monthsElapsed : Int) (reqBps : Int) : Prop := ((monthsElapsed ≥ (12 : Int)) ∧ (reqBps > (500 : Int)))
def val_PROSE_RENT_CAP_5PCT_capped_5pct (monthsElapsed : Int) (reqBps : Int) : Int := (500 : Int)

/-- [PROSE_HOUSING_LEASE_PRIORITY/EXH] verified_clean: 보증금 전 구간 완전성 -/
theorem thm_PROSE_HOUSING_LEASE_PRIORITY_EXH (deposit : Int) (h_deposit_lo : (0 : Int) ≤ deposit) : cond_PROSE_HOUSING_LEASE_PRIORITY_full_deposit deposit ∨ cond_PROSE_HOUSING_LEASE_PRIORITY_capped_55m deposit ∨ cond_PROSE_HOUSING_LEASE_PRIORITY_ineligible_zero deposit := by
  simp [cond_PROSE_HOUSING_LEASE_PRIORITY_full_deposit, cond_PROSE_HOUSING_LEASE_PRIORITY_capped_55m, cond_PROSE_HOUSING_LEASE_PRIORITY_ineligible_zero] <;> omega

/-- [PROSE_HOUSING_LEASE_PRIORITY/DIS] verified_clean: 전액·한도·배제 3분기 상호배타성 -/
theorem thm_PROSE_HOUSING_LEASE_PRIORITY_DIS (deposit : Int) (h_deposit_lo : (0 : Int) ≤ deposit) : ¬(cond_PROSE_HOUSING_LEASE_PRIORITY_full_deposit deposit ∧ cond_PROSE_HOUSING_LEASE_PRIORITY_capped_55m deposit) ∧ ¬(cond_PROSE_HOUSING_LEASE_PRIORITY_full_deposit deposit ∧ cond_PROSE_HOUSING_LEASE_PRIORITY_ineligible_zero deposit) ∧ ¬(cond_PROSE_HOUSING_LEASE_PRIORITY_capped_55m deposit ∧ cond_PROSE_HOUSING_LEASE_PRIORITY_ineligible_zero deposit) := by
  simp [cond_PROSE_HOUSING_LEASE_PRIORITY_full_deposit, cond_PROSE_HOUSING_LEASE_PRIORITY_capped_55m, cond_PROSE_HOUSING_LEASE_PRIORITY_ineligible_zero] <;> omega

/-- [PROSE_HOUSING_LEASE_PRIORITY/CONT_55M] verified_clean: 5,500만원 상한 진입 경계 연속성 -/
theorem thm_PROSE_HOUSING_LEASE_PRIORITY_CONT_55M : val_PROSE_HOUSING_LEASE_PRIORITY_full_deposit (55000000 : Int) = val_PROSE_HOUSING_LEASE_PRIORITY_capped_55m (55000000 : Int) := by
  unfold val_PROSE_HOUSING_LEASE_PRIORITY_full_deposit val_PROSE_HOUSING_LEASE_PRIORITY_capped_55m; decide

/-- [PROSE_HOUSING_LEASE_PRIORITY/CLIFF_165M] counterexample_found: 서울 보증금 1억6,500만원 → 1억6,500만1원 1원 초과 시 최우선변제 5,500만원 전액 증발 절벽 -/
theorem thm_PROSE_HOUSING_LEASE_PRIORITY_CLIFF_165M : (val_PROSE_HOUSING_LEASE_PRIORITY_capped_55m (165000000 : Int) - val_PROSE_HOUSING_LEASE_PRIORITY_ineligible_zero (165000001 : Int) > (1 : Int)) ∨ (val_PROSE_HOUSING_LEASE_PRIORITY_ineligible_zero (165000001 : Int) - val_PROSE_HOUSING_LEASE_PRIORITY_capped_55m (165000000 : Int) > (1 : Int)) := by
  unfold val_PROSE_HOUSING_LEASE_PRIORITY_capped_55m val_PROSE_HOUSING_LEASE_PRIORITY_ineligible_zero; omega

/-- [PROSE_BROKERAGE_RENT_50M/EXH] verified_clean: (보증금 × 월세) 전 공간 완전성 -/
theorem thm_PROSE_BROKERAGE_RENT_50M_EXH (deposit : Int) (rent : Int) (h_deposit_lo : (0 : Int) ≤ deposit) (h_rent_lo : (0 : Int) ≤ rent) : cond_PROSE_BROKERAGE_RENT_50M_proviso_70x deposit rent ∨ cond_PROSE_BROKERAGE_RENT_50M_main_100x deposit rent := by
  simp [cond_PROSE_BROKERAGE_RENT_50M_proviso_70x, cond_PROSE_BROKERAGE_RENT_50M_main_100x] <;> omega

/-- [PROSE_BROKERAGE_RENT_50M/DIS] verified_clean: 단서(×70) ↔ 본문(×100) 상호배타성 -/
theorem thm_PROSE_BROKERAGE_RENT_50M_DIS (deposit : Int) (rent : Int) (h_deposit_lo : (0 : Int) ≤ deposit) (h_rent_lo : (0 : Int) ≤ rent) : ¬(cond_PROSE_BROKERAGE_RENT_50M_proviso_70x deposit rent ∧ cond_PROSE_BROKERAGE_RENT_50M_main_100x deposit rent) := by
  simp [cond_PROSE_BROKERAGE_RENT_50M_proviso_70x, cond_PROSE_BROKERAGE_RENT_50M_main_100x] <;> omega

/-- [PROSE_BROKERAGE_RENT_50M/CLIFF_50M] counterexample_found: 보증금 1,000만원에서 월세 399,999원→400,000원(+1원) 시 중개보수 환산거래금액 +1,200만원(+31.6%) 수직 점프 -/
theorem thm_PROSE_BROKERAGE_RENT_50M_CLIFF_50M : (val_PROSE_BROKERAGE_RENT_50M_proviso_70x (10000000 : Int) (399999 : Int) - val_PROSE_BROKERAGE_RENT_50M_main_100x (10000000 : Int) (400000 : Int) > (1 : Int)) ∨ (val_PROSE_BROKERAGE_RENT_50M_main_100x (10000000 : Int) (400000 : Int) - val_PROSE_BROKERAGE_RENT_50M_proviso_70x (10000000 : Int) (399999 : Int) > (1 : Int)) := by
  unfold val_PROSE_BROKERAGE_RENT_50M_proviso_70x val_PROSE_BROKERAGE_RENT_50M_main_100x; omega

/-- [PROSE_COMM_LEASE_900M/EXH] verified_clean: (보증금 × 월세) 전 공간 완전성 -/
theorem thm_PROSE_COMM_LEASE_900M_EXH (deposit : Int) (rent : Int) (h_deposit_lo : (0 : Int) ≤ deposit) (h_rent_lo : (0 : Int) ≤ rent) : cond_PROSE_COMM_LEASE_900M_full_protection deposit rent ∨ cond_PROSE_COMM_LEASE_900M_partial_only deposit rent := by
  simp [cond_PROSE_COMM_LEASE_900M_full_protection, cond_PROSE_COMM_LEASE_900M_partial_only] <;> omega

/-- [PROSE_COMM_LEASE_900M/DIS] verified_clean: 전면보호 ↔ 일부보호 상호배타성 -/
theorem thm_PROSE_COMM_LEASE_900M_DIS (deposit : Int) (rent : Int) (h_deposit_lo : (0 : Int) ≤ deposit) (h_rent_lo : (0 : Int) ≤ rent) : ¬(cond_PROSE_COMM_LEASE_900M_full_protection deposit rent ∧ cond_PROSE_COMM_LEASE_900M_partial_only deposit rent) := by
  simp [cond_PROSE_COMM_LEASE_900M_full_protection, cond_PROSE_COMM_LEASE_900M_partial_only] <;> omega

/-- [PROSE_COMM_LEASE_900M/CLIFF_900M] counterexample_found: 서울 환산보증금 9억원 1원 초과 시 5% 임대료 상한·우선변제 등 핵심 보호 일괄 배제 -/
theorem thm_PROSE_COMM_LEASE_900M_CLIFF_900M : (val_PROSE_COMM_LEASE_900M_full_protection (900000000 : Int) (0 : Int) - val_PROSE_COMM_LEASE_900M_partial_only (900000001 : Int) (0 : Int) > (1 : Int)) ∨ (val_PROSE_COMM_LEASE_900M_partial_only (900000001 : Int) (0 : Int) - val_PROSE_COMM_LEASE_900M_full_protection (900000000 : Int) (0 : Int) > (1 : Int)) := by
  unfold val_PROSE_COMM_LEASE_900M_full_protection val_PROSE_COMM_LEASE_900M_partial_only; omega

/-- [PROSE_HOUSING_RENEWAL_6_3/EXH] verified_clean: (잔여일수 × 실거주 × 2기연체) 전 상태 완전성 -/
theorem thm_PROSE_HOUSING_RENEWAL_6_3_EXH (daysBeforeEnd : Int) (actualResidence : Bool) (rentArrears2 : Bool) (h_daysBeforeEnd_lo : (0 : Int) ≤ daysBeforeEnd) (h_daysBeforeEnd_hi : daysBeforeEnd ≤ (730 : Int)) : cond_PROSE_HOUSING_RENEWAL_6_3_renewal_granted daysBeforeEnd actualResidence rentArrears2 ∨ cond_PROSE_HOUSING_RENEWAL_6_3_refused_statutory daysBeforeEnd actualResidence rentArrears2 ∨ cond_PROSE_HOUSING_RENEWAL_6_3_out_of_window daysBeforeEnd actualResidence rentArrears2 := by
  cases actualResidence <;> cases rentArrears2 <;> simp [cond_PROSE_HOUSING_RENEWAL_6_3_renewal_granted, cond_PROSE_HOUSING_RENEWAL_6_3_refused_statutory, cond_PROSE_HOUSING_RENEWAL_6_3_out_of_window] <;> omega

/-- [PROSE_HOUSING_RENEWAL_6_3/DIS] verified_clean: 갱신인정·정당거절·기간도과 3분기 상호배타성 -/
theorem thm_PROSE_HOUSING_RENEWAL_6_3_DIS (daysBeforeEnd : Int) (actualResidence : Bool) (rentArrears2 : Bool) (h_daysBeforeEnd_lo : (0 : Int) ≤ daysBeforeEnd) (h_daysBeforeEnd_hi : daysBeforeEnd ≤ (730 : Int)) : ¬(cond_PROSE_HOUSING_RENEWAL_6_3_renewal_granted daysBeforeEnd actualResidence rentArrears2 ∧ cond_PROSE_HOUSING_RENEWAL_6_3_refused_statutory daysBeforeEnd actualResidence rentArrears2) ∧ ¬(cond_PROSE_HOUSING_RENEWAL_6_3_renewal_granted daysBeforeEnd actualResidence rentArrears2 ∧ cond_PROSE_HOUSING_RENEWAL_6_3_out_of_window daysBeforeEnd actualResidence rentArrears2) ∧ ¬(cond_PROSE_HOUSING_RENEWAL_6_3_refused_statutory daysBeforeEnd actualResidence rentArrears2 ∧ cond_PROSE_HOUSING_RENEWAL_6_3_out_of_window daysBeforeEnd actualResidence rentArrears2) := by
  cases actualResidence <;> cases rentArrears2 <;> simp [cond_PROSE_HOUSING_RENEWAL_6_3_renewal_granted, cond_PROSE_HOUSING_RENEWAL_6_3_refused_statutory, cond_PROSE_HOUSING_RENEWAL_6_3_out_of_window] <;> omega

/-- [PROSE_HOUSING_RENEWAL_6_3/CLIFF_60D] counterexample_found: 만료 60일 전 → 59일 전 하루 경과로 2년 계약갱신요구권 전면 소멸 -/
theorem thm_PROSE_HOUSING_RENEWAL_6_3_CLIFF_60D : (val_PROSE_HOUSING_RENEWAL_6_3_out_of_window (59 : Int) false false - val_PROSE_HOUSING_RENEWAL_6_3_renewal_granted (60 : Int) false false > (1 : Int)) ∨ (val_PROSE_HOUSING_RENEWAL_6_3_renewal_granted (60 : Int) false false - val_PROSE_HOUSING_RENEWAL_6_3_out_of_window (59 : Int) false false > (1 : Int)) := by
  unfold val_PROSE_HOUSING_RENEWAL_6_3_out_of_window val_PROSE_HOUSING_RENEWAL_6_3_renewal_granted; omega

/-- [PROSE_RENT_CAP_5PCT/EXH] verified_clean: (경과월수 × 청구증액률) 전 구간 완전성 -/
theorem thm_PROSE_RENT_CAP_5PCT_EXH (monthsElapsed : Int) (reqBps : Int) (h_monthsElapsed_lo : (0 : Int) ≤ monthsElapsed) (h_monthsElapsed_hi : monthsElapsed ≤ (120 : Int)) (h_reqBps_lo : (0 : Int) ≤ reqBps) (h_reqBps_hi : reqBps ≤ (10000 : Int)) : cond_PROSE_RENT_CAP_5PCT_barred_1yr monthsElapsed reqBps ∨ cond_PROSE_RENT_CAP_5PCT_within_5pct monthsElapsed reqBps ∨ cond_PROSE_RENT_CAP_5PCT_capped_5pct monthsElapsed reqBps := by
  simp [cond_PROSE_RENT_CAP_5PCT_barred_1yr, cond_PROSE_RENT_CAP_5PCT_within_5pct, cond_PROSE_RENT_CAP_5PCT_capped_5pct] <;> omega

/-- [PROSE_RENT_CAP_5PCT/DIS] verified_clean: 1년금지·유효·5%상한 3분기 상호배타성 -/
theorem thm_PROSE_RENT_CAP_5PCT_DIS (monthsElapsed : Int) (reqBps : Int) (h_monthsElapsed_lo : (0 : Int) ≤ monthsElapsed) (h_monthsElapsed_hi : monthsElapsed ≤ (120 : Int)) (h_reqBps_lo : (0 : Int) ≤ reqBps) (h_reqBps_hi : reqBps ≤ (10000 : Int)) : ¬(cond_PROSE_RENT_CAP_5PCT_barred_1yr monthsElapsed reqBps ∧ cond_PROSE_RENT_CAP_5PCT_within_5pct monthsElapsed reqBps) ∧ ¬(cond_PROSE_RENT_CAP_5PCT_barred_1yr monthsElapsed reqBps ∧ cond_PROSE_RENT_CAP_5PCT_capped_5pct monthsElapsed reqBps) ∧ ¬(cond_PROSE_RENT_CAP_5PCT_within_5pct monthsElapsed reqBps ∧ cond_PROSE_RENT_CAP_5PCT_capped_5pct monthsElapsed reqBps) := by
  simp [cond_PROSE_RENT_CAP_5PCT_barred_1yr, cond_PROSE_RENT_CAP_5PCT_within_5pct, cond_PROSE_RENT_CAP_5PCT_capped_5pct] <;> omega

/-- [PROSE_RENT_CAP_5PCT/CONT_5PCT] verified_clean: 5% 상한 경계(500bps) 연속성 검증 -/
theorem thm_PROSE_RENT_CAP_5PCT_CONT_5PCT : val_PROSE_RENT_CAP_5PCT_within_5pct (12 : Int) (500 : Int) = val_PROSE_RENT_CAP_5PCT_capped_5pct (12 : Int) (500 : Int) := by
  unfold val_PROSE_RENT_CAP_5PCT_within_5pct val_PROSE_RENT_CAP_5PCT_capped_5pct; decide

end KrLaw.Generated.Phase3b
