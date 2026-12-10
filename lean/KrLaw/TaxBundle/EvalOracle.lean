import KrLaw.TaxBundle.Calendar
import KrLaw.TaxBundle.NTFA

open KrLaw
open KrLaw.TaxBundle.Calendar
open KrLaw.TaxBundle.NTFA

def fmtDate (d : Date) : String :=
  let pad2 (n : Nat) := if n < 10 then s!"0{n}" else s!"{n}"
  s!"{d.year}-{pad2 d.month}-{pad2 d.day}"

def main : IO Unit := do
  -- 1. Civil Code Calendar edge cases (Art. 160 clamping & leap years & consecutive holidays)
  let d1 := addYears { year := 2024, month := 2, day := 29 } 1
  let d2 := addMonths { year := 2026, month := 1, day := 31 } 1
  let d3 := addMonths { year := 2024, month := 1, day := 31 } 1
  let d4 := normalRefundClaimDeadline { year := 2021, month := 5, day := 31 }
  let d5 := refundClaimProcessingDeadline d4
  let isChuseok := fun (d : Date) => decide (d.year == 2026 && d.month == 9 && d.day ≥ 24 && d.day ≤ 28)
  let d6 := effectiveDeadline isChuseok { year := 2026, month := 9, day := 24 }

  -- 2. Art. 48(2) exact date reduction rates (including 1m10d & provisional override)
  let due : Date := { year := 2026, month := 5, day := 31 }
  let r_1m_end := item1AmendedRate due { year := 2026, month := 6, day := 30 }
  let r_1m_10d := item1AmendedRate due { year := 2026, month := 7, day := 10 }
  let r_7m := item1AmendedRate due { year := 2026, month := 12, day := 15 }
  let r_3da := item3DaApplies due { year := 2027, month := 5, day := 31 } { year := 2026, month := 12, day := 15 } true

  -- 3. Art. 47-5 withholding dual caps (10% / 50%), 60-month limit, 1.5M KRW exemption
  let w_small := withholdingTotalScaled 1000000 500 60 3000      -- < 1.5M => max 10% = 100,000 * 100,000
  let w_m59 := withholdingTotalScaled 10000000 500 59 0          -- 49.53% = 4,953,000 * 100,000
  let w_m60 := withholdingTotalScaled 10000000 500 60 0          -- clipped at 50% = 5,000,000 * 100,000

  -- 4. Decree Art. 65-4 reward brackets with 4B / 3B statutory caps
  let rw_25eok := rewardFinalScaledManwon 250000 RewardType.taxEvasion      -- 3.75억 = 37500 * 100
  let rw_hidden_cap := rewardFinalScaledManwon 6000000 RewardType.hiddenAsset -- capped at 30억 = 300000 * 100
  let rw_evasion_cap := rewardFinalScaledManwon 8000000 RewardType.taxEvasion -- capped at 40억 = 400000 * 100

  IO.println ("{" ++
    s!"\"addYears_20240229_1\":\"{fmtDate d1}\"," ++
    s!"\"addMonths_20260131_1\":\"{fmtDate d2}\"," ++
    s!"\"addMonths_20240131_1\":\"{fmtDate d3}\"," ++
    s!"\"refundClaim_20210531_5yr\":\"{fmtDate d4}\"," ++
    s!"\"processing_2mo\":\"{fmtDate d5}\"," ++
    s!"\"chuseok_roll\":\"{fmtDate d6}\"," ++
    s!"\"art48_1m_end\":{r_1m_end}," ++
    s!"\"art48_1m_10d\":{r_1m_10d}," ++
    s!"\"art48_7m\":{r_7m}," ++
    s!"\"art48_3da_7m\":{if r_3da then "true" else "false"}," ++
    s!"\"art47_5_small_1m\":{w_small}," ++
    s!"\"art47_5_m59_10m\":{w_m59}," ++
    s!"\"art47_5_m60_10m\":{w_m60}," ++
    s!"\"reward_25eok_scaled\":{rw_25eok}," ++
    s!"\"reward_hidden_cap_scaled\":{rw_hidden_cap}," ++
    s!"\"reward_evasion_cap_scaled\":{rw_evasion_cap}" ++
    "}")
