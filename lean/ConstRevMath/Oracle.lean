import ConstRevMath.AGM
import ConstRevMath.Constitution
import ConstRevMath.Certificates

/-!
# ConstRevMath.Oracle
Executable Lean 4 oracle (`lake env lean --run ConstRevMath/Oracle.lean`) outputting exact
entailment, kernel, core, and duality verification vectors for differential testing against `docs/sim.js`.
-/

open ConstRevMath.AGM
open ConstRevMath.Constitution
open ConstRevMath.Certificates

def bstr (b : Bool) : String := if b then "true" else "false"

def main : IO Unit := do
  -- Interactive stress-test removals verified directly by Lean 4:
  let s_drop_Art1_1 := rem p_Art1_1 (full N)
  let s_drop_Art1_both := rem p_Art1_2 (rem p_Art1_1 (full N))
  let s_drop_Art29_1 := rem p_Art29_1 (full N)
  let s_drop_Art29_2 := rem p_Art29_2 (full N)
  let s_drop_Art37_2 := rem p_Art37_2 (full N)
  let s_drop_Art107_1_and_107_2 := rem p_Art107_2 (rem p_Art107_1 (full N))
  let s_drop_Art111_5 := rem p_Art111_1_5 (full N)
  let s_drop_Art111_5_and_107_2 := rem p_Art107_2 (rem p_Art111_1_5 (full N))
  let s_drop_Art70 := rem p_Art70 (full N)

  IO.println ("{" ++
    s!"\"t1_kernels\":{T1_kernels.length}," ++
    s!"\"t1_remainders\":{T1_minHitting.length}," ++
    s!"\"t1_core\":{T1_core.length}," ++
    s!"\"t2_kernels\":{T2_kernels.length}," ++
    s!"\"t2_remainders\":{T2_minHitting.length}," ++
    s!"\"t2_core\":{T2_core.length}," ++
    s!"\"t3_kernels\":{T3_kernels.length}," ++
    s!"\"t3_remainders\":{T3_minHitting.length}," ++
    s!"\"t3_core\":{T3_core.length}," ++
    s!"\"t4_kernels\":{T4_kernels.length}," ++
    s!"\"t4_remainders\":{T4_minHitting.length}," ++
    s!"\"t4_core\":{T4_core.length}," ++
    s!"\"t1_drop_Art1_1\":{bstr (entailsT1 s_drop_Art1_1)}," ++
    s!"\"t1_drop_Art1_both\":{bstr (entailsT1 s_drop_Art1_both)}," ++
    s!"\"t1_drop_Art37_2\":{bstr (entailsT1 s_drop_Art37_2)}," ++
    s!"\"t4_drop_Art37_2\":{bstr (entailsT4 s_drop_Art37_2)}," ++
    s!"\"t2_drop_Art29_1\":{bstr (entailsT2 s_drop_Art29_1)}," ++
    s!"\"t2_drop_Art29_2\":{bstr (entailsT2 s_drop_Art29_2)}," ++
    s!"\"t1_drop_107_1_and_107_2\":{bstr (entailsT1 s_drop_Art107_1_and_107_2)}," ++
    s!"\"t2_drop_111_5\":{bstr (entailsT2 s_drop_Art111_5)}," ++
    s!"\"t2_drop_111_5_and_107_2\":{bstr (entailsT2 s_drop_Art111_5_and_107_2)}," ++
    s!"\"t3_drop_Art70\":{bstr (entailsT3 s_drop_Art70)}" ++
    "}")
