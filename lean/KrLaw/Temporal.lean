import KrLaw.Core

namespace KrLaw

/-- Howard Hinnant's exact Gregorian calendar date -> days since 1970-01-01 (Unix epoch day). -/
def Date.toEpochDay (d : Date) : Int :=
  let y0 : Int := Int.ofNat d.year
  let m0 : Int := Int.ofNat d.month
  let day0 : Int := Int.ofNat d.day
  let y : Int := if m0 ≤ 2 then y0 - 1 else y0
  let era : Int := (if y ≥ 0 then y else y - 399) / 400
  let yoe : Int := y - era * 400
  let mp : Int := if m0 > 2 then m0 - 3 else m0 + 9
  let doy : Int := (153 * mp + 2) / 5 + day0 - 1
  let doe : Int := yoe * 365 + yoe / 4 - yoe / 100 + doy
  era * 146097 + doe - 719468

/-- A TimeInterval is expired at reference day `refDay` iff its end bound strictly precedes `refDay`. -/
def TimeInterval.isExpiredAt (iv : TimeInterval) (refDay : Int) : Prop :=
  ∃ e : Int, iv.endDay = some e ∧ e < refDay

/-- Two intervals have a mismatch iff there exists a day `t` where `src` is active but `tgt` is not. -/
def hasIntervalMismatch (srcIv tgtIv : TimeInterval) : Prop :=
  ∃ t : Int, srcIv.contains t ∧ ¬ tgtIv.contains t

/-- Temporal gap between an old rule's cutoff day `oldEnd` and a new rule's effective day `newStart`. -/
def hasTemporalGap (oldEnd newStart : Int) : Prop :=
  ∃ t : Int, oldEnd < t ∧ t < newStart

/-- Temporal overlap where both old rule (`≤ oldEnd`) and new rule (`≥ newStart`) apply on some day `t`. -/
def hasTemporalOverlap (oldEnd newStart : Int) : Prop :=
  ∃ t : Int, t ≤ oldEnd ∧ newStart ≤ t

/-- Exact boundary continuity: every day is covered by either old or new rule, and never both. -/
def isBoundaryContinuous (oldEnd newStart : Int) : Prop :=
  ∀ t : Int, (t ≤ oldEnd ∨ newStart ≤ t) ∧ ¬(t ≤ oldEnd ∧ newStart ≤ t)

/-- Sanity checks on Gregorian epoch day arithmetic (including leap years & year boundaries). -/
theorem epoch_1970_01_01 : (Date.mk 1970 1 1).toEpochDay = 0 := by decide
theorem epoch_leap_2024 :
    (Date.mk 2024 2 29).toEpochDay + 1 = (Date.mk 2024 3 1).toEpochDay := by decide
theorem epoch_nonleap_2025 :
    (Date.mk 2025 2 28).toEpochDay + 1 = (Date.mk 2025 3 1).toEpochDay := by decide
theorem epoch_year_boundary_2026 :
    (Date.mk 2026 12 31).toEpochDay + 1 = (Date.mk 2027 1 1).toEpochDay := by decide

/-- Generic continuity theorem proved via `omega`: `oldEnd + 1 = newStart` implies exact continuity. -/
theorem boundary_continuous_of_succ (oldEnd newStart : Int) (h : oldEnd + 1 = newStart) :
    isBoundaryContinuous oldEnd newStart := by
  intro t
  omega

end KrLaw
