import KrLaw.Core

namespace KrLaw

/-- Exact integer interval condition for a statutory quantitative bracket. -/
structure BracketCond where
  lower : Option Int
  lowerInc : Bool
  upper : Option Int
  upperInc : Bool
  deriving DecidableEq, Repr

def BracketCond.matches (c : BracketCond) (x : Int) : Prop :=
  (match c.lower with
   | none => True
   | some lo => if c.lowerInc then lo ≤ x else lo < x) ∧
  (match c.upper with
   | none => True
   | some hi => if c.upperInc then x ≤ hi else x < hi)

/-- Exact integer-scaled affine formula representing `base + (x - threshold) * rateNum / scale`.
    Evaluating `evalScaled x` returns `scale * formula(x)` with zero rounding error. -/
structure LinearFormula where
  scale : Int
  baseScaled : Int
  threshold : Int
  rateNum : Int
  deriving DecidableEq, Repr

def LinearFormula.evalScaled (f : LinearFormula) (x : Int) : Int :=
  f.baseScaled + (x - f.threshold) * f.rateNum

/-- Disjunction: `x` satisfies at least one bracket condition in `conds`. -/
def matchesAny : List BracketCond → Int → Prop
  | [], _ => False
  | c :: cs, x => c.matches x ∨ matchesAny cs x

/-- Every integer `x ≥ minX` (and `≤ maxX` when bounded) is covered by at least one bracket. -/
def isExhaustiveFrom (conds : List BracketCond) (minX : Int) : Prop :=
  ∀ x : Int, minX ≤ x → matchesAny conds x

def isExhaustiveOn (conds : List BracketCond) (minX maxX : Int) : Prop :=
  ∀ x : Int, minX ≤ x → x ≤ maxX → matchesAny conds x

/-- Counterexample: there exists a boundary gap `x` covered by NO bracket. -/
def hasGapFrom (conds : List BracketCond) (minX : Int) : Prop :=
  ∃ x : Int, minX ≤ x ∧ ¬ matchesAny conds x

def hasGapOn (conds : List BracketCond) (minX maxX : Int) : Prop :=
  ∃ x : Int, minX ≤ x ∧ x ≤ maxX ∧ ¬ matchesAny conds x

/-- Two bracket conditions are mutually exclusive for all integers `x`. -/
def areDisjoint (c1 c2 : BracketCond) : Prop :=
  ∀ x : Int, ¬(c1.matches x ∧ c2.matches x)

/-- Counterexample: there exists an integer `x` matching both brackets simultaneously. -/
def hasOverlap (c1 c2 : BracketCond) : Prop :=
  ∃ x : Int, c1.matches x ∧ c2.matches x

/-- Two adjacent piecewise formulas agree continuously at boundary `b`. -/
def isContinuousAt (f1 f2 : LinearFormula) (b : Int) : Prop :=
  f1.evalScaled b = f2.evalScaled b

/-- Counterexample: two adjacent piecewise formulas jump discontinuously (tax cliff) at boundary `b`. -/
def hasDiscontinuityAt (f1 f2 : LinearFormula) (b : Int) : Prop :=
  f1.evalScaled b ≠ f2.evalScaled b

end KrLaw
