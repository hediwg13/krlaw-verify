import ConstRevMath.Base

/-!
# M2 · Art. 37(2) Fundamental Rights — Proportionality & Essential Core Irreducibility
(대한민국 헌법 제37조제2항 — 과잉금지원칙 3축과 본질적 내용 침해금지의 상호 독립성)

Korean Constitution Art. 37(2) permits statutory restriction of fundamental rights "only when necessary"
and forbids infringing their "essential content", without spelling out the multi-prong proportionality test.

We model three distinct constitutional constraints over a minimal base (`BaseArt37`):
- `A_Core` (본질적 내용 침해금지): Every enacted restriction preserves `residualRight ≥ coreFloor`.
- `A_LRA` (침해의 최소성, Least Restrictive Alternative): No alternative achieves the same goal with strictly less burden.
- `A_Bal` (법익의 균형성, Proportionality Stricto Sensu): Burden imposed never exceeds public benefit achieved.

Main Reverse Mathematics results (0 sorry, 0 axiom):
1. `thm_M2_pareto_lra_equivalence`: Observable Pareto non-dominance (`T_ParetoNonDominated`) is
   logically equivalent to `A_LRA` over `BaseArt37`.
2. **Pairwise Mutual Independence & Irreducibility (3-Axiom Cube)**:
   - `thm_M2_core_lra_independent`: `MutuallyIndependentOver BaseArt37 A_Core A_LRA`
   - `thm_M2_lra_bal_independent`: `MutuallyIndependentOver BaseArt37 A_LRA A_Bal`
     (includes the classic "cannon to kill a mosquito" countermodel: unique/least-restrictive measure
      with `benefit = 1`, `burden = 100` satisfies `A_LRA` yet violates `A_Bal`!)
   - `thm_M2_core_bal_independent`: `MutuallyIndependentOver BaseArt37 A_Core A_Bal`
   - `thm_M2_three_pillars_irreducible`: Dropping ANY ONE of `{A_Core, A_LRA, A_Bal}` strictly weakens
     constitutional rights protection (proved via 3 explicit 2-of-3 countermodels!).
-/

namespace ConstRevMath.M2

/-- Abstract constitutional model of statutory restrictions on a fundamental right. -/
structure RightsWorld where
  Measure : Type
  Goal : Type
  coreFloor : Nat
  enacted : Measure → Bool
  achieves : Measure → Goal → Bool
  residualRight : Measure → Nat
  burden : Measure → Nat
  benefit : Goal → Nat

/-- Minimal written base: non-zero essential core threshold and suitability (every enacted measure serves some goal). -/
structure BaseArt37 (w : RightsWorld) : Prop where
  floorPos : 1 ≤ w.coreFloor
  suitable : ∀ m, w.enacted m = true → ∃ g, w.achieves m g = true

/-- Unwritten/Structural Axiom 1: Essential Core Preservation (`residualRight ≥ coreFloor`). -/
def A_Core (w : RightsWorld) : Prop :=
  ∀ m, w.enacted m = true → w.coreFloor ≤ w.residualRight m

/-- Unwritten/Structural Axiom 2: Least Restrictive Alternative (침해의 최소성). -/
def A_LRA (w : RightsWorld) : Prop :=
  ∀ m g m', w.enacted m = true → w.achieves m g = true → w.achieves m' g = true →
    w.burden m ≤ w.burden m'

/-- Unwritten/Structural Axiom 3: Balancing / Proportionality Stricto Sensu (법익의 균형성). -/
def A_Bal (w : RightsWorld) : Prop :=
  ∀ m g, w.enacted m = true → w.achieves m g = true → w.burden m ≤ w.benefit g

/-- Observable Target Theorem for LRA: Pareto Non-Dominance — no enacted measure is strictly dominated
    by an alternative achieving the same public goal with strictly less rights burden. -/
def T_ParetoNonDominated (w : RightsWorld) : Prop :=
  ∀ m g, w.enacted m = true → w.achieves m g = true →
    ¬ ∃ m', w.achieves m' g = true ∧ w.burden m' < w.burden m

/-- Full Rights-Protective Order combining essential core, Pareto non-dominance, and net-benefit balance. -/
def T_FullRightsOrder (w : RightsWorld) : Prop :=
  A_Core w ∧ T_ParetoNonDominated w ∧ A_Bal w

-- =========================================================================
-- Constructive 2-of-3 Countermodels (Proving Full Irreducibility!)
-- =========================================================================

/-- Countermodel 1 (`M_noLRA`): satisfies `A_Core` (residual 50 ≥ 10) AND `A_Bal` (burden 50 ≤ benefit 100),
    YET fails `A_LRA` because an alternative measure achieves the same goal with burden 5 < 50! -/
def M_noLRA : RightsWorld where
  Measure := Bool -- true = enacted heavy measure, false = unused mild alternative
  Goal := Unit
  coreFloor := 10
  enacted := fun m => m
  achieves := fun _ _ => true
  residualRight := fun m => if m then 50 else 95
  burden := fun m => if m then 50 else 5
  benefit := fun _ => 100

/-- Countermodel 2 (`M_noCore`): satisfies `A_LRA` (unique measure for the goal!) AND `A_Bal` (burden 100 ≤ benefit 200),
    YET fails `A_Core` because `residualRight = 0 < 10` (essential content obliterated!). -/
def M_noCore : RightsWorld where
  Measure := Unit
  Goal := Unit
  coreFloor := 10
  enacted := fun _ => true
  achieves := fun _ _ => true
  residualRight := fun _ => 0
  burden := fun _ => 100
  benefit := fun _ => 200

/-- Countermodel 3 (`M_noBal` — "Cannon to kill a mosquito"): satisfies `A_Core` (residual 20 ≥ 10) AND `A_LRA`
    (unique measure!), YET fails `A_Bal` because `burden = 80 > benefit = 1`! -/
def M_noBal : RightsWorld where
  Measure := Unit
  Goal := Unit
  coreFloor := 10
  enacted := fun _ => true
  achieves := fun _ _ => true
  residualRight := fun _ => 20
  burden := fun _ => 80
  benefit := fun _ => 1

/-- Fully sound model (`M_balanced`): satisfies all three pillars simultaneously. -/
def M_balanced : RightsWorld where
  Measure := Unit
  Goal := Unit
  coreFloor := 10
  enacted := fun _ => true
  achieves := fun _ _ => true
  residualRight := fun _ => 80
  burden := fun _ => 20
  benefit := fun _ => 100

-- Base & property proofs for the 3 separating models
theorem M_noLRA_base : BaseArt37 M_noLRA := ⟨by decide, fun _ _ => ⟨(), rfl⟩⟩
theorem M_noLRA_core : A_Core M_noLRA := by intro m hm; cases m <;> simp_all [M_noLRA]
theorem M_noLRA_bal : A_Bal M_noLRA := by intro m _ hm _; cases m <;> simp_all [M_noLRA]
theorem M_noLRA_not_lra : ¬ A_LRA M_noLRA := by
  intro h
  have := h true () false rfl rfl rfl
  simp [M_noLRA] at this

theorem M_noCore_base : BaseArt37 M_noCore := ⟨by decide, fun _ _ => ⟨(), rfl⟩⟩
theorem M_noCore_lra : A_LRA M_noCore := by intro _ _ _ _ _ _; exact Nat.le_refl _
theorem M_noCore_bal : A_Bal M_noCore := by intro _ _ _ _; simp [M_noCore]
theorem M_noCore_not_core : ¬ A_Core M_noCore := by
  intro h
  have := h () rfl
  simp [M_noCore] at this

theorem M_noBal_base : BaseArt37 M_noBal := ⟨by decide, fun _ _ => ⟨(), rfl⟩⟩
theorem M_noBal_core : A_Core M_noBal := by intro _ _; simp [M_noBal]
theorem M_noBal_lra : A_LRA M_noBal := by intro _ _ _ _ _ _; exact Nat.le_refl _
theorem M_noBal_not_bal : ¬ A_Bal M_noBal := by
  intro h
  have := h () () rfl rfl
  simp [M_noBal] at this

theorem M_balanced_base : BaseArt37 M_balanced := ⟨by decide, fun _ _ => ⟨(), rfl⟩⟩
theorem M_balanced_all : A_Core M_balanced ∧ A_LRA M_balanced ∧ A_Bal M_balanced := by
  refine ⟨?_, ?_, ?_⟩
  · intro _ _; simp [M_balanced]
  · intro _ _ _ _ _ _; exact Nat.le_refl _
  · intro _ _ _ _; simp [M_balanced]

-- =========================================================================
-- Core Reverse Mathematics Theorems (0 sorry)
-- =========================================================================

/-- 1. Exact Equivalence (`BaseArt37 ⊢ T_ParetoNonDominated ↔ A_LRA`). -/
theorem thm_M2_pareto_lra_equivalence :
    EquivalentOver BaseArt37 A_LRA T_ParetoNonDominated := by
  intro w _
  constructor
  · intro hP m g m' hen hach hach'
    by_cases hle : w.burden m ≤ w.burden m'
    · exact hle
    · exfalso
      apply hP m g hen hach
      exact ⟨m', hach', by omega⟩
  · intro hL m g hen hach ⟨m', hach', hlt⟩
    have hle := hL m g m' hen hach hach'
    omega

/-- 2. Master Conjunction Equivalence (`BaseArt37 ⊢ T_FullRightsOrder ↔ A_Core ∧ A_LRA ∧ A_Bal`). -/
theorem thm_M2_full_equivalence :
    EquivalentOver BaseArt37 (fun w => A_Core w ∧ A_LRA w ∧ A_Bal w) T_FullRightsOrder := by
  intro w hb
  have hPL := thm_M2_pareto_lra_equivalence w hb
  constructor
  · rintro ⟨hc, hp, hb'⟩; exact ⟨hc, hPL.mp hp, hb'⟩
  · rintro ⟨hc, hl, hb'⟩; exact ⟨hc, hPL.mpr hl, hb'⟩

/-- 3. Pairwise Mutual Independence of all three Art. 37(2) axioms! -/
theorem thm_M2_core_lra_independent : MutuallyIndependentOver BaseArt37 A_Core A_LRA :=
  ⟨⟨M_noLRA, M_noLRA_base, M_noLRA_core, M_noLRA_not_lra⟩,
   ⟨M_noCore, M_noCore_base, M_noCore_not_core, M_noCore_lra⟩⟩

theorem thm_M2_lra_bal_independent : MutuallyIndependentOver BaseArt37 A_LRA A_Bal :=
  ⟨⟨M_noBal, M_noBal_base, M_noBal_lra, M_noBal_not_bal⟩,
   ⟨M_noLRA, M_noLRA_base, M_noLRA_not_lra, M_noLRA_bal⟩⟩

theorem thm_M2_core_bal_independent : MutuallyIndependentOver BaseArt37 A_Core A_Bal :=
  ⟨⟨M_noBal, M_noBal_base, M_noBal_core, M_noBal_not_bal⟩,
   ⟨M_noCore, M_noCore_base, M_noCore_not_core, M_noCore_bal⟩⟩

/-- 4. Full 3-Axiom Irreducibility: every 2-of-3 subset is STRICTLY weaker than the full triad! -/
theorem thm_M2_three_pillars_irreducible :
    StrictlyStrongerOver BaseArt37 (fun w => A_Core w ∧ A_LRA w ∧ A_Bal w) (fun w => A_Core w ∧ A_Bal w) ∧
    StrictlyStrongerOver BaseArt37 (fun w => A_Core w ∧ A_LRA w ∧ A_Bal w) (fun w => A_LRA w ∧ A_Bal w) ∧
    StrictlyStrongerOver BaseArt37 (fun w => A_Core w ∧ A_LRA w ∧ A_Bal w) (fun w => A_Core w ∧ A_LRA w) := by
  refine ⟨⟨fun _ _ ⟨hc, _, hb⟩ => ⟨hc, hb⟩,
           ⟨M_noLRA, M_noLRA_base, ⟨M_noLRA_core, M_noLRA_bal⟩, fun ⟨_, hl, _⟩ => M_noLRA_not_lra hl⟩⟩,
          ⟨fun _ _ ⟨_, hl, hb⟩ => ⟨hl, hb⟩,
           ⟨M_noCore, M_noCore_base, ⟨M_noCore_lra, M_noCore_bal⟩, fun ⟨hc, _, _⟩ => M_noCore_not_core hc⟩⟩,
          ⟨fun _ _ ⟨hc, hl, _⟩ => ⟨hc, hl⟩,
           ⟨M_noBal, M_noBal_base, ⟨M_noBal_core, M_noBal_lra⟩, fun ⟨_, _, hb⟩ => M_noBal_not_bal hb⟩⟩⟩

end ConstRevMath.M2
