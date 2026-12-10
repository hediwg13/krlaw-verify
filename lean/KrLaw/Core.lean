namespace KrLaw

/-- Calendar date representation (Gregorian calendar). -/
structure Date where
  year : Nat
  month : Nat
  day : Nat
  deriving DecidableEq, Repr

/-- Standard Gregorian leap year predicate. -/
def isLeapYear (y : Nat) : Bool :=
  (y % 4 == 0 && y % 100 != 0) || (y % 400 == 0)

/-- Number of calendar days in a given (year, month), or 0 for invalid month. -/
def daysInMonth (y m : Nat) : Nat :=
  match m with
  | 1 | 3 | 5 | 7 | 8 | 10 | 12 => 31
  | 4 | 6 | 9 | 11 => 30
  | 2 => if isLeapYear y then 29 else 28
  | _ => 0

/-- True iff the Gregorian calendar date exists (e.g., rejects Apr 31 and Feb 29 on non-leap years). -/
def Date.isValid (d : Date) : Bool :=
  d.year >= 1 && d.month >= 1 && d.month <= 12 && d.day >= 1 && d.day <= daysInMonth d.year d.month

/-- Lexicographical date key YYYYMMDD for simple chronological ordering. -/
def Date.toKey (d : Date) : Nat :=
  d.year * 10000 + d.month * 100 + d.day

/-- Korean statutory article coordinate supporting branch numbers (가지번호: 제N조의M, 제P항, 제I호의S). -/
structure ArticleRef where
  article : Nat
  articleSub : Nat := 0
  paragraph : Option Nat := none
  item : Option Nat := none
  itemSub : Nat := 0
  deriving DecidableEq, Repr

/-- Lifecycle status of a provision (조/항/호). -/
inductive ProvisionStatus where
  | active
  | deleted (deletedDate : Option Date)
  | repealed
  deriving DecidableEq, Repr

/-- A concrete provision entry inside a parsed statute snapshot. -/
structure ProvisionEntry where
  ref : ArticleRef
  status : ProvisionStatus
  deriving DecidableEq, Repr

/-- Snapshot of a single Korean statute's structural index. -/
structure StatuteSnapshot where
  statuteId : String
  name : String
  promulgationDate : Option Date
  enforcementDate : Option Date
  provisions : List ProvisionEntry
  deriving DecidableEq, Repr

/-- Closed-open or closed temporal validity interval in integer day offsets (for Phase 2 `omega`). -/
structure TimeInterval where
  startDay : Int
  endDay : Option Int
  deriving DecidableEq, Repr

def TimeInterval.contains (iv : TimeInterval) (t : Int) : Prop :=
  iv.startDay ≤ t ∧ match iv.endDay with
    | some e => t ≤ e
    | none => True

end KrLaw
