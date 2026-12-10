import KrLaw.Core
import KrLaw.Logic

set_option linter.unusedVariables false

namespace KrLaw.Generated.Phase3b

/-! Auto-generated Phase 3B prose clause proofs (LLM Spec -> Z3 Explorer -> Lean 4 `omega` Verifier). -/

/- [PROSE_LOAN_USURY_20_60] 대부업 등의 등록 및 금융이용자 보호에 관한 법률 시행령 제5조·제5조의2 (최고이자율 연 20% 초과 무효 & 연 60% 초과 대부계약 전부 무효 절벽) (L160)
   원문 요약: 제5조: 연 20%(2,000bps) 초과 이자 부분 무효 / 제5조의2: 연 60%(6,000bps) 초과 시 반사회적 대부계약으로 원금·이자 전부 무효 (원금 1,000만원 기준) -/
/-- 연 20% 이하: 원금 1,000만원 + 약정이자 전액 유효 -/
def cond_PROSE_LOAN_USURY_20_60_legal_rate (rateBps : Int) : Prop := (rateBps ≤ (2000 : Int))
def val_PROSE_LOAN_USURY_20_60_legal_rate (rateBps : Int) : Int := ((10000000 : Int) + ((1000 : Int) * rateBps))
/-- 연 20% 초과 ~ 60% 이하: 20% 초과 이자만 무효 (1,200만원 유효) -/
def cond_PROSE_LOAN_USURY_20_60_excess_interest_void (rateBps : Int) : Prop := ((rateBps > (2000 : Int)) ∧ (rateBps ≤ (6000 : Int)))
def val_PROSE_LOAN_USURY_20_60_excess_interest_void (rateBps : Int) : Int := (12000000 : Int)
/-- 제5조의2: 연 60% 초과 -> 반사회적 대부계약 원금·이자 전부 무효(0원) -/
def cond_PROSE_LOAN_USURY_20_60_contract_all_void (rateBps : Int) : Prop := (rateBps > (6000 : Int))
def val_PROSE_LOAN_USURY_20_60_contract_all_void (rateBps : Int) : Int := (0 : Int)

/- [PROSE_DEPOSIT_INS_100M] 예금자보호법 제32조제1항·제2항 & 시행령 제18조제3항 (1억원 보호한도 + 퇴직연금 채무공제 배제 단서) (L480)
   원문 요약: 법 제32조: 예금채권 - 채무(한도 1억원, 2025.1.21 개정) / 시행령 제18조제3항: 확정기여형·IRP 퇴직연금은 채무 공제 배제(다만 담보제공·서면동의 시 공제) -/
/-- 퇴직연금(비동의) & 1억 이하: 채무 공제 없이 전액 보호 -/
def cond_PROSE_DEPOSIT_INS_100M_ret_under_cap (deposit : Int) (debt : Int) (isRetirement : Bool) (hasConsent : Bool) : Prop := ((isRetirement = true) ∧ (hasConsent = false) ∧ (deposit ≤ (100000000 : Int)))
def val_PROSE_DEPOSIT_INS_100M_ret_under_cap (deposit : Int) (debt : Int) (isRetirement : Bool) (hasConsent : Bool) : Int := deposit
/-- 퇴직연금(비동의) & 1억 초과: 1억원 한도 보호 -/
def cond_PROSE_DEPOSIT_INS_100M_ret_capped (deposit : Int) (debt : Int) (isRetirement : Bool) (hasConsent : Bool) : Prop := ((isRetirement = true) ∧ (hasConsent = false) ∧ (deposit > (100000000 : Int)))
def val_PROSE_DEPOSIT_INS_100M_ret_capped (deposit : Int) (debt : Int) (isRetirement : Bool) (hasConsent : Bool) : Int := (100000000 : Int)
/-- 일반예금(또는 동의) & 예금 ≤ 채무: 상계 후 보호액 0원 -/
def cond_PROSE_DEPOSIT_INS_100M_gen_zero (deposit : Int) (debt : Int) (isRetirement : Bool) (hasConsent : Bool) : Prop := (((isRetirement = false) ∨ (hasConsent = true)) ∧ (deposit ≤ debt))
def val_PROSE_DEPOSIT_INS_100M_gen_zero (deposit : Int) (debt : Int) (isRetirement : Bool) (hasConsent : Bool) : Int := (0 : Int)
/-- 일반예금 & 순예금 ≤ 1억: (예금 - 채무) 전액 보호 -/
def cond_PROSE_DEPOSIT_INS_100M_gen_under_cap (deposit : Int) (debt : Int) (isRetirement : Bool) (hasConsent : Bool) : Prop := (((isRetirement = false) ∨ (hasConsent = true)) ∧ (deposit > debt) ∧ ((deposit - debt) ≤ (100000000 : Int)))
def val_PROSE_DEPOSIT_INS_100M_gen_under_cap (deposit : Int) (debt : Int) (isRetirement : Bool) (hasConsent : Bool) : Int := (deposit - debt)
/-- 일반예금 & 순예금 > 1억: 1억원 한도 보호 -/
def cond_PROSE_DEPOSIT_INS_100M_gen_capped (deposit : Int) (debt : Int) (isRetirement : Bool) (hasConsent : Bool) : Prop := (((isRetirement = false) ∨ (hasConsent = true)) ∧ ((deposit - debt) > (100000000 : Int)))
def val_PROSE_DEPOSIT_INS_100M_gen_capped (deposit : Int) (debt : Int) (isRetirement : Bool) (hasConsent : Bool) : Int := (100000000 : Int)

/- [PROSE_EXT_AUDIT_5] 주식회사 등의 외부감사에 관한 법률 시행령 제5조제1항 (자산 500억·매출 500억·4개 지표 중 2개 이상 외부감사 대상 4변수 조합) (L75)
   원문 요약: 자산 ≥ 500억 OR 매출 ≥ 500억 OR [자산 ≥ 120억, 부채 ≥ 70억, 매출 ≥ 100억, 종업원 ≥ 100명] 중 2개 이상 해당 시 외부감사 의무 -/
/-- 외부감사 의무 대상(100): 단독 기준 또는 4개 지표 중 2개 이상 충족 -/
def cond_PROSE_EXT_AUDIT_5_audit_required (assets : Int) (rev : Int) (debt : Int) (emp : Int) : Prop := ((assets ≥ (500 : Int)) ∨ (rev ≥ (500 : Int)) ∨ ((assets ≥ (120 : Int)) ∧ (debt ≥ (70 : Int))) ∨ ((assets ≥ (120 : Int)) ∧ (rev ≥ (100 : Int))) ∨ ((assets ≥ (120 : Int)) ∧ (emp ≥ (100 : Int))) ∨ ((debt ≥ (70 : Int)) ∧ (rev ≥ (100 : Int))) ∨ ((debt ≥ (70 : Int)) ∧ (emp ≥ (100 : Int))) ∨ ((rev ≥ (100 : Int)) ∧ (emp ≥ (100 : Int))))
def val_PROSE_EXT_AUDIT_5_audit_required (assets : Int) (rev : Int) (debt : Int) (emp : Int) : Int := (100 : Int)
/-- 외부감사 면제(0): 모든 기준 미충족 -/
def cond_PROSE_EXT_AUDIT_5_audit_exempt (assets : Int) (rev : Int) (debt : Int) (emp : Int) : Prop := ((assets < (500 : Int)) ∧ (rev < (500 : Int)) ∧ (¬ (((assets ≥ (120 : Int)) ∧ (debt ≥ (70 : Int))) ∨ ((assets ≥ (120 : Int)) ∧ (rev ≥ (100 : Int))) ∨ ((assets ≥ (120 : Int)) ∧ (emp ≥ (100 : Int))) ∨ ((debt ≥ (70 : Int)) ∧ (rev ≥ (100 : Int))) ∨ ((debt ≥ (70 : Int)) ∧ (emp ≥ (100 : Int))) ∨ ((rev ≥ (100 : Int)) ∧ (emp ≥ (100 : Int))))))
def val_PROSE_EXT_AUDIT_5_audit_exempt (assets : Int) (rev : Int) (debt : Int) (emp : Int) : Int := (0 : Int)

/- [PROSE_CAPITAL_5PCT_147] 자본시장과 금융투자업에 관한 법률 제147조제1항 (주권상장법인 5% 대량보유 보고 의무 + ETF 제외 단서) (L3210)
   원문 요약: 주권상장법인 주식등 5%(500bps) 이상 보유 시 5일 이내 금융위·거래소 보고 / 제234조 상장지수집합투자기구(ETF) 투자회사 주식은 제외 -/
/-- 제147조제1항 괄호 단서: ETF 투자회사 주식 보고 제외 -/
def cond_PROSE_CAPITAL_5PCT_147_etf_excluded (stakeBps : Int) (isEtf : Bool) : Prop := (isEtf = true)
def val_PROSE_CAPITAL_5PCT_147_etf_excluded (stakeBps : Int) (isEtf : Bool) : Int := (0 : Int)
/-- 지분율 5% 미만: 대량보유 보고 의무 없음 -/
def cond_PROSE_CAPITAL_5PCT_147_below_5pct (stakeBps : Int) (isEtf : Bool) : Prop := ((isEtf = false) ∧ (stakeBps < (500 : Int)))
def val_PROSE_CAPITAL_5PCT_147_below_5pct (stakeBps : Int) (isEtf : Bool) : Int := (0 : Int)
/-- 지분율 5% 이상: 5일 이내 금융위·거래소 보고 의무 발동 -/
def cond_PROSE_CAPITAL_5PCT_147_report_5pct (stakeBps : Int) (isEtf : Bool) : Prop := ((isEtf = false) ∧ (stakeBps ≥ (500 : Int)))
def val_PROSE_CAPITAL_5PCT_147_report_5pct (stakeBps : Int) (isEtf : Bool) : Int := (500 : Int)

/- [PROSE_AML_CTR_10M] 특정 금융거래정보의 보고 및 이용 등에 관한 법률 시행령 제8조의2 (고액현금거래보고 CTR 1,000만원 경계 + 100만원 이하 원화송금 제외 단서) (L210)
   원문 요약: 1거래일 동일인 현금거래 합산 1,000만원 이상 시 FIU 보고 의무 / 제4항제1호: 100만원 이하 원화 송금(무통장입금 포함)은 합산 제외 -/
/-- 제4항제1호: 100만원 이하 원화 송금 합산 제외 -/
def cond_PROSE_AML_CTR_10M_excluded_small_wire (dailyCash : Int) (isSmallWire : Bool) : Prop := ((isSmallWire = true) ∧ (dailyCash ≤ (1000000 : Int)))
def val_PROSE_AML_CTR_10M_excluded_small_wire (dailyCash : Int) (isSmallWire : Bool) : Int := (0 : Int)
/-- 1,000만원 미만: CTR 보고 대상 아님 -/
def cond_PROSE_AML_CTR_10M_below_10m (dailyCash : Int) (isSmallWire : Bool) : Prop := (((isSmallWire = false) ∨ (dailyCash > (1000000 : Int))) ∧ (dailyCash < (10000000 : Int)))
def val_PROSE_AML_CTR_10M_below_10m (dailyCash : Int) (isSmallWire : Bool) : Int := (0 : Int)
/-- 1,000만원 이상: 고액현금거래보고(CTR) 의무 발동 -/
def cond_PROSE_AML_CTR_10M_ctr_required (dailyCash : Int) (isSmallWire : Bool) : Prop := (((isSmallWire = false) ∨ (dailyCash > (1000000 : Int))) ∧ (dailyCash ≥ (10000000 : Int)))
def val_PROSE_AML_CTR_10M_ctr_required (dailyCash : Int) (isSmallWire : Bool) : Int := (10000000 : Int)

/-- [PROSE_LOAN_USURY_20_60/EXH] verified_clean: 약정 이자율 전 구간 완전성 -/
theorem thm_PROSE_LOAN_USURY_20_60_EXH (rateBps : Int) (h_rateBps_lo : (0 : Int) ≤ rateBps) (h_rateBps_hi : rateBps ≤ (20000 : Int)) : cond_PROSE_LOAN_USURY_20_60_legal_rate rateBps ∨ cond_PROSE_LOAN_USURY_20_60_excess_interest_void rateBps ∨ cond_PROSE_LOAN_USURY_20_60_contract_all_void rateBps := by
  simp [cond_PROSE_LOAN_USURY_20_60_legal_rate, cond_PROSE_LOAN_USURY_20_60_excess_interest_void, cond_PROSE_LOAN_USURY_20_60_contract_all_void] <;> omega

/-- [PROSE_LOAN_USURY_20_60/DIS] verified_clean: 적법·초과무효·전부무효 3분기 상호배타성 -/
theorem thm_PROSE_LOAN_USURY_20_60_DIS (rateBps : Int) (h_rateBps_lo : (0 : Int) ≤ rateBps) (h_rateBps_hi : rateBps ≤ (20000 : Int)) : ¬(cond_PROSE_LOAN_USURY_20_60_legal_rate rateBps ∧ cond_PROSE_LOAN_USURY_20_60_excess_interest_void rateBps) ∧ ¬(cond_PROSE_LOAN_USURY_20_60_legal_rate rateBps ∧ cond_PROSE_LOAN_USURY_20_60_contract_all_void rateBps) ∧ ¬(cond_PROSE_LOAN_USURY_20_60_excess_interest_void rateBps ∧ cond_PROSE_LOAN_USURY_20_60_contract_all_void rateBps) := by
  simp [cond_PROSE_LOAN_USURY_20_60_legal_rate, cond_PROSE_LOAN_USURY_20_60_excess_interest_void, cond_PROSE_LOAN_USURY_20_60_contract_all_void] <;> omega

/-- [PROSE_LOAN_USURY_20_60/CONT_20PCT] verified_clean: 연 20% 최고이자율 상한 경계(2,000bps) 연속성 -/
theorem thm_PROSE_LOAN_USURY_20_60_CONT_20PCT : val_PROSE_LOAN_USURY_20_60_legal_rate (2000 : Int) = val_PROSE_LOAN_USURY_20_60_excess_interest_void (2000 : Int) := by
  unfold val_PROSE_LOAN_USURY_20_60_legal_rate val_PROSE_LOAN_USURY_20_60_excess_interest_void; decide

/-- [PROSE_LOAN_USURY_20_60/CLIFF_60PCT] counterexample_found: 연 60.00% → 60.01%(+1bp) 경계에서 채권 회수액 1,200만원 → 0원 전부 무효 수직 절벽 -/
theorem thm_PROSE_LOAN_USURY_20_60_CLIFF_60PCT : (val_PROSE_LOAN_USURY_20_60_excess_interest_void (6000 : Int) - val_PROSE_LOAN_USURY_20_60_contract_all_void (6001 : Int) > (1 : Int)) ∨ (val_PROSE_LOAN_USURY_20_60_contract_all_void (6001 : Int) - val_PROSE_LOAN_USURY_20_60_excess_interest_void (6000 : Int) > (1 : Int)) := by
  unfold val_PROSE_LOAN_USURY_20_60_excess_interest_void val_PROSE_LOAN_USURY_20_60_contract_all_void; omega

/-- [PROSE_DEPOSIT_INS_100M/EXH] verified_clean: (예금 × 채무 × 퇴직연금 × 동의단서) 전 상태 완전성 -/
theorem thm_PROSE_DEPOSIT_INS_100M_EXH (deposit : Int) (debt : Int) (isRetirement : Bool) (hasConsent : Bool) (h_deposit_lo : (0 : Int) ≤ deposit) (h_debt_lo : (0 : Int) ≤ debt) : cond_PROSE_DEPOSIT_INS_100M_ret_under_cap deposit debt isRetirement hasConsent ∨ cond_PROSE_DEPOSIT_INS_100M_ret_capped deposit debt isRetirement hasConsent ∨ cond_PROSE_DEPOSIT_INS_100M_gen_zero deposit debt isRetirement hasConsent ∨ cond_PROSE_DEPOSIT_INS_100M_gen_under_cap deposit debt isRetirement hasConsent ∨ cond_PROSE_DEPOSIT_INS_100M_gen_capped deposit debt isRetirement hasConsent := by
  cases isRetirement <;> cases hasConsent <;> simp [cond_PROSE_DEPOSIT_INS_100M_ret_under_cap, cond_PROSE_DEPOSIT_INS_100M_ret_capped, cond_PROSE_DEPOSIT_INS_100M_gen_zero, cond_PROSE_DEPOSIT_INS_100M_gen_under_cap, cond_PROSE_DEPOSIT_INS_100M_gen_capped] <;> omega

/-- [PROSE_DEPOSIT_INS_100M/DIS] verified_clean: 5개 분기 상호배타성 검증 -/
theorem thm_PROSE_DEPOSIT_INS_100M_DIS (deposit : Int) (debt : Int) (isRetirement : Bool) (hasConsent : Bool) (h_deposit_lo : (0 : Int) ≤ deposit) (h_debt_lo : (0 : Int) ≤ debt) : ¬(cond_PROSE_DEPOSIT_INS_100M_ret_under_cap deposit debt isRetirement hasConsent ∧ cond_PROSE_DEPOSIT_INS_100M_ret_capped deposit debt isRetirement hasConsent) ∧ ¬(cond_PROSE_DEPOSIT_INS_100M_ret_under_cap deposit debt isRetirement hasConsent ∧ cond_PROSE_DEPOSIT_INS_100M_gen_zero deposit debt isRetirement hasConsent) ∧ ¬(cond_PROSE_DEPOSIT_INS_100M_ret_under_cap deposit debt isRetirement hasConsent ∧ cond_PROSE_DEPOSIT_INS_100M_gen_under_cap deposit debt isRetirement hasConsent) ∧ ¬(cond_PROSE_DEPOSIT_INS_100M_ret_under_cap deposit debt isRetirement hasConsent ∧ cond_PROSE_DEPOSIT_INS_100M_gen_capped deposit debt isRetirement hasConsent) ∧ ¬(cond_PROSE_DEPOSIT_INS_100M_ret_capped deposit debt isRetirement hasConsent ∧ cond_PROSE_DEPOSIT_INS_100M_gen_zero deposit debt isRetirement hasConsent) ∧ ¬(cond_PROSE_DEPOSIT_INS_100M_ret_capped deposit debt isRetirement hasConsent ∧ cond_PROSE_DEPOSIT_INS_100M_gen_under_cap deposit debt isRetirement hasConsent) ∧ ¬(cond_PROSE_DEPOSIT_INS_100M_ret_capped deposit debt isRetirement hasConsent ∧ cond_PROSE_DEPOSIT_INS_100M_gen_capped deposit debt isRetirement hasConsent) ∧ ¬(cond_PROSE_DEPOSIT_INS_100M_gen_zero deposit debt isRetirement hasConsent ∧ cond_PROSE_DEPOSIT_INS_100M_gen_under_cap deposit debt isRetirement hasConsent) ∧ ¬(cond_PROSE_DEPOSIT_INS_100M_gen_zero deposit debt isRetirement hasConsent ∧ cond_PROSE_DEPOSIT_INS_100M_gen_capped deposit debt isRetirement hasConsent) ∧ ¬(cond_PROSE_DEPOSIT_INS_100M_gen_under_cap deposit debt isRetirement hasConsent ∧ cond_PROSE_DEPOSIT_INS_100M_gen_capped deposit debt isRetirement hasConsent) := by
  cases isRetirement <;> cases hasConsent <;> simp [cond_PROSE_DEPOSIT_INS_100M_ret_under_cap, cond_PROSE_DEPOSIT_INS_100M_ret_capped, cond_PROSE_DEPOSIT_INS_100M_gen_zero, cond_PROSE_DEPOSIT_INS_100M_gen_under_cap, cond_PROSE_DEPOSIT_INS_100M_gen_capped] <;> omega

/-- [PROSE_DEPOSIT_INS_100M/CONT_100M] verified_clean: 1억원 보호한도 진입 경계 연속성 -/
theorem thm_PROSE_DEPOSIT_INS_100M_CONT_100M : val_PROSE_DEPOSIT_INS_100M_ret_under_cap (100000000 : Int) (50000000 : Int) true false = val_PROSE_DEPOSIT_INS_100M_ret_capped (100000000 : Int) (50000000 : Int) true false := by
  unfold val_PROSE_DEPOSIT_INS_100M_ret_under_cap val_PROSE_DEPOSIT_INS_100M_ret_capped; decide

/-- [PROSE_EXT_AUDIT_5/EXH] verified_clean: 4변수(자산·매출·부채·종업원) 조합 전 공간 완전성 -/
theorem thm_PROSE_EXT_AUDIT_5_EXH (assets : Int) (rev : Int) (debt : Int) (emp : Int) (h_assets_lo : (0 : Int) ≤ assets) (h_rev_lo : (0 : Int) ≤ rev) (h_debt_lo : (0 : Int) ≤ debt) (h_emp_lo : (0 : Int) ≤ emp) : cond_PROSE_EXT_AUDIT_5_audit_required assets rev debt emp ∨ cond_PROSE_EXT_AUDIT_5_audit_exempt assets rev debt emp := by
  simp [cond_PROSE_EXT_AUDIT_5_audit_required, cond_PROSE_EXT_AUDIT_5_audit_exempt] <;> omega

/-- [PROSE_EXT_AUDIT_5/DIS] verified_clean: 외감 대상 ↔ 면제 상호배타성 -/
theorem thm_PROSE_EXT_AUDIT_5_DIS (assets : Int) (rev : Int) (debt : Int) (emp : Int) (h_assets_lo : (0 : Int) ≤ assets) (h_rev_lo : (0 : Int) ≤ rev) (h_debt_lo : (0 : Int) ≤ debt) (h_emp_lo : (0 : Int) ≤ emp) : ¬(cond_PROSE_EXT_AUDIT_5_audit_required assets rev debt emp ∧ cond_PROSE_EXT_AUDIT_5_audit_exempt assets rev debt emp) := by
  simp [cond_PROSE_EXT_AUDIT_5_audit_required, cond_PROSE_EXT_AUDIT_5_audit_exempt] <;> omega

/-- [PROSE_EXT_AUDIT_5/CLIFF_EMP100] counterexample_found: 자산 120억원 기업이 종업원 99명 → 100명(+1명) 증가 시 외부감사 의무 즉시 발동 -/
theorem thm_PROSE_EXT_AUDIT_5_CLIFF_EMP100 : (val_PROSE_EXT_AUDIT_5_audit_exempt (120 : Int) (80 : Int) (50 : Int) (99 : Int) - val_PROSE_EXT_AUDIT_5_audit_required (120 : Int) (80 : Int) (50 : Int) (100 : Int) > (1 : Int)) ∨ (val_PROSE_EXT_AUDIT_5_audit_required (120 : Int) (80 : Int) (50 : Int) (100 : Int) - val_PROSE_EXT_AUDIT_5_audit_exempt (120 : Int) (80 : Int) (50 : Int) (99 : Int) > (1 : Int)) := by
  unfold val_PROSE_EXT_AUDIT_5_audit_exempt val_PROSE_EXT_AUDIT_5_audit_required; omega

/-- [PROSE_CAPITAL_5PCT_147/EXH] verified_clean: (지분율 × ETF단서) 전 공간 완전성 -/
theorem thm_PROSE_CAPITAL_5PCT_147_EXH (stakeBps : Int) (isEtf : Bool) (h_stakeBps_lo : (0 : Int) ≤ stakeBps) (h_stakeBps_hi : stakeBps ≤ (10000 : Int)) : cond_PROSE_CAPITAL_5PCT_147_etf_excluded stakeBps isEtf ∨ cond_PROSE_CAPITAL_5PCT_147_below_5pct stakeBps isEtf ∨ cond_PROSE_CAPITAL_5PCT_147_report_5pct stakeBps isEtf := by
  cases isEtf <;> simp [cond_PROSE_CAPITAL_5PCT_147_etf_excluded, cond_PROSE_CAPITAL_5PCT_147_below_5pct, cond_PROSE_CAPITAL_5PCT_147_report_5pct] <;> omega

/-- [PROSE_CAPITAL_5PCT_147/DIS] verified_clean: ETF제외·5%미만·보고의무 3분기 상호배타성 -/
theorem thm_PROSE_CAPITAL_5PCT_147_DIS (stakeBps : Int) (isEtf : Bool) (h_stakeBps_lo : (0 : Int) ≤ stakeBps) (h_stakeBps_hi : stakeBps ≤ (10000 : Int)) : ¬(cond_PROSE_CAPITAL_5PCT_147_etf_excluded stakeBps isEtf ∧ cond_PROSE_CAPITAL_5PCT_147_below_5pct stakeBps isEtf) ∧ ¬(cond_PROSE_CAPITAL_5PCT_147_etf_excluded stakeBps isEtf ∧ cond_PROSE_CAPITAL_5PCT_147_report_5pct stakeBps isEtf) ∧ ¬(cond_PROSE_CAPITAL_5PCT_147_below_5pct stakeBps isEtf ∧ cond_PROSE_CAPITAL_5PCT_147_report_5pct stakeBps isEtf) := by
  cases isEtf <;> simp [cond_PROSE_CAPITAL_5PCT_147_etf_excluded, cond_PROSE_CAPITAL_5PCT_147_below_5pct, cond_PROSE_CAPITAL_5PCT_147_report_5pct] <;> omega

/-- [PROSE_CAPITAL_5PCT_147/CLIFF_5PCT] counterexample_found: 지분율 4.99% → 5.00%(+1bp) 경계에서 5일 내 대량보유 공시 의무 즉시 발동 -/
theorem thm_PROSE_CAPITAL_5PCT_147_CLIFF_5PCT : (val_PROSE_CAPITAL_5PCT_147_below_5pct (499 : Int) false - val_PROSE_CAPITAL_5PCT_147_report_5pct (500 : Int) false > (100 : Int)) ∨ (val_PROSE_CAPITAL_5PCT_147_report_5pct (500 : Int) false - val_PROSE_CAPITAL_5PCT_147_below_5pct (499 : Int) false > (100 : Int)) := by
  unfold val_PROSE_CAPITAL_5PCT_147_below_5pct val_PROSE_CAPITAL_5PCT_147_report_5pct; omega

/-- [PROSE_AML_CTR_10M/EXH] verified_clean: (거래액 × 원화송금단서) 전 공간 완전성 -/
theorem thm_PROSE_AML_CTR_10M_EXH (dailyCash : Int) (isSmallWire : Bool) (h_dailyCash_lo : (0 : Int) ≤ dailyCash) : cond_PROSE_AML_CTR_10M_excluded_small_wire dailyCash isSmallWire ∨ cond_PROSE_AML_CTR_10M_below_10m dailyCash isSmallWire ∨ cond_PROSE_AML_CTR_10M_ctr_required dailyCash isSmallWire := by
  cases isSmallWire <;> simp [cond_PROSE_AML_CTR_10M_excluded_small_wire, cond_PROSE_AML_CTR_10M_below_10m, cond_PROSE_AML_CTR_10M_ctr_required] <;> omega

/-- [PROSE_AML_CTR_10M/DIS] verified_clean: 제외·미만·CTR보고 3분기 상호배타성 -/
theorem thm_PROSE_AML_CTR_10M_DIS (dailyCash : Int) (isSmallWire : Bool) (h_dailyCash_lo : (0 : Int) ≤ dailyCash) : ¬(cond_PROSE_AML_CTR_10M_excluded_small_wire dailyCash isSmallWire ∧ cond_PROSE_AML_CTR_10M_below_10m dailyCash isSmallWire) ∧ ¬(cond_PROSE_AML_CTR_10M_excluded_small_wire dailyCash isSmallWire ∧ cond_PROSE_AML_CTR_10M_ctr_required dailyCash isSmallWire) ∧ ¬(cond_PROSE_AML_CTR_10M_below_10m dailyCash isSmallWire ∧ cond_PROSE_AML_CTR_10M_ctr_required dailyCash isSmallWire) := by
  cases isSmallWire <;> simp [cond_PROSE_AML_CTR_10M_excluded_small_wire, cond_PROSE_AML_CTR_10M_below_10m, cond_PROSE_AML_CTR_10M_ctr_required] <;> omega

/-- [PROSE_AML_CTR_10M/CLIFF_10M] counterexample_found: 1일 현금거래 9,999,999원 → 10,000,000원(+1원) 경계에서 FIU 고액현금거래보고 의무 즉시 발동 -/
theorem thm_PROSE_AML_CTR_10M_CLIFF_10M : (val_PROSE_AML_CTR_10M_below_10m (9999999 : Int) false - val_PROSE_AML_CTR_10M_ctr_required (10000000 : Int) false > (1 : Int)) ∨ (val_PROSE_AML_CTR_10M_ctr_required (10000000 : Int) false - val_PROSE_AML_CTR_10M_below_10m (9999999 : Int) false > (1 : Int)) := by
  unfold val_PROSE_AML_CTR_10M_below_10m val_PROSE_AML_CTR_10M_ctr_required; omega

end KrLaw.Generated.Phase3b
