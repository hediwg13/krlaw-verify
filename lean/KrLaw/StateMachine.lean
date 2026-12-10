import KrLaw.Core

/-!
# KrLaw.StateMachine
Track 4B: Legal Action & State-Transition System (LTS) verification kernel.
Supports:
  1. General inductive Trace Invariant proofs across arbitrary-length action histories.
  2. Procedural Deadlock detection & Legal Remedy Reachability proofs.
-/

namespace KrLaw.StateMachine

/-- Reflexive-transitive closure of single legal state transitions. -/
inductive Trace {S A : Type} (step : S → A → S → Prop) : S → List A → S → Prop where
  | nil (s : S) : Trace step s [] s
  | cons {s₁ s₂ s₃ : S} {a : A} {tr : List A} :
      step s₁ a s₂ → Trace step s₂ tr s₃ → Trace step s₁ (a :: tr) s₃

/-- State `s₁` is reachable from `s₀` through some finite sequence of legal actions. -/
def Reachable {S A : Type} (step : S → A → S → Prop) (s₀ s₁ : S) : Prop :=
  ∃ tr, Trace step s₀ tr s₁

/-- State `s` is deadlocked: not a resolved final state, yet no legal transition is enabled. -/
def Deadlocked {S A : Type} (step : S → A → S → Prop) (isFinal : S → Prop) (s : S) : Prop :=
  ¬ isFinal s ∧ ∀ a s', ¬ step s a s'

/-- Master induction principle: if every single legal action preserves `Inv`,
    then `Inv` holds across ALL finite action traces of any length. -/
theorem trace_invariant {S A : Type} {step : S → A → S → Prop} {Inv : S → Prop}
    (hstep : ∀ s a s', Inv s → step s a s' → Inv s') :
    ∀ {s₀ tr s₁}, Inv s₀ → Trace step s₀ tr s₁ → Inv s₁ := by
  intro s₀ tr s₁ h0 htr
  induction htr with
  | nil _ => exact h0
  | cons hs _ ih => exact ih (hstep _ _ _ h0 hs)

/-- Reachability composition (transitivity of legal procedures). -/
theorem trace_append {S A : Type} {step : S → A → S → Prop} {s₁ s₂ s₃ : S} {t₁ t₂ : List A}
    (h1 : Trace step s₁ t₁ s₂) (h2 : Trace step s₂ t₂ s₃) : Trace step s₁ (t₁ ++ t₂) s₃ := by
  induction h1 with
  | nil _ => exact h2
  | cons hs _ ih => exact Trace.cons hs (ih h2)

theorem reachable_trans {S A : Type} {step : S → A → S → Prop} {s₁ s₂ s₃ : S}
    (h1 : Reachable step s₁ s₂) (h2 : Reachable step s₂ s₃) : Reachable step s₁ s₃ := by
  rcases h1 with ⟨t₁, ht₁⟩
  rcases h2 with ⟨t₂, ht₂⟩
  exact ⟨t₁ ++ t₂, trace_append ht₁ ht₂⟩

end KrLaw.StateMachine
