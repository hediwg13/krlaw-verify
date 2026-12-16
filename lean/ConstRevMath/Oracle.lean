import ConstRevMath.AGM
import ConstRevMath.Constitution
import ConstRevMath.Certificates
import ConstRevMath.Censorship
import ConstRevMath.Global

/-!
# ConstRevMath.Oracle
Executable Lean 4 oracle (`lake env lean --run ConstRevMath/Oracle.lean`) outputting 42 exact
Unified Global Space + Censorship + AGM evaluation vectors (ZERO domain silos!) for differential
testing against `docs/sim.js`.
-/

open ConstRevMath.AGM
open ConstRevMath.Constitution
open ConstRevMath.Certificates
open ConstRevMath.Censorship
open ConstRevMath.Global

def bstr (b : Bool) : String := if b then "true" else "false"

def main : IO Unit := do
  -- Interactive stress-test removals verified directly by Lean 4 (AGM 38-paragraph model):
  let s_drop_Art1_1 := rem p_Art1_1 (full N)
  let s_drop_Art1_both := rem p_Art1_2 (rem p_Art1_1 (full N))
  let s_drop_Art29_1 := rem p_Art29_1 (full N)
  let s_drop_Art29_2 := rem p_Art29_2 (full N)
  let s_drop_Art37_2 := rem p_Art37_2 (full N)
  let s_drop_Art107_1_and_107_2 := rem p_Art107_2 (rem p_Art107_1 (full N))
  let s_drop_Art111_5 := rem p_Art111_1_5 (full N)
  let s_drop_Art111_5_and_107_2 := rem p_Art107_2 (rem p_Art111_1_5 (full N))
  let s_drop_Art70 := rem p_Art70 (full N)

  -- Art. 21(2) Prior Censorship precedent reproduction & premise-drop audit vectors:
  let c_all_repro := allDecisions.all (fun d => verdict d.facts == d.holding)
  let c_drop_p0_breaks := !(verdictDropping .p0_protectedExpr d_2006heonba75.facts == d_2006heonba75.holding)
  let c_drop_p1_breaks := !(verdictDropping .p1_submitDuty d_99heonba117.facts == d_99heonba117.holding)
  let c_drop_p2_breaks := !(verdictDropping .p2_adminPreReview d_2000heonba36.facts == d_2000heonba36.holding)
  let c_drop_p3_ok := allDecisions.all (fun d => verdictDropping .p3_banUnapproved d.facts == d.holding)
  let c_drop_p4_ok := allDecisions.all (fun d => verdictDropping .p4_enforcement d.facts == d.holding)
  let c_overrule_dist := (diffAttrs d_2006heonba75.facts d_2016heonga8.facts).length
  let c_dissent_dist := (diffAttrs d_2015heonba75.facts dissent_ChoYongHo_facts).length

  -- Unified Global Space vectors (NO domain silos: 2 P-E pairs + 0 unresolved + lfp + 24 cases + consistency + premise-drop):
  let g_pe_29 := checkConflict prov_Art29_1_literal prov_Art29_2
  let g_pe_29_part := checkConflict prov_Art29_1_partitioned prov_Art29_2
  let g_pe_12_3 := checkConflict prov_Art12_3_main prov_Art12_3_proviso
  let g_pe_12_3_part := checkConflict prov_Art12_3_main_partitioned prov_Art12_3_proviso
  let g_conf_21_37_forbid := checkConflict prov_Art21_2_ban prov_Art37_2_forbid
  let g_conf_12_37_forbid := checkConflict prov_Art12_13_vague_ban prov_Art37_2_forbid
  let g_zero_unresolved := globalProvisionsPartitioned.all (fun r1 =>
    globalProvisionsPartitioned.all (fun r2 => !checkConflict r1 r2))
  let g_chain_statute := (lfp 4 constChainRules (fun a => a == .assemblyMajority)) .byStatute
  let g_chain_cj := (lfp 4 constChainRules (fun a => a == .assemblyConsent)) .chiefJusticeAppointed
  let g_all_24_ok := global24Decisions.all (fun d => globalEval d.obj (envOf d.trueAtoms) == some d.expected)
  let g_24_consistent := global24Decisions.all (fun d1 =>
    global24Decisions.all (fun d2 =>
      !(d1.obj == d2.obj && d1.trueAtoms == d2.trueAtoms) || (d1.expected == d2.expected)))
  let d_keep_atoms : List Atom := [.byStatute, .coreIntact, .legitAim, .suitableMeans, .balance]
  let g_drop_min_breaks :=
    (globalEval oGovRestrict (envOf d_keep_atoms) == some .forbidden) &&
    (globalEval oGovRestrict (envDropping .leastRestrictive (envOf d_keep_atoms)) == some .permitted)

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
    s!"\"t3_drop_Art70\":{bstr (entailsT3 s_drop_Art70)}," ++
    s!"\"c_all_repro\":{bstr c_all_repro}," ++
    s!"\"c_drop_p0_breaks\":{bstr c_drop_p0_breaks}," ++
    s!"\"c_drop_p1_breaks\":{bstr c_drop_p1_breaks}," ++
    s!"\"c_drop_p2_breaks\":{bstr c_drop_p2_breaks}," ++
    s!"\"c_drop_p3_ok\":{bstr c_drop_p3_ok}," ++
    s!"\"c_drop_p4_ok\":{bstr c_drop_p4_ok}," ++
    s!"\"c_overrule_dist\":{c_overrule_dist}," ++
    s!"\"c_dissent_dist\":{c_dissent_dist}," ++
    s!"\"g_pe_29\":{bstr g_pe_29}," ++
    s!"\"g_pe_29_part\":{bstr g_pe_29_part}," ++
    s!"\"g_pe_12_3\":{bstr g_pe_12_3}," ++
    s!"\"g_pe_12_3_part\":{bstr g_pe_12_3_part}," ++
    s!"\"g_conf_21_37_forbid\":{bstr g_conf_21_37_forbid}," ++
    s!"\"g_conf_12_37_forbid\":{bstr g_conf_12_37_forbid}," ++
    s!"\"g_zero_unresolved\":{bstr g_zero_unresolved}," ++
    s!"\"g_chain_statute\":{bstr g_chain_statute}," ++
    s!"\"g_chain_cj\":{bstr g_chain_cj}," ++
    s!"\"g_all_24_ok\":{bstr g_all_24_ok}," ++
    s!"\"g_24_consistent\":{bstr g_24_consistent}," ++
    s!"\"g_drop_min_breaks\":{bstr g_drop_min_breaks}" ++
    "}")
