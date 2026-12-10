import KrLaw.Core

/-!
# KrLaw.Defeasible
Track 4C: Defeasible Logic (Priority Cycles & Determinism) and
Mutatis-Mutandis (`준용`) Type Compatibility Verification.
-/

namespace KrLaw.Defeasible

/-- Directed edge in a statutory override (`~에도 불구하고`) or mutatis-mutandis (`준용`) graph. -/
structure GraphEdge where
  src : String
  tgt : String
  deriving DecidableEq, Repr

def hasEdge (edges : List GraphEdge) (u v : String) : Bool :=
  edges.any (fun e => e.src == u && e.tgt == v)

/-- Check that every consecutive pair in `nodes` is an edge in `edges`. -/
def isWalk (edges : List GraphEdge) : List String → Bool
  | [] => false
  | [_] => true
  | u :: v :: rest => hasEdge edges u v && isWalk edges (v :: rest)

/-- Witness check that `cycle` (length ≥ 2) forms a closed directed cycle in `edges`. -/
def isDirectedCycle (edges : List GraphEdge) (cycle : List String) : Bool :=
  match cycle with
  | [] => false
  | [_] => false
  | first :: _ =>
      match cycle.getLast? with
      | none => false
      | some last => isWalk edges cycle && hasEdge edges last first

/-- Index of a node in a topological ordering (returns `none` if absent). -/
def idxOf? (xs : List String) (target : String) : Option Nat :=
  let rec go : List String → Nat → Option Nat
    | [], _ => none
    | x :: rest, i => if x == target then some i else go rest (i + 1)
  go xs 0

/-- Topological DAG Certificate: true iff every directed edge `(u, v)` in `edges`
    strictly respects `idx(u) < idx(v)` in `order` (proving the graph is acyclic). -/
def isValidTopoOrder (edges : List GraphEdge) (order : List String) : Bool :=
  edges.all fun e =>
    match idxOf? order e.src, idxOf? order e.tgt with
    | some i, some j => i < j
    | _, _ => false

/-- A rule with explicit defeasible priority rank (higher rank wins). -/
structure RankedRule (Ctx : Type) where
  ruleId : String
  rank : Nat
  applies : Ctx → Bool

/-- Check whether every pair of distinct rules that both apply in context `c` has distinct ranks
    (ensuring a unique highest-priority winning rule — Defeasible Determinism). -/
def hasUniqueWinnerAt {Ctx : Type} (rules : List (RankedRule Ctx)) (c : Ctx) : Bool :=
  let active := rules.filter (fun r => r.applies c)
  match active with
  | [] => true
  | _ =>
      let maxRank := active.foldl (fun acc r => Nat.max acc r.rank) 0
      (active.filter (fun r => r.rank == maxRank)).length == 1

/-- Legal object capability traits for Mutatis-Mutandis (`준용`) type-safety checks. -/
inductive Capability where
  | isNaturalPerson   -- 자연인 (생명·연령·혼인·사망)
  | hasPhysicalBody   -- 신체적 행위/감금/구속 가능
  | hasKinship        -- 친족·배우자·직계혈족 관계 존재
  | isLegalEntity     -- 법인격 (정관·총회·이사회·해산)
  | hasOrgBoard       -- 이사회/대표기관 존재
  | isTangibleAsset   -- 유체물 (점유·인도·멸실)
  | isImmovable       -- 부동산 (등기·토지·건물)
  | isMonetaryClaim   -- 금전채권 (이율·변제·상계)
  | isIntangibleRight -- 무체재산권·채권·지식재산권
  deriving DecidableEq, Repr

structure LegalTypeSpec where
  name : String
  capabilities : List Capability
  deriving DecidableEq, Repr

/-- Capabilities presupposed by the source article that are absent in the mutatis-mutandis target type. -/
def missingCapabilities (target : LegalTypeSpec) (required : List Capability) : List Capability :=
  required.filter (fun c => !(target.capabilities.contains c))

/-- True iff the target legal type satisfies all capabilities presupposed by the borrowed article. -/
def isMutatisTypeSafe (target : LegalTypeSpec) (required : List Capability) : Bool :=
  (missingCapabilities target required).isEmpty

/-- True iff applying the borrowed article to `target` causes a type/capability mismatch. -/
def hasMutatisTypeMismatch (target : LegalTypeSpec) (required : List Capability) : Bool :=
  !(isMutatisTypeSafe target required)

end KrLaw.Defeasible
