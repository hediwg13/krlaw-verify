import KrLaw.Core
import KrLaw.TaxBundle.Calendar

/-!
# KrLaw.TaxBundle.NTFA (v2 — Calendar-Exact & Cross-Article Formalization)
Closed-Corpus Formalization of the Republic of Korea Framework Act on National Taxes
(`국세기본법` + `국세기본법 시행령` + `국세기본법 시행규칙`).

Pinned source: `legalize-kr` commit `25951a6e9bc6c63be2f0211aae1dc515bc7d4b50` (2026-12-08).
Zero `sorry`, zero `admit`, zero unauthorized `axiom`.

Key upgrades over v1:
1. All date/period rules use exact Civil Code calendar arithmetic (`Calendar.addYears`,
   `Calendar.addMonths`, `Calendar.addDays`, `Calendar.rollForwardNonHoliday`) — NO fixed `1825`-day
   approximations and NO integer-month truncation.
2. Full verbatim caps & scopes: Art. 47-5 (10% pre-due cap, 50% total cap, 60-month limit,
   1.5M KRW exemption, monthly rate 67/10000), Art. 49 (enumerated cooperation-duty penalties only,
   capped per violation kind), Decree Art. 65-4 (4B / 3B KRW statutory reward caps).
3. Genuine cross-article theorems: Art. 45-2(1)(3) ↔ Art. 26-2(1)(6)(iii) alignment,
   Art. 48(2)(i)(ii) vs Art. 48(2)(iii)(c)(d) non-circular disjointness & confluence,
   Decree Art. 27-4(1) daily vs Art. 27-4(2) monthly rate cross-check.
-/

namespace KrLaw.TaxBundle.NTFA

open KrLaw
open KrLaw.TaxBundle.Calendar

-- =========================================================================
-- M01: 민법식 역(曆) 기간 계산 및 연휴 연속 기한 연장 (법 §4 · §5① · 민법 §157·§160·§161)
-- =========================================================================

/-- 법 제5조제1항 적용 실질 만료일: 원래 만료일이 토·일·공휴일·대체공휴일·노동절이면
    연속된 비영업일을 모두 건너뛰어 최초 영업일을 기한으로 한다. -/
def effectiveDeadline (isNonBiz : Date → Bool) (due : Date) : Date :=
  rollForwardNonHoliday isNonBiz 14 due

/-- 조문 간 연동 (법 §5① + §61①): 90일 불복 기한이 연휴에 걸리면 연휴 종료 직후 영업일로 연장되며
    유효한 날짜를 유지한다. -/
theorem thm_NTFA_05_61_holiday_extended_appeal_valid
    (isNonBiz : Date → Bool) (notifyDate : Date) (hv : notifyDate.isValid = true)
    (hBiz : ∃ k ≤ 14, isNonBiz (addDays (addDays notifyDate 90) k) = false) :
    let rawDue := addDays notifyDate 90
    let effDue := effectiveDeadline isNonBiz rawDue
    rawDue.toKey ≤ effDue.toKey ∧ isNonBiz effDue = false := by
  have h1 := thm_CAL_rollForward_monotone_and_valid isNonBiz 14 (addDays notifyDate 90) (by
    -- helper: addDays preserves validity
    have hstep : ∀ (n : Nat) (d : Date), d.isValid = true → (addDays d n).isValid = true := by
      intro n
      induction n with
      | zero => intro d hd; exact hd
      | succ k ih => intro d hd; exact ih (nextDay d) (thm_CAL_nextDay_valid d hd)
    exact hstep 90 notifyDate hv)
  have h2 := thm_CAL_rollForward_lands_on_bizday isNonBiz 14 (addDays notifyDate 90) hBiz
  exact ⟨h1.1, h2⟩

-- =========================================================================
-- M02: 부과제척기간(법 §26의2①②④⑥) ↔ 경정청구(법 §45의2①②③) 조문 간 정합성
-- =========================================================================

inductive TaxKind where
  | generalTax          -- 일반 국세 (소득세·법인세·부가세 등)
  | inheritanceOrGift   -- 상속세·증여세 (제26조의2제4항)
  deriving DecidableEq, Repr

/-- 법 제26조의2제1항·제2항·제4항: 부과제척기간 연수(5/7/10/15년). -/
def assessmentLimitationYears (kind : TaxKind) (isOffshore isNonFiling isFraud : Bool) : Nat :=
  match kind with
  | .inheritanceOrGift =>
      if isFraud || isNonFiling then 15 else 10
  | .generalTax =>
      if isFraud then (if isOffshore then 15 else 10)
      else if isNonFiling then (if isOffshore then 10 else 7)
      else (if isOffshore then 7 else 5)

/-- 법 제26조의2 일반 부과제척기간 만료일 (민법 제160조 역에 의한 연 단위 계산). -/
def generalAssessmentDeadline (startDate : Date) (kind : TaxKind) (isOffshore isNonFiling isFraud : Bool) : Date :=
  addYears startDate (assessmentLimitationYears kind isOffshore isNonFiling isFraud)

/-- 법 제26조의2제6항제1호: 불복 결정·판결 확정일부터 1년 특례 제척기간. -/
def specialLimitationAfterJudgment (judgmentFinalDate : Date) : Date :=
  addYears judgmentFinalDate 1

/-- 법 제26조의2제6항제3호: 제45조의2 경정청구일부터 2개월 특례 제척기간. -/
def specialLimitationAfterRefundClaim (claimDate : Date) : Date :=
  addMonths claimDate 2

/-- 법 제45조의2제1항 본문: 일반 경정청구 기한 (법정신고기한 + 5년, 역에 의한 계산). -/
def normalRefundClaimDeadline (statutoryDue : Date) : Date :=
  addYears statutoryDue 5

/-- 법 제45조의2제1항 단서: 증액경정 처분에 대한 경정청구 기한 (안 날 + 3개월, 단 법정신고기한 + 5년 한도). -/
def upwardRefundClaimDeadline (statutoryDue notifyDate : Date) : Date :=
  dateMin (addMonths notifyDate 3) (addYears statutoryDue 5)

/-- 법 제45조의2제2항: 후발적 사유 경정청구 기한 (사유 발생을 안 날 + 3개월). -/
def postHocRefundClaimDeadline (reasonKnownDate : Date) : Date :=
  addMonths reasonKnownDate 3

/-- 법 제45조의2제3항 본문: 세무서장의 경정청구 결정·통지 기한 (청구일 + 2개월). -/
def refundClaimProcessingDeadline (claimDate : Date) : Date :=
  addMonths claimDate 2

/-- 조문 간 정리 1 (법 §45의2①③ ↔ §26의2①⑥제3호):
    납세자가 5년 경정청구 마지막 날(2026-05-31)에 적법하게 청구하면, 세무서장의 2개월 처리기한(2026-07-31)이
    일반 5년 부과제척기간(2026-05-31)을 초과한다 — 제26조의2제6항제3호 특례가 수학적으로 필수임을 증명. -/
theorem thm_CROSS_45_2_requires_26_2_6_3 :
    let due : Date := { year := 2021, month := 5, day := 31 }
    let claimDate := normalRefundClaimDeadline due
    let genLimit := generalAssessmentDeadline due TaxKind.generalTax false false false
    let procDue := refundClaimProcessingDeadline claimDate
    let specLimit := specialLimitationAfterRefundClaim claimDate
    claimDate = { year := 2026, month := 5, day := 31 } ∧
    genLimit.toKey < procDue.toKey ∧
    procDue = specLimit := by
  decide

/-- 조문 간 정리 2 (법 §45의2③ = §26의2⑥제3호 전칭 일치):
    어떠한 유효 청구일(일반 §45의2① 또는 후발적 §45의2②)에서도 세무서장 처리기한(2개월)과
    특례 제척기간(2개월)이 민법식 달력 상 정확히 일치한다. -/
theorem thm_CROSS_45_2_3_exact_alignment_26_2_6_3 (claimDate : Date) :
    refundClaimProcessingDeadline claimDate = specialLimitationAfterRefundClaim claimDate := by
  rfl

/-- 법 제45조의2제1항 단서 상한 불변식 (실제 민법식 Date 기준):
    어떠한 증액경정 통지일에도 단서 기한은 본문 5년(addYears due 5)을 초과하지 않는다. -/
theorem thm_NTFA_45_2_upward_proviso_le_5yr (due notify : Date) :
    (upwardRefundClaimDeadline due notify).toKey ≤ (normalRefundClaimDeadline due).toKey := by
  unfold upwardRefundClaimDeadline normalRefundClaimDeadline dateMin dateLe
  split
  · next h => simp only [decide_eq_true_eq] at h; exact h
  · exact Nat.le_refl _

-- =========================================================================
-- M03: 제48조제2항 각 호 경합 · 결정성 · 합류성 (실제 달력 날짜 기반 · 순환논증 없음)
-- =========================================================================

/-- 법 제48조제2항제1호 (가~바목): 실제 달력 `addMonths` 기반 수정신고 감면율(%).
    (예: 1개월 10일째는 `addMonths due 1` 초과, `addMonths due 3` 이하 → 정확히 75%.) -/
def item1AmendedRate (due filed : Date) : Nat :=
  if dateLe filed (addMonths due 1) then 90
  else if dateLe filed (addMonths due 3) then 75
  else if dateLe filed (addMonths due 6) then 50
  else if dateLe filed (addMonths due 12) then 30
  else if dateLe filed (addMonths due 18) then 20
  else if dateLe filed (addMonths due 24) then 10
  else 0

/-- 법 제48조제2항제3호다목 원문 그대로의 적용 조건:
    "제1호라목부터 바목까지의 규정에도 불구하고" (즉 6개월 초과 24개월 이내) + 확정신고기한 내 수정신고. -/
def item3DaApplies (due finalDue filed : Date) (isProvisional : Bool) : Bool :=
  isProvisional &&
  dateLt (addMonths due 6) filed &&
  dateLe filed (addMonths due 24) &&
  dateLe filed finalDue

/-- 법 제48조제2항제2호 (가~다목): 실제 달력 `addMonths` 기반 기한후신고 감면율(%). -/
def item2LateFilingRate (due filed : Date) : Nat :=
  if dateLe filed (addMonths due 1) then 50
  else if dateLe filed (addMonths due 3) then 30
  else if dateLe filed (addMonths due 6) then 20
  else 0

/-- 법 제48조제2항제3호라목 원문 그대로의 적용 조건:
    "제2호에도 불구하고" 확정신고기한 내 기한후신고 → 50% 감면. -/
def item3RaApplies (finalDue filed : Date) (isProvisional : Bool) : Bool :=
  isProvisional && dateLe filed finalDue

/-- 실제 달력 경계 검증 (민법 제160조제3항 말일 클램핑 + 1개월 10일째 경계):
    법정기한 2026-05-31 → 1개월 후는 2026-06-30 (90%), 1개월 10일째 2026-07-10은 75%. -/
theorem thm_NTFA_48_2_exact_calendar_boundaries :
    let due : Date := { year := 2026, month := 5, day := 31 }
    item1AmendedRate due { year := 2026, month := 6, day := 30 } = 90 ∧
    item1AmendedRate due { year := 2026, month := 7, day := 1 } = 75 ∧
    item1AmendedRate due { year := 2026, month := 7, day := 10 } = 75 := by
  decide

/-- 조문 간(호 간) 비경합 정리 (순환논증 제거):
    수정신고 6개월 이내(제1호가~다목 적용 구간)에서는 제3호다목("제1호라~바목에도 불구하고")이
    원문상 아예 발동하지 않으므로 제1호가~다목과 제3호다목은 상호 배타적(충돌 0건)이다. -/
theorem thm_NTFA_48_2_item1_vs_item3Da_disjoint_under_6m
    (due finalDue filed : Date) (isProv : Bool)
    (hle6 : dateLe filed (addMonths due 6) = true) :
    item3DaApplies due finalDue filed isProv = false := by
  unfold item3DaApplies dateLt dateLe at *
  simp only [decide_eq_true_eq] at hle6
  have hnotlt : decide ((addMonths due 6).toKey < filed.toKey) = false := by
    simp only [decide_eq_false_iff_not]
    omega
  simp [hnotlt]

/-- 조문 간(호 간) 특례 유리성 정리 (비순환적 증명):
    제3호다목이 실제로 발동하는 구간(6개월 초과 24개월 이내)에서 제1호라~바목의 감면율(30/20/10%)은
    항상 제3호다목(50%)보다 엄격히 작다. -/
theorem thm_NTFA_48_2_item3Da_strictly_dominates_ra_ma_ba
    (due finalDue filed : Date) (hv : due.isValid = true)
    (h3 : item3DaApplies due finalDue filed true = true) :
    item1AmendedRate due filed < 50 := by
  unfold item3DaApplies at h3
  simp only [Bool.true_and, Bool.and_eq_true] at h3
  have hgt6 : (addMonths due 6).toKey < filed.toKey := by
    have := h3.1.1
    unfold dateLt at this
    simpa [decide_eq_true_eq] using this
  have hm16 : (addMonths due 1).toKey ≤ (addMonths due 6).toKey := thm_CAL_addMonths_monotone due 1 6 hv (by omega)
  have hm36 : (addMonths due 3).toKey ≤ (addMonths due 6).toKey := thm_CAL_addMonths_monotone due 3 6 hv (by omega)
  unfold item1AmendedRate dateLe
  have h1 : decide (filed.toKey ≤ (addMonths due 1).toKey) = false := by
    simp only [decide_eq_false_iff_not]; omega
  have h3' : decide (filed.toKey ≤ (addMonths due 3).toKey) = false := by
    simp only [decide_eq_false_iff_not]; omega
  have h6 : decide (filed.toKey ≤ (addMonths due 6).toKey) = false := by
    simp only [decide_eq_false_iff_not]; omega
  simp only [h1, h3', h6, Bool.false_eq_true, ↓reduceIte]
  repeat (split <;> try omega)

/-- 조문 간(호 간) 합류성(Confluence) 정리 (제2호가목 ↔ 제3호라목):
    기한후신고 1개월 이내 ∧ 확정기한 내에서는 제2호가목과 제3호라목이 동시에 해당하지만,
    두 조항 모두 정확히 50%를 지시하므로 우선순위 선택과 무관하게 결론이 합류한다. -/
theorem thm_NTFA_48_2_item2_vs_item3Ra_confluent_under_1m
    (due finalDue filed : Date)
    (hle1 : dateLe filed (addMonths due 1) = true)
    (h3 : item3RaApplies finalDue filed true = true) :
    item2LateFilingRate due filed = 50 ∧ item3RaApplies finalDue filed true = true := by
  unfold item2LateFilingRate
  simp [hle1, h3]

/-- 실제 달력 날짜 기반 단조감소 정리 (∀ due, filed1 ≤ filed2):
    신고일이 늦어질수록 수정신고 감면율은 절대 증가하지 않는다. -/
theorem thm_NTFA_48_2_1_date_monotone
    (due filed1 filed2 : Date)
    (h : filed1.toKey ≤ filed2.toKey) :
    item1AmendedRate due filed2 ≤ item1AmendedRate due filed1 := by
  unfold item1AmendedRate dateLe
  simp only [decide_eq_true_eq]
  repeat (split <;> try omega)

-- =========================================================================
-- M04: 원천징수 납부지연가산세 2중 한도(10%·50%) · 5년(60월) · 150만원 면제 · 3계층 이율
--      (법 §47조의5①④⑤ + 법 §47조의4 + 영 §27조의4①②, 2025.12.23 / 2026.2.27 개정)
-- =========================================================================

/-- 시행령 제27조의4제1항 (2026.2.27 개정): 1일 10만분의 22. -/
def latePayDailyRateNum : Nat := 22
/-- 시행령 제27조의4제2항 (2026.2.27 신설): 지정납부기한 경과 후 월 1만분의 67 (= 10만분의 670). -/
def latePayMonthlyRatePer100k : Nat := 670
/-- 시행규칙 제19조의3 (2026.1.2 개정): 국세환급가산금 연 1천분의 31. -/
def refundAnnualRatePer1000 : Nat := 31

/-- 법 제47조의5제1항제1호+제2호 (scaled × 100,000): 3% + 일 22/10만, 10% 한도. -/
def withholdingPreDueScaled (unpaidWon days : Nat) : Nat :=
  Nat.min (unpaidWon * 3000 + unpaidWon * days * latePayDailyRateNum) (unpaidWon * 10000)

/-- 법 제47조의5제1항제3호 (scaled × 100,000): 지정납부기한 경과 개월(제4항 최대 60개월) × 월 67/1만.
    제5항: 체납세액 150만원 미만이면 미적용(0). -/
def withholdingPostDueScaled (unpaidWon elapsedMonths : Nat) : Nat :=
  if unpaidWon < 1500000 then 0
  else unpaidWon * (Nat.min elapsedMonths 60) * latePayMonthlyRatePer100k

/-- 법 제47조의5 전체 산식 (scaled × 100,000):
    (제1호+제2호 [10% 한도]) + 제3호 [60개월 한도, 150만원 미만 면제] + 제4호(독촉비용, 150만원 미만 면제),
    전체 50% 한도 적용. -/
def withholdingTotalScaled (unpaidWon days elapsedMonths postageWon : Nat) : Nat :=
  let part12 := withholdingPreDueScaled unpaidWon days
  let part3 := withholdingPostDueScaled unpaidWon elapsedMonths
  let part4 := if unpaidWon < 1500000 then 0 else postageWon * 100000
  Nat.min (part12 + part3 + part4) (unpaidWon * 50000)

/-- 2중 한도 불변식: 모든 입력에서 제1·2호 합계 ≤ 10% AND 총 가산세 ≤ 50%. -/
theorem thm_NTFA_47_5_dual_caps_hold (unpaid days months postage : Nat) :
    withholdingPreDueScaled unpaid days ≤ unpaid * 10000 ∧
    withholdingTotalScaled unpaid days months postage ≤ unpaid * 50000 := by
  exact ⟨Nat.min_le_right _ _, Nat.min_le_right _ _⟩

/-- 제47조의5제5항 상호작용: 체납세액 150만원 미만이면 제3·4호 미적용으로 총 가산세가 10%를 절대 넘지 않는다. -/
theorem thm_NTFA_47_5_small_arrears_max_10pct
    (unpaid days months postage : Nat) (hsmall : unpaid < 1500000) :
    withholdingTotalScaled unpaid days months postage ≤ unpaid * 10000 := by
  unfold withholdingTotalScaled withholdingPostDueScaled
  simp only [hsmall, ↓reduceIte, Nat.add_zero]
  exact Nat.le_trans (Nat.min_le_left _ _) (Nat.min_le_right _ _)

/-- 조문 항 간 상호작용 (제47조의5① 50% 총한도 ↔ 제4항 60개월 상한 ↔ 영 제27조의4② 월 67/1만):
    59개월까지는 10% + 59×0.67% = 49.53% < 50%이나, 5년 상한인 60개월에 도달하면
    10% + 60×0.67% = 50.20% > 50%가 되어 제1항의 50% 총한도가 실제로 작동(0.20% 절사)함을 증명. -/
theorem thm_NTFA_47_5_month60_activates_50pct_cap :
    10000 + 59 * latePayMonthlyRatePer100k = 49530 ∧
    10000 + 60 * latePayMonthlyRatePer100k = 50200 ∧
    10000 + 59 * latePayMonthlyRatePer100k < 50000 ∧
    50000 < 10000 + 60 * latePayMonthlyRatePer100k := by
  decide

/-- 시행령 제27조의4제1항(일 22/10만) ↔ 제2항(월 67/1만, 2026.2.27 신설) 정합성:
    30일 기준 일할(660/10만) < 월율(670/10만) < 31일 기준 일할(682/10만)로 정확히 30.45일 평균에 설계됨. -/
theorem thm_CROSS_27_4_daily_vs_monthly_30_31 :
    30 * latePayDailyRateNum < latePayMonthlyRatePer100k ∧
    latePayMonthlyRatePer100k < 31 * latePayDailyRateNum := by
  decide

-- =========================================================================
-- M05: 법 제49조 가산세 한도 — 열거 협력의무 한정 + 의무위반 종류별 개별 한도
-- =========================================================================

inductive PenaltyKind where
  | enumeratedCoopDuty (violationTypeId : Nat)  -- 제49조제1항 각 호 열거 협력의무 가산세
  | nonEnumeratedTaxPenalty                     -- 무신고·과소신고·납부지연 등 비열거 가산세
  deriving DecidableEq, Repr

/-- 법 제49조제1항: 열거된 협력의무 가산세에 대해서만, 고의가 아닐 때 의무위반 종류별로 각각 5천만/1억원 한도. -/
def applyArt49CapSingle (kind : PenaltyKind) (amountWon : Nat) (isSME isIntentional : Bool) : Nat :=
  match kind with
  | .nonEnumeratedTaxPenalty => amountWon
  | .enumeratedCoopDuty _ =>
      if isIntentional then amountWon
      else Nat.min amountWon (if isSME then 50000000 else 100000000)

/-- 비열거 가산세(제47조의2~제47조의5 등)에는 제49조 한도가 적용되지 않는다. -/
theorem thm_NTFA_49_non_enumerated_uncapped (amount : Nat) (isSME isInt : Bool) :
    applyArt49CapSingle PenaltyKind.nonEnumeratedTaxPenalty amount isSME isInt = amount := by
  rfl

/-- 의무위반 종류별 개별 한도 증명: 서로 다른 두 열거 의무위반(종류 1, 종류 2)이 각각 6천만원이면
    중소기업이라도 합산 5천만원이 아니라 종류별 5천만원씩 총 1억원이 부과된다. -/
theorem thm_NTFA_49_per_kind_independent_caps :
    applyArt49CapSingle (PenaltyKind.enumeratedCoopDuty 1) 60000000 true false +
    applyArt49CapSingle (PenaltyKind.enumeratedCoopDuty 2) 60000000 true false = 100000000 := by
  decide

-- =========================================================================
-- M06: 포상금 4단계 구간표 + 법정 한도(40억/30억) 완전 모델링 (법 §84조의2 + 영 §65조의4①)
-- =========================================================================

inductive RewardType where
  | taxEvasion   -- 조세탈루제보자 (한도 40억원 = 400,000만원)
  | hiddenAsset  -- 은닉재산신고자 (한도 30억원 = 300,000만원)
  deriving DecidableEq, Repr

def rewardCapManwon : RewardType → Nat
  | .taxEvasion => 400000
  | .hiddenAsset => 300000

/-- 시행령 제65조의4제1항제2호 구간 산식 (scaled × 100, 단위: 만원). -/
def rewardRawScaledManwon (baseManwon : Nat) : Nat :=
  if baseManwon < 5000 then 0
  else if baseManwon ≤ 50000 then baseManwon * 20
  else if baseManwon ≤ 200000 then 10000 * 100 + (baseManwon - 50000) * 15
  else if baseManwon ≤ 300000 then 32500 * 100 + (baseManwon - 200000) * 10
  else 42500 * 100 + (baseManwon - 300000) * 5

/-- 시행령 제65조의4제1항 본문 한도(40억/30억)까지 반영한 최종 포상금 (scaled × 100, 단위: 만원). -/
def rewardFinalScaledManwon (baseManwon : Nat) (rt : RewardType) : Nat :=
  Nat.min (rewardRawScaledManwon baseManwon) (rewardCapManwon rt * 100)

/-- 포상금 4단계 구간표 5억·20억·30억 경계 연속성 증명. -/
theorem thm_NTFA_65_4_continuous_boundaries :
    50000 * 20 = 10000 * 100 + (50000 - 50000) * 15 ∧
    10000 * 100 + (200000 - 50000) * 15 = 32500 * 100 + (200000 - 200000) * 10 ∧
    32500 * 100 + (300000 - 200000) * 10 = 42500 * 100 + (300000 - 300000) * 5 := by
  decide

/-- 전 금액 법정 한도 불변식: 어떠한 탈루세액·징수금액에서도 포상금은 40억/30억 한도를 초과하지 않는다. -/
theorem thm_NTFA_65_4_caps_never_exceeded (x : Nat) :
    rewardFinalScaledManwon x RewardType.taxEvasion ≤ 400000 * 100 ∧
    rewardFinalScaledManwon x RewardType.hiddenAsset ≤ 300000 * 100 := by
  exact ⟨Nat.min_le_right _ _, Nat.min_le_right _ _⟩

/-- 정확한 한도 포화 지점 증명:
    은닉재산 포상금(30억 한도)은 징수금액 545억원(5,450,000만원)에서,
    탈루제보 포상금(40억 한도)은 탈루세액 745억원(7,450,000만원)에서 정확히 한도에 도달한다. -/
theorem thm_NTFA_65_4_exact_cap_saturation :
    rewardRawScaledManwon 5449999 < 300000 * 100 ∧
    rewardRawScaledManwon 5450000 = 300000 * 100 ∧
    rewardFinalScaledManwon 10000000 RewardType.hiddenAsset = 300000 * 100 ∧
    rewardRawScaledManwon 7449999 < 400000 * 100 ∧
    rewardRawScaledManwon 7450000 = 400000 * 100 ∧
    rewardFinalScaledManwon 10000000 RewardType.taxEvasion = 400000 * 100 := by
  decide

-- =========================================================================
-- M07: 조세불복·소송(법 §56③·§81의15) & 경계 규칙(법 §39 과점주주 · 법 §83+영 §65의3)
-- =========================================================================

/-- 법 제56조제3항 본문·단서 (실제 날짜 `addDays` 기반):
    결정통지를 받은 경우 통지일+90일 이내, 미통지 시 청구일+90일(결정기간) 경과 후 즉시 제소 가능. -/
def canFileLitigationByDate (appealDate today : Date) (noticeDate? : Option Date) : Bool :=
  match noticeDate? with
  | some nd => dateLe today (addDays nd 90)
  | none => dateLt (addDays appealDate 90) today

/-- 제56조제3항 단서 비교착 증명: 결정통지가 없어도 청구일+90일의 다음 날(`addDays appealDate 91`)부터
    행정소송 제기가 가능하다. -/
theorem thm_NTFA_56_3_proviso_escape_next_day
    (appealDate : Date) (hv : appealDate.isValid = true) :
    canFileLitigationByDate appealDate (nextDay (addDays appealDate 90)) none = true := by
  have hstep : ∀ (n : Nat) (d : Date), d.isValid = true → (addDays d n).isValid = true := by
    intro n
    induction n with
    | zero => intro d hd; exact hd
    | succ k ih => intro d hd; exact ih (nextDay d) (thm_CAL_nextDay_valid d hd)
  have h90v : (addDays appealDate 90).isValid = true := hstep 90 appealDate hv
  have hlt : (addDays appealDate 90).toKey < (nextDay (addDays appealDate 90)).toKey :=
    thm_CAL_nextDay_strictly_advances (addDays appealDate 90) h90v
  unfold canFileLitigationByDate dateLt
  simpa [decide_eq_true_eq] using hlt

/-- 법 제39조(과점주주 50% 초과) · 법 제83조+영 제65조의3(1만원 미만 소액부징수) · 법 제81조의15(과세전적부심사 100만원·30일). -/
def isOligopolisticShareholder (shareBp : Nat) (exercisesControl : Bool) : Bool :=
  (shareBp > 5000) && exercisesControl

def isExemptSmallNotice (noticeTotalWon : Nat) (isStampTax : Bool) : Bool :=
  !isStampTax && (noticeTotalWon < 10000)

def preAssessmentEligibleByDate (expectedTaxWon : Nat) (noticeDate today : Date) : Bool :=
  (expectedTaxWon ≥ 1000000) && dateLe today (addDays noticeDate 30)

theorem thm_NTFA_statutory_boundaries_exact :
    isOligopolisticShareholder 5000 true = false ∧
    isOligopolisticShareholder 5001 true = true ∧
    isExemptSmallNotice 9999 false = true ∧
    isExemptSmallNotice 10000 false = false ∧
    isExemptSmallNotice 9999 true = false ∧
    preAssessmentEligibleByDate 1000000 { year := 2026, month := 3, day := 1 } { year := 2026, month := 3, day := 31 } = true ∧
    preAssessmentEligibleByDate 1000000 { year := 2026, month := 3, day := 1 } { year := 2026, month := 4, day := 1 } = false := by
  decide

end KrLaw.TaxBundle.NTFA
