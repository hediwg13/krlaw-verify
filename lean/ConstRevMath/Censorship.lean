/-!
# ConstRevMath.Censorship
Pilot Case-Law Formalization & Premise-Drop Audit: Korean Constitution Art. 21(2) Prior Censorship Ban
(헌법 제21조제2항 사전검열 금지 — 실제 헌재 결정 12건 재현 · 요건 필요성 · 판례 변경 · 반대의견 분석)

Why Art. 21(2) Prior Censorship is the ideal pilot domain:
1. No proportionality balancing (`제37조②` 형량 개입 없음 — 절대적 금지).
2. Explicit 5 boolean attributes derived from Art. 21(1)/(2) `[명문]` and the 4-prong test
   established in `93헌가13` (1996.10.4) `[판례]`.
3. Rich multi-decade precedent corpus (1996–2020) including both unconstitutional (`위헌`) and
   non-censorship (`사전검열 아님`) holdings, an explicit 2010→2018 overruling (`2006헌바75` → `2016헌가8`),
   and documented dissenting opinions (`2015헌바75`, `2016헌가8`).

Zero `sorry`, zero external `axiom`.
-/

namespace ConstRevMath.Censorship

/-- Source grade of each premise/attribute in the model (출처 등급). -/
inductive SourceGrade where
  | text        -- [명문] 헌법 조문 직접 근거
  | precedent   -- [판례] 헌법재판소 확립 법리
  | doctrine    -- [학설] 헌법학계 견해
  | modelAssump -- [모델 가정] 형식화를 위한 추상화 가정
  deriving DecidableEq, Repr

/-- The 5 boolean attributes for Art. 21(2) prior censorship review.
    Each field records the Constitutional Court's own finding in the written decision. -/
structure CensorCase where
  protectedExpr  : Bool  -- p0 [명문 제21조① + 판례]: 표현의 자유 보호 대상 여부 (상업광고 포함 등)
  submitDuty     : Bool  -- p1 [판례 4요건 ①]: 허가를 받기 위한 표현물의 사전 제출의무
  adminPreReview : Bool  -- p2 [판례 4요건 ②]: 행정권(실질적 행정기관 포함) 주체의 사전심사절차
  banUnapproved  : Bool  -- p3 [판례 4요건 ③]: 허가받지 않은 의사표현의 금지
  enforcement    : Bool  -- p4 [판례 4요건 ④]: 심사절차를 관철할 수 있는 강제수단
  deriving DecidableEq, Repr

inductive Verdict where
  | unconstitutional -- 헌법 제21조② 사전검열 해당 (위헌)
  | notCensorship    -- 헌법 제21조② 사전검열에 해당하지 않음
  deriving DecidableEq, Repr

/-- Precedent 5-attribute conjunctive rule (`93헌가13` 4요건 + 제21조① 보호대상). -/
def isCensorship (c : CensorCase) : Bool :=
  c.protectedExpr && c.submitDuty && c.adminPreReview && c.banUnapproved && c.enforcement

def verdict (c : CensorCase) : Verdict :=
  if isCensorship c then .unconstitutional else .notCensorship

/-- Attribute identifier for Premise-Drop Audit and Opinion Diff. -/
inductive Attr where
  | p0_protectedExpr
  | p1_submitDuty
  | p2_adminPreReview
  | p3_banUnapproved
  | p4_enforcement
  deriving DecidableEq, Repr

/-- Evaluates the rule with ONE attribute dropped (premise-drop experiment). -/
def verdictDropping (drop : Attr) (c : CensorCase) : Verdict :=
  let ok0 := if drop == .p0_protectedExpr then true else c.protectedExpr
  let ok1 := if drop == .p1_submitDuty then true else c.submitDuty
  let ok2 := if drop == .p2_adminPreReview then true else c.adminPreReview
  let ok3 := if drop == .p3_banUnapproved then true else c.banUnapproved
  let ok4 := if drop == .p4_enforcement then true else c.enforcement
  if ok0 && ok1 && ok2 && ok3 && ok4 then .unconstitutional else .notCensorship

/-- Compute the exact list of attributes where two opinions / rulings disagree. -/
def diffAttrs (a b : CensorCase) : List Attr :=
  (if a.protectedExpr != b.protectedExpr then [.p0_protectedExpr] else []) ++
  (if a.submitDuty != b.submitDuty then [.p1_submitDuty] else []) ++
  (if a.adminPreReview != b.adminPreReview then [.p2_adminPreReview] else []) ++
  (if a.banUnapproved != b.banUnapproved then [.p3_banUnapproved] else []) ++
  (if a.enforcement != b.enforcement then [.p4_enforcement] else [])

structure Decision where
  caseNo  : String
  year    : Nat
  isTrain : Bool      -- Temporal split: 1996–2010 (train) vs 2015–2020 (out-of-time test)
  facts   : CensorCase
  holding : Verdict
  deriving DecidableEq, Repr

-- =========================================================================
-- 12 Verified Korean Constitutional Court Decisions (1996–2020)
-- =========================================================================

def d_93heonga13 : Decision :=
  { caseNo := "93헌가13", year := 1996, isTrain := true,
    facts := ⟨true, true, true, true, true⟩, holding := .unconstitutional }

def d_94heonga6 : Decision :=
  { caseNo := "94헌가6", year := 1996, isTrain := true,
    facts := ⟨true, true, true, true, true⟩, holding := .unconstitutional }

/-- `2000헌가9` (2001.8.30): 구 영화진흥법 제21조④ 영화 등급보류제 (7:2 위헌). -/
def d_2000heonga9 : Decision :=
  { caseNo := "2000헌가9", year := 2001, isTrain := true,
    facts := ⟨true, true, true, true, true⟩, holding := .unconstitutional }

/-- `2000헌바36` (2001.8.30): 민사소송법 방영금지가처분 — 법원(사법부) 결정이므로 `p2_adminPreReview = false`. -/
def d_2000heonba36 : Decision :=
  { caseNo := "2000헌바36", year := 2001, isTrain := true,
    facts := ⟨true, true, false, true, true⟩, holding := .notCensorship }

/-- `99헌바117` (2002.2.28): 게임물판매업 등록제 — 외형 등록이며 표현물 사전 제출의무 없음 (`p1_submitDuty = false`). -/
def d_99heonba117 : Decision :=
  { caseNo := "99헌바117", year := 2002, isTrain := true,
    facts := ⟨true, false, true, true, true⟩, holding := .notCensorship }

def d_2005heonma506 : Decision :=
  { caseNo := "2005헌마506", year := 2008, isTrain := true,
    facts := ⟨true, true, true, true, true⟩, holding := .unconstitutional }

/-- `2004헌가18` (2008.10.30): 구 음반·비디오물 및 게임물에 관한 법률 제20조④ 비디오물 등급분류보류제 위헌. -/
def d_2004heonga18 : Decision :=
  { caseNo := "2004헌가18", year := 2008, isTrain := true,
    facts := ⟨true, true, true, true, true⟩, holding := .unconstitutional }

/-- `2005헌마1139` (2008.7.31): 선거운동 인터넷게시판 실명확인 — 내용 제출 및 미허가 금지 없음 (`p1=F, p3=F`). -/
def d_2005heonma1139 : Decision :=
  { caseNo := "2005헌마1139", year := 2008, isTrain := true,
    facts := ⟨true, false, true, false, true⟩, holding := .notCensorship }

/-- `2006헌바75` (2010.7.29): 건강기능식품 기능성 광고 사전심의 (구 판례 — 7:2 합헌).
    당시 법정의견은 상업적 성격의 건강기능식품 광고가 제21조② 절대적 사전검열 금지 대상에
    해당하지 않는다고 판단함 (`p0_protectedExpr = false`). -/
def d_2006heonba75 : Decision :=
  { caseNo := "2006헌바75", year := 2010, isTrain := true,
    facts := ⟨false, true, true, true, true⟩, holding := .notCensorship }

/-- `2015헌바75` (2015.12.23): 의료법 의료광고 사전심의 — Out-of-time test (위헌). -/
def d_2015heonba75 : Decision :=
  { caseNo := "2015헌바75", year := 2015, isTrain := false,
    facts := ⟨true, true, true, true, true⟩, holding := .unconstitutional }

/-- `2016헌가8` (2018.6.28): 건강기능식품 기능성 광고 사전심의 — 2010 `2006헌바75` 판례 변경!
    상업광고인 건강기능식품 광고도 제21조①·② 사전검열 금지 대상임을 명시 (`p0: false → true`)하고,
    민간협회의 실질적 행정기관성(`p2 = true`)까지 확인해 위헌 결정. -/
def d_2016heonga8 : Decision :=
  { caseNo := "2016헌가8", year := 2018, isTrain := false,
    facts := ⟨true, true, true, true, true⟩, holding := .unconstitutional }

/-- `2017헌가35` (2020.8.28): 의료기기법 의료기기 광고 사전심의 — Out-of-time test (위헌 8:1). -/
def d_2017heonga35 : Decision :=
  { caseNo := "2017헌가35", year := 2020, isTrain := false,
    facts := ⟨true, true, true, true, true⟩, holding := .unconstitutional }

def allDecisions : List Decision :=
  [ d_93heonga13, d_94heonga6, d_2000heonga9, d_2000heonba36, d_99heonba117,
    d_2005heonma506, d_2004heonga18, d_2005heonma1139, d_2006heonba75,
    d_2015heonba75, d_2016heonga8, d_2017heonga35 ]

def trainDecisions : List Decision := allDecisions.filter (fun d => d.isTrain)
def testDecisions  : List Decision := allDecisions.filter (fun d => !d.isTrain)

/-- Dissenting opinion (재판관 조용호) in `2015헌바75` and `2016헌가8`:
    denies `p0_protectedExpr` (commercial ad excluded from Art. 21(2) ban) AND `p2_adminPreReview` (private association). -/
def dissent_ChoYongHo_facts : CensorCase :=
  ⟨false, true, false, true, true⟩

-- =========================================================================
-- Core Certified Theorems (0 sorry, 0 axiom)
-- =========================================================================

/-- ① Precedent Reproduction (Train 9/9 + Out-of-Time Test 3/3 = 12/12):
    The 5-attribute conjunctive rule reproduces all 12 verified decisions. -/
theorem thm_CENSOR_1_reproduces_all_decisions :
    trainDecisions.length = 9 ∧
    testDecisions.length = 3 ∧
    allDecisions.all (fun d => verdict d.facts == d.holding) = true := by
  decide

/-- ② Premise-Drop Audit (Empirical Necessity on the 12-Decision Corpus):
    - Dropping `p0_protectedExpr` FAILS to reproduce `2006헌바75` (2010 commercial-ad exclusion)!
    - Dropping `p1_submitDuty` FAILS to reproduce `99헌바117` (misclassifies registration as censorship)!
    - Dropping `p2_adminPreReview` FAILS to reproduce `2000헌바36` (misclassifies judicial injunction as censorship)!
    - Dropping `p3` or `p4` alone does NOT break any of these 12 decisions (honest empirical boundary:
      additional non-censorship decisions isolating `p3`, `p4` are needed to test their necessity). -/
theorem thm_CENSOR_2_premise_drop_audit :
    verdictDropping .p0_protectedExpr d_2006heonba75.facts ≠ d_2006heonba75.holding ∧
    verdictDropping .p1_submitDuty d_99heonba117.facts ≠ d_99heonba117.holding ∧
    verdictDropping .p2_adminPreReview d_2000heonba36.facts ≠ d_2000heonba36.holding ∧
    allDecisions.all (fun d => verdictDropping .p3_banUnapproved d.facts == d.holding) = true ∧
    allDecisions.all (fun d => verdictDropping .p4_enforcement d.facts == d.holding) = true := by
  decide

/-- ③ Inter-Precedent Consistency Check (Exhaustive Pairwise Scan):
    No two decisions in `allDecisions` share identical 5-attribute facts while reaching opposite holdings. -/
theorem thm_CENSOR_3_pairwise_consistency :
    allDecisions.all (fun d1 =>
      allDecisions.all (fun d2 =>
        !(d1.facts == d2.facts) || (d1.holding == d2.holding))) = true := by
  decide

/-- ④ Overruling Pinpoint (`2006헌바75` [2010] → `2016헌가8` [2018]):
    Under the 2010 majority's actual legal ground (excluding commercial health-food ads from Art. 21(2)
    prior-censorship scope), the 2018 overruling reversed `p0_protectedExpr` (`false → true`, holding
    that commercial ads ARE subject to Art. 21(2)) and confirmed `p2` substantive administrative review. -/
theorem thm_CENSOR_4_overruling_2010_to_2018 :
    diffAttrs d_2006heonba75.facts d_2016heonga8.facts = [.p0_protectedExpr] ∧
    verdict d_2006heonba75.facts = .notCensorship ∧
    verdict d_2016heonga8.facts = .unconstitutional := by
  decide

/-- ⑤ Majority vs Dissent Minimal Premise Difference (`2015헌바75` & `2016헌가8`):
    Majority and Justice Cho Yong-ho's dissent agree on 3 attributes (`p1`, `p3`, `p4`)
    and diverge on exactly 2 attributes (`p0_protectedExpr`, `p2_adminPreReview`),
    where flipping either one suffices under the conjunctive rule to flip the verdict. -/
theorem thm_CENSOR_5_majority_vs_dissent_diff :
    diffAttrs d_2015heonba75.facts dissent_ChoYongHo_facts = [.p0_protectedExpr, .p2_adminPreReview] ∧
    verdict dissent_ChoYongHo_facts = .notCensorship ∧
    verdict ⟨false, true, true, true, true⟩ = .notCensorship ∧
    verdict ⟨true, true, false, true, true⟩ = .notCensorship := by
  decide

end ConstRevMath.Censorship
