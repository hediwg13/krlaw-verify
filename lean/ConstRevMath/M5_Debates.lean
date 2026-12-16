import ConstRevMath.Base

/-!
# M5 · Constitutional Interpretation Compatibility Maps & Dual-Court Trilemma
(헌법 해석 공리 분기 지도 & 이원적 사법심사 3불가능 정리)

Instead of asserting a single "correct" answer in contested constitutional disputes, Reverse Mathematics
maps **exact axiom compatibility**: which interpretive axioms are mutually incompatible (`⊥`), and which
2-of-3 subsets admit constructive consistent models.

Two canonical Korean constitutional structure controversies modeled abstractly:
1. **Debate A — Written Exclusivity vs Customary Constitution (성문헌법 배타주의 vs 관습헌법)**:
   - `I_WrittenOnly` vs `I_CustomConstRank` over `BaseCustom`.
   - Proves exact incompatibility (`⊥`) AND constructive consistency for BOTH the Majority and Minority camps.
2. **Debate B — Dual-Court Review Trilemma (대법원 vs 헌법재판소 한정위헌 3불가능 정리)**:
   The three desiderata:
   - `D1_CCLimitedReview`: Constitutional Court can invalidate a specific statutory interpretation (`∃ s i, ccInvalidates s i = true`).
   - `D2_SCInterpretiveAutonomy`: Supreme Court retains autonomous interpretive authority even against CC invalidations
     (`∀ s i, ccInvalidates s i = true → scApplies s i = true`).
   - `D3_CitizenOutcomeUnity`: No citizen faces contradictory rulings from the two apex courts on the same interpretation
     (`∀ s i, ¬ (ccInvalidates s i = true ∧ scApplies s i = true)`).
   **Main Result (`thm_M5B_dual_court_trilemma`)**:
   - All three together are constructively inconsistent (`D1 ∧ D2 ∧ D3 → False`).
   - Every 2-of-3 subset is constructively consistent (3 explicit finite models: CC-binding model,
     Text-only-review model, and Split-apex-courts model)!
-/

namespace ConstRevMath.M5

-- =========================================================================
-- Debate A: Written Exclusivity vs Customary Constitution
-- =========================================================================

structure CustomWorld where
  Norm : Type
  written : Norm → Bool
  customary : Norm → Bool
  constRank : Norm → Bool
  statuteCanChange : Norm → Bool

/-- Shared constitutional premise: any norm with constitutional rank cannot be altered by ordinary statute. -/
def BaseCustom (w : CustomWorld) : Prop :=
  ∀ n, w.constRank n = true → w.statuteCanChange n = false

/-- Interpretive Axiom I₁ (Minority / Written Exclusivity): ONLY written norms hold constitutional rank. -/
def I_WrittenOnly (w : CustomWorld) : Prop :=
  ∀ n, w.constRank n = true → w.written n = true

/-- Interpretive Axiom I₂ (Majority / Customary Constitution): some unwritten customary norm holds constitutional rank. -/
def I_CustomConstRank (w : CustomWorld) : Prop :=
  ∃ n, w.written n = false ∧ w.customary n = true ∧ w.constRank n = true

/-- Observable outcome: an unwritten norm blocks ordinary legislation. -/
def T_UnwrittenBlocksStatute (w : CustomWorld) : Prop :=
  ∃ n, w.written n = false ∧ w.statuteCanChange n = false

def M_customMajority : CustomWorld where
  Norm := Bool -- true = written clause, false = unwritten customary norm
  written := fun n => n
  customary := fun n => !n
  constRank := fun _ => true
  statuteCanChange := fun _ => false

def M_writtenMinority : CustomWorld where
  Norm := Bool
  written := fun n => n
  customary := fun n => !n
  constRank := fun n => n
  statuteCanChange := fun n => !n

/-- Debate A-1: `I_WrittenOnly` and `I_CustomConstRank` are strictly incompatible (`⊥`). -/
theorem thm_M5A_written_vs_custom_incompatible :
    IncompatibleOver BaseCustom I_WrittenOnly I_CustomConstRank := by
  intro w _ hW ⟨n, hnw, _, hcr⟩
  have hw := hW n hcr
  rw [hnw] at hw
  cases hw

/-- Debate A-2: Majority axiom bundle (`BaseCustom + I_CustomConstRank`) is consistent and blocks ordinary statutes. -/
theorem thm_M5A_majority_consistent_and_blocks :
    ∃ w, BaseCustom w ∧ I_CustomConstRank w ∧ T_UnwrittenBlocksStatute w := by
  refine ⟨M_customMajority, ?_, ?_, ?_⟩
  · intro _ _; rfl
  · exact ⟨false, rfl, rfl, rfl⟩
  · exact ⟨false, rfl, rfl⟩

/-- Debate A-3: Minority axiom bundle (`BaseCustom + I_WrittenOnly`) is equally consistent and lets statutes change unwritten norms. -/
theorem thm_M5A_minority_consistent :
    ∃ w, BaseCustom w ∧ I_WrittenOnly w ∧ ¬ T_UnwrittenBlocksStatute w := by
  refine ⟨M_writtenMinority, ?_, ?_, ?_⟩
  · intro n hcr; cases n <;> simp_all [M_writtenMinority]
  · intro n hcr; exact hcr
  · rintro ⟨n, hnw, hns⟩
    cases n
    · cases hns
    · cases hnw

-- =========================================================================
-- Debate B: Dual-Court Review Impossibility Trilemma (Arts. 107 & 111)
-- =========================================================================

structure DualCourtWorld where
  Statute : Type
  Interp : Type
  /-- Constitutional Court issues a limited-unconstitutionality ruling against `(s, i)`. -/
  ccInvalidates : Statute → Interp → Bool
  /-- Ordinary/Supreme Court applies `(s, i)` in concrete litigation. -/
  scApplies : Statute → Interp → Bool

/-- Desideratum 1: Constitutional Court exercises limited-unconstitutionality review over statutory interpretations. -/
def D1_CCLimitedReview (w : DualCourtWorld) : Prop :=
  ∃ s i, w.ccInvalidates s i = true

/-- Desideratum 2: Supreme Court exercises autonomous interpretive power undeterred by CC limited-unconst rulings. -/
def D2_SCInterpretiveAutonomy (w : DualCourtWorld) : Prop :=
  ∀ s i, w.ccInvalidates s i = true → w.scApplies s i = true

/-- Desideratum 3: Citizens never suffer contradictory rulings from the two apex courts on the same interpretation. -/
def D3_CitizenOutcomeUnity (w : DualCourtWorld) : Prop :=
  ∀ s i, ¬ (w.ccInvalidates s i = true ∧ w.scApplies s i = true)

/-- Resolution Model 1 (`M_ccBinding`): Keeps D1 + D3 by dropping D2 (CC limited-unconst binds SC). -/
def M_ccBinding : DualCourtWorld where
  Statute := Unit
  Interp := Bool -- false = CC-invalidated interpretation
  ccInvalidates := fun _ i => !i
  scApplies := fun _ i => i

/-- Resolution Model 2 (`M_textOnlyReview`): Keeps D2 + D3 by dropping D1 (CC never issues interpretive rulings). -/
def M_textOnlyReview : DualCourtWorld where
  Statute := Unit
  Interp := Unit
  ccInvalidates := fun _ _ => false
  scApplies := fun _ _ => true

/-- Resolution Model 3 (`M_apexSplit`): Keeps D1 + D2 by dropping D3 (two apex courts clash on citizen outcomes). -/
def M_apexSplit : DualCourtWorld where
  Statute := Unit
  Interp := Unit
  ccInvalidates := fun _ _ => true
  scApplies := fun _ _ => true

/-- Debate B-1 (Trilemma Unsatisfiability): D1, D2, and D3 CANNOT hold simultaneously in any world! -/
theorem thm_M5B_trilemma_unsat (w : DualCourtWorld) :
    ¬ (D1_CCLimitedReview w ∧ D2_SCInterpretiveAutonomy w ∧ D3_CitizenOutcomeUnity w) := by
  rintro ⟨⟨s, i, hcc⟩, hsc, hunity⟩
  exact hunity s i ⟨hcc, hsc s i hcc⟩

/-- Debate B-2 (Exact 2-of-3 Consistency): Every pair of desiderata has a constructive consistent model! -/
theorem thm_M5B_every_pair_consistent :
    (∃ w, D1_CCLimitedReview w ∧ D3_CitizenOutcomeUnity w ∧ ¬ D2_SCInterpretiveAutonomy w) ∧
    (∃ w, D2_SCInterpretiveAutonomy w ∧ D3_CitizenOutcomeUnity w ∧ ¬ D1_CCLimitedReview w) ∧
    (∃ w, D1_CCLimitedReview w ∧ D2_SCInterpretiveAutonomy w ∧ ¬ D3_CitizenOutcomeUnity w) := by
  refine ⟨?_, ?_, ?_⟩
  · refine ⟨M_ccBinding, ⟨(), false, rfl⟩, ?_, ?_⟩
    · intro _ i ⟨h1, h2⟩; cases i <;> simp [M_ccBinding] at h1 h2
    · intro h2; have := h2 () false rfl; cases this
  · refine ⟨M_textOnlyReview, ?_, ?_, ?_⟩
    · intro _ _ h; cases h
    · intro _ _ ⟨h, _⟩; cases h
    · rintro ⟨_, _, h⟩; cases h
  · refine ⟨M_apexSplit, ⟨(), (), rfl⟩, ?_, ?_⟩
    · intro _ _ _; rfl
    · intro h3; exact h3 () () ⟨rfl, rfl⟩

end ConstRevMath.M5
