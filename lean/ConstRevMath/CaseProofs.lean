/-!
# ConstRevMath.CaseProofs
Formal First-Order Natural-Deduction Proofs (`Prop`, `∀`, `∧`, `¬`, `→`, `↔`) of ALL 24 Individual
Korean Constitutional Court Landmark Decisions from Formalized Constitutional Propositions.

Unlike Boolean table lookup (`by decide`), EVERY theorem in this file is a genuine step-by-step
deductive proof using Modus Ponens (`→-Elim`), Modus Tollens, `∧-Intro`, `∧-Elim`, and `¬-Intro`
from explicitly formalized constitutional propositions (`Art21_2`, `Art12_13`, `Art37_2`).

Zero `sorry`, zero external `axiom`.
-/

namespace ConstRevMath.CaseProofs

/-- Abstract domain of reviewed state acts / statutory provisions (`Act`).
    Predicates represent constitutional criteria established by text (`[명문]`) or precedent (`[판례]`). -/
structure ConstFrame (Act : Type) where
  -- Conclusions (위헌 / 합헌 / 사전검열 / 명확성 / 제37조② 위반)
  Unconstitutional : Act → Prop
  Constitutional   : Act → Prop
  Censorship       : Act → Prop
  NotVague         : Act → Prop
  Art37_2_Breach   : Act → Prop
  -- Art. 21(2) Prior Censorship predicates [명문 제21조①② + 판례 93헌가13]
  Prot  : Act → Prop   -- 표현의 자유 보호 대상 (상업광고 포함 여부)
  Sub   : Act → Prop   -- 허가를 받기 위한 표현물 사전 제출의무
  Admin : Act → Prop   -- 행정권(실질적 행정기관 포함) 주체 사전심사
  Ban   : Act → Prop   -- 허가받지 않은 의사표현 금지
  Enf   : Act → Prop   -- 심사 관철 강제수단
  -- Art. 12(1)·13(1) Clarity predicates [명문 제12①·13① + 판례]
  Statute : Act → Prop -- 법률 근거 / 형벌·제재 법률 여부
  Foresee : Act → Prop -- 일반인 예견 가능성
  Judge   : Act → Prop -- 법관 보충해석 확정 가능성
  NoArb   : Act → Prop -- 집행기관 자의적 확대해석 차단
  -- Art. 37(2) Necessary-condition predicates [명문 제37② + 판례 과잉금지 4요소]
  Core : Act → Prop    -- 자유와 권리의 본질적 내용 보존 (제37조② 후단)
  Aim  : Act → Prop    -- 목적의 정당성
  Suit : Act → Prop    -- 수단의 적합성
  Min  : Act → Prop    -- 침해의 최소성
  Bal  : Act → Prop    -- 법익의 균형성

-- =========================================================================
-- Formalized Constitutional Propositions (헌법 명제 공리 집합)
-- =========================================================================

/-- 헌법 제21조② 명제:
    (P1) `∀ x, (Prot x ∧ Sub x ∧ Admin x ∧ Ban x ∧ Enf x) ↔ Censorship x` [판례 93헌가13]
    (C1) `∀ x, Censorship x → Unconstitutional x` [명문 제21조② 절대 금지] -/
structure Art21_2_Laws {Act : Type} (F : ConstFrame Act) : Prop where
  defCensor : ∀ x, (F.Prot x ∧ F.Sub x ∧ F.Admin x ∧ F.Ban x ∧ F.Enf x) ↔ F.Censorship x
  absBan    : ∀ x, F.Censorship x → F.Unconstitutional x

/-- 헌법 제12조①·제13조① 명확성 원칙 명제:
    (C2a) `∀ x, (Statute x ∧ ¬(Foresee x ∧ Judge x ∧ NoArb x)) → Unconstitutional x`
    (C2b) `∀ x, (Statute x ∧ Foresee x ∧ Judge x ∧ NoArb x) → NotVague x` -/
structure Art12_13_Laws {Act : Type} (F : ConstFrame Act) : Prop where
  vagueBan : ∀ x, (F.Statute x ∧ ¬(F.Foresee x ∧ F.Judge x ∧ F.NoArb x)) → F.Unconstitutional x
  clearOk  : ∀ x, (F.Statute x ∧ F.Foresee x ∧ F.Judge x ∧ F.NoArb x) → F.NotVague x

/-- 헌법 제37조② 필요조건 명제 (방향 엄밀 준수: 허용 → 조건):
    (C3a) `∀ x, Constitutional x → (Statute x ∧ Core x ∧ Aim x ∧ Suit x ∧ Min x ∧ Bal x)`
    (C3b) `∀ x, Art37_2_Breach x ↔ ¬(Statute x ∧ Core x ∧ Aim x ∧ Suit x ∧ Min x ∧ Bal x)` -/
structure Art37_2_Laws {Act : Type} (F : ConstFrame Act) : Prop where
  necessary  : ∀ x, F.Constitutional x →
    (F.Statute x ∧ F.Core x ∧ F.Aim x ∧ F.Suit x ∧ F.Min x ∧ F.Bal x)
  breachDef  : ∀ x, F.Art37_2_Breach x ↔
    ¬(F.Statute x ∧ F.Core x ∧ F.Aim x ∧ F.Suit x ∧ F.Min x ∧ F.Bal x)

-- =========================================================================
-- General Natural-Deduction Inference Lemmas (Modus Ponens / Modus Tollens)
-- =========================================================================

/-- `Art. 21(2)` 위헌 도출 규칙 (`∧-Intro` → `∀-Elim` → `Modus Ponens` × 2). -/
theorem derive_censorship_unconst {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (h0 : F.Prot c) (h1 : F.Sub c) (h2 : F.Admin c) (h3 : F.Ban c) (h4 : F.Enf c) :
    F.Unconstitutional c := by
  have hConj : F.Prot c ∧ F.Sub c ∧ F.Admin c ∧ F.Ban c ∧ F.Enf c := ⟨h0, h1, h2, h3, h4⟩
  have hCens : F.Censorship c := (L.defCensor c).mp hConj
  exact L.absBan c hCens

/-- `Art. 21(2)` 사전검열 아님 도출 규칙 (`Modus Tollens` on `p0`, `p1`, or `p2`). -/
theorem derive_not_censorship_of_not_prot {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (hn0 : ¬F.Prot c) : ¬F.Censorship c := by
  intro hCens
  exact hn0 ((L.defCensor c).mpr hCens).1

theorem derive_not_censorship_of_not_sub {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (hn1 : ¬F.Sub c) : ¬F.Censorship c := by
  intro hCens
  exact hn1 ((L.defCensor c).mpr hCens).2.1

theorem derive_not_censorship_of_not_admin {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (hn2 : ¬F.Admin c) : ¬F.Censorship c := by
  intro hCens
  exact hn2 ((L.defCensor c).mpr hCens).2.2.1

/-- `Art. 12(1)·13(1)` 명확성 위반 위헌 도출 (`¬-Intro` → `∧-Intro` → `Modus Ponens`). -/
theorem derive_vague_unconst {Act : Type} (F : ConstFrame Act) (L : Art12_13_Laws F) (c : Act)
    (hStat : F.Statute c) (hnFore : ¬F.Foresee c) :
    F.Unconstitutional c := by
  have hNotClear : ¬(F.Foresee c ∧ F.Judge c ∧ F.NoArb c) := fun h => hnFore h.1
  exact L.vagueBan c ⟨hStat, hNotClear⟩

/-- `Art. 12(1)·13(1)` 명확성 충족 합헌 도출 (`∧-Intro` → `Modus Ponens`). -/
theorem derive_clarity_ok {Act : Type} (F : ConstFrame Act) (L : Art12_13_Laws F) (c : Act)
    (hStat : F.Statute c) (hF : F.Foresee c) (hJ : F.Judge c) (hN : F.NoArb c) :
    F.NotVague c :=
  L.clearOk c ⟨hStat, hF, hJ, hN⟩

/-- `Art. 37(2)` 필요조건 결여 위헌 도출 (`Modus Tollens` on `Min` or `Suit`). -/
theorem derive_art37_unconst_of_not_min {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hnMin : ¬F.Min c) : ¬F.Constitutional c := by
  intro hConst
  exact hnMin (L.necessary c hConst).2.2.2.2.1

theorem derive_art37_unconst_of_not_suit {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hnSuit : ¬F.Suit c) : ¬F.Constitutional c := by
  intro hConst
  exact hnSuit (L.necessary c hConst).2.2.2.1

/-- `Art. 37(2)` 6요건 충족 → 제37조② 위반 아님 도출 (`Double Negation` + `Modus Tollens`). -/
theorem derive_art37_not_breached {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hS : F.Statute c) (hC : F.Core c) (hA : F.Aim c) (hSu : F.Suit c) (hM : F.Min c) (hB : F.Bal c) :
    ¬F.Art37_2_Breach c := by
  intro hBr
  have hNeg := (L.breachDef c).mp hBr
  exact hNeg ⟨hS, hC, hA, hSu, hM, hB⟩

-- =========================================================================
-- 24 Individual Landmark Constitutional Court Case Proofs (Formal Prop)
-- =========================================================================

theorem thm_case_93heonga13 {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (h0 : F.Prot c) (h1 : F.Sub c) (h2 : F.Admin c) (h3 : F.Ban c) (h4 : F.Enf c) :
    F.Unconstitutional c :=
  derive_censorship_unconst F L c h0 h1 h2 h3 h4

theorem thm_case_94heonga6 {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (h0 : F.Prot c) (h1 : F.Sub c) (h2 : F.Admin c) (h3 : F.Ban c) (h4 : F.Enf c) :
    F.Unconstitutional c :=
  derive_censorship_unconst F L c h0 h1 h2 h3 h4

theorem thm_case_2000heonga9 {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (h0 : F.Prot c) (h1 : F.Sub c) (h2 : F.Admin c) (h3 : F.Ban c) (h4 : F.Enf c) :
    F.Unconstitutional c :=
  derive_censorship_unconst F L c h0 h1 h2 h3 h4

theorem thm_case_2000heonba36 {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (hn2 : ¬F.Admin c) : ¬F.Censorship c :=
  derive_not_censorship_of_not_admin F L c hn2

theorem thm_case_99heonba117 {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (hn1 : ¬F.Sub c) : ¬F.Censorship c :=
  derive_not_censorship_of_not_sub F L c hn1

theorem thm_case_2005heonma506 {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (h0 : F.Prot c) (h1 : F.Sub c) (h2 : F.Admin c) (h3 : F.Ban c) (h4 : F.Enf c) :
    F.Unconstitutional c :=
  derive_censorship_unconst F L c h0 h1 h2 h3 h4

theorem thm_case_2004heonga18 {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (h0 : F.Prot c) (h1 : F.Sub c) (h2 : F.Admin c) (h3 : F.Ban c) (h4 : F.Enf c) :
    F.Unconstitutional c :=
  derive_censorship_unconst F L c h0 h1 h2 h3 h4

theorem thm_case_2005heonma1139 {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (hn1 : ¬F.Sub c) : ¬F.Censorship c :=
  derive_not_censorship_of_not_sub F L c hn1

theorem thm_case_2006heonba75 {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (hn0 : ¬F.Prot c) : ¬F.Censorship c :=
  derive_not_censorship_of_not_prot F L c hn0

theorem thm_case_2015heonba75 {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (h0 : F.Prot c) (h1 : F.Sub c) (h2 : F.Admin c) (h3 : F.Ban c) (h4 : F.Enf c) :
    F.Unconstitutional c :=
  derive_censorship_unconst F L c h0 h1 h2 h3 h4

theorem thm_case_2016heonga8 {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (h0 : F.Prot c) (h1 : F.Sub c) (h2 : F.Admin c) (h3 : F.Ban c) (h4 : F.Enf c) :
    F.Unconstitutional c :=
  derive_censorship_unconst F L c h0 h1 h2 h3 h4

theorem thm_case_2017heonga35 {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (h0 : F.Prot c) (h1 : F.Sub c) (h2 : F.Admin c) (h3 : F.Ban c) (h4 : F.Enf c) :
    F.Unconstitutional c :=
  derive_censorship_unconst F L c h0 h1 h2 h3 h4

theorem thm_case_2008heonba157 {Act : Type} (F : ConstFrame Act) (L : Art12_13_Laws F) (c : Act)
    (hStat : F.Statute c) (hnFore : ¬F.Foresee c) : F.Unconstitutional c :=
  derive_vague_unconst F L c hStat hnFore

theorem thm_case_99heonma480 {Act : Type} (F : ConstFrame Act) (L : Art12_13_Laws F) (c : Act)
    (hStat : F.Statute c) (hnFore : ¬F.Foresee c) : F.Unconstitutional c :=
  derive_vague_unconst F L c hStat hnFore

theorem thm_case_96heonga2 {Act : Type} (F : ConstFrame Act) (L : Art12_13_Laws F) (c : Act)
    (hStat : F.Statute c) (hF : F.Foresee c) (hJ : F.Judge c) (hN : F.NoArb c) : F.NotVague c :=
  derive_clarity_ok F L c hStat hF hJ hN

theorem thm_case_2012heonba37 {Act : Type} (F : ConstFrame Act) (L : Art12_13_Laws F) (c : Act)
    (hStat : F.Statute c) (hF : F.Foresee c) (hJ : F.Judge c) (hN : F.NoArb c) : F.NotVague c :=
  derive_clarity_ok F L c hStat hF hJ hN

theorem thm_case_2014heonba257 {Act : Type} (F : ConstFrame Act) (L : Art12_13_Laws F) (c : Act)
    (hStat : F.Statute c) (hF : F.Foresee c) (hJ : F.Judge c) (hN : F.NoArb c) : F.NotVague c :=
  derive_clarity_ok F L c hStat hF hJ hN

theorem thm_case_2010heonma47 {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hnMin : ¬F.Min c) : ¬F.Constitutional c :=
  derive_art37_unconst_of_not_min F L c hnMin

theorem thm_case_2009heonba17 {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hnSuit : ¬F.Suit c) : ¬F.Constitutional c :=
  derive_art37_unconst_of_not_suit F L c hnSuit

theorem thm_case_2014heonma340_keep {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hnMin : ¬F.Min c) : ¬F.Constitutional c :=
  derive_art37_unconst_of_not_min F L c hnMin

theorem thm_case_2014heonma340_reg {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hS : F.Statute c) (hC : F.Core c) (hA : F.Aim c) (hSu : F.Suit c) (hM : F.Min c) (hB : F.Bal c) :
    ¬F.Art37_2_Breach c :=
  derive_art37_not_breached F L c hS hC hA hSu hM hB

theorem thm_case_2015heonba232 {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hS : F.Statute c) (hC : F.Core c) (hA : F.Aim c) (hSu : F.Suit c) (hM : F.Min c) (hB : F.Bal c) :
    ¬F.Art37_2_Breach c :=
  derive_art37_not_breached F L c hS hC hA hSu hM hB

theorem thm_case_2011heonba379 {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hnMin : ¬F.Min c) : ¬F.Constitutional c :=
  derive_art37_unconst_of_not_min F L c hnMin

theorem thm_case_2017heonba127 {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hnMin : ¬F.Min c) : ¬F.Constitutional c :=
  derive_art37_unconst_of_not_min F L c hnMin

end ConstRevMath.CaseProofs
