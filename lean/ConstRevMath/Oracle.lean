import ConstRevMath.M0_Marbury
import ConstRevMath.M1_Amendment
import ConstRevMath.M2_Proportionality
import ConstRevMath.M3_Clarity
import ConstRevMath.M4_Separation
import ConstRevMath.M5_Debates

/-!
# ConstRevMath.Oracle
Executable finite-model evaluation oracle (`lake env lean --run ConstRevMath/Oracle.lean`).
Computes concrete observable outcomes on the finite countermodels and separating models
so that `tests/test_const_rev_math.py` verifies 100% differential equivalence against `docs/sim.js`.
-/

open ConstRevMath.M0
open ConstRevMath.M1
open ConstRevMath.M2
open ConstRevMath.M3
open ConstRevMath.M4
open ConstRevMath.M5

def bstr (b : Bool) : String := if b then "true" else "false"

def main : IO Unit := do
  -- M0: Marbury countermodel vs sound model on unconstitutional statute
  let m0_bad_enforced := M_noReview.courtApplies () ()
  let m0_bad_conforms := M_noReview.conformsToConst ()
  let m0_good_enforced_unconst := M_withReview.courtApplies false ()
  let m0_good_enforced_const := M_withReview.courtApplies true ()

  -- M1: Alf Ross 2-step suicide trace (s0 -> s1 -> s2) & separating model
  let m1_ross_s0_dem := M_rossSuicide.democraticCore .s0_current
  let m1_ross_s1_dem := M_rossSuicide.democraticCore .s1_softenedProc
  let m1_ross_s1_rig := M_rossSuicide.rigidProcedure .s1_softenedProc
  let m1_ross_s2_dem := M_rossSuicide.democraticCore .s2_autocracy
  let m1_sep_s1_dem := M_flexDemocracy.democraticCore false
  let m1_sep_s1_rig := M_flexDemocracy.rigidProcedure false

  -- M2: 3-pillar irreducibility models
  let m2_noLRA_enacted_burden := M_noLRA.burden true
  let m2_noLRA_alt_burden := M_noLRA.burden false
  let m2_noCore_residual := M_noCore.residualRight ()
  let m2_noCore_floor := M_noCore.coreFloor
  let m2_noBal_burden := M_noBal.burden ()
  let m2_noBal_benefit := M_noBal.benefit ()

  -- M3: Vagueness divergence vs Clear uniformity
  let m3_vague_officer_true := M_vagueStatute.enforces true () ()
  let m3_vague_officer_false := M_vagueStatute.enforces false () ()
  let m3_clear_officer_true := M_clearStatute.enforces true () ()
  let m3_clear_officer_false := M_clearStatute.enforces false () ()

  -- M4: Self-judging executive vs Cyclic cross-check
  let m4_bad_exec_sanctioned := M_selfJudgingExec.sanctioned .exec
  let m4_good_exec_sanctioned := M_cyclicCheck.sanctioned (.exec, true)
  let m4_good_exec_lawful_self := decide (M_cyclicCheck.reviewer (.exec, false) == M_cyclicCheck.actor (.exec, false))

  -- M5: Customary constitution & Dual-court trilemma models
  let m5a_maj_unwritten_blocked := !M_customMajority.statuteCanChange false
  let m5a_min_unwritten_blocked := !M_writtenMinority.statuteCanChange false
  let m5b_ccBinding_clash := M_ccBinding.ccInvalidates () false && M_ccBinding.scApplies () false
  let m5b_apexSplit_clash := M_apexSplit.ccInvalidates () () && M_apexSplit.scApplies () ()

  IO.println ("{" ++
    s!"\"m0_bad_enforced\":{bstr m0_bad_enforced}," ++
    s!"\"m0_bad_conforms\":{bstr m0_bad_conforms}," ++
    s!"\"m0_good_enforced_unconst\":{bstr m0_good_enforced_unconst}," ++
    s!"\"m0_good_enforced_const\":{bstr m0_good_enforced_const}," ++
    s!"\"m1_ross_s0_dem\":{bstr m1_ross_s0_dem}," ++
    s!"\"m1_ross_s1_dem\":{bstr m1_ross_s1_dem}," ++
    s!"\"m1_ross_s1_rig\":{bstr m1_ross_s1_rig}," ++
    s!"\"m1_ross_s2_dem\":{bstr m1_ross_s2_dem}," ++
    s!"\"m1_sep_s1_dem\":{bstr m1_sep_s1_dem}," ++
    s!"\"m1_sep_s1_rig\":{bstr m1_sep_s1_rig}," ++
    s!"\"m2_noLRA_enacted_burden\":{m2_noLRA_enacted_burden}," ++
    s!"\"m2_noLRA_alt_burden\":{m2_noLRA_alt_burden}," ++
    s!"\"m2_noCore_residual\":{m2_noCore_residual}," ++
    s!"\"m2_noCore_floor\":{m2_noCore_floor}," ++
    s!"\"m2_noBal_burden\":{m2_noBal_burden}," ++
    s!"\"m2_noBal_benefit\":{m2_noBal_benefit}," ++
    s!"\"m3_vague_officer_true\":{bstr m3_vague_officer_true}," ++
    s!"\"m3_vague_officer_false\":{bstr m3_vague_officer_false}," ++
    s!"\"m3_clear_officer_true\":{bstr m3_clear_officer_true}," ++
    s!"\"m3_clear_officer_false\":{bstr m3_clear_officer_false}," ++
    s!"\"m4_bad_exec_sanctioned\":{bstr m4_bad_exec_sanctioned}," ++
    s!"\"m4_good_exec_sanctioned\":{bstr m4_good_exec_sanctioned}," ++
    s!"\"m4_good_exec_lawful_self\":{bstr m4_good_exec_lawful_self}," ++
    s!"\"m5a_maj_unwritten_blocked\":{bstr m5a_maj_unwritten_blocked}," ++
    s!"\"m5a_min_unwritten_blocked\":{bstr m5a_min_unwritten_blocked}," ++
    s!"\"m5b_ccBinding_clash\":{bstr m5b_ccBinding_clash}," ++
    s!"\"m5b_apexSplit_clash\":{bstr m5b_apexSplit_clash}" ++
    "}")
