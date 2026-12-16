/-!
# ConstRevMath.CaseProofs
Formal First-Order Natural-Deduction Proofs (`Prop`, `∀`, `∧`, `∨`, `¬`, `→`, `↔`) of 12 Iconic
Korean Constitutional Court Landmark Decisions from Formalized Constitutional Propositions.

Every single landmark theorem is proved directly by natural deduction (`Modus Ponens`, `Modus Tollens`,
`∧-Intro`, `∧-Elim`, `∨-Intro`, `¬-Intro`) — zero `decide` black-boxes, zero `sorry`, zero `axiom`.

12 Iconic Landmarks covered:
 1. `2004헌나1`  (2004.05.14) 노무현 대통령 탄핵심판 (기각)          — 제65조①·제111조①(2)
 2. `2016헌나1`  (2017.03.10) 박근혜 대통령 탄핵심판 (파면 인용)     — 제65조①·제111조①(2)
 3. `2013헌다1`  (2014.12.19) 통합진보당 정당해산심판 (해산 인용)    — 제8조④·제111조①(3)
 4. `2004헌마554`(2004.10.21) 신행정수도건설특별법 (위헌)            — 제130조①·②
 5. `93헌가13`   (1996.10.04) 영화 사전검열 사건 (위헌)              — 제21조②
 6. `2001헌가9`  (2005.02.03) 호주제 사건 (헌법불합치)               — 제36조①
 7. `2008헌바157`(2010.12.28) 미네르바 사건 (위헌)                   — 제12조①·제13조①
 8. `2010헌마47` (2012.08.23) 인터넷 실명제 사건 (위헌)              — 제37조②
 9. `2009헌바17` (2015.02.26) 형법 간통죄 폐지 (위헌)                — 제37조②
10. `2015헌마236`(2016.07.28) 김영란법·청탁금지법 (합헌)            — 제37조②
11. `2011헌바379`(2018.06.28) 양심적 병역거부 대체복무 (헌법불합치) — 제19조·제37조②
12. `2017헌바127`(2019.04.11) 형법 낙태죄 사건 (헌법불합치)         — 제10조·제37조②
-/

namespace ConstRevMath.CaseProofs

/-- Abstract constitutional adjudication frame (`Act` = reviewed statute, official conduct, or party). -/
structure ConstFrame (Act : Type) where
  -- Conclusions (위헌 · 합헌 · 파면 · 정당해산 · 제37조② 위반)
  Unconstitutional : Act → Prop
  Constitutional   : Act → Prop
  ImpeachRemove    : Act → Prop
  DissolveParty    : Act → Prop
  Censorship       : Act → Prop
  Art37_2_Breach   : Act → Prop

  -- Art. 65(1) · 111(1)(2) Impeachment predicates [명문 + 판례 2004헌나1]
  LawViolation    : Act → Prop  -- 직무집행에 있어 헌법·법률 위배
  GraveViolation  : Act → Prop  -- 파면을 정당화할 중대한 법 위배 (국민 신임 배반)

  -- Art. 8(4) · 111(1)(3) Party Dissolution predicates [명문 + 판례 2013헌다1]
  AgainstBasicOrder : Act → Prop -- 목적·활동이 민주적 기본질서에 위배
  ConcreteDanger    : Act → Prop -- 실질적 해악을 끼칠 구체적 위험성
  LastResort        : Act → Prop -- 해산 외 덜 침해적 대안 부재 (비례성)

  -- Art. 130(1)(2) Constitutional Amendment Procedure [명문 + 판례 2004헌마554]
  ConstMatter    : Act → Prop   -- 헌법 사항(관습헌법 포함) 변경
  AmendProcedure : Act → Prop   -- 제130조 국회 2/3 의결 및 국민투표 절차 준수

  -- Art. 21(2) Prior Censorship predicates [명문 + 판례 93헌가13]
  Prot  : Act → Prop            -- 표현의 자유 보호 대상
  Sub   : Act → Prop            -- 허가 목적 표현물 사전 제출의무
  Admin : Act → Prop            -- 행정권 주체 사전심사
  Ban   : Act → Prop            -- 미허가 의사표현 금지
  Enf   : Act → Prop            -- 심사 관철 강제수단

  -- Art. 36(1) Marriage & Family Life [명문]
  FamilyLaw      : Act → Prop   -- 혼인·가족생활 규율 법률
  IndivDignity   : Act → Prop   -- 개인의 존엄 보장
  GenderEquality : Act → Prop   -- 양성의 평등 보장

  -- Art. 12(1) · 13(1) Principle of Clarity [명문 + 판례]
  Statute : Act → Prop          -- 법률 근거 / 형벌·제재 법률
  Foresee : Act → Prop          -- 일반인 예견 가능성
  Judge   : Act → Prop          -- 법관 보충해석 확정 가능성
  NoArb   : Act → Prop          -- 집행기관 자의적 해석 차단

  -- Art. 37(2) Necessary-Condition Proportionality [명문 + 판례 4요소]
  Core : Act → Prop             -- 기본권 본질적 내용 보존
  Aim  : Act → Prop             -- 목적의 정당성
  Suit : Act → Prop             -- 수단의 적합성
  Min  : Act → Prop             -- 침해의 최소성
  Bal  : Act → Prop             -- 법익의 균형성

-- =========================================================================
-- Formalized Constitutional Propositions (헌법 명제 공리)
-- =========================================================================

/-- 헌법 제65조①·제111조①(2) 탄핵 파면 명제 (2004헌나1 법리 결합) -/
structure Art65_Laws {Act : Type} (F : ConstFrame Act) : Prop where
  impeachIff : ∀ x, F.ImpeachRemove x ↔ (F.LawViolation x ∧ F.GraveViolation x)

/-- 헌법 제8조④·제111조①(3) 위헌정당 해산 명제 (2013헌다1 법리 결합) -/
structure Art8_4_Laws {Act : Type} (F : ConstFrame Act) : Prop where
  dissolveRule : ∀ x, (F.AgainstBasicOrder x ∧ F.ConcreteDanger x ∧ F.LastResort x) → F.DissolveParty x

/-- 헌법 제130조①·② 헌법개정 절차 준수 명제 (2004헌마554) -/
structure Art130_Laws {Act : Type} (F : ConstFrame Act) : Prop where
  amendGuard : ∀ x, (F.ConstMatter x ∧ ¬F.AmendProcedure x) → F.Unconstitutional x

/-- 헌법 제21조② 사전검열 절대 금지 명제 (93헌가13) -/
structure Art21_2_Laws {Act : Type} (F : ConstFrame Act) : Prop where
  defCensor : ∀ x, (F.Prot x ∧ F.Sub x ∧ F.Admin x ∧ F.Ban x ∧ F.Enf x) ↔ F.Censorship x
  absBan    : ∀ x, F.Censorship x → F.Unconstitutional x

/-- 헌법 제36조① 혼인과 가족생활의 개인 존엄·양성평등 명제 (2001헌가9) -/
structure Art36_1_Laws {Act : Type} (F : ConstFrame Act) : Prop where
  familyGuard : ∀ x, (F.FamilyLaw x ∧ (¬F.IndivDignity x ∨ ¬F.GenderEquality x)) → F.Unconstitutional x

/-- 헌법 제12조①·제13조① 죄형법정·명확성 원칙 명제 (2008헌바157) -/
structure Art12_13_Laws {Act : Type} (F : ConstFrame Act) : Prop where
  vagueBan : ∀ x, (F.Statute x ∧ ¬(F.Foresee x ∧ F.Judge x ∧ F.NoArb x)) → F.Unconstitutional x

/-- 헌법 제37조② 필요조건 명제 (방향 엄밀: 합헌 → 6요건 충족) -/
structure Art37_2_Laws {Act : Type} (F : ConstFrame Act) : Prop where
  necessary : ∀ x, F.Constitutional x →
    (F.Statute x ∧ F.Core x ∧ F.Aim x ∧ F.Suit x ∧ F.Min x ∧ F.Bal x)
  breachDef : ∀ x, F.Art37_2_Breach x ↔
    ¬(F.Statute x ∧ F.Core x ∧ F.Aim x ∧ F.Suit x ∧ F.Min x ∧ F.Bal x)

-- =========================================================================
-- 12 Iconic Korean Constitutional Court Landmark Case Proofs (Pure Prop)
-- =========================================================================

/-- 1. `2004헌나1` (2004.05.14) 노무현 대통령 탄핵심판 — 기각 (`Modus Tollens`). -/
theorem thm_case_2004heonna1 {Act : Type} (F : ConstFrame Act) (L : Art65_Laws F) (c : Act)
    (hnGrave : ¬F.GraveViolation c) : ¬F.ImpeachRemove c := by
  intro hRem
  exact hnGrave ((L.impeachIff c).mp hRem).2

/-- 2. `2016헌나1` (2017.03.10) 박근혜 대통령 탄핵심판 — 파면 인용 (`∧-Intro` + `Modus Ponens`). -/
theorem thm_case_2016heonna1 {Act : Type} (F : ConstFrame Act) (L : Art65_Laws F) (c : Act)
    (hLaw : F.LawViolation c) (hGrave : F.GraveViolation c) : F.ImpeachRemove c :=
  (L.impeachIff c).mpr ⟨hLaw, hGrave⟩

/-- 3. `2013헌다1` (2014.12.19) 통합진보당 정당해산심판 — 해산 인용 (`∧-Intro` + `Modus Ponens`). -/
theorem thm_case_2013heonda1 {Act : Type} (F : ConstFrame Act) (L : Art8_4_Laws F) (c : Act)
    (h1 : F.AgainstBasicOrder c) (h2 : F.ConcreteDanger c) (h3 : F.LastResort c) :
    F.DissolveParty c :=
  L.dissolveRule c ⟨h1, h2, h3⟩

/-- 4. `2004헌마554` (2004.10.21) 신행정수도건설특별법 — 위헌 (`∧-Intro` + `Modus Ponens`). -/
theorem thm_case_2004heonma554 {Act : Type} (F : ConstFrame Act) (L : Art130_Laws F) (c : Act)
    (hMat : F.ConstMatter c) (hnProc : ¬F.AmendProcedure c) : F.Unconstitutional c :=
  L.amendGuard c ⟨hMat, hnProc⟩

/-- 5. `93헌가13` (1996.10.04) 영화 사전검열 사건 — 위헌 (`∧-Intro` + `Modus Ponens` × 2). -/
theorem thm_case_93heonga13 {Act : Type} (F : ConstFrame Act) (L : Art21_2_Laws F) (c : Act)
    (h0 : F.Prot c) (h1 : F.Sub c) (h2 : F.Admin c) (h3 : F.Ban c) (h4 : F.Enf c) :
    F.Unconstitutional c := by
  have hCens : F.Censorship c := (L.defCensor c).mp ⟨h0, h1, h2, h3, h4⟩
  exact L.absBan c hCens

/-- 6. `2001헌가9` (2005.02.03) 호주제 사건 — 헌법불합치 (`∨-Intro` + `∧-Intro` + `Modus Ponens`). -/
theorem thm_case_2001heonga9 {Act : Type} (F : ConstFrame Act) (L : Art36_1_Laws F) (c : Act)
    (hFam : F.FamilyLaw c) (hnEq : ¬F.GenderEquality c) : F.Unconstitutional c :=
  L.familyGuard c ⟨hFam, Or.inr hnEq⟩

/-- 7. `2008헌바157` (2010.12.28) 미네르바 사건 — 위헌 (`¬-Intro` + `∧-Intro` + `Modus Ponens`). -/
theorem thm_case_2008heonba157 {Act : Type} (F : ConstFrame Act) (L : Art12_13_Laws F) (c : Act)
    (hStat : F.Statute c) (hnFore : ¬F.Foresee c) : F.Unconstitutional c := by
  have hNotClear : ¬(F.Foresee c ∧ F.Judge c ∧ F.NoArb c) := fun h => hnFore h.1
  exact L.vagueBan c ⟨hStat, hNotClear⟩

/-- 8. `2010헌마47` (2012.08.23) 인터넷 실명제 사건 — 위헌 (`Modus Tollens` on `Min`). -/
theorem thm_case_2010heonma47 {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hnMin : ¬F.Min c) : ¬F.Constitutional c := by
  intro hConst
  exact hnMin (L.necessary c hConst).2.2.2.2.1

/-- 9. `2009헌바17` (2015.02.26) 형법 간통죄 폐지 — 위헌 (`Modus Tollens` on `Suit`). -/
theorem thm_case_2009heonba17 {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hnSuit : ¬F.Suit c) : ¬F.Constitutional c := by
  intro hConst
  exact hnSuit (L.necessary c hConst).2.2.2.1

/-- 10. `2015헌마236` (2016.07.28) 김영란법(청탁금지법) — 합헌 (`Double Negation` + `Modus Tollens`). -/
theorem thm_case_2015heonma236 {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hS : F.Statute c) (hC : F.Core c) (hA : F.Aim c) (hSu : F.Suit c) (hM : F.Min c) (hB : F.Bal c) :
    ¬F.Art37_2_Breach c := by
  intro hBr
  exact ((L.breachDef c).mp hBr) ⟨hS, hC, hA, hSu, hM, hB⟩

/-- 11. `2011헌바379` (2018.06.28) 양심적 병역거부 대체복무 미규정 — 헌법불합치 (`Modus Tollens`). -/
theorem thm_case_2011heonba379 {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hnMin : ¬F.Min c) : ¬F.Constitutional c := by
  intro hConst
  exact hnMin (L.necessary c hConst).2.2.2.2.1

/-- 12. `2017헌바127` (2019.04.11) 형법 낙태죄 사건 — 헌법불합치 (`Modus Tollens`). -/
theorem thm_case_2017heonba127 {Act : Type} (F : ConstFrame Act) (L : Art37_2_Laws F) (c : Act)
    (hnMin : ¬F.Min c) : ¬F.Constitutional c := by
  intro hConst
  exact hnMin (L.necessary c hConst).2.2.2.2.1

end ConstRevMath.CaseProofs
