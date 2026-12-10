import KrLaw.Core

/-!
# KrLaw.Sentencing
Formal Ontology for Criminal Sentencing Proportionality & Evaluative Consistency
(형벌체계의 정당성과 균형 — 헌재 2015헌가3 기준).

Key Design Principles:
1. **Interpretation-Invariant Proofs (`∀ interp : Feature → Act → Prop`)**:
   Open-textured legal standards (e.g., "위험한 물건", "폭행", "위계·위력") are modeled as
   uninterpreted predicates `interp : Feature → Act → Prop`. Extensional equivalence and
   subsumption are proved universally across ALL possible judicial interpretations.
2. **Statutory Penalty Comparison**:
   Penalties track imprisonment min/max (in months, with `isLifeOrDeath : Bool`) and
   fine availability/max (in 만원).
3. **Conflict Resolution & Residual Evaluative Anomaly**:
   Even when operational conflict-resolution doctrines (`LexSpecialis`, `Art40Heavier`)
   resolve trial-level application, an evaluative anomaly (`ResidualSystemImbalance`)
   remains whenever identical elements carry distinct statutory penalties (`2015헌가3`)
   or a strictly aggravated offense carries a lighter statutory ceiling/fine.
-/

namespace KrLaw.Sentencing

/-- Atomic statutory offense elements (uninterpreted predicates in semantics). -/
inductive Feature where
  | assault            -- 폭행
  | intimidation       -- 협박
  | bodilyInjury       -- 상해
  | arrestOrConfinement -- 체포·감금
  | propertyDamage     -- 재물손괴
  | theft              -- 절취
  | linealAscendant    -- 직계존속 (자기 또는 배우자의 직계존속)
  | jointTwoOrMore     -- 2명 이상 공동
  | mobOrGroupPower    -- 단체 또는 다중의 위력
  | dangerousWeapon    -- 위험한 물건(흉기) 휴대
  | victimUnder19      -- 19세 미만 (미성년자 = 아동·청소년, 민법 §4 · 아청법 §2①)
  | victimUnder13      -- 13세 미만 미성년자
  | deceptionOrForce   -- 위계 또는 위력
  | sexualIntercourse  -- 간음
  | indecentAct        -- 추행
  | habitual           -- 상습성
  | fiveOrMoreJoint    -- 5명 이상 공동
  deriving DecidableEq, Repr

/-- Statutory penalty range for a Korean criminal provision.
    Note: Korean Criminal Act Art. 42 sets default determinate imprisonment min = 1 month,
    default max = 30 years (360 months) when an article only states "N년 이상의 유기징역". -/
structure StatutoryPenalty where
  imprisonMinMonths : Nat
  imprisonMaxMonths : Nat
  hasLifeOrDeath : Bool
  hasFineOption : Bool
  fineMaxManwon : Nat
  deriving DecidableEq, Repr

/-- A criminal offense defined by its element set and statutory penalty. -/
structure Offense where
  offenseId : String
  statute : String
  article : String
  isSpecialLaw : Bool
  elements : List Feature
  penalty : StatutoryPenalty
  deriving DecidableEq, Repr

/-- Semantics of an offense under ANY arbitrary judicial interpretation `interp`.
    Notice `interp` is completely uninterpreted: no fixed definition of "위험한 물건" or "위력". -/
def satisfies {Act : Type} (interp : Feature → Act → Prop) (off : Offense) (a : Act) : Prop :=
  ∀ f ∈ off.elements, interp f a

/-- Theorem 1 (Interpretation-Invariant Extensional Equivalence):
    If two offenses share the exact same statutory element set, then under EVERY possible
    judicial interpretation `interp`, the exact same real-world acts satisfy both offenses.
    (Formalizes the core premise of Constitutional Court 2015헌가3.) -/
theorem same_elements_invariant_equivalence
    {Act : Type} (c1 c2 : Offense)
    (heq : ∀ f, f ∈ c1.elements ↔ f ∈ c2.elements) :
    ∀ (interp : Feature → Act → Prop) (a : Act),
      satisfies interp c1 a ↔ satisfies interp c2 a := by
  intro interp a
  constructor
  · intro h1 f hf2
    exact h1 f ((heq f).mpr hf2)
  · intro h2 f hf1
    exact h2 f ((heq f).mp hf1)

/-- Theorem 2 (Interpretation-Invariant Aggravated Subsumption):
    If every element of `base` is included in `aggr`, then under EVERY possible judicial
    interpretation `interp`, every act satisfying `aggr` necessarily satisfies `base`. -/
theorem superset_elements_invariant_subsumption
    {Act : Type} (base aggr : Offense)
    (hsub : ∀ f, f ∈ base.elements → f ∈ aggr.elements) :
    ∀ (interp : Feature → Act → Prop) (a : Act),
      satisfies interp aggr a → satisfies interp base a := by
  intro interp a haggr f hfb
  exact haggr f (hsub f hfb)

/-- Theorem 2b (Interpretation-Invariant Subsumption modulo Semantic Entailment):
    Even when `aggr` uses a stronger statutory predicate (e.g., `mobOrGroupPower`: 다중의 위력
    or `victimUnder13`: 13세 미만) that entails a weaker predicate in `base` (`jointTwoOrMore`
    or `victimUnder19`), subsumption holds for EVERY interpretation respecting that entailment. -/
theorem entailed_subsumption_invariant
    {Act : Type} (base aggr : Offense)
    (interp : Feature → Act → Prop)
    (hentail : ∀ (a : Act) (f : Feature), f ∈ base.elements → satisfies interp aggr a → interp f a) :
    ∀ a : Act, satisfies interp aggr a → satisfies interp base a := by
  intro a haggr f hfb
  exact hentail a f hfb haggr

/-- Two offenses have identical element sets (as finite sets). -/
def sameElementSet (c1 c2 : Offense) : Bool :=
  c1.elements.all (fun f => c2.elements.contains f) &&
  c2.elements.all (fun f => c1.elements.contains f)

/-- Every element of `base` is present in `aggr`, and `aggr` has at least one extra element. -/
def isStrictSuperset (base aggr : Offense) : Bool :=
  base.elements.all (fun f => aggr.elements.contains f) &&
  aggr.elements.any (fun f => !base.elements.contains f)

/-- Penalty B is strictly lighter than Penalty A on BOTH imprisonment max and fine max
    (complete ceiling inversion). -/
def isStrictlyLighterCeiling (baseP aggrP : StatutoryPenalty) : Bool :=
  !aggrP.hasLifeOrDeath &&
  (baseP.hasLifeOrDeath || aggrP.imprisonMaxMonths < baseP.imprisonMaxMonths) &&
  (!baseP.hasFineOption || (aggrP.hasFineOption && aggrP.fineMaxManwon < baseP.fineMaxManwon))

/-- Penalty B has a strictly lower imprisonment maximum than Penalty A (upper-bound inversion). -/
def hasLowerImprisonMax (baseP aggrP : StatutoryPenalty) : Bool :=
  !aggrP.hasLifeOrDeath &&
  (baseP.hasLifeOrDeath || aggrP.imprisonMaxMonths < baseP.imprisonMaxMonths)

/-- Non-decreasing penalty monotonicity: `aggrP` is at least as severe as `baseP` in min, max, and fine restriction. -/
def isMonotonicPenalty (baseP aggrP : StatutoryPenalty) : Bool :=
  baseP.imprisonMinMonths ≤ aggrP.imprisonMinMonths &&
  (aggrP.hasLifeOrDeath || (!baseP.hasLifeOrDeath && baseP.imprisonMaxMonths ≤ aggrP.imprisonMaxMonths)) &&
  (baseP.hasFineOption || !aggrP.hasFineOption)

/-- Evaluative Anomaly Type A (2015헌가3 Pattern):
    Identical element set with distinct statutory penalty ranges. -/
def hasSameElementPenaltyDisparity (c1 c2 : Offense) : Bool :=
  sameElementSet c1 c2 && (c1.penalty != c2.penalty)

/-- Evaluative Anomaly Type B (Strict Aggravation Penalty Inversion):
    Strict aggravating superset carries a strictly lighter statutory imprisonment maximum. -/
def hasAggravatedPenaltyInversion (base aggr : Offense) : Bool :=
  isStrictSuperset base aggr && hasLowerImprisonMax base.penalty aggr.penalty

/-- Conflict-Resolution Doctrines (③ 해소 법리 내장). -/
inductive ResolutionMode where
  | noneActive            -- 해소 법리 미적용 (순수 체계 비교)
  | lexSpecialisOnly      -- 특별법 우선만 적용 (적용상 충돌 해소)
  | art40HeavierOnly      -- 형법 제40조 상상적 경합 중형주의 적용
  | const2015SystemCheck  -- 헌재 2015헌가3 체계 정당성 심사 (적용 해소 후에도 입법 불균형 잔존)
  deriving DecidableEq, Repr

/-- Under `const2015SystemCheck`, operational resolution (Lex Specialis / Art. 40) does NOT cure
    legislative sentencing-system imbalance (residual evaluative anomaly remains). -/
def hasResidualEvaluativeAnomaly (c1 c2 : Offense) (mode : ResolutionMode) : Bool :=
  let rawAnomaly := hasSameElementPenaltyDisparity c1 c2 || hasAggravatedPenaltyInversion c1 c2
  match mode with
  | .noneActive => rawAnomaly
  | .lexSpecialisOnly => rawAnomaly && (c1.isSpecialLaw == c2.isSpecialLaw)
  | .art40HeavierOnly => false  -- Art. 40 resolves operational trial sentencing by picking heavier penalty
  | .const2015SystemCheck => rawAnomaly

/-- Fundamental soundness lemma: if `sameElementSet c1 c2 = true`, then `∀ f, f ∈ c1.elements ↔ f ∈ c2.elements`. -/
theorem sameElementSet_iff {c1 c2 : Offense} (h : sameElementSet c1 c2 = true) :
    ∀ f, f ∈ c1.elements ↔ f ∈ c2.elements := by
  unfold sameElementSet at h
  simp only [Bool.and_eq_true, List.all_eq_true, List.contains_eq_mem, decide_eq_true_eq] at h
  intro f
  exact ⟨h.1 f, h.2 f⟩

/-- Fundamental soundness lemma: if `isStrictSuperset base aggr = true`, then every element of `base` is in `aggr`. -/
theorem isStrictSuperset_sub {base aggr : Offense} (h : isStrictSuperset base aggr = true) :
    ∀ f, f ∈ base.elements → f ∈ aggr.elements := by
  unfold isStrictSuperset at h
  simp only [Bool.and_eq_true, List.all_eq_true, List.contains_eq_mem, decide_eq_true_eq] at h
  exact h.1

end KrLaw.Sentencing
