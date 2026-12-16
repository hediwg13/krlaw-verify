import ConstRevMath.Base

/-!
# M0 · Marbury v. Madison — Reverse Mathematics of Judicial Review (위헌법률심판권 역산)

Benchmark module illustrating Constitutional Reverse Mathematics:
- **Base Theory (`BaseMarbury`)**: Written constitution with adjudication duty (`courtApplies ∨ canInvalidate`),
  fallible legislature (unconstitutional statutes reach real disputes), and invalidation blocking enforcement.
  NO explicit judicial review clause is assumed.
- **Target Theorem (`T_Supremacy`)**: Observable constitutional supremacy — no unconstitutional statute
  is ever finally enforced against a litigant in any case.
- **Unwritten Axiom (`A_JudicialReview`)**: Structural institutional power — whenever the legislature
  enacts an unconstitutional statute, the judiciary has power to invalidate it.
- **Stronger Candidate (`A_JudicialSupremacyVeto`)**: Judicial power to invalidate even *constitutional*
  statutes (judicial overreach).

Main results (0 sorry, 0 axiom):
1. `thm_M0_independence`: `IndependentOf BaseMarbury T_Supremacy` (explicit countermodel `M_noReview`).
2. `thm_M0_reversal_equivalence`: `EquivalentOver BaseMarbury A_JudicialReview T_Supremacy`.
3. `thm_M0_veto_strictly_stronger`: `StrictlyStrongerOver BaseMarbury A_JudicialSupremacyVeto A_JudicialReview`.
-/

namespace ConstRevMath.M0

/-- Abstract constitutional world for adjudication and legislative conformity. -/
structure MarburyWorld where
  Statute : Type
  Case : Type
  enacted : Statute → Bool
  conformsToConst : Statute → Bool
  applicable : Statute → Case → Bool
  courtApplies : Statute → Case → Bool
  canInvalidate : Statute → Bool

/-- Minimal written-constitution base theory (NO explicit judicial review power). -/
structure BaseMarbury (w : MarburyWorld) : Prop where
  /-- Adjudication duty: a court must apply an enacted, applicable statute unless it can invalidate it. -/
  adjudicationDuty :
    ∀ s c, w.enacted s = true → w.applicable s c = true →
      (w.courtApplies s c = true ∨ w.canInvalidate s = true)
  /-- Legislative fallibility & justiciability: any enacted unconstitutional statute arises in some dispute. -/
  unconstReachesCase :
    ∀ s, w.enacted s = true → w.conformsToConst s = false → ∃ c, w.applicable s c = true
  /-- Effect of invalidation: an invalidated statute is never enforced by the court. -/
  invalidationBlocks :
    ∀ s c, w.canInvalidate s = true → w.courtApplies s c = false

/-- Observable Target Theorem `T`: Constitutional Supremacy in practice —
    no statute enforced in any case violates the Constitution. -/
def T_Supremacy (w : MarburyWorld) : Prop :=
  ∀ s c, w.enacted s = true → w.applicable s c = true → w.courtApplies s c = true →
    w.conformsToConst s = true

/-- Unwritten Structural Axiom `A`: Judicial Review Power —
    the court can invalidate any enacted unconstitutional statute. -/
def A_JudicialReview (w : MarburyWorld) : Prop :=
  ∀ s, w.enacted s = true → w.conformsToConst s = false → w.canInvalidate s = true

/-- Overly strong candidate axiom: unrestricted judicial veto even over constitutional statutes. -/
def A_JudicialVetoAll (w : MarburyWorld) : Prop :=
  ∀ s, w.enacted s = true → w.canInvalidate s = true

-- =========================================================================
-- Constructive Finite Models (Countermodel & Sound Model)
-- =========================================================================

/-- Countermodel `M_noReview`: satisfies 100% of `BaseMarbury` (written clauses),
    yet has NO judicial review, so an unconstitutional statute is enforced (`¬ T_Supremacy`). -/
def M_noReview : MarburyWorld where
  Statute := Unit
  Case := Unit
  enacted := fun _ => true
  conformsToConst := fun _ => false
  applicable := fun _ _ => true
  courtApplies := fun _ _ => true
  canInvalidate := fun _ => false

/-- Sound model `M_withReview`: has 2 statutes (`true` = constitutional, `false` = unconstitutional);
    invalidates ONLY unconstitutional statutes and enforces constitutional ones faithfully. -/
def M_withReview : MarburyWorld where
  Statute := Bool
  Case := Unit
  enacted := fun _ => true
  conformsToConst := fun s => s
  applicable := fun _ _ => true
  courtApplies := fun s _ => s
  canInvalidate := fun s => !s

theorem M_noReview_base : BaseMarbury M_noReview := by
  refine ⟨?_, ?_, ?_⟩
  · intro _ _ _ _; exact Or.inl rfl
  · intro _ _ _; exact ⟨(), rfl⟩
  · intro _ _ h; cases h

theorem M_noReview_refutes_T : ¬ T_Supremacy M_noReview := by
  intro hT
  have h := hT () () rfl rfl rfl
  cases h

theorem M_withReview_base : BaseMarbury M_withReview := by
  refine ⟨?_, ?_, ?_⟩
  · intro s _ _ _
    cases s
    · exact Or.inr rfl
    · exact Or.inl rfl
  · intro s _ _; exact ⟨(), rfl⟩
  · intro s _ h
    cases s
    · rfl
    · cases h

theorem M_withReview_satisfies_A : A_JudicialReview M_withReview := by
  intro s _ hnc
  cases s
  · rfl
  · cases hnc

theorem M_withReview_refutes_vetoAll : ¬ A_JudicialVetoAll M_withReview := by
  intro hv
  have h := hv true rfl
  cases h

-- =========================================================================
-- Core Reverse Mathematics Theorems (0 sorry)
-- =========================================================================

/-- 1. Sufficiency (`A_JudicialReview → T_Supremacy`):
    Over `BaseMarbury`, judicial review guarantees practical constitutional supremacy. -/
theorem thm_M0_sufficiency (w : MarburyWorld) (hb : BaseMarbury w)
    (hA : A_JudicialReview w) : T_Supremacy w := by
  intro s c hen happ hcourt
  cases hc : w.conformsToConst s with
  | true => rfl
  | false =>
      have hinv := hA s hen hc
      have hno := hb.invalidationBlocks s c hinv
      rw [hno] at hcourt
      cases hcourt

/-- 2. Reversal / Necessity (`T_Supremacy → A_JudicialReview`):
    Over `BaseMarbury`, maintaining constitutional supremacy logically forces judicial review. -/
theorem thm_M0_reversal (w : MarburyWorld) (hb : BaseMarbury w)
    (hT : T_Supremacy w) : A_JudicialReview w := by
  intro s hen hnc
  rcases hb.unconstReachesCase s hen hnc with ⟨c, happ⟩
  rcases hb.adjudicationDuty s c hen happ with hcourt | hinv
  · have hconf := hT s c hen happ hcourt
    rw [hnc] at hconf
    cases hconf
  · exact hinv

/-- 3. Master Equivalence (`BaseMarbury ⊢ T_Supremacy ↔ A_JudicialReview`). -/
theorem thm_M0_equivalence : EquivalentOver BaseMarbury A_JudicialReview T_Supremacy := by
  intro w hb
  exact ⟨thm_M0_reversal w hb, thm_M0_sufficiency w hb⟩

/-- 4. Independence (`BaseMarbury ⊬ T_Supremacy` and `BaseMarbury ⊬ ¬T_Supremacy`). -/
theorem thm_M0_independence : IndependentOf BaseMarbury T_Supremacy := by
  refine ⟨?_, ?_⟩
  · exact ⟨M_withReview, M_withReview_base, thm_M0_sufficiency M_withReview M_withReview_base M_withReview_satisfies_A⟩
  · exact ⟨M_noReview, M_noReview_base, M_noReview_refutes_T⟩

/-- 5. Strict Separation: unrestricted judicial veto is strictly stronger than `A_JudicialReview`. -/
theorem thm_M0_veto_strictly_stronger :
    StrictlyStrongerOver BaseMarbury A_JudicialVetoAll A_JudicialReview := by
  refine ⟨?_, ?_⟩
  · intro w _ hv s hen _; exact hv s hen
  · exact ⟨M_withReview, M_withReview_base, M_withReview_satisfies_A, M_withReview_refutes_vetoAll⟩

end ConstRevMath.M0
