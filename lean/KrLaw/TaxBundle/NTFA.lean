import KrLaw.Core

/-!
# KrLaw.TaxBundle.NTFA
Closed-Corpus Formalization of the Republic of Korea Framework Act on National Taxes
(`국세기본법` + `국세기본법 시행령` + `국세기본법 시행규칙`).

Pinned source: `legalize-kr` commit `25951a6e9bc6c63be2f0211aae1dc515bc7d4b50` (2026-12-08).
Zero `sorry`, zero `admit`, zero unauthorized `axiom`.

Design principles:
- Open-textured concepts (`부정행위`, `정당한 사유`, `고의`) are modeled as uninterpreted
  predicates/parameters quantified universally (`∀`), avoiding interpretive overreach.
- 3-tier statutory delegation chains (`법률 → 시행령 → 시행규칙`) are explicitly linked
  with exact 2026 statutory parameters (e.g., `영 §27의4` 2026.2.27, `규칙 §19의3` 2026.1.2).
-/

namespace KrLaw.TaxBundle.NTFA

-- =========================================================================
-- M01: 기한의 특례 및 연장 (법 제5조, 제6조, 영 제2조)
-- =========================================================================

/-- 법 제5조제1항: 신고·납부 등의 기한이 공휴일·토요일·근로자의 날에 해당하면 다음 날을 기한으로 한다. -/
def adjustDeadlineForHoliday (dueDay : Nat) (isHolidayOrSat : Bool) : Nat :=
  if isHolidayOrSat then dueDay + 1 else dueDay

theorem thm_NTFA_05_holiday_never_earlier (dueDay : Nat) (h : Bool) :
    dueDay ≤ adjustDeadlineForHoliday dueDay h := by
  unfold adjustDeadlineForHoliday
  cases h <;> simp

-- =========================================================================
-- M02: 국세의 부과제척기간 (법 제26조의2제1·2항, 영 제12조의2·제12조의3)
-- =========================================================================

/-- 법 제26조의2제1항·제2항: 일반(5년)/무신고(7년)/부정행위(10년), 역외거래 시 7/10/15년.
    부정행위(isFraud)와 무신고(isNonFiling)가 동시 성립하면 중한 제2항제2호(부정행위)가 우선. -/
def assessmentLimitationYears (isOffshore isNonFiling isFraud : Bool) : Nat :=
  if isFraud then
    if isOffshore then 15 else 10
  else if isNonFiling then
    if isOffshore then 10 else 7
  else
    if isOffshore then 7 else 5

/-- 단조성: 동일 역외 여부에서 일반 ≤ 무신고 ≤ 부정행위. -/
theorem thm_NTFA_26_2_exhaustive_monotone (isOffshore : Bool) :
    assessmentLimitationYears isOffshore false false ≤ assessmentLimitationYears isOffshore true false ∧
    assessmentLimitationYears isOffshore true false ≤ assessmentLimitationYears isOffshore false true ∧
    assessmentLimitationYears isOffshore false true = assessmentLimitationYears isOffshore true true := by
  cases isOffshore <;> decide

/-- 역외거래 가중 엄격성: 모든 신고·부정 조합에서 역외거래 제척기간이 국내거래보다 엄격히 길다. -/
theorem thm_NTFA_26_2_offshore_strictly_longer (isNonFiling isFraud : Bool) :
    assessmentLimitationYears false isNonFiling isFraud <
    assessmentLimitationYears true isNonFiling isFraud := by
  cases isNonFiling <;> cases isFraud <;> decide

/-- 해석 무관 정리(∀ isFraud): '부정행위'의 구체적 사법 해석(P : Act → Prop)과 무관하게
    부정행위가 성립하면 제척기간은 최소 10년(역외 15년) 이상이다. -/
theorem thm_NTFA_26_2_fraud_uninterpreted_lower_bound
    {Act : Type} (isFraudPred : Act → Prop) [DecidablePred isFraudPred]
    (a : Act) (isOffshore isNonFiling : Bool)
    (hf : isFraudPred a) :
    10 ≤ assessmentLimitationYears isOffshore isNonFiling (decide (isFraudPred a)) := by
  have hdec : decide (isFraudPred a) = true := decide_eq_true hf
  rw [hdec]
  cases isOffshore <;> cases isNonFiling <;> decide

-- =========================================================================
-- M03: 국세징수권 소멸시효 (법 제27조제1항) vs 국세환급금 소멸시효 (법 제54조)
-- =========================================================================

def collectionPrescriptionYears (principalTaxWon : Int) : Nat :=
  if principalTaxWon ≥ 500000000 then 10 else 5

def refundPrescriptionYears : Nat := 5

theorem thm_NTFA_27_exhaustive_disjoint (tax : Int) :
    (tax ≥ 500000000 ∧ collectionPrescriptionYears tax = 10) ∨
    (tax < 500000000 ∧ collectionPrescriptionYears tax = 5) := by
  unfold collectionPrescriptionYears
  by_cases h : tax ≥ 500000000
  · left; exact ⟨h, by simp [h]⟩
  · right; exact ⟨by omega, by simp [h]⟩

/-- 국가 징수권(5억원 이상 10년) vs 납세자 환급청구권(금액 불문 5년) 비대칭 증명. -/
theorem thm_NTFA_27_asymmetry_vs_54 (tax : Int) (h : tax ≥ 500000000) :
    refundPrescriptionYears < collectionPrescriptionYears tax := by
  unfold refundPrescriptionYears collectionPrescriptionYears
  simp [h]

-- =========================================================================
-- M04: 출자자의 제2차 납세의무 — 과점주주 50% 초과 경계 (법 제39조, 영 제20조)
-- =========================================================================

/-- 지분율을 basis points(10000 = 100.00%)로 표현. 법 제39조제2호: '100분의 50을 초과'. -/
def isOligopolisticShareholder (shareBp : Nat) (exercisesControl : Bool) : Bool :=
  (shareBp > 5000) && exercisesControl

/-- 제2차 납세의무 한도액(scaled × 10000): 부족세액 × 지분율(bp). -/
def secondaryTaxCapScaled (shortfallWon shareBp : Nat) : Nat :=
  shortfallWon * shareBp

theorem thm_NTFA_39_boundary_50pct :
    isOligopolisticShareholder 5000 true = false ∧
    isOligopolisticShareholder 5001 true = true := by
  decide

theorem thm_NTFA_39_monotone_share (shortfall s1 s2 : Nat) (h : s1 ≤ s2) :
    secondaryTaxCapScaled shortfall s1 ≤ secondaryTaxCapScaled shortfall s2 := by
  unfold secondaryTaxCapScaled
  exact Nat.mul_le_mul_left shortfall h

-- =========================================================================
-- M05: 경정청구 기간 및 증액경정 단서 (법 제45조의2제1항)
-- =========================================================================

/-- 일반 경정청구: 법정신고기한 + 5년(1825일).
    증액경정 단서: 처분 안 날 + 3개월(90일), 단 법정신고기한 + 5년 이내로 한정. -/
def refundClaimDeadlineDays (statutoryDueDay notifyDay : Nat) (isUpwardAssessment : Bool) : Nat :=
  let fiveYearCap := statutoryDueDay + 1825
  if isUpwardAssessment then
    Nat.min (notifyDay + 90) fiveYearCap
  else
    fiveYearCap

theorem thm_NTFA_45_2_proviso_bounded_by_5yr (due notify : Nat) (isUp : Bool) :
    refundClaimDeadlineDays due notify isUp ≤ due + 1825 := by
  unfold refundClaimDeadlineDays
  cases isUp
  · simp
  · simp [Nat.min_le_right]

-- =========================================================================
-- M06: 무신고가산세(법 제47조의2) vs 과소신고가산세(법 제47조의3)
-- =========================================================================

def nonFilingPenaltyRatePct (isFraud isOffshore : Bool) : Nat :=
  if isFraud then (if isOffshore then 60 else 40) else 20

def underReportingPenaltyRatePct (isFraud isOffshore : Bool) : Nat :=
  if isFraud then (if isOffshore then 60 else 40) else 10

/-- 동일 부정·역외 조건에서 무신고가산세율은 항상 과소신고가산세율 이상이다. -/
theorem thm_NTFA_47_2_vs_47_3_monotone (isFraud isOffshore : Bool) (tax : Nat) :
    tax * underReportingPenaltyRatePct isFraud isOffshore ≤
    tax * nonFilingPenaltyRatePct isFraud isOffshore := by
  have hr : underReportingPenaltyRatePct isFraud isOffshore ≤ nonFilingPenaltyRatePct isFraud isOffshore := by
    cases isFraud <;> cases isOffshore <;> decide
  exact Nat.mul_le_mul_left tax hr

-- =========================================================================
-- M07: 3-tier 연동 산식 — 납부지연가산세(법 §47의4 + 영 §27의4) ·
--      원천징수가산세(법 §47의5) · 국세환급가산금(법 §52 + 영 §43의3 + 규칙 §19의3)
-- =========================================================================

/-- 시행령 제27조의4제1항 (2026.2.27 개정): 1일 10만분의 22. -/
def latePayDailyRateNum : Nat := 22
def latePayDailyRateDen : Nat := 100000

/-- 시행령 제27조의4제2항 (2026.2.27 신설): 지정납부기한 경과 후 월 1만분의 67. -/
def latePayMonthlyRateNum : Nat := 67
def latePayMonthlyRateDen : Nat := 10000

/-- 시행규칙 제19조의3 (2026.1.2 개정): 국세환급가산금 이율 연 1천분의 31 (3.1%). -/
def refundAnnualRatePer1000 : Nat := 31

/-- 법 제47조의4제1항제1호 (scaled × 100000): 미납세액 × 경과일수 × 22. -/
def latePaymentDailyScaled (unpaidWon days : Nat) : Nat :=
  unpaidWon * days * latePayDailyRateNum

/-- 법 제47조의5제1항: 원천징수 납부지연가산세 (3% + 일 22/10만), 미납세액의 10% 한도 (scaled × 100000). -/
def withholdingPenaltyScaled (unpaidWon days : Nat) : Nat :=
  let raw := unpaidWon * 3000 + unpaidWon * days * latePayDailyRateNum
  let cap := unpaidWon * 10000
  Nat.min raw cap

theorem thm_NTFA_47_4_monotone_days (unpaid d1 d2 : Nat) (h : d1 ≤ d2) :
    latePaymentDailyScaled unpaid d1 ≤ latePaymentDailyScaled unpaid d2 := by
  unfold latePaymentDailyScaled
  have h1 : unpaid * d1 ≤ unpaid * d2 := Nat.mul_le_mul_left unpaid h
  exact Nat.mul_le_mul_right latePayDailyRateNum h1

theorem thm_NTFA_47_5_cap_10pct (unpaid days : Nat) :
    withholdingPenaltyScaled unpaid days ≤ unpaid * 10000 := by
  unfold withholdingPenaltyScaled
  exact Nat.min_le_right _ _

/-- 3-tier 이자율 비대칭 증명 (연 365일 기준, scaled × 100000):
    납부지연가산세 연환산율(365 × 22 = 8,030 / 100,000 = 8.03%)은
    국세환급가산금 이율(31 × 100 = 3,100 / 100,000 = 3.10%)의 2.5배 이상(2.59배)이다. -/
theorem thm_NTFA_47_4_vs_52_rate_ratio :
    365 * latePayDailyRateNum = 8030 ∧
    refundAnnualRatePer1000 * 100 = 3100 ∧
    365 * latePayDailyRateNum * 100 > refundAnnualRatePer1000 * 100 * 250 := by
  decide

-- =========================================================================
-- M08: 가산세 면제·감면율 구간표 및 한도 (법 제48조, 제49조, 영 제28~29조의2)
-- =========================================================================

/-- 법 제48조제1항제2호: '정당한 사유'(미해석 명제 `justCause : Prop`)가 있으면 가산세 미부과. -/
def penaltyAfterJustCause (basePenalty : Nat) (justCause : Prop) [Decidable justCause] : Nat :=
  if justCause then 0 else basePenalty

theorem thm_NTFA_48_1_just_cause_invariant
    (basePenalty : Nat) (justCause : Prop) [Decidable justCause]
    (h : justCause) :
    penaltyAfterJustCause basePenalty justCause = 0 := by
  unfold penaltyAfterJustCause
  simp [h]

/-- 법 제48조제2항제1호: 수정신고 경과월수(months > 0)에 따른 감면율(%). -/
def amendedReductionRate (months : Nat) : Nat :=
  if months ≤ 1 then 90
  else if months ≤ 3 then 75
  else if months ≤ 6 then 50
  else if months ≤ 12 then 30
  else if months ≤ 18 then 20
  else if months ≤ 24 then 10
  else 0

/-- 법 제48조제2항제2호: 기한 후 신고 경과월수(months > 0)에 따른 감면율(%). -/
def lateFilingReductionRate (months : Nat) : Nat :=
  if months ≤ 1 then 50
  else if months ≤ 3 then 30
  else if months ≤ 6 then 20
  else 0

/-- 법 제48조제2항제3호다목·라목 ('에도 불구하고' 특례):
    예정·중간신고분을 확정신고기한까지 수정/기한후 신고하면 50% 감면. -/
def amendedRateWithProvisionalOverride (months : Nat) (isProvisionalBeforeFinal : Bool) : Nat :=
  if isProvisionalBeforeFinal && months > 6 then 50 else amendedReductionRate months

def lateFilingRateWithProvisionalOverride (months : Nat) (isProvisionalBeforeFinal : Bool) : Nat :=
  if isProvisionalBeforeFinal then 50 else lateFilingReductionRate months

theorem thm_NTFA_48_2_1_monotone_decreasing (m1 m2 : Nat) (h : m1 ≤ m2) :
    amendedReductionRate m2 ≤ amendedReductionRate m1 := by
  unfold amendedReductionRate
  repeat (split <;> try omega)

theorem thm_NTFA_48_2_2_monotone_decreasing (m1 m2 : Nat) (h : m1 ≤ m2) :
    lateFilingReductionRate m2 ≤ lateFilingReductionRate m1 := by
  unfold lateFilingReductionRate
  repeat (split <;> try omega)

/-- 제48조제2항제3호다목·라목 특례는 모든 경과월수에서 일반 감면율보다 납세자에게 유리(≥)하다. -/
theorem thm_NTFA_48_2_3_override_favorable (m : Nat) :
    amendedReductionRate m ≤ amendedRateWithProvisionalOverride m true ∧
    lateFilingReductionRate m ≤ lateFilingRateWithProvisionalOverride m true := by
  unfold amendedRateWithProvisionalOverride lateFilingRateWithProvisionalOverride
  unfold amendedReductionRate lateFilingReductionRate
  constructor
  · by_cases h6 : m > 6
    · simp only [Bool.true_and, decide_eq_true_eq, h6, ↓reduceIte]
      repeat (split <;> try omega)
    · simp only [Bool.true_and, decide_eq_true_eq, h6, ↓reduceIte]
      exact Nat.le_refl _
  · simp only [↓reduceIte]
    repeat (split <;> try omega)

/-- 법 제49조제1항: 가산세 한도 (중소기업 5천만원 / 비중소기업 1억원, 고의 위반 시 한도 배제). -/
def applyPenaltyCap (rawPenaltyWon : Nat) (isSME isIntentional : Bool) : Nat :=
  if isIntentional then rawPenaltyWon
  else Nat.min rawPenaltyWon (if isSME then 50000000 else 100000000)

theorem thm_NTFA_49_cap_bounded_non_intentional (raw : Nat) (isSME : Bool) :
    applyPenaltyCap raw isSME false ≤ (if isSME then 50000000 else 100000000) := by
  unfold applyPenaltyCap
  simp [Nat.min_le_right]

theorem thm_NTFA_49_sme_lt_large (raw : Nat) (h : raw ≥ 100000000) :
    applyPenaltyCap raw true false < applyPenaltyCap raw false false := by
  unfold applyPenaltyCap Nat.min
  simp only [Bool.false_eq_true, ↓reduceIte]
  omega

-- =========================================================================
-- M09: 조세불복·행정소송 기한 및 경로 도달가능성 (법 제56조·61조·65조·66조·68조·81조의15)
-- =========================================================================

def reviewAppealWindowDays : Nat := 90      -- 법 제61조제1항 심사청구
def tribunalAppealWindowDays : Nat := 90    -- 법 제68조제1항 심판청구
def objectionDecisionDays : Nat := 30       -- 법 제66조제7항 이의신청 결정기간
def appealDecisionDays : Nat := 90          -- 법 제65조제2항 (제80조의2 준용) 결정기간
def litigationWindowDays : Nat := 90        -- 법 제56조제3항 행정소송 제소기간

/-- 법 제56조제2항·제3항: 결정통지 수령 후 90일 이내 또는 결정기간(90일) 경과 시 통지 전 제소 가능. -/
def canFileTaxLitigation (hasDecisionNotice : Bool) (daysSinceNotice daysSinceAppeal : Nat) : Bool :=
  if hasDecisionNotice then
    daysSinceNotice ≤ litigationWindowDays
  else
    daysSinceAppeal > appealDecisionDays

theorem thm_NTFA_61_68_uniform_90d :
    reviewAppealWindowDays = tribunalAppealWindowDays ∧
    objectionDecisionDays < appealDecisionDays := by
  decide

/-- 제56조제3항 단서 도달가능성: 결정통지가 오지 않더라도 90일 결정기간 경과 즉시 행정소송 제소 가능. -/
theorem thm_NTFA_56_3_proviso_no_deadlock (daysSinceAppeal : Nat) (h : daysSinceAppeal > 90) :
    canFileTaxLitigation false 0 daysSinceAppeal = true := by
  unfold canFileTaxLitigation appealDecisionDays
  simp [h]

/-- 법 제81조의15제1항제3호·제2항: 과세예고통지 기준(100만원 이상) 및 30일 이내 청구. -/
def preAssessmentEligible (expectedTaxWon daysSinceNotice : Nat) : Bool :=
  (expectedTaxWon ≥ 1000000) && (daysSinceNotice ≤ 30)

theorem thm_NTFA_81_15_threshold_100man_30d :
    preAssessmentEligible 999999 10 = false ∧
    preAssessmentEligible 1000000 30 = true ∧
    preAssessmentEligible 1000000 31 = false := by
  decide

-- =========================================================================
-- M10: 세무조사 기간(법 제81조의8) & 고지금액 최저한도(법 제83조 + 영 제65조의3)
-- =========================================================================

/-- 법 제81조의8제2항·제3항: 연간 수입금액 100억원 미만 납세자의 기본 조사기간 20일 + 회당 20일 연장. -/
def smallTaxpayerAuditMaxDays (extensions : Nat) : Nat :=
  20 + 20 * extensions

theorem thm_NTFA_81_8_small_taxpayer_20d_cap (ext : Nat) :
    smallTaxpayerAuditMaxDays ext = 20 * (ext + 1) := by
  unfold smallTaxpayerAuditMaxDays
  omega

/-- 법 제83조 + 시행령 제65조의3: 고지할 국세+강제징수비 1만원 미만 소액부징수(인지세 제외). -/
def minNoticeThresholdWon : Nat := 10000

def isExemptSmallNotice (noticeTotalWon : Nat) (isStampTax : Bool) : Bool :=
  !isStampTax && (noticeTotalWon < minNoticeThresholdWon)

theorem thm_NTFA_83_10000_boundary :
    isExemptSmallNotice 9999 false = true ∧
    isExemptSmallNotice 10000 false = false ∧
    isExemptSmallNotice 9999 true = false := by
  decide

/-- 시행령 제65조의4제1항제2호: 조세탈루제보·은닉재산 포상금 4단계 누진 구간표 (scaled × 100, 단위: 만원). -/
def rewardBracketScaledManwon (x : Nat) : Nat :=
  if x < 5000 then 0
  else if x ≤ 50000 then x * 20
  else if x ≤ 200000 then 10000 * 100 + (x - 50000) * 15
  else if x ≤ 300000 then 32500 * 100 + (x - 200000) * 10
  else 42500 * 100 + (x - 300000) * 5

/-- 포상금 4단계 구간표 경계 연속성(5억·20억·30억 원 지점 좌·우극한 일치) 증명. -/
theorem thm_NTFA_65_4_reward_continuous :
    50000 * 20 = 10000 * 100 + (50000 - 50000) * 15 ∧
    10000 * 100 + (200000 - 50000) * 15 = 32500 * 100 + (200000 - 200000) * 10 ∧
    32500 * 100 + (300000 - 200000) * 10 = 42500 * 100 + (300000 - 300000) * 5 := by
  decide

end KrLaw.TaxBundle.NTFA
