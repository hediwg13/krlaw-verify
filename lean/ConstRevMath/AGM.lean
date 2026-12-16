/-!
# ConstRevMath.AGM
General AGM Belief-Revision & Hypergraph Duality Theory for Constitutional Reverse Mathematics.

Proved ONCE in full generality for ANY finite provision universe `Fin n` and ANY monotone
entailment predicate `ent : (Fin n → Bool) → Bool`, with ZERO `sorry` and ZERO external `axiom`.

Establishes the four Reverse-Mathematics correspondences (대응 ①~④):
1. **Kernel (커널 — 최소 뼈대 · 충분 조건)**:
   `thm_AGM_1_kernel_exists` & `thm_AGM_1_entails_iff_has_kernel`
2. **Remainder (나머지 집합 — 극대 반례 모델 · 독립성)**:
   `thm_AGM_2_remainder_exists` & `thm_AGM_2_not_entails_iff_sub_remainder`
3. **Core (모든 커널의 교집합 — 형식적 필요 조건)**:
   `thm_AGM_3_core_iff_single_removal_breaks`
4. **Hitting-Set / Remainder Complement Duality (쌍대성 — 최소 적중 집합 = 나머지 집합의 여집합)**:
   `thm_AGM_4a_hits_all_kernels_iff_compl_breaks`
   `thm_AGM_4b_minHittingSet_iff_compl_remainder`
   `thm_AGM_4c_remainder_iff_compl_minHittingSet`

Plus **Certified Checker Soundness** (`thm_checkKernel_iff`, `thm_checkRemainder_iff`,
`thm_checkMinHitting_iff`, `thm_checkCore_iff`) so finite constitutional certificates can be
verified instantaneously by `decide` and lifted to semantic AGM proofs.
-/

namespace ConstRevMath.AGM

/-- A subset of the `n` fixed constitutional paragraphs (`항` 단위). -/
abbrev Sub (n : Nat) := Fin n → Bool

def full (n : Nat) : Sub n := fun _ => true
def empty (n : Nat) : Sub n := fun _ => false

def subset {n : Nat} (s₁ s₂ : Sub n) : Prop :=
  ∀ i : Fin n, s₁ i = true → s₂ i = true

def add {n : Nat} (i : Fin n) (s : Sub n) : Sub n :=
  fun j => if j = i then true else s j

def rem {n : Nat} (i : Fin n) (s : Sub n) : Sub n :=
  fun j => if j = i then false else s j

def compl {n : Nat} (s : Sub n) : Sub n :=
  fun j => !s j

/-- Cardinality of a subset over `Fin n`. -/
def cardList {n : Nat} (s : Sub n) : List (Fin n) → Nat
  | [] => 0
  | x :: xs => (if s x then 1 else 0) + cardList s xs

def card {n : Nat} (s : Sub n) : Nat :=
  cardList s (List.finRange n)

/-- Monotonicity of constitutional entailment (secured by absorbing exceptions into case partitions). -/
def Monotone {n : Nat} (ent : Sub n → Bool) : Prop :=
  ∀ s₁ s₂, subset s₁ s₂ → ent s₁ = true → ent s₂ = true

-- =========================================================================
-- Core AGM Definitions
-- =========================================================================

/-- Kernel (커널): minimal subset of provisions entailing `T`. -/
def IsKernel {n : Nat} (ent : Sub n → Bool) (s : Sub n) : Prop :=
  ent s = true ∧ ∀ i : Fin n, s i = true → ent (rem i s) = false

/-- Remainder (나머지 집합): maximal subset of provisions NOT entailing `T`. -/
def IsRemainder {n : Nat} (ent : Sub n → Bool) (r : Sub n) : Prop :=
  ent r = false ∧ ∀ i : Fin n, r i = false → ent (add i r) = true

/-- Core (모든 커널의 교집합): provision required by every kernel of `T`. -/
def InAllKernels {n : Nat} (ent : Sub n → Bool) (p : Fin n) : Prop :=
  ∀ s : Sub n, IsKernel ent s → s p = true

/-- `h` hits subset `s` iff they share at least one provision. -/
def Hits {n : Nat} (h s : Sub n) : Prop :=
  ∃ i : Fin n, h i = true ∧ s i = true

/-- Hitting Set (적중 집합): hits every kernel of `T`. -/
def IsHittingSet {n : Nat} (ent : Sub n → Bool) (h : Sub n) : Prop :=
  ∀ s : Sub n, IsKernel ent s → Hits h s

/-- Minimal Hitting Set (최소 적중 집합): inclusion-minimal set hitting every kernel. -/
def IsMinHittingSet {n : Nat} (ent : Sub n → Bool) (h : Sub n) : Prop :=
  IsHittingSet ent h ∧ ∀ i : Fin n, h i = true → ¬ IsHittingSet ent (rem i h)

-- =========================================================================
-- Basic Set-Algebra & Cardinality Lemmas
-- =========================================================================

theorem subset_refl {n : Nat} (s : Sub n) : subset s s :=
  fun _ h => h

theorem subset_trans {n : Nat} {a b c : Sub n} (h1 : subset a b) (h2 : subset b c) : subset a c :=
  fun i hi => h2 i (h1 i hi)

theorem rem_subset {n : Nat} (i : Fin n) (s : Sub n) : subset (rem i s) s := by
  intro j hj
  unfold rem at hj
  by_cases h : j = i
  · simp [h] at hj
  · simp [h] at hj; exact hj

theorem subset_add {n : Nat} (i : Fin n) (s : Sub n) : subset s (add i s) := by
  intro j hj
  unfold add
  by_cases h : j = i
  · simp [h]
  · simp [h, hj]

theorem subset_full {n : Nat} (s : Sub n) : subset s (full n) :=
  fun _ _ => rfl

theorem compl_compl {n : Nat} (s : Sub n) : compl (compl s) = s := by
  funext j
  unfold compl
  cases s j <;> rfl

theorem compl_rem {n : Nat} (i : Fin n) (s : Sub n) : compl (rem i s) = add i (compl s) := by
  funext j
  unfold compl rem add
  by_cases h : j = i <;> simp [h]

theorem compl_add {n : Nat} (i : Fin n) (s : Sub n) : compl (add i s) = rem i (compl s) := by
  funext j
  unfold compl rem add
  by_cases h : j = i <;> simp [h]

theorem cardList_le_length {n : Nat} (s : Sub n) (l : List (Fin n)) :
    cardList s l ≤ l.length := by
  induction l with
  | nil => simp [cardList]
  | cons x xs ih =>
      simp only [cardList, List.length_cons]
      cases s x <;> simp <;> omega

theorem card_le_n {n : Nat} (s : Sub n) : card s ≤ n := by
  unfold card
  have h := cardList_le_length s (List.finRange n)
  simpa [List.length_finRange] using h

theorem cardList_rem_le {n : Nat} (i : Fin n) (s : Sub n) (l : List (Fin n)) :
    cardList (rem i s) l ≤ cardList s l := by
  induction l with
  | nil => simp [cardList]
  | cons x xs ih =>
      simp only [cardList, rem]
      by_cases h : x = i
      · simp [h]; cases s i <;> simp <;> omega
      · simp [h]; omega

theorem cardList_rem_lt {n : Nat} (i : Fin n) (s : Sub n) (l : List (Fin n))
    (hmem : i ∈ l) (hsi : s i = true) :
    cardList (rem i s) l < cardList s l := by
  induction l with
  | nil => cases hmem
  | cons x xs ih =>
      simp only [cardList]
      rcases List.mem_cons.mp hmem with rfl | htail
      · simp only [rem, ↓reduceIte, hsi, Bool.false_eq_true]
        have hle := cardList_rem_le i s xs
        omega
      · have hlt := ih htail
        have hhead : (if rem i s x then 1 else 0) ≤ (if s x then 1 else 0) := by
          unfold rem
          by_cases h : x = i
          · simp [h]
          · simp [h]
        omega

theorem card_rem_lt {n : Nat} (i : Fin n) (s : Sub n) (hsi : s i = true) :
    card (rem i s) < card s :=
  cardList_rem_lt i s (List.finRange n) (List.mem_finRange i) hsi

theorem cardList_add_ge {n : Nat} (i : Fin n) (s : Sub n) (l : List (Fin n)) :
    cardList s l ≤ cardList (add i s) l := by
  induction l with
  | nil => simp [cardList]
  | cons x xs ih =>
      simp only [cardList, add]
      by_cases h : x = i
      · simp [h]; cases s i <;> simp <;> omega
      · simp [h]; omega

theorem cardList_add_gt {n : Nat} (i : Fin n) (s : Sub n) (l : List (Fin n))
    (hmem : i ∈ l) (hsi : s i = false) :
    cardList s l < cardList (add i s) l := by
  induction l with
  | nil => cases hmem
  | cons x xs ih =>
      simp only [cardList]
      rcases List.mem_cons.mp hmem with rfl | htail
      · simp only [add, ↓reduceIte, hsi, Bool.false_eq_true]
        have hge := cardList_add_ge i s xs
        omega
      · have hgt := ih htail
        have hhead : (if s x then 1 else 0) ≤ (if add i s x then 1 else 0) := by
          unfold add
          by_cases h : x = i
          · simp [h]; cases s i <;> simp
          · simp [h]
        omega

theorem card_add_gt {n : Nat} (i : Fin n) (s : Sub n) (hsi : s i = false) :
    card s < card (add i s) :=
  cardList_add_gt i s (List.finRange n) (List.mem_finRange i) hsi

-- =========================================================================
-- Decidable Certified Checkers & Soundness Proofs
-- =========================================================================

/-- Decidable check: is `s` a Kernel of `ent`? (`O(n)` calls to `ent`). -/
def checkKernel {n : Nat} (ent : Sub n → Bool) (s : Sub n) : Bool :=
  ent s && (List.finRange n).all (fun i => !s i || !ent (rem i s))

/-- Decidable check: is `r` a Remainder of `ent`? (`O(n)` calls to `ent`). -/
def checkRemainder {n : Nat} (ent : Sub n → Bool) (r : Sub n) : Bool :=
  !ent r && (List.finRange n).all (fun i => r i || ent (add i r))

/-- Decidable check: is `h` a Minimal Hitting Set (via complement duality)? (`O(n)` calls to `ent`). -/
def checkMinHitting {n : Nat} (ent : Sub n → Bool) (h : Sub n) : Bool :=
  !ent (compl h) && (List.finRange n).all (fun i => !h i || ent (compl (rem i h)))

/-- Decidable check: does removing `p` alone break entailment (Core)? (`1` call to `ent`). -/
def checkCore {n : Nat} (ent : Sub n → Bool) (p : Fin n) : Bool :=
  !ent (rem p (full n))

/-- Helper: find a removable element keeping `ent = true`, if any exists. -/
def findRemovable {n : Nat} (ent : Sub n → Bool) (s : Sub n) : Option (Fin n) :=
  (List.finRange n).find? (fun i => s i && ent (rem i s))

/-- Helper: find an addable element keeping `ent = false`, if any exists. -/
def findAddable {n : Nat} (ent : Sub n → Bool) (r : Sub n) : Option (Fin n) :=
  (List.finRange n).find? (fun i => !r i && !ent (add i r))

theorem thm_checkKernel_iff {n : Nat} (ent : Sub n → Bool) (s : Sub n) :
    checkKernel ent s = true ↔ IsKernel ent s := by
  unfold checkKernel IsKernel
  simp only [Bool.and_eq_true, List.all_eq_true, Bool.or_eq_true, Bool.not_eq_true']
  constructor
  · rintro ⟨hent, hall⟩
    refine ⟨hent, fun i hsi => ?_⟩
    have hi := hall i (List.mem_finRange i)
    rcases hi with hfalse | hnot
    · rw [hsi] at hfalse; cases hfalse
    · exact hnot
  · rintro ⟨hent, hall⟩
    refine ⟨hent, fun i _ => ?_⟩
    cases hsi : s i with
    | false => exact Or.inl rfl
    | true => exact Or.inr (hall i hsi)

theorem thm_checkRemainder_iff {n : Nat} (ent : Sub n → Bool) (r : Sub n) :
    checkRemainder ent r = true ↔ IsRemainder ent r := by
  unfold checkRemainder IsRemainder
  simp only [Bool.and_eq_true, List.all_eq_true, Bool.or_eq_true, Bool.not_eq_true']
  constructor
  · rintro ⟨hnent, hall⟩
    refine ⟨hnent, fun i hri => ?_⟩
    have hi := hall i (List.mem_finRange i)
    rcases hi with htrue | hent
    · rw [hri] at htrue; cases htrue
    · exact hent
  · rintro ⟨hnent, hall⟩
    refine ⟨hnent, fun i _ => ?_⟩
    cases hri : r i with
    | true => exact Or.inl rfl
    | false => exact Or.inr (hall i hri)

-- =========================================================================
-- THE FOUR GENERAL AGM REVERSE-MATHEMATICS THEOREMS (대응 ① ~ ④)
-- =========================================================================

/-- **대응 ① (Kernel Existence — 최소 뼈대 존재성)**:
    Every sufficient subset `s` (`ent s = true`) constructively contains a minimal `Kernel k ⊆ s`. -/
theorem thm_AGM_1_kernel_exists {n : Nat} (ent : Sub n → Bool) :
    ∀ (fuel : Nat) (s : Sub n), card s ≤ fuel → ent s = true →
      ∃ k : Sub n, subset k s ∧ IsKernel ent k := by
  intro fuel
  induction fuel with
  | zero =>
      intro s hcard hent
      refine ⟨s, subset_refl s, hent, fun i hsi => ?_⟩
      have hlt := card_rem_lt i s hsi
      omega
  | succ f ih =>
      intro s hcard hent
      cases hfind : findRemovable ent s with
      | none =>
          refine ⟨s, subset_refl s, hent, fun i hsi => ?_⟩
          cases hr : ent (rem i s) with
          | false => rfl
          | true =>
              exfalso
              unfold findRemovable at hfind
              have hne := List.find?_eq_none.mp hfind i (List.mem_finRange i)
              simp [hsi, hr] at hne
      | some i =>
          unfold findRemovable at hfind
          have hpred := List.find?_some hfind
          simp only [Bool.and_eq_true] at hpred
          have hlt := card_rem_lt i s hpred.1
          rcases ih (rem i s) (by omega) hpred.2 with ⟨k, hsub, hkern⟩
          exact ⟨k, subset_trans hsub (rem_subset i s), hkern⟩

/-- **대응 ①-b (Kernel Characterization)**:
    Over any monotone entailment, `ent s = true` iff `s` contains some Kernel. -/
theorem thm_AGM_1_entails_iff_has_kernel {n : Nat} (ent : Sub n → Bool) (hmono : Monotone ent) (s : Sub n) :
    ent s = true ↔ ∃ k : Sub n, subset k s ∧ IsKernel ent k := by
  constructor
  · intro hent
    exact thm_AGM_1_kernel_exists ent (card s) s (Nat.le_refl _) hent
  · rintro ⟨k, hsub, hkern⟩
    exact hmono k s hsub hkern.1

/-- **대응 ② (Remainder Existence — 극대 반례 모델 존재성)**:
    Every non-entailing subset `r` (`ent r = false`) constructively extends to a maximal `Remainder r₀ ⊇ r`. -/
theorem thm_AGM_2_remainder_exists {n : Nat} (ent : Sub n → Bool) :
    ∀ (fuel : Nat) (r : Sub n), n - card r ≤ fuel → ent r = false →
      ∃ r₀ : Sub n, subset r r₀ ∧ IsRemainder ent r₀ := by
  intro fuel
  induction fuel with
  | zero =>
      intro r hrem hnent
      refine ⟨r, subset_refl r, hnent, fun i hri => ?_⟩
      have hgt := card_add_gt i r hri
      have hle := card_le_n (add i r)
      omega
  | succ f ih =>
      intro r hrem hnent
      cases hfind : findAddable ent r with
      | none =>
          refine ⟨r, subset_refl r, hnent, fun i hri => ?_⟩
          cases ha : ent (add i r) with
          | true => rfl
          | false =>
              exfalso
              unfold findAddable at hfind
              have hne := List.find?_eq_none.mp hfind i (List.mem_finRange i)
              simp [hri, ha] at hne
      | some i =>
          unfold findAddable at hfind
          have hpred := List.find?_some hfind
          simp only [Bool.and_eq_true, Bool.not_eq_true'] at hpred
          have hgt := card_add_gt i r hpred.1
          have hle := card_le_n (add i r)
          rcases ih (add i r) (by omega) hpred.2 with ⟨r₀, hsub, hrem0⟩
          exact ⟨r₀, subset_trans (subset_add i r) hsub, hrem0⟩

/-- **대응 ②-b (Remainder Characterization)**:
    Over any monotone entailment, `ent r = false` iff `r` is contained in some maximal Remainder. -/
theorem thm_AGM_2_not_entails_iff_sub_remainder {n : Nat} (ent : Sub n → Bool) (hmono : Monotone ent) (r : Sub n) :
    ent r = false ↔ ∃ r₀ : Sub n, subset r r₀ ∧ IsRemainder ent r₀ := by
  constructor
  · intro hnent
    exact thm_AGM_2_remainder_exists ent (n - card r) r (Nat.le_refl _) hnent
  · rintro ⟨r₀, hsub, hrem0⟩
    cases hr : ent r with
    | false => rfl
    | true =>
        have h := hmono r r₀ hsub hr
        rw [hrem0.1] at h
        cases h

/-- **대응 ③ (Core = Intersection of All Kernels = Single-Provision Necessity)**:
    Over any monotone entailment, a provision `p` belongs to EVERY kernel iff removing `p` alone breaks `T`! -/
theorem thm_AGM_3_core_iff_single_removal_breaks {n : Nat} (ent : Sub n → Bool) (hmono : Monotone ent) (p : Fin n) :
    InAllKernels ent p ↔ ent (rem p (full n)) = false := by
  constructor
  · intro hin
    cases hrem : ent (rem p (full n)) with
    | false => rfl
    | true =>
        exfalso
        rcases thm_AGM_1_kernel_exists ent (card (rem p (full n))) (rem p (full n)) (Nat.le_refl _) hrem with
          ⟨k, hsub, hkern⟩
        have hkp := hin k hkern
        have hrp := hsub p hkp
        simp [rem] at hrp
  · intro hbreaks k hkern
    cases hkp : k p with
    | true => rfl
    | false =>
        exfalso
        have hsub : subset k (rem p (full n)) := by
          intro j hj
          unfold rem full
          by_cases heq : j = p
          · subst heq; rw [hkp] at hj; cases hj
          · simp [heq]
        have h := hmono k (rem p (full n)) hsub hkern.1
        rw [hbreaks] at h
        cases h

/-- Certified Core Checker Soundness: `checkCore ent p = true ↔ InAllKernels ent p`. -/
theorem thm_checkCore_iff {n : Nat} (ent : Sub n → Bool) (hmono : Monotone ent) (p : Fin n) :
    checkCore ent p = true ↔ InAllKernels ent p := by
  unfold checkCore
  simp only [Bool.not_eq_true']
  exact (thm_AGM_3_core_iff_single_removal_breaks ent hmono p).symm

/-- **대응 ④a (Hitting-Set Cut Duality)**:
    `h` hits every kernel of `T` iff removing `h` from the Constitution (`compl h`) breaks `T`! -/
theorem thm_AGM_4a_hits_all_kernels_iff_compl_breaks {n : Nat} (ent : Sub n → Bool) (hmono : Monotone ent) (h : Sub n) :
    IsHittingSet ent h ↔ ent (compl h) = false := by
  constructor
  · intro hhit
    cases hc : ent (compl h) with
    | false => rfl
    | true =>
        exfalso
        rcases thm_AGM_1_kernel_exists ent (card (compl h)) (compl h) (Nat.le_refl _) hc with
          ⟨k, hsub, hkern⟩
        rcases hhit k hkern with ⟨i, hhi, hki⟩
        have hci := hsub i hki
        unfold compl at hci
        rw [hhi] at hci
        cases hci
  · intro hbreaks k hkern
    by_cases hex : ∃ i : Fin n, h i = true ∧ k i = true
    · exact hex
    · exfalso
      have hsub : subset k (compl h) := by
        intro j hkj
        unfold compl
        cases hhj : h j with
        | false => rfl
        | true => exfalso; exact hex ⟨j, hhj, hkj⟩
      have he := hmono k (compl h) hsub hkern.1
      rw [hbreaks] at he
      cases he

/-- **대응 ④b (Exact Complement Duality — 최소 적중 집합 = 나머지 집합의 여집합!)**:
    `h` is a Minimal Hitting Set of `T` iff its complement `compl h` is a maximal Remainder of `T`! -/
theorem thm_AGM_4b_minHittingSet_iff_compl_remainder {n : Nat} (ent : Sub n → Bool) (hmono : Monotone ent) (h : Sub n) :
    IsMinHittingSet ent h ↔ IsRemainder ent (compl h) := by
  unfold IsMinHittingSet IsRemainder
  rw [thm_AGM_4a_hits_all_kernels_iff_compl_breaks ent hmono h]
  constructor
  · rintro ⟨hbr, hmin⟩
    refine ⟨hbr, fun i hci => ?_⟩
    have hhi : h i = true := by
      unfold compl at hci
      cases h' : h i <;> simp_all
    have hnh := hmin i hhi
    rw [thm_AGM_4a_hits_all_kernels_iff_compl_breaks ent hmono (rem i h), compl_rem] at hnh
    cases ha : ent (add i (compl h)) with
    | true => rfl
    | false => exfalso; exact hnh ha
  · rintro ⟨hbr, hmax⟩
    refine ⟨hbr, fun i hhi hhit => ?_⟩
    rw [thm_AGM_4a_hits_all_kernels_iff_compl_breaks ent hmono (rem i h), compl_rem] at hhit
    have hci : compl h i = false := by unfold compl; simp [hhi]
    have ht := hmax i hci
    rw [ht] at hhit
    cases hhit

/-- **대응 ④c (Symmetric Remainder Duality)**:
    `r` is a maximal Remainder of `T` iff its complement `compl r` is a Minimal Hitting Set of `T`! -/
theorem thm_AGM_4c_remainder_iff_compl_minHittingSet {n : Nat} (ent : Sub n → Bool) (hmono : Monotone ent) (r : Sub n) :
    IsRemainder ent r ↔ IsMinHittingSet ent (compl r) := by
  have h := thm_AGM_4b_minHittingSet_iff_compl_remainder ent hmono (compl r)
  rw [compl_compl] at h
  exact h.symm

/-- Certified Minimal Hitting Set Checker Soundness: `checkMinHitting ent h = true ↔ IsMinHittingSet ent h`. -/
theorem thm_checkMinHitting_iff {n : Nat} (ent : Sub n → Bool) (hmono : Monotone ent) (h : Sub n) :
    checkMinHitting ent h = true ↔ IsMinHittingSet ent h := by
  rw [thm_AGM_4b_minHittingSet_iff_compl_remainder ent hmono h]
  rw [← thm_checkRemainder_iff ent (compl h)]
  unfold checkMinHitting checkRemainder
  have hlist : (List.finRange n).all (fun i => !h i || ent (compl (rem i h))) =
               (List.finRange n).all (fun i => compl h i || ent (add i (compl h))) := by
    congr 1
    funext i
    rw [compl_rem]
    rfl
  rw [hlist]

-- =========================================================================
-- Monotone DNF Entailment Combinator (Exceptions Absorbed into Case Partition)
-- =========================================================================

/-- A single legal pathway (conjunction of paragraphs) is satisfied by `s` iff every paragraph is in `s`. -/
def satisfiesPath {n : Nat} (s : Sub n) (path : List (Fin n)) : Bool :=
  path.all (fun p => s p)

/-- A partitioned scenario (DNF of alternative pathways) is satisfied iff at least one pathway holds. -/
def satisfiesCase {n : Nat} (s : Sub n) (paths : List (List (Fin n))) : Bool :=
  paths.any (satisfiesPath s)

/-- A target `T` (list of partitioned scenarios) is entailed iff every scenario in `T` is satisfied. -/
def entailsDNF {n : Nat} (cases : List (List (List (Fin n)))) (s : Sub n) : Bool :=
  cases.all (satisfiesCase s)

/-- General Monotonicity Theorem: EVERY partitioned-case DNF entailment is automatically monotone! -/
theorem thm_entailsDNF_monotone {n : Nat} (cases : List (List (List (Fin n)))) :
    Monotone (entailsDNF cases) := by
  intro s₁ s₂ hsub h1
  unfold entailsDNF at h1 ⊢
  simp only [List.all_eq_true] at h1 ⊢
  intro c hc
  have hc1 := h1 c hc
  unfold satisfiesCase at hc1 ⊢
  simp only [List.any_eq_true] at hc1 ⊢
  rcases hc1 with ⟨path, hpmem, hp1⟩
  refine ⟨path, hpmem, ?_⟩
  unfold satisfiesPath at hp1 ⊢
  simp only [List.all_eq_true] at hp1 ⊢
  intro p hp
  exact hsub p (hp1 p hp)

/-- Helper to convert a finite list of paragraph indices into a characteristic function `Sub n`. -/
def ofList (n : Nat) (xs : List (Fin n)) : Sub n :=
  fun i => xs.contains i

end ConstRevMath.AGM
