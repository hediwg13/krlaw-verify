import ConstRevMath.Base
import ConstRevMath.M0_Marbury
import ConstRevMath.M1_Amendment
import ConstRevMath.M2_Proportionality
import ConstRevMath.M3_Clarity
import ConstRevMath.M4_Separation

/-!
# ConstRevMath.Lattice — The Constitutional "Big Five" Axiom Hierarchy
(헌법 불문 공리 종합 격자: `BaseAll < MinimalUnwritten < StrongUnwritten` & 5대 축 직교 독립성)

Combines all five constitutional institutional domains (`M0`–`M4`) into a `UnifiedConst` universe
and proves the global Reverse-Mathematics lattice theorems:
1. `thm_LAT_master_equivalence`: Over `BaseAll` (100% written constitutional rules), the full
   substantive constitutional order (`FullOrder`) is **logically equivalent** to the minimal
   unwritten axiom bundle (`MinimalUnwritten`):
   `BaseAll U → (FullOrder U ↔ MinimalUnwritten U)`.
2. `thm_LAT_strict_hierarchy`: Proves the strict three-tier Reverse-Math hierarchy:
   - `MinimalUnwritten` is **strictly stronger** than `BaseAll` (`M_paperOnly` satisfies 100% of
     the written text while failing EVERY single unwritten guarantee!).
   - `StrongUnwritten` (procedural eternity + strict separation + judicial veto-all) is
     **strictly stronger** than `MinimalUnwritten` (`M_minimalSound` satisfies `FullOrder` and
     `MinimalUnwritten`, yet refutes `StrongUnwritten`!).
3. `thm_LAT_orthogonal_independence`: Turning ON any 4 of the 5 unwritten constitutional axioms
   NEVER rescues the 5th pillar — proved via 5 explicit 4-of-5 countermodels!
-/

namespace ConstRevMath.Lattice

open ConstRevMath.M0
open ConstRevMath.M1
open ConstRevMath.M2
open ConstRevMath.M3
open ConstRevMath.M4

/-- A complete constitutional order composed of its 5 institutional domains. -/
structure UnifiedConst where
  marbury  : MarburyWorld
  amend    : AmendWorld
  rights   : RightsWorld
  clarity  : ClarityWorld
  branches : BranchWorld

/-- Tier 0 (`BaseAll`): 100% compliance with all written constitutional clauses, 0 unwritten axioms. -/
def BaseAll (u : UnifiedConst) : Prop :=
  BaseMarbury u.marbury ∧
  BaseAmend u.amend ∧
  BaseArt37 u.rights ∧
  BaseLegality u.clarity ∧
  BaseBranches u.branches

/-- Target Observable Order (`FullOrder`): all 5 substantive constitutional guarantees hold simultaneously. -/
def FullOrder (u : UnifiedConst) : Prop :=
  T_Supremacy u.marbury ∧
  T_NoConstitutionalSuicide u.amend ∧
  T_FullRightsOrder u.rights ∧
  T_NonArbitrary u.clarity ∧
  T_Accountability u.branches

/-- Tier 1 (`MinimalUnwritten`): the exact minimal unwritten axiom bundle extracted by Reverse Mathematics. -/
def MinimalUnwritten (u : UnifiedConst) : Prop :=
  A_JudicialReview u.marbury ∧
  A_SubstantiveEternity u.amend ∧
  (A_Core u.rights ∧ A_LRA u.rights ∧ A_Bal u.rights) ∧
  A_Clarity u.clarity ∧
  A_CrossCheck u.branches

/-- Tier 2 (`StrongUnwritten`): maximalist/over-strong unwritten axioms (veto-all, procedural eternity, strict separation). -/
def StrongUnwritten (u : UnifiedConst) : Prop :=
  A_JudicialVetoAll u.marbury ∧
  A_ProceduralEternity u.amend ∧
  (A_Core u.rights ∧ A_LRA u.rights ∧ A_Bal u.rights) ∧
  A_Clarity u.clarity ∧
  A_StrictSep u.branches

-- =========================================================================
-- Canonical Unified Models
-- =========================================================================

/-- "Paper-Only Constitution" (`M_paperOnly`): obeys 100% of `BaseAll` (every literal written rule),
    yet violates ALL FIVE substantive constitutional guarantees! -/
def M_paperOnly : UnifiedConst where
  marbury  := M_noReview
  amend    := M_rossSuicide
  rights   := M_noBal
  clarity  := M_vagueStatute
  branches := M_selfJudgingExec

/-- "Minimal Sound Constitution" (`M_minimalSound`): obeys `BaseAll`, `MinimalUnwritten`, and `FullOrder`,
    while refuting the over-strong maximalist axioms in `StrongUnwritten`. -/
def M_minimalSound : UnifiedConst where
  marbury  := M_withReview
  amend    := M_flexDemocracy
  rights   := M_balanced
  clarity  := M_clearStatute
  branches := M_cyclicCheck

theorem M_paperOnly_base : BaseAll M_paperOnly :=
  ⟨M_noReview_base, M_rossSuicide_base, M_noBal_base, M_vagueStatute_base, M_selfJudgingExec_base⟩

theorem M_minimalSound_base : BaseAll M_minimalSound :=
  ⟨M_withReview_base, M_flexDemocracy_base, M_balanced_base, M_clearStatute_base, M_cyclicCheck_base⟩

theorem M_minimalSound_minimal : MinimalUnwritten M_minimalSound :=
  ⟨M_withReview_satisfies_A,
   thm_M1_substantive_reversal M_flexDemocracy M_flexDemocracy_satisfies_T,
   M_balanced_all,
   M_clearStatute_clarity,
   M_cyclicCheck_satisfies_A⟩

-- =========================================================================
-- Global Lattice Theorems (0 sorry)
-- =========================================================================

/-- 1. Master Global Equivalence: `BaseAll ⊢ FullOrder ↔ MinimalUnwritten`. -/
theorem thm_LAT_master_equivalence : EquivalentOver BaseAll MinimalUnwritten FullOrder := by
  intro u ⟨hb0, hb1, hb2, hb3, hb4⟩
  have e0 := thm_M0_equivalence u.marbury hb0
  have e1 := thm_M1_equivalence u.amend hb1
  have e2 := thm_M2_full_equivalence u.rights hb2
  have e3 := thm_M3_equivalence u.clarity hb3
  have e4 := thm_M4_equivalence u.branches hb4
  constructor
  · rintro ⟨t0, t1, t2, t3, t4⟩
    exact ⟨e0.mp t0, e1.mp t1, e2.mp t2, e3.mp t3, e4.mp t4⟩
  · rintro ⟨a0, a1, a2, a3, a4⟩
    exact ⟨e0.mpr a0, e1.mpr a1, e2.mpr a2, e3.mpr a3, e4.mpr a4⟩

/-- 2. Global Strict Hierarchy: `BaseAll < MinimalUnwritten < StrongUnwritten`! -/
theorem thm_LAT_strict_hierarchy :
    IndependentOf BaseAll FullOrder ∧
    StrictlyStrongerOver BaseAll StrongUnwritten MinimalUnwritten := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  · exact ⟨M_minimalSound, M_minimalSound_base,
           (thm_LAT_master_equivalence M_minimalSound M_minimalSound_base).mpr M_minimalSound_minimal⟩
  · refine ⟨M_paperOnly, M_paperOnly_base, ?_⟩
    rintro ⟨t0, _, _, _, _⟩
    exact M_noReview_refutes_T t0
  · intro u ⟨_, hb1, _, _, _⟩ ⟨s0, s1, s2, s3, s4⟩
    refine ⟨?_, ?_, s2, s3, ?_⟩
    · intro s hen _; exact s0 s hen
    · exact thm_M1_substantive_reversal u.amend (thm_M1_procedural_sufficiency u.amend hb1 s1)
    · intro a _; exact s4 a
  · refine ⟨M_minimalSound, M_minimalSound_base, M_minimalSound_minimal, ?_⟩
    rintro ⟨s0, _, _, _, _⟩
    exact M_withReview_refutes_vetoAll s0

/-- 3. Five-Axis Orthogonal Independence: turning ON 4 of 5 unwritten pillars NEVER guarantees the 5th!
    Each witness satisfies `BaseAll` and 4 of the 5 target guarantees while failing the remaining one. -/
theorem thm_LAT_five_pillars_orthogonal :
    -- Missing M0 (Judicial Review) only
    (∃ u, BaseAll u ∧ ¬ T_Supremacy u.marbury ∧ T_NoConstitutionalSuicide u.amend ∧ T_FullRightsOrder u.rights ∧ T_NonArbitrary u.clarity ∧ T_Accountability u.branches) ∧
    -- Missing M1 (Amendment Limit) only
    (∃ u, BaseAll u ∧ T_Supremacy u.marbury ∧ ¬ T_NoConstitutionalSuicide u.amend ∧ T_FullRightsOrder u.rights ∧ T_NonArbitrary u.clarity ∧ T_Accountability u.branches) ∧
    -- Missing M2 (Proportionality) only
    (∃ u, BaseAll u ∧ T_Supremacy u.marbury ∧ T_NoConstitutionalSuicide u.amend ∧ ¬ T_FullRightsOrder u.rights ∧ T_NonArbitrary u.clarity ∧ T_Accountability u.branches) ∧
    -- Missing M3 (Clarity) only
    (∃ u, BaseAll u ∧ T_Supremacy u.marbury ∧ T_NoConstitutionalSuicide u.amend ∧ T_FullRightsOrder u.rights ∧ ¬ T_NonArbitrary u.clarity ∧ T_Accountability u.branches) ∧
    -- Missing M4 (Separation of Powers) only
    (∃ u, BaseAll u ∧ T_Supremacy u.marbury ∧ T_NoConstitutionalSuicide u.amend ∧ T_FullRightsOrder u.rights ∧ T_NonArbitrary u.clarity ∧ ¬ T_Accountability u.branches) := by
  have hT0 := thm_M0_sufficiency M_withReview M_withReview_base M_withReview_satisfies_A
  have hT1 := M_flexDemocracy_satisfies_T
  have hT2 := (thm_M2_full_equivalence M_balanced M_balanced_base).mpr M_balanced_all
  have hT3 := thm_M3_sufficiency M_clearStatute M_clearStatute_base M_clearStatute_clarity
  have hT4 := thm_M4_sufficiency M_cyclicCheck M_cyclicCheck_base M_cyclicCheck_satisfies_A
  refine ⟨?_, ?_, ?_, ?_, ?_⟩
  · exact ⟨{ M_minimalSound with marbury := M_noReview },
           ⟨M_noReview_base, M_flexDemocracy_base, M_balanced_base, M_clearStatute_base, M_cyclicCheck_base⟩,
           M_noReview_refutes_T, hT1, hT2, hT3, hT4⟩
  · exact ⟨{ M_minimalSound with amend := M_rossSuicide },
           ⟨M_withReview_base, M_rossSuicide_base, M_balanced_base, M_clearStatute_base, M_cyclicCheck_base⟩,
           hT0, M_rossSuicide_refutes_T, hT2, hT3, hT4⟩
  · exact ⟨{ M_minimalSound with rights := M_noBal },
           ⟨M_withReview_base, M_flexDemocracy_base, M_noBal_base, M_clearStatute_base, M_cyclicCheck_base⟩,
           hT0, hT1, fun ⟨_, _, hb⟩ => M_noBal_not_bal hb, hT3, hT4⟩
  · exact ⟨{ M_minimalSound with clarity := M_vagueStatute },
           ⟨M_withReview_base, M_flexDemocracy_base, M_balanced_base, M_vagueStatute_base, M_cyclicCheck_base⟩,
           hT0, hT1, hT2, M_vagueStatute_refutes_T, hT4⟩
  · exact ⟨{ M_minimalSound with branches := M_selfJudgingExec },
           ⟨M_withReview_base, M_flexDemocracy_base, M_balanced_base, M_clearStatute_base, M_selfJudgingExec_base⟩,
           hT0, hT1, hT2, hT3, M_selfJudgingExec_refutes_T⟩

end ConstRevMath.Lattice
