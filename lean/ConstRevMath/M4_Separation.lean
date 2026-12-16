import ConstRevMath.Base

/-!
# M4 · Core Domain of Separation of Powers & "Quis Custodiet" Theorem
(대한민국 헌법 제40조 · 제66조 · 제101조 — 권력분립 핵심영역과 자기심판 금지 역산)

The Korean Constitution NEVER uses the phrase "separation of powers" ("권력분립"); it only assigns
legislative (Art. 40), executive (Art. 66), and judicial (Art. 101) powers to three branches.

- **Base Theory (`BaseBranches`)**: All three branches exist and any branch can commit an unlawful act
  (Madisonian fallibility); external review by a distinct branch sanctions unlawful acts, whereas
  self-review by the acting branch itself fails (*Nemo iudex in causa sua*).
- **Observable Target Theorem (`T_Accountability`)**: Every unlawful state act by any branch is
  effectively checked/sanctioned (`isUnlawful a = true → sanctioned a = true`).
- **Unwritten Axiom (`A_CrossCheck`)**: No branch may be the final reviewer of its own unlawful act
  (`isUnlawful a = true → reviewer a ≠ actor a`).
- **Stronger Axiom (`A_StrictSep`)**: No branch may review *even its own lawful acts* (`∀ a, reviewer a ≠ actor a`).

Main Reverse Mathematics results (0 sorry, 0 axiom):
1. `thm_M4_independence`: `IndependentOf BaseBranches T_Accountability` (`M_selfJudgingExec` countermodel).
2. `thm_M4_equivalence`: `EquivalentOver BaseBranches A_CrossCheck T_Accountability`.
3. `thm_M4_strict_sep_strictly_stronger`: `StrictlyStrongerOver BaseBranches A_StrictSep T_Accountability`.
4. **`thm_M4_quis_custodiet_impossibility`**: If ALL final review power is concentrated in a single
   supreme branch `B₀` (`∀ a, reviewer a = B₀`), then `¬ T_Accountability w`! Complete accountability
   mathematically requires **at least two mutually checking branches** (a cycle of checks and balances).
-/

namespace ConstRevMath.M4

/-- The three constitutional branches allocated by Arts. 40, 66, and 101. -/
inductive Branch where
  | leg   -- 국회 (제40조)
  | exec  -- 정부 (제66조)
  | jud   -- 법원 (제101조)
  deriving DecidableEq, Repr

/-- Abstract constitutional world of state acts, branch authorship, and final review allocation. -/
structure BranchWorld where
  Act : Type
  actor : Act → Branch
  reviewer : Act → Branch
  isUnlawful : Act → Bool
  sanctioned : Act → Bool

/-- Minimal written branch-allocation theory + Madisonian fallibility & Nemo-iudex realism. -/
structure BaseBranches (w : BranchWorld) : Prop where
  /-- Every branch is capable of committing an unlawful/unconstitutional act. -/
  everyBranchFallible : ∀ b : Branch, ∃ a, w.actor a = b ∧ w.isUnlawful a = true
  /-- External check succeeds: a distinct branch reviewing an unlawful act sanctions it. -/
  externalCheckWorks :
    ∀ a, w.isUnlawful a = true → w.reviewer a ≠ w.actor a → w.sanctioned a = true
  /-- Nemo iudex in causa sua: self-review of one's own unlawful act fails to sanction it. -/
  selfReviewFails :
    ∀ a, w.isUnlawful a = true → w.reviewer a = w.actor a → w.sanctioned a = false

/-- Observable Target Theorem `T`: Universal constitutional accountability —
    no unlawful act by any branch goes unsanctioned. -/
def T_Accountability (w : BranchWorld) : Prop :=
  ∀ a, w.isUnlawful a = true → w.sanctioned a = true

/-- Unwritten Minimal Axiom `A_min`: Non-Self-Judging Cross-Check for unlawful acts. -/
def A_CrossCheck (w : BranchWorld) : Prop :=
  ∀ a, w.isUnlawful a = true → w.reviewer a ≠ w.actor a

/-- Stronger Axiom `A_strong`: Strict Separation — every act (even lawful ones) must be externally reviewed. -/
def A_StrictSep (w : BranchWorld) : Prop :=
  ∀ a, w.reviewer a ≠ w.actor a

-- =========================================================================
-- Constructive Finite Models
-- =========================================================================

/-- Countermodel `M_selfJudgingExec`: all 3 branches exist per Arts. 40/66/101,
    but the Executive reviews its own acts (`reviewer .exec = .exec`), creating impunity! -/
def M_selfJudgingExec : BranchWorld where
  Act := Branch
  actor := fun b => b
  reviewer
    | .leg => .jud
    | .exec => .exec   -- self-judging executive!
    | .jud => .leg
  isUnlawful := fun _ => true
  sanctioned
    | .leg => true
    | .exec => false
    | .jud => true

/-- Separating model `M_cyclicCheckWithLawfulSelf`: unlawful acts are cyclically checked
    (`leg→jud`, `exec→jud`, `jud→leg`), while lawful acts (`Bool = false`) are self-administered.
    Satisfies `T_Accountability` AND `A_CrossCheck`, yet refutes `A_StrictSep`! -/
def M_cyclicCheck : BranchWorld where
  Act := Branch × Bool -- (acting branch, isUnlawful)
  actor := fun p => p.1
  reviewer := fun (b, bad) =>
    if bad then
      match b with
      | .leg => .jud
      | .exec => .jud
      | .jud => .leg
    else b
  isUnlawful := fun p => p.2
  sanctioned := fun p => p.2

theorem M_selfJudgingExec_base : BaseBranches M_selfJudgingExec := by
  refine ⟨?_, ?_, ?_⟩
  · intro b; exact ⟨b, rfl, rfl⟩
  · intro a _ hne
    cases a
    · rfl
    · exfalso; exact hne rfl
    · rfl
  · intro a _ heq
    cases a
    · cases heq
    · rfl
    · cases heq

theorem M_selfJudgingExec_refutes_T : ¬ T_Accountability M_selfJudgingExec := by
  intro hT
  have h := hT .exec rfl
  cases h

theorem M_cyclicCheck_base : BaseBranches M_cyclicCheck := by
  refine ⟨?_, ?_, ?_⟩
  · intro b; exact ⟨(b, true), rfl, rfl⟩
  · intro ⟨b, bad⟩ hbad _
    simp [M_cyclicCheck] at hbad ⊢
    exact hbad
  · intro ⟨b, bad⟩ hbad heq
    simp [M_cyclicCheck] at hbad
    subst hbad
    simp [M_cyclicCheck] at heq
    cases b <;> cases heq

theorem M_cyclicCheck_satisfies_A : A_CrossCheck M_cyclicCheck := by
  intro ⟨b, bad⟩ hbad heq
  simp [M_cyclicCheck] at hbad
  subst hbad
  simp [M_cyclicCheck] at heq
  cases b <;> cases heq

theorem M_cyclicCheck_refutes_strictSep : ¬ A_StrictSep M_cyclicCheck := by
  intro hs
  exact hs (.exec, false) rfl

-- =========================================================================
-- Core Reverse Mathematics Theorems (0 sorry)
-- =========================================================================

/-- 1. Sufficiency (`A_CrossCheck → T_Accountability`). -/
theorem thm_M4_sufficiency (w : BranchWorld) (hb : BaseBranches w)
    (hA : A_CrossCheck w) : T_Accountability w := by
  intro a hbad
  exact hb.externalCheckWorks a hbad (hA a hbad)

/-- 2. Reversal / Necessity (`T_Accountability → A_CrossCheck`). -/
theorem thm_M4_reversal (w : BranchWorld) (hb : BaseBranches w)
    (hT : T_Accountability w) : A_CrossCheck w := by
  intro a hbad heq
  have hs := hT a hbad
  have hns := hb.selfReviewFails a hbad heq
  rw [hns] at hs
  cases hs

/-- 3. Master Equivalence (`BaseBranches ⊢ T_Accountability ↔ A_CrossCheck`). -/
theorem thm_M4_equivalence : EquivalentOver BaseBranches A_CrossCheck T_Accountability := by
  intro w hb
  exact ⟨thm_M4_reversal w hb, thm_M4_sufficiency w hb⟩

/-- 4. Independence (`BaseBranches ⊬ T_Accountability`). -/
theorem thm_M4_independence : IndependentOf BaseBranches T_Accountability := by
  refine ⟨?_, ?_⟩
  · exact ⟨M_cyclicCheck, M_cyclicCheck_base, thm_M4_sufficiency M_cyclicCheck M_cyclicCheck_base M_cyclicCheck_satisfies_A⟩
  · exact ⟨M_selfJudgingExec, M_selfJudgingExec_base, M_selfJudgingExec_refutes_T⟩

/-- 5. Strict Hierarchy: `A_StrictSep > T_Accountability ↔ A_CrossCheck`. -/
theorem thm_M4_strict_sep_strictly_stronger :
    StrictlyStrongerOver BaseBranches A_StrictSep T_Accountability := by
  refine ⟨?_, ?_⟩
  · intro w hb hs a hbad
    exact hb.externalCheckWorks a hbad (hs a)
  · exact ⟨M_cyclicCheck, M_cyclicCheck_base,
           thm_M4_sufficiency M_cyclicCheck M_cyclicCheck_base M_cyclicCheck_satisfies_A,
           M_cyclicCheck_refutes_strictSep⟩

/-- 6. "Quis Custodiet Ipsos Custodes?" Impossibility Theorem:
    No single supreme branch `B₀` can hold a monopoly on final review while preserving
    universal accountability — mutual checks among ≥ 2 branches are a mathematical necessity! -/
theorem thm_M4_quis_custodiet_impossibility (w : BranchWorld) (hb : BaseBranches w)
    (B₀ : Branch) (hMonopoly : ∀ a, w.reviewer a = B₀) :
    ¬ T_Accountability w := by
  intro hT
  rcases hb.everyBranchFallible B₀ with ⟨a₀, hact, hbad⟩
  have hrev : w.reviewer a₀ = w.actor a₀ := by rw [hMonopoly a₀, hact]
  exact thm_M4_reversal w hb hT a₀ hbad hrev

end ConstRevMath.M4
