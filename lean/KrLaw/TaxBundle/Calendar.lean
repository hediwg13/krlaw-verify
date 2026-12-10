import KrLaw.Core

/-!
# KrLaw.TaxBundle.Calendar
Korean Civil Code Calendar Period Library (`민법 제157조 · 제160조 · 제161조` & `국세기본법 제4조 · 제5조`).

Implements authentic calendar-based (역에 의한) period arithmetic over `KrLaw.Date`:
- `addYears`, `addMonths`: Civil Code Art. 160 (including Art. 160(3) end-of-month clamping:
  e.g., `2024-02-29 + 1yr = 2025-02-28`, `2026-01-31 + 1mo = 2026-02-28`).
- `nextDay`, `addDays`: Civil Code Art. 157 (초일 불산입) day stepping across month/year/leap boundaries.
- `rollForwardNonHoliday`: NTFA Art. 5(1) & Civil Code Art. 161 consecutive holiday/weekend rolling
  (handles arbitrary multi-day holiday streaks such as Seollal / Chuseok / substitute holidays).
-/

namespace KrLaw.TaxBundle.Calendar

open KrLaw

/-- Chronological ordering on valid Gregorian dates via YYYYMMDD key. -/
def dateLe (a b : Date) : Bool := decide (a.toKey ≤ b.toKey)
def dateLt (a b : Date) : Bool := decide (a.toKey < b.toKey)

def dateMin (a b : Date) : Date :=
  if dateLe a b then a else b

/-- Exact Gregorian calendar day count (Howard Hinnant civil-from-days formula) for day-delta checks. -/
def toEpochDay (d : Date) : Int :=
  let y : Int := if d.month ≤ 2 then Int.ofNat d.year - 1 else Int.ofNat d.year
  let era : Int := y / 400
  let yoe : Int := y - era * 400
  let m : Int := Int.ofNat d.month
  let mp : Int := if m > 2 then m - 3 else m + 9
  let doy : Int := (153 * mp + 2) / 5 + Int.ofNat d.day - 1
  let doe : Int := yoe * 365 + yoe / 4 - yoe / 100 + doy
  era * 146097 + doe - 719468

/-- Civil Code Art. 160: Add `n` calendar years, clamping day to month-end if target month is shorter
    (e.g., leap day Feb 29 + 1 year → Feb 28). -/
def addYears (d : Date) (n : Nat) : Date :=
  let y' := d.year + n
  let maxD := daysInMonth y' d.month
  { year := y', month := d.month, day := Nat.min d.day maxD }

/-- Civil Code Art. 160: Add `n` calendar months, rolling over years and clamping day to month-end
    (e.g., Jan 31 + 1 month → Feb 28 / Feb 29 in leap year). -/
def addMonths (d : Date) (n : Nat) : Date :=
  let total0 := (d.month - 1) + n
  let y' := d.year + total0 / 12
  let m' := (total0 % 12) + 1
  let maxD := daysInMonth y' m'
  { year := y', month := m', day := Nat.min d.day maxD }

/-- Exact next calendar day across month, year, and leap-year boundaries. -/
def nextDay (d : Date) : Date :=
  let dim := daysInMonth d.year d.month
  if d.day < dim then
    { year := d.year, month := d.month, day := d.day + 1 }
  else if d.month < 12 then
    { year := d.year, month := d.month + 1, day := 1 }
  else
    { year := d.year + 1, month := 1, day := 1 }

/-- Step forward by `n` calendar days (Civil Code Art. 157 day-based period calculation). -/
def addDays (d : Date) : Nat → Date
  | 0 => d
  | n + 1 => addDays (nextDay d) n

/-- NTFA Art. 5(1) & Civil Code Art. 161: Roll forward past ANY consecutive streak of
    weekends / statutory holidays / substitute holidays / Labor Day (`isNonBiz`). -/
def rollForwardNonHoliday (isNonBiz : Date → Bool) : Nat → Date → Date
  | 0, d => d
  | fuel + 1, d =>
      if isNonBiz d then rollForwardNonHoliday isNonBiz fuel (nextDay d)
      else d

-- =========================================================================
-- Core Calendar Invariants & Legal-Precision Theorems (0 sorry)
-- =========================================================================

theorem daysInMonth_pos (y m : Nat) (h1 : 1 ≤ m) (h2 : m ≤ 12) :
    1 ≤ daysInMonth y m := by
  unfold daysInMonth
  match m with
  | 1 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | 10 | 11 | 12 => simp
  | 2 => cases isLeapYear y <;> simp
  | 0 => omega
  | k + 13 => omega

theorem daysInMonth_le_31 (y m : Nat) :
    daysInMonth y m ≤ 31 := by
  unfold daysInMonth
  match m with
  | 1 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | 10 | 11 | 12 => simp
  | 2 => cases isLeapYear y <;> simp
  | 0 => simp
  | k + 13 => simp

/-- Civil Code Art. 160 soundness: `addYears` always yields a valid Gregorian date. -/
theorem thm_CAL_addYears_valid (d : Date) (n : Nat) (hv : d.isValid = true) :
    (addYears d n).isValid = true := by
  unfold Date.isValid at hv ⊢
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hv ⊢
  rcases hv with ⟨⟨⟨⟨hy, hm1⟩, hm2⟩, hd1⟩, _⟩
  unfold addYears
  dsimp only
  have hdim : 1 ≤ daysInMonth (d.year + n) d.month := daysInMonth_pos _ _ hm1 hm2
  refine ⟨⟨⟨⟨by omega, hm1⟩, hm2⟩, ?_⟩, Nat.min_le_right _ _⟩
  unfold Nat.min
  omega

/-- Civil Code Art. 160 soundness: `addMonths` always yields a valid Gregorian date. -/
theorem thm_CAL_addMonths_valid (d : Date) (n : Nat) (hv : d.isValid = true) :
    (addMonths d n).isValid = true := by
  unfold Date.isValid at hv ⊢
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hv ⊢
  rcases hv with ⟨⟨⟨⟨hy, hm1⟩, hm2⟩, hd1⟩, _⟩
  unfold addMonths
  dsimp only
  have hm1' : 1 ≤ (d.month - 1 + n) % 12 + 1 := by omega
  have hm2' : (d.month - 1 + n) % 12 + 1 ≤ 12 := by omega
  have hdim : 1 ≤ daysInMonth (d.year + (d.month - 1 + n) / 12) ((d.month - 1 + n) % 12 + 1) :=
    daysInMonth_pos _ _ hm1' hm2'
  refine ⟨⟨⟨⟨by omega, hm1'⟩, hm2'⟩, ?_⟩, Nat.min_le_right _ _⟩
  unfold Nat.min
  omega

/-- `nextDay` strictly advances chronological key `toKey` on every valid date. -/
theorem thm_CAL_nextDay_strictly_advances (d : Date) (hv : d.isValid = true) :
    d.toKey < (nextDay d).toKey := by
  unfold Date.isValid at hv
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hv
  rcases hv with ⟨⟨⟨⟨hy, hm1⟩, hm2⟩, hd1⟩, hd2⟩
  have hdim31 : daysInMonth d.year d.month ≤ 31 := daysInMonth_le_31 d.year d.month
  unfold nextDay Date.toKey
  by_cases h1 : d.day < daysInMonth d.year d.month
  · simp only [h1, ↓reduceIte]; omega
  · by_cases h2 : d.month < 12
    · simp only [h1, h2, ↓reduceIte]; omega
    · simp only [h1, h2, ↓reduceIte]; omega

/-- `nextDay` preserves calendar validity on every valid date. -/
theorem thm_CAL_nextDay_valid (d : Date) (hv : d.isValid = true) :
    (nextDay d).isValid = true := by
  unfold Date.isValid at hv ⊢
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hv ⊢
  rcases hv with ⟨⟨⟨⟨hy, hm1⟩, hm2⟩, hd1⟩, hd2⟩
  unfold nextDay
  by_cases h1 : d.day < daysInMonth d.year d.month
  · simp only [h1, ↓reduceIte]
    exact ⟨⟨⟨⟨hy, hm1⟩, hm2⟩, by omega⟩, by omega⟩
  · by_cases h2 : d.month < 12
    · simp only [h1, h2, ↓reduceIte]
      have hdim : 1 ≤ daysInMonth d.year (d.month + 1) := daysInMonth_pos _ _ (by omega) (by omega)
      exact ⟨⟨⟨⟨hy, by omega⟩, by omega⟩, by omega⟩, hdim⟩
    · simp only [h1, h2, ↓reduceIte]
      have hdim : 1 ≤ daysInMonth (d.year + 1) 1 := daysInMonth_pos _ _ (by omega) (by omega)
      exact ⟨⟨⟨⟨by omega, by omega⟩, by omega⟩, by omega⟩, hdim⟩

/-- Inductive theorem (NTFA Art. 5(1)): For ANY holiday predicate `isNonBiz` and ANY
    multi-day holiday streak bounded by `fuel`, `rollForwardNonHoliday` never moves
    earlier (`d.toKey ≤ result.toKey`) and preserves date validity. -/
theorem thm_CAL_rollForward_monotone_and_valid
    (isNonBiz : Date → Bool) (fuel : Nat) (d : Date) (hv : d.isValid = true) :
    d.toKey ≤ (rollForwardNonHoliday isNonBiz fuel d).toKey ∧
    (rollForwardNonHoliday isNonBiz fuel d).isValid = true := by
  induction fuel generalizing d with
  | zero =>
      exact ⟨Nat.le_refl _, hv⟩
  | succ k ih =>
      unfold rollForwardNonHoliday
      split
      · have hnv := thm_CAL_nextDay_valid d hv
        have hlt := thm_CAL_nextDay_strictly_advances d hv
        have ⟨hle, hv'⟩ := ih (nextDay d) hnv
        exact ⟨Nat.le_trans (Nat.le_of_lt hlt) hle, hv'⟩
      · exact ⟨Nat.le_refl _, hv⟩

/-- Inductive theorem (NTFA Art. 5(1)): If `rollForwardNonHoliday` encounters a business day
    within `fuel` steps (i.e. streak length ≤ fuel), it ALWAYS lands on a business day. -/
theorem thm_CAL_rollForward_lands_on_bizday
    (isNonBiz : Date → Bool) (fuel : Nat) (d : Date)
    (hExists : ∃ k ≤ fuel, isNonBiz (addDays d k) = false) :
    isNonBiz (rollForwardNonHoliday isNonBiz fuel d) = false := by
  induction fuel generalizing d with
  | zero =>
      rcases hExists with ⟨k, hk, hnb⟩
      have hk0 : k = 0 := by omega
      subst hk0
      exact hnb
  | succ f ih =>
      unfold rollForwardNonHoliday
      cases hnow : isNonBiz d with
      | true =>
          simp only [↓reduceIte]
          apply ih (nextDay d)
          rcases hExists with ⟨k, hk, hnb⟩
          cases k with
          | zero =>
              simp only [addDays] at hnb
              rw [hnow] at hnb
              contradiction
          | succ k' =>
              exact ⟨k', by omega, hnb⟩
      | false =>
          simp only [Bool.false_eq_true, ↓reduceIte]
          exact hnow

/-- Calendar monotonicity: adding more months never yields an earlier date key (`m1 ≤ m2 → addMonths d m1 ≤ addMonths d m2`). -/
theorem thm_CAL_addMonths_monotone (d : Date) (m1 m2 : Nat) (hv : d.isValid = true) (h : m1 ≤ m2) :
    (addMonths d m1).toKey ≤ (addMonths d m2).toKey := by
  unfold Date.isValid at hv
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hv
  rcases hv with ⟨⟨⟨⟨_, hm1⟩, hm2⟩, hd1⟩, _⟩
  unfold addMonths Date.toKey
  dsimp only
  have hdim1 : daysInMonth (d.year + (d.month - 1 + m1) / 12) ((d.month - 1 + m1) % 12 + 1) ≤ 31 :=
    daysInMonth_le_31 _ _
  have hdim2 : daysInMonth (d.year + (d.month - 1 + m2) / 12) ((d.month - 1 + m2) % 12 + 1) ≤ 31 :=
    daysInMonth_le_31 _ _
  have hmin1 : Nat.min d.day (daysInMonth (d.year + (d.month - 1 + m1) / 12) ((d.month - 1 + m1) % 12 + 1)) ≤ 31 :=
    Nat.le_trans (Nat.min_le_right _ _) hdim1
  have hmin2 : Nat.min d.day (daysInMonth (d.year + (d.month - 1 + m2) / 12) ((d.month - 1 + m2) % 12 + 1)) ≤ 31 :=
    Nat.le_trans (Nat.min_le_right _ _) hdim2
  by_cases heq : m1 = m2
  · subst heq; exact Nat.le_refl _
  · by_cases hy : (d.month - 1 + m1) / 12 = (d.month - 1 + m2) / 12
    · omega
    · omega

/-- Civil Code Art. 160(3) clamping & leap-year 5-year proof:
    1) Leap day 2024-02-29 + 1yr = 2025-02-28; Jan 31 + 1mo = Feb 28 (non-leap) / Feb 29 (leap).
    2) Calendar 5 years from 2024-01-01 is 1,827 days (2 leap days: 2024 & 2028) and from
       2021-01-01 is 1,826 days — proving fixed `1825`-day approximations drift by 1–2 days. -/
theorem thm_CAL_civil_code_clamping_and_leap_5yr :
    addYears { year := 2024, month := 2, day := 29 } 1 = { year := 2025, month := 2, day := 28 } ∧
    addMonths { year := 2026, month := 1, day := 31 } 1 = { year := 2026, month := 2, day := 28 } ∧
    addMonths { year := 2024, month := 1, day := 31 } 1 = { year := 2024, month := 2, day := 29 } ∧
    toEpochDay (addYears { year := 2024, month := 1, day := 1 } 5) - toEpochDay { year := 2024, month := 1, day := 1 } = 1827 ∧
    toEpochDay (addYears { year := 2021, month := 1, day := 1 } 5) - toEpochDay { year := 2021, month := 1, day := 1 } = 1826 := by
  decide

/-- Concrete consecutive 5-day Chuseok-style holiday streak test (NTFA Art. 5(1)):
    If 2026-09-24..28 are all non-business days, deadline 2026-09-24 rolls past all 5 days to 2026-09-29. -/
theorem thm_CAL_consecutive_5day_holiday_roll :
    let isChuseok := fun (d : Date) => decide (d.year == 2026 && d.month == 9 && d.day ≥ 24 && d.day ≤ 28)
    rollForwardNonHoliday isChuseok 10 { year := 2026, month := 9, day := 24 } = { year := 2026, month := 9, day := 29 } := by
  decide

end KrLaw.TaxBundle.Calendar
