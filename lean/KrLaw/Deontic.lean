import KrLaw.Core

/-!
# KrLaw.Deontic
Track 4A: Formal Deontic Logic ontology for Korean statutory verification.
Distinguishes Obligatory (O p), Forbidden (F p ≡ O ¬p), and Permitted (P p),
enabling machine-checked proofs of:
  1. Direct Normative Conflict (O p ∧ F p ⊢ ⊥, P p ∧ F p ⊢ ⊥)
  2. Ought-Implies-Can / Authority Soundness (O p ∧ ¬HasAuth p)
-/

namespace KrLaw.Deontic

inductive Modality where
  | obligatory  -- O p : ~하여야 한다
  | forbidden   -- F p ≡ O ¬p : ~하여서는 아니 된다 / 금지한다
  | permitted   -- P p : ~할 수 있다
  | optional    -- P ¬p ≡ ¬O p : ~하지 아니할 수 있다 / 생략할 수 있다
  deriving DecidableEq, Repr

/-- Two deontic modalities directly conflict on the same (actor, action, context). -/
def conflictsWith (m1 m2 : Modality) : Bool :=
  match m1, m2 with
  | .obligatory, .forbidden => true
  | .forbidden, .obligatory => true
  | .permitted, .forbidden => true
  | .forbidden, .permitted => true
  | .obligatory, .optional => true
  | .optional, .obligatory => true
  | _, _ => false

theorem obligatory_forbidden_conflict :
    conflictsWith Modality.obligatory Modality.forbidden = true := by decide

theorem permitted_forbidden_conflict :
    conflictsWith Modality.permitted Modality.forbidden = true := by decide

theorem obligatory_optional_conflict :
    conflictsWith Modality.obligatory Modality.optional = true := by decide

/-- Statutory hierarchy tier under Korean Constitutional Law (Arts. 75, 95). -/
inductive NormTier where
  | act                -- 법률 (국회 제정)
  | presidentialDecree -- 대통령령 (시행령)
  | ministerialRule    -- 총리령·부령 (시행규칙)
  deriving DecidableEq, Repr

/-- A concrete statutory norm paired with its tier and delegation metadata. -/
structure TieredNorm where
  statute : String
  article : String
  tier : NormTier
  modality : Modality
  hasExplicitDelegation : Bool
  deriving DecidableEq, Repr

/-- Flags a real Lex-Superior / non-delegation review candidate where a subordinate
    regulation overrides a higher Act with a conflicting deontic modality and no
    explicit delegation clause in the overridden parent Act article. -/
def isUnDelegatedHierarchyTension (parentAct subRule : TieredNorm) : Bool :=
  parentAct.tier == NormTier.act &&
  subRule.tier != NormTier.act &&
  conflictsWith parentAct.modality subRule.modality &&
  !parentAct.hasExplicitDelegation

/-- Formal representation of a statutory deontic norm over an input context `Ctx`. -/
structure DeonticRule (Ctx : Type) where
  ruleId : String
  statute : String
  actor : String
  action : String
  modality : Modality
  guard : Ctx → Prop
  requiredAuth : Ctx → Prop := fun _ => True

/-- Two rules directly conflict if there exists a concrete context where both apply
    to the same actor/action with mutually contradictory modalities. -/
def hasDirectConflict {Ctx : Type} (r1 r2 : DeonticRule Ctx) : Prop :=
  r1.actor = r2.actor ∧
  r1.action = r2.action ∧
  conflictsWith r1.modality r2.modality = true ∧
  ∃ c : Ctx, r1.guard c ∧ r2.guard c

/-- Two rules are conflict-free across all possible contexts. -/
def isConflictFree {Ctx : Type} (r1 r2 : DeonticRule Ctx) : Prop :=
  ∀ c : Ctx, r1.guard c → r2.guard c → conflictsWith r1.modality r2.modality = false

/-- Ought-Implies-Can violation: statute imposes an obligation while blocking required authority. -/
def hasAuthorityBlock {Ctx : Type} (r : DeonticRule Ctx) : Prop :=
  r.modality = Modality.obligatory ∧ ∃ c : Ctx, r.guard c ∧ ¬ r.requiredAuth c

/-- Authority soundness: whenever an obligation triggers, the actor holds the required authority. -/
def isAuthoritySound {Ctx : Type} (r : DeonticRule Ctx) : Prop :=
  r.modality = Modality.obligatory → ∀ c : Ctx, r.guard c → r.requiredAuth c

/-- Fundamental soundness lemma: a direct conflict cannot coexist with conflict-freedom. -/
theorem direct_conflict_contradicts_clean {Ctx : Type} {r1 r2 : DeonticRule Ctx}
    (hc : hasDirectConflict r1 r2) (hf : isConflictFree r1 r2) : False := by
  rcases hc with ⟨_, _, hmod, c, hg1, hg2⟩
  have hfalse := hf c hg1 hg2
  rw [hmod] at hfalse
  contradiction

end KrLaw.Deontic
