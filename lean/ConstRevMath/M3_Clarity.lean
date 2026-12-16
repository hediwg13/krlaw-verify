import ConstRevMath.Base

/-!
# M3 · Principle of Clarity & Non-Arbitrary Enforcement (명확성 원칙 · 포괄위임금지 역산)
(대한민국 헌법 제12조① · 제13조① · 제75조)

Written Constitution Arts. 12(1) and 13(1) mandate formal statutory legality ("nulla poena sine lege"),
without explicitly stating that a *vague* statute is invalid.

- **Base Theory (`BaseLegality`)**: Formal legality only — punishment requires an enacted statute;
  when the statutory rule gives a clear forecast (`some b`), every officer obeys it; when the rule is
  vague (`none`), enforcement discretion allows two officers to reach opposite outcomes on identical conduct.
- **Observable Target Theorem (`T_NonArbitrary`)**: Uniform, non-arbitrary enforcement — for any enacted
  statute and any conduct, no two officers reach opposite punishment decisions (`enforces o1 = enforces o2`).
- **Unwritten Axiom (`A_Clarity`)**: Ex-ante citizen predictability — every enacted statute yields a
  determinate forecast (`citizenForecast s x ≠ none`).
- **Corollary (`A_NoBlanketDelegation`, Art. 75)**: If a statute makes a blanket delegation (`blanketDeleg = true`),
  citizen predictability collapses (`none`), so `T_NonArbitrary` logically forces `A_NoBlanketDelegation`.

Main Reverse Mathematics results (0 sorry, 0 axiom):
1. `thm_M3_independence`: `IndependentOf BaseLegality T_NonArbitrary` (explicit countermodel `M_vagueStatute`).
2. `thm_M3_equivalence`: `EquivalentOver BaseLegality A_Clarity T_NonArbitrary`
   — formally proving that **non-arbitrary enforcement ↔ ex-ante citizen predictability**!
3. `thm_M3_blanket_delegation_forced`: `BaseLegality w → T_NonArbitrary w → A_NoBlanketDelegation w`.
-/

namespace ConstRevMath.M3

/-- Abstract constitutional world for statutory legality, vagueness, and enforcement consistency. -/
structure ClarityWorld where
  Statute : Type
  Conduct : Type
  Officer : Type
  statuteExists : Statute → Bool
  blanketDeleg : Statute → Bool
  /-- Ex-ante citizen predictability: `some true` (clearly prohibited), `some false` (clearly lawful),
      `none` (vague / indeterminate from the text alone). -/
  citizenForecast : Statute → Conduct → Option Bool
  enforces : Officer → Statute → Conduct → Bool

/-- Minimal written formal legality (Arts. 12(1), 13(1)) WITHOUT an explicit clarity requirement. -/
structure BaseLegality (w : ClarityWorld) : Prop where
  /-- Formal legality: no officer punishes without an enacted statute. -/
  onlyByStatute : ∀ o s x, w.enforces o s x = true → w.statuteExists s = true
  /-- Fidelity when clear: clear statutory rules bind all officers identically. -/
  faithfulWhenClear :
    ∀ o s x b, w.statuteExists s = true → w.citizenForecast s x = some b → w.enforces o s x = b
  /-- Vagueness opens arbitrary discretion: where the statute gives no forecast (`none`),
      two officers can decide opposite enforcement outcomes on the exact same conduct. -/
  vaguePermitsDivergence :
    ∀ s x, w.statuteExists s = true → w.citizenForecast s x = none →
      ∃ o₁ o₂, w.enforces o₁ s x = true ∧ w.enforces o₂ s x = false
  /-- Blanket delegation destroys ex-ante predictability for some regulated conduct. -/
  blanketCausesVagueness :
    ∀ s, w.statuteExists s = true → w.blanketDeleg s = true → ∃ x, w.citizenForecast s x = none

/-- Observable Target Theorem `T`: Non-arbitrary, uniform enforcement across all officers. -/
def T_NonArbitrary (w : ClarityWorld) : Prop :=
  ∀ s x o₁ o₂, w.statuteExists s = true → w.enforces o₁ s x = w.enforces o₂ s x

/-- Unwritten Axiom `A`: Principle of Clarity — every enacted statute provides ex-ante predictability. -/
def A_Clarity (w : ClarityWorld) : Prop :=
  ∀ s x, w.statuteExists s = true → w.citizenForecast s x ≠ none

/-- Structural Corollary (Art. 75): Prohibition of Blanket Delegation (포괄위임금지). -/
def A_NoBlanketDelegation (w : ClarityWorld) : Prop :=
  ∀ s, w.statuteExists s = true → w.blanketDeleg s = false

-- =========================================================================
-- Constructive Finite Models
-- =========================================================================

/-- Countermodel `M_vagueStatute`: 100% satisfies formal legality (`statuteExists = true`),
    yet the statute is vague ("사회질서 문란죄", `citizenForecast = none`), so Officer `true` punishes
    and Officer `false` acquits on identical conduct! -/
def M_vagueStatute : ClarityWorld where
  Statute := Unit
  Conduct := Unit
  Officer := Bool
  statuteExists := fun _ => true
  blanketDeleg := fun _ => true
  citizenForecast := fun _ _ => none
  enforces := fun o _ _ => o

/-- Sound model `M_clearStatute`: every statute has an explicit clear rule (`some true`). -/
def M_clearStatute : ClarityWorld where
  Statute := Unit
  Conduct := Unit
  Officer := Bool
  statuteExists := fun _ => true
  blanketDeleg := fun _ => false
  citizenForecast := fun _ _ => some true
  enforces := fun _ _ _ => true

theorem M_vagueStatute_base : BaseLegality M_vagueStatute := by
  refine ⟨?_, ?_, ?_, ?_⟩
  · intro _ _ _ _; rfl
  · intro _ _ _ _ _ h; cases h
  · intro _ _ _ _; exact ⟨true, false, rfl, rfl⟩
  · intro _ _ _; exact ⟨(), rfl⟩

theorem M_vagueStatute_refutes_T : ¬ T_NonArbitrary M_vagueStatute := by
  intro hT
  have h := hT () () true false rfl
  cases h

theorem M_clearStatute_base : BaseLegality M_clearStatute := by
  refine ⟨?_, ?_, ?_, ?_⟩
  · intro _ _ _ _; rfl
  · intro _ _ _ b _ h
    simp [M_clearStatute] at h
    subst h
    rfl
  · intro _ _ _ h; cases h
  · intro _ _ h; cases h

theorem M_clearStatute_clarity : A_Clarity M_clearStatute := by
  intro _ _ _ h; cases h

-- =========================================================================
-- Core Reverse Mathematics Theorems (0 sorry)
-- =========================================================================

/-- 1. Sufficiency (`A_Clarity → T_NonArbitrary`): clear statutes enforce uniform treatment. -/
theorem thm_M3_sufficiency (w : ClarityWorld) (hb : BaseLegality w)
    (hA : A_Clarity w) : T_NonArbitrary w := by
  intro s x o₁ o₂ hex
  cases hfc : w.citizenForecast s x with
  | none =>
      exfalso
      exact hA s x hex hfc
  | some b =>
      have h1 := hb.faithfulWhenClear o₁ s x b hex hfc
      have h2 := hb.faithfulWhenClear o₂ s x b hex hfc
      rw [h1, h2]

/-- 2. Reversal / Necessity (`T_NonArbitrary → A_Clarity`): uniform enforcement logically forces clarity! -/
theorem thm_M3_reversal (w : ClarityWorld) (hb : BaseLegality w)
    (hT : T_NonArbitrary w) : A_Clarity w := by
  intro s x hex hnone
  rcases hb.vaguePermitsDivergence s x hex hnone with ⟨o₁, o₂, h1, h2⟩
  have heq := hT s x o₁ o₂ hex
  rw [h1, h2] at heq
  cases heq

/-- 3. Master Equivalence (`BaseLegality ⊢ T_NonArbitrary ↔ A_Clarity`). -/
theorem thm_M3_equivalence : EquivalentOver BaseLegality A_Clarity T_NonArbitrary := by
  intro w hb
  exact ⟨thm_M3_reversal w hb, thm_M3_sufficiency w hb⟩

/-- 4. Independence (`BaseLegality ⊬ T_NonArbitrary`): formal legality alone cannot block arbitrariness. -/
theorem thm_M3_independence : IndependentOf BaseLegality T_NonArbitrary := by
  refine ⟨?_, ?_⟩
  · exact ⟨M_clearStatute, M_clearStatute_base, thm_M3_sufficiency M_clearStatute M_clearStatute_base M_clearStatute_clarity⟩
  · exact ⟨M_vagueStatute, M_vagueStatute_base, M_vagueStatute_refutes_T⟩

/-- 5. Corollary (Art. 75): Non-arbitrary enforcement logically forces prohibition of blanket delegation. -/
theorem thm_M3_blanket_delegation_forced (w : ClarityWorld) (hb : BaseLegality w)
    (hT : T_NonArbitrary w) : A_NoBlanketDelegation w := by
  intro s hex
  cases hbd : w.blanketDeleg s with
  | false => rfl
  | true =>
      exfalso
      rcases hb.blanketCausesVagueness s hex hbd with ⟨x, hnone⟩
      exact thm_M3_reversal w hb hT s x hex hnone

end ConstRevMath.M3
