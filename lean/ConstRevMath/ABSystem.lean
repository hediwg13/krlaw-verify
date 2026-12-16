/-!
# ConstRevMath.ABSystem
Alchourrón & Bulygin (A&B) Normative Systems Framework in Lean 4.

Every constitutional domain is explicitly defined as a 6-tuple `(R, P, C, A, S, N)`:
- `R`: Provisions / statutory clauses (규정 집합)
- `P`: Relevant boolean attributes with source grades (속성 집합)
- `C`: Finite universe of cases `|C| = 2^|P|` (사안 공간)
- `A`: State actions (행위 집합)
- `S`: Deontic / constitutional solutions (해법 집합)
- `N`: Formalized norms `Rule C S` mapping cases to solutions (규범 집합)

Proves the general A&B soundness theorem once: whenever `isComplete` (no normative gaps / 흠결 0)
and `isConsistent` (no normative contradictions / 모순 0) hold over the finite universe `allCases`,
the norm set `N` assigns a unique, well-defined constitutional solution to EVERY case `c ∈ C`.

Zero `sorry`, zero external `axiom`.
-/

namespace ConstRevMath.ABSystem

/-- Source grade for every provision, attribute, and norm (출처 등급). -/
inductive SourceGrade where
  | text        -- [명문] 헌법 조문 직접 규정
  | precedent   -- [판례] 헌법재판소 확립 법리
  | doctrine    -- [학설] 헌법학계 견해
  | modelAssump -- [모델 가정] 형식화 추상화 가정
  deriving DecidableEq, Repr

/-- A single formalized norm `n ∈ N` mapping a condition over cases `C` to a solution `S`. -/
structure Rule (Case Sol : Type) where
  id    : String
  grade : SourceGrade
  cond  : Case → Bool
  sol   : Sol

/-- All solutions triggered by norm set `N` on case `c ∈ C`. -/
def matchingSolutions {Case Sol : Type} (norms : List (Rule Case Sol)) (c : Case) : List Sol :=
  (norms.filter (fun r => r.cond c)).map (fun r => r.sol)

/-- Evaluate the unique solution produced by norm set `N` on case `c ∈ C`. -/
def evalNorms {Case Sol : Type} (norms : List (Rule Case Sol)) (c : Case) : Option Sol :=
  (matchingSolutions norms c).head?

/-- A&B Completeness (완전성 — 흠결 없음): every case `c ∈ allCases` triggers at least one norm. -/
def isComplete {Case Sol : Type} (norms : List (Rule Case Sol)) (allCases : List Case) : Bool :=
  allCases.all (fun c => !(matchingSolutions norms c).isEmpty)

/-- A&B Consistency (일관성 — 모순 없음): no case `c ∈ allCases` triggers two distinct solutions. -/
def isConsistent {Case Sol : Type} [BEq Sol] (norms : List (Rule Case Sol)) (allCases : List Case) : Bool :=
  allCases.all (fun c =>
    let sols := matchingSolutions norms c
    sols.all (fun s1 => sols.all (fun s2 => s1 == s2)))

/-- General A&B Soundness Theorem:
    If `isComplete norms allCases = true` and `isConsistent norms allCases = true`,
    then for EVERY case `c ∈ allCases`, `evalNorms norms c` yields `some s` and
    EVERY matching norm agrees on that exact `s` (zero gaps, zero contradictions). -/
theorem thm_AB_complete_consistent_unique
    {Case Sol : Type} [BEq Sol] [LawfulBEq Sol]
    (norms : List (Rule Case Sol)) (allCases : List Case)
    (hComp : isComplete norms allCases = true)
    (hCons : isConsistent norms allCases = true) :
    ∀ c ∈ allCases, ∃ s : Sol, evalNorms norms c = some s ∧
      ∀ s' ∈ matchingSolutions norms c, s' = s := by
  intro c hc
  unfold isComplete at hComp
  have hne := List.all_eq_true.mp hComp c hc
  unfold isConsistent at hCons
  have hall := List.all_eq_true.mp hCons c hc
  cases hms : matchingSolutions norms c with
  | nil =>
      rw [hms] at hne
      cases hne
  | cons s rest =>
      refine ⟨s, ?_, ?_⟩
      · unfold evalNorms; rw [hms]; rfl
      · intro s' hs'
        rw [hms] at hall
        dsimp only at hall
        have h1 := List.all_eq_true.mp hall s' hs'
        have h2 := List.all_eq_true.mp h1 s (List.mem_cons_self ..)
        exact beq_iff_eq.mp h2

end ConstRevMath.ABSystem
