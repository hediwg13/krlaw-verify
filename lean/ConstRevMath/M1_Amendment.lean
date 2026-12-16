import ConstRevMath.Base

/-!
# M1 · Constitutional Amendment Limits & Alf Ross Self-Amendment Paradox
(대한민국 헌법 제1조 · 제128~130조 — 헌법개정의 한계 역산)

Written Korean Constitution (Arts. 128–130) sets a rigid amendment procedure (2/3 Assembly + referendum)
and Art. 128(2) restricts term-extension amendments for the sitting President, but contains NO explicit
eternity clause (unlike German Basic Law Art. 79(3)).

- **Base Theory (`BaseAmend`)**: Current constitution is democratic (`democraticCore = true`) and rigid
  (`rigidProcedure = true`); while the rigid procedure remains intact, a single direct amendment cannot
  destroy the democratic core.
- **Target Theorem (`T_NoConstitutionalSuicide`)**: No finite lawful chain (`Reachable`) of constitutional
  amendments can ever extinguish the democratic core.
- **Candidate Unwritten Axioms**:
  1. `A_SubstantiveEternity` (실체적 개정한계): No single lawful amendment from any reachable constitutional
     state may extinguish `democraticCore`.
  2. `A_ProceduralEternity` (절차적 영구조항 — Ross 해결안): No lawful amendment may abolish `rigidProcedure`.

Main Reverse Mathematics results (0 sorry, 0 axiom):
1. `thm_M1_ross_suicide_countermodel`: Explicit 3-state countermodel (`M_rossSuicide`) obeying 100% of
   `BaseAmend` where a **2-step lawful amendment** (Step 1: repeal rigid procedure; Step 2: abolish democracy)
   achieves lawful constitutional suicide (`IndependentOf BaseAmend T_NoConstitutionalSuicide`).
2. `thm_M1_substantive_equivalence`: `EquivalentOver BaseAmend A_SubstantiveEternity T_NoConstitutionalSuicide`.
3. `thm_M1_procedural_strictly_stronger`: `StrictlyStrongerOver BaseAmend A_ProceduralEternity T_NoConstitutionalSuicide`
   — proved via induction on `Reachable` (forward) and a 2-state separating model `M_flexDemocracy` where
   procedural rules are amended without ever endangering democracy!
-/

namespace ConstRevMath.M1

/-- State-transition model of constitutional amendment chains. -/
structure AmendWorld where
  State : Type
  initial : State
  democraticCore : State → Bool
  rigidProcedure : State → Bool
  canAmend : State → State → Prop

/-- Reflexive-transitive closure: `s` is reachable from `s0` by a finite sequence of lawful amendments. -/
inductive Reachable (w : AmendWorld) : w.State → w.State → Prop where
  | refl (s : w.State) : Reachable w s s
  | step {s₁ s₂ s₃ : w.State} : Reachable w s₁ s₂ → w.canAmend s₂ s₃ → Reachable w s₁ s₃

/-- Minimal written constitution (Korean Constitution Art. 1 + Arts. 128–130, NO eternity clause). -/
structure BaseAmend (w : AmendWorld) : Prop where
  initDemocratic : w.democraticCore w.initial = true
  initRigid : w.rigidProcedure w.initial = true
  /-- One-step barrier: while rigid procedure is intact, a direct amendment cannot abolish democracy. -/
  rigidBlocksDirectDestruction :
    ∀ s s', w.rigidProcedure s = true → w.canAmend s s' → w.democraticCore s' = true

/-- Observable Target Theorem `T`: No lawful multi-step amendment trace can extinguish democracy. -/
def T_NoConstitutionalSuicide (w : AmendWorld) : Prop :=
  ∀ s, Reachable w w.initial s → w.democraticCore s = true

/-- Unwritten Axiom `A_min` (실체적 개정한계): every lawful single step from a reachable state
    preserves the democratic core (even if procedural rules changed). -/
def A_SubstantiveEternity (w : AmendWorld) : Prop :=
  ∀ s s', Reachable w w.initial s → w.canAmend s s' → w.democraticCore s' = true

/-- Stronger Unwritten Axiom `A_strong` (절차적 영구조항): the rigid amendment procedure itself
    can never be weakened by amendment. -/
def A_ProceduralEternity (w : AmendWorld) : Prop :=
  ∀ s s', w.rigidProcedure s = true → w.canAmend s s' → w.rigidProcedure s' = true

-- =========================================================================
-- Constructive Finite State-Transition Models
-- =========================================================================

/-- 3-state constitutional lifecycle for the Alf Ross 2-step self-amendment paradox. -/
inductive RossState where
  | s0_current       -- 1987 현행 헌법 (민주=true, 경성절차=true)
  | s1_softenedProc  -- 1단계 합법 개헌: 경성 절차만 완화 (민주=true, 경성절차=false)
  | s2_autocracy     -- 2단계 합법 개헌: 완화된 절차로 민주적 핵심 폐지 (민주=false, 경성절차=false)
  deriving DecidableEq, Repr

/-- Countermodel `M_rossSuicide`: obeys 100% of `BaseAmend`, yet destroys democracy in 2 lawful steps! -/
def M_rossSuicide : AmendWorld where
  State := RossState
  initial := .s0_current
  democraticCore
    | .s0_current => true
    | .s1_softenedProc => true
    | .s2_autocracy => false
  rigidProcedure
    | .s0_current => true
    | .s1_softenedProc => false
    | .s2_autocracy => false
  canAmend s s' :=
    (s = .s0_current ∧ s' = .s1_softenedProc) ∨
    (s = .s1_softenedProc ∧ s' = .s2_autocracy)

theorem M_rossSuicide_base : BaseAmend M_rossSuicide := by
  refine ⟨rfl, rfl, ?_⟩
  intro s s' hrig hstep
  rcases hstep with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · rfl
  · cases hrig

theorem M_rossSuicide_reaches_autocracy :
    Reachable M_rossSuicide RossState.s0_current RossState.s2_autocracy := by
  have h01 : Reachable M_rossSuicide RossState.s0_current RossState.s1_softenedProc :=
    Reachable.step (Reachable.refl (w := M_rossSuicide) RossState.s0_current) (Or.inl ⟨rfl, rfl⟩)
  exact Reachable.step h01 (Or.inr ⟨rfl, rfl⟩)

theorem M_rossSuicide_refutes_T : ¬ T_NoConstitutionalSuicide M_rossSuicide := by
  intro hT
  have h := hT RossState.s2_autocracy M_rossSuicide_reaches_autocracy
  cases h

/-- Separating model `M_flexDemocracy`: procedure is amended (`s0 → s1`), violating `A_ProceduralEternity`,
    yet NO transition from `s1` ever destroys democracy, so `T_NoConstitutionalSuicide` holds! -/
def M_flexDemocracy : AmendWorld where
  State := Bool -- true = rigid current, false = reformed procedure (still democratic)
  initial := true
  democraticCore := fun _ => true
  rigidProcedure := fun s => s
  canAmend s s' := (s = true ∧ s' = false)

theorem M_flexDemocracy_base : BaseAmend M_flexDemocracy := by
  refine ⟨rfl, rfl, ?_⟩
  intro _ _ _ _; rfl

theorem M_flexDemocracy_satisfies_T : T_NoConstitutionalSuicide M_flexDemocracy := by
  intro _ _; rfl

theorem M_flexDemocracy_refutes_procEternity : ¬ A_ProceduralEternity M_flexDemocracy := by
  intro hp
  have h := hp true false rfl ⟨rfl, rfl⟩
  cases h

-- =========================================================================
-- Core Reverse Mathematics Theorems (0 sorry)
-- =========================================================================

/-- 1. Sufficiency of Substantive Eternity (proved by structural induction on `Reachable`). -/
theorem thm_M1_substantive_sufficiency (w : AmendWorld) (hb : BaseAmend w)
    (hA : A_SubstantiveEternity w) : T_NoConstitutionalSuicide w := by
  intro s hreach
  induction hreach with
  | refl => exact hb.initDemocratic
  | @step s₂ s₃ hr hstep _ => exact hA s₂ s₃ hr hstep

/-- 2. Reversal / Necessity (`T_NoConstitutionalSuicide → A_SubstantiveEternity`). -/
theorem thm_M1_substantive_reversal (w : AmendWorld)
    (hT : T_NoConstitutionalSuicide w) : A_SubstantiveEternity w := by
  intro s s' hreach hstep
  exact hT s' (Reachable.step hreach hstep)

/-- 3. Master Equivalence (`BaseAmend ⊢ T_NoConstitutionalSuicide ↔ A_SubstantiveEternity`). -/
theorem thm_M1_equivalence :
    EquivalentOver BaseAmend A_SubstantiveEternity T_NoConstitutionalSuicide := by
  intro w hb
  exact ⟨thm_M1_substantive_reversal w, thm_M1_substantive_sufficiency w hb⟩

/-- 4. Independence (`BaseAmend ⊬ T_NoConstitutionalSuicide`): Alf Ross 2-step suicide witness. -/
theorem thm_M1_independence : IndependentOf BaseAmend T_NoConstitutionalSuicide := by
  refine ⟨?_, ?_⟩
  · exact ⟨M_flexDemocracy, M_flexDemocracy_base, M_flexDemocracy_satisfies_T⟩
  · exact ⟨M_rossSuicide, M_rossSuicide_base, M_rossSuicide_refutes_T⟩

/-- Helper lemma: `A_ProceduralEternity` preserves `rigidProcedure = true` along any `Reachable` trace. -/
theorem thm_M1_proc_invariant (w : AmendWorld) (hb : BaseAmend w)
    (hp : A_ProceduralEternity w) :
    ∀ s, Reachable w w.initial s → w.rigidProcedure s = true := by
  intro s hreach
  induction hreach with
  | refl => exact hb.initRigid
  | @step s₂ s₃ _ hstep ih => exact hp s₂ s₃ ih hstep

/-- 5. Sufficiency of Procedural Eternity (`A_ProceduralEternity → T_NoConstitutionalSuicide`). -/
theorem thm_M1_procedural_sufficiency (w : AmendWorld) (hb : BaseAmend w)
    (hp : A_ProceduralEternity w) : T_NoConstitutionalSuicide w := by
  intro s hreach
  cases hreach with
  | refl => exact hb.initDemocratic
  | @step s₂ _ hr hstep =>
      have hrig := thm_M1_proc_invariant w hb hp s₂ hr
      exact hb.rigidBlocksDirectDestruction s₂ s hrig hstep

/-- 6. Strict Hierarchy (`A_ProceduralEternity > T_NoConstitutionalSuicide ↔ A_SubstantiveEternity`):
    Procedural eternity is STRICTLY stronger than necessary to prevent constitutional suicide! -/
theorem thm_M1_procedural_strictly_stronger :
    StrictlyStrongerOver BaseAmend A_ProceduralEternity T_NoConstitutionalSuicide := by
  refine ⟨thm_M1_procedural_sufficiency, ?_⟩
  exact ⟨M_flexDemocracy, M_flexDemocracy_base, M_flexDemocracy_satisfies_T, M_flexDemocracy_refutes_procEternity⟩

end ConstRevMath.M1
