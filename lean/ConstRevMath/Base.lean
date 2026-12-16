/-!
# ConstRevMath.Base
Model-Theoretic Reverse Mathematics Framework for Constitutional Analysis.

Every module in `ConstRevMath` adheres to a strict four-part Reverse Mathematics contract:
1. `Base : World → Prop` — Minimal written-text constitutional structure (zero unwritten principles).
2. `IndependentOf Base T` — Constructive finite countermodels proving `Base ⊬ T` and `Base ⊬ ¬T`.
3. `EquivalentOver Base A T` — Exact equivalence `∀ w, Base w → (T w ↔ A w)`:
   - Sufficiency (`A → T`): adopting unwritten axiom `A` guarantees constitutional order `T`.
   - Reversal / Necessity (`T → A`): maintaining `T` logically forces unwritten axiom `A`.
4. `StrictlyStrongerOver` / `MutuallyIndependentOver` — Separating models proving axiom-strength
   hierarchy and irreducibility without any `sorry` or external `axiom`.
-/

namespace ConstRevMath

/-- Exact Reverse-Mathematics equivalence of axiom `A` and target theorem `T` over base theory `Base`. -/
def EquivalentOver {World : Type u} (Base A T : World → Prop) : Prop :=
  ∀ w, Base w → (T w ↔ A w)

/-- Non-triviality / independence of `P` from `Base`: both `P` and `¬P` have constructive `Base`-models. -/
def IndependentOf {World : Type u} (Base P : World → Prop) : Prop :=
  (∃ w, Base w ∧ P w) ∧ (∃ w, Base w ∧ ¬ P w)

/-- Strict strength ordering `Strong > Weak` over `Base`: `Strong` implies `Weak`, but a separating
    `Base`-model satisfies `Weak` while refuting `Strong`. -/
def StrictlyStrongerOver {World : Type u} (Base Strong Weak : World → Prop) : Prop :=
  (∀ w, Base w → Strong w → Weak w) ∧ (∃ w, Base w ∧ Weak w ∧ ¬ Strong w)

/-- Mutual logical independence of `P` and `Q` over `Base`: neither implies the other. -/
def MutuallyIndependentOver {World : Type u} (Base P Q : World → Prop) : Prop :=
  (∃ w, Base w ∧ P w ∧ ¬ Q w) ∧ (∃ w, Base w ∧ ¬ P w ∧ Q w)

/-- Constructive contradiction (incompatibility) of two interpretive axioms over `Base`. -/
def IncompatibleOver {World : Type u} (Base P Q : World → Prop) : Prop :=
  ∀ w, Base w → P w → Q w → False

end ConstRevMath
