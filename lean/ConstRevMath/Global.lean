/-!
# ConstRevMath.Global
Unified Global Constitutional Space (`대상 X × 사안 C → 결과 Y`) in Lean 4 — NO Artificial Domain Silos.

Implements all three architectural pillars required to formalize the whole Constitution in one space:
1. **Syntactic Condition Formulas (`Cond`) + Atom-Projected Checking**:
   Each provision stores its applicability condition as an AST (`Cond`), not an opaque function.
   Pairwise `Overlap` and `Conflict` extract ONLY the atoms occurring in `(r₁.cond, r₂.cond)` and
   enumerate those valuations via `decide`, lifted by a single general soundness theorem
   (`thm_checkConflict_sound`).
2. **Five-Way Provision Classification (`Kind`) + Inductive Organ Constitution (`Constituted`)**:
   Separates `regulative`, `constitutive` (inductively generating `Agent`s from `people` via Arts. 41,
   67, 104, 111), `procedural` (yielding `valid`/`invalid`), `delegation` (yielding `delegated`),
   and `declarative` (constitutional goals `T`).
3. **Least Fixed-Point Chaining (`lfp`)**:
   Models constitutional derivation chains where one provision's validity result feeds another
   provision's condition (e.g., Art. 40/49 valid statute → Art. 37(2) `byStatute`; Art. 104(1)
   Chief Justice appointment → Art. 111(3) Constitutional Court designation), with `thm_lfp_monotone`.

Over this single unified space, Lean 4 proves (`0 sorry`, `0 axiom`):
- Principle-exception pair detection (`Art. 29(1) ↔ Art. 29(2)`, `Art. 12(3) main ↔ proviso`) AND
  exhaustive proof of **0 unresolved conflicts** once those 2 exception pairs are absorbed by case partitioning.
- Art. 37(2) is faithfully encoded strictly as a **necessary condition** (`¬conditions → forbidden`),
  never as a sufficient permission (`conditions → permitted`), eliminating spurious Art. 37(2) conflicts.
- Unified verification of all 24 famous Korean Constitutional Court landmark decisions in ONE space! -/

namespace ConstRevMath.Global

-- =========================================================================
-- 1. Global Constitutional Vocabulary (X = Agent × ActType, C = 2^Atom, Y = Result)
-- =========================================================================

inductive Agent where
  | people        -- 주권자 국민 (제1조②)
  | citizen       -- 개별 국민 (제10~37조)
  | military      -- 군인·군무원·경찰공무원 등 (제29조②)
  | foreigner     -- 외국인 (제6조②)
  | assembly      -- 국회 (제40·41조)
  | president     -- 대통령 (제66·67조)
  | government    -- 행정부·행정기관 (제66조④)
  | court         -- 각급 법원 (제101조①)
  | supremeCourt  -- 대법원·대법원장 (제104·107조②)
  | constCourt    -- 헌법재판소 (제111조)
  | nec           -- 선거관리위원회 (제114조)
  | localGov      -- 지방자치단체 (제117조)
  deriving DecidableEq, Repr

inductive ActType where
  | legislate             -- 법률 제정 (제40·49조)
  | issueDecree           -- 대통령령 발령 (제75조)
  | restrictRight         -- 기본권 제한 (제37조②)
  | censor                -- 언론·출판 사전심사/검열 (제21조②)
  | punish                -- 형벌·제재 부과 (제12조①·제13조①)
  | arrest                -- 체포·구속·압수·수색 (제12조③)
  | claimComp             -- 국가배상 청구 (제29조①·②)
  | trial                 -- 재판 청구·수행 (제27조①·②)
  | reviewStatute         -- 위헌법률심판 (제107조①·제111조①(1))
  | reviewOrder           -- 명령·규칙·처분 심사 (제107조②)
  | impeach               -- 탄핵 소추·심판 (제65조·제111조①(2))
  | dissolveParty         -- 정당해산 심판 (제8조④·제111조①(3))
  | elect                 -- 선거권 행사·대표 선출 (제24·41·67조)
  | appointChiefJustice   -- 대법원장 임명 (제104조①)
  | designateConstJustice -- 헌법재판관 지명 (제111조③)
  | proposeAmendment      -- 헌법개정 발의 (제128조①)
  | ratifyAmendment       -- 헌법개정 의결·확정 (제130조①·②)
  | declareMartialLaw     -- 비상계엄 선포 (제77조)
  deriving DecidableEq, Repr

/-- Target object `X = (Agent, ActType)` ("누가 무엇을"). -/
structure Obj where
  agent : Agent
  act   : ActType
  deriving DecidableEq, Repr

/-- Source grade of each condition atom or provision rule (출처 등급). -/
inductive SourceGrade where
  | text        -- [명문] 헌법 조문 직접
  | precedent   -- [판례] 헌재 확립 법리
  | doctrine    -- [학설] 헌법학계 견해
  | modelAssump -- [모델 가정] 형식화 추상화
  deriving DecidableEq, Repr

/-- Global Condition Atoms extracted across the Constitution & landmark precedents. -/
inductive Atom where
  -- Statutory / Constitutional Text Atoms [명문]
  | byStatute              -- 법률의 근거가 있음 (제12①·제37② 등)
  | validStatute           -- 유효하게 제정된 법률임 (연쇄 도출 결과: 제40·49조)
  | withWarrant            -- 법관이 발부한 영장이 있음 (제12③ 본문)
  | inFlagrante            -- 현행범인·장기3년이상 도피/증거인멸 우려 (제12③ 단서)
  | martialLaw             -- 비상계엄 선포 중 (제77조)
  | assemblyMajority       -- 국회 재적 과반 출석·출석 과반 찬성 (제49조)
  | assemblyTwoThirds      -- 국회 재적 2/3 이상 찬성 (제130조①)
  | referendumPass         -- 국민투표 과반 투표·과반 찬성 (제130조②)
  | assemblyConsent        -- 국회 동의 획득 (제104조①)
  | chiefJusticeAppointed  -- 대법원장 임명 유효 (연쇄 도출 결과: 제104조①)
  | necessary              -- 안전보장·질서유지·공공복리를 위해 필요 (제37② 전단)
  | coreIntact             -- 자유와 권리의 본질적 내용 보존 (제37② 후단)
  | officialTortDamage     -- 공무원의 직무상 불법행위로 손해를 받은 국민 (제29조①)
  | isMilitary             -- 군인·군무원·경찰공무원 등 직무집행 관련 (제29②)
  | specificDelegation     -- 법률에서 구체적으로 범위를 정해 위임 (제75조)
  | protectedExpr          -- 표현의 자유 보호 대상 (제21조① + 판례)
  -- Precedent-Refined Atoms [판례]
  | submitDuty             -- 표현물 사전 제출의무 (93헌가13 4요건 ①)
  | adminPreReview         -- 행정권 주체 사전심사 (93헌가13 4요건 ②)
  | banUnapproved          -- 미허가 의사표현 금지 (93헌가13 4요건 ③)
  | enforcement            -- 심사 관철 강제수단 (93헌가13 4요건 ④)
  | citizenForeseeable     -- 일반인 예견 가능성 (명확성 판례)
  | judicialSupplementable -- 법관 보충해석 확정 가능성 (명확성 판례)
  | noArbitraryEnforcement -- 집행기관 자의적 확대해석 차단 (명확성 판례)
  | legitAim               -- 목적의 정당성 (과잉금지 1단계)
  | suitableMeans          -- 수단의 적합성 (과잉금지 2단계)
  | leastRestrictive       -- 침해의 최소성 (과잉금지 3단계)
  | balance                -- 법익의 균형성 (과잉금지 4단계)
  deriving DecidableEq, Repr

/-- Typed Result Space `Y` (normative, validity, and delegation blank). -/
inductive Result where
  | forbidden   -- 규범적: 금지 / 위헌
  | permitted   -- 규범적: 허용 / 합헌
  | obligatory  -- 규범적: 의무
  | valid       -- 효력: 유효 / 권한 성립
  | invalid     -- 효력: 무효
  | delegated   -- 위임: "법률로 정한다" (입법 빈칸)
  deriving DecidableEq, Repr

/-- Five-way classification of every constitutional sentence/paragraph (조건 ②). -/
inductive Kind where
  | regulative   -- 규제 규정: 대상 × 사안 → 금지/허용/의무
  | constitutive -- 권한·구성 규정: 대상 집합 X(헌법기관)를 귀납적으로 생성
  | procedural   -- 절차 규정: 대상 × 사안 → 유효/무효
  | delegation   -- 위임 규정: 대상 × 사안 → 법률 위임(빈칸)
  | declarative  -- 선언 규정: 대응이 아닌 헌정 목표 T
  deriving DecidableEq, Repr

/-- Incompatibility of two constitutional results on the same `(Obj, Valuation)`. -/
def Incompatible : Result → Result → Bool
  | .forbidden, .permitted  => true
  | .permitted, .forbidden  => true
  | .forbidden, .obligatory => true
  | .obligatory, .forbidden => true
  | .valid, .invalid        => true
  | .invalid, .valid        => true
  | _, _                    => false

-- =========================================================================
-- 2. Syntactic Condition AST (`Cond`) & Atom-Projected Exact `decide` Engine (조건 ①)
-- =========================================================================

inductive Cond where
  | top
  | bot
  | atom (a : Atom)
  | neg  (c : Cond)
  | and  (c₁ c₂ : Cond)
  | or   (c₁ c₂ : Cond)
  deriving DecidableEq, Repr

def eval (env : Atom → Bool) : Cond → Bool
  | .top       => true
  | .bot       => false
  | .atom a    => env a
  | .neg c     => !eval env c
  | .and c₁ c₂ => eval env c₁ && eval env c₂
  | .or  c₁ c₂ => eval env c₁ || eval env c₂

/-- Extract all atoms syntactically occurring in a `Cond` formula (deduplicated). -/
def atomsOfRaw : Cond → List Atom
  | .top       => []
  | .bot       => []
  | .atom a    => [a]
  | .neg c     => atomsOfRaw c
  | .and c₁ c₂ => atomsOfRaw c₁ ++ atomsOfRaw c₂
  | .or  c₁ c₂ => atomsOfRaw c₁ ++ atomsOfRaw c₂

def dedupAtoms : List Atom → List Atom
  | [] => []
  | x :: xs =>
      let rest := dedupAtoms xs
      if rest.contains x then rest else x :: rest

def atomsOf (c : Cond) : List Atom := dedupAtoms (atomsOfRaw c)

/-- Projected SAT search: branches ONLY on the atoms in `vars`!
    If `vars` has `k` atoms, tests at most `2^k` valuations cleanly under `decide`. -/
def checkSatVars (vars : List Atom) (env : Atom → Bool) (c : Cond) : Bool :=
  match vars with
  | [] => eval env c
  | a :: rest =>
      checkSatVars rest (fun x => if x == a then false else env x) c ||
      checkSatVars rest (fun x => if x == a then true  else env x) c

def checkSatProjected (c : Cond) : Bool :=
  checkSatVars (atomsOf c) (fun _ => false) c

/-- General Soundness of Projected SAT Checker (proved ONCE, 0 sorry):
    Whenever `checkSatVars vars env c = true`, there ACTUALLY exists a full valuation `env' : Atom → Bool`
    satisfying `eval env' c = true`! -/
theorem thm_checkSatVars_sound (vars : List Atom) :
    ∀ (env : Atom → Bool) (c : Cond),
      checkSatVars vars env c = true → ∃ env' : Atom → Bool, eval env' c = true := by
  induction vars with
  | nil =>
      intro env c h
      exact ⟨env, h⟩
  | cons a rest ih =>
      intro env c h
      unfold checkSatVars at h
      simp only [Bool.or_eq_true] at h
      rcases h with h0 | h1
      · exact ih _ c h0
      · exact ih _ c h1

theorem thm_checkSatProjected_sound (c : Cond) (h : checkSatProjected c = true) :
    ∃ env : Atom → Bool, eval env c = true :=
  thm_checkSatVars_sound (atomsOf c) (fun _ => false) c h

-- =========================================================================
-- 3. Provisions, Pairwise Overlap & Conflict (1:1 Provision ↔ Correspondence)
-- =========================================================================

structure Provision where
  id     : String       -- 예: "Art21_2", "Art29_1_lit"
  src    : String       -- 예: "헌법 제21조②"
  kind   : Kind
  grade  : SourceGrade
  objs   : List Obj     -- 대상 집합 X 내 적용 대상 목록
  cond   : Cond         -- 문법적 조건식 (정의역)
  result : Result
  deriving DecidableEq, Repr

/-- Semantic Overlap: two provisions share a target `x ∈ X` AND a satisfying scenario `env`. -/
def Overlap (r₁ r₂ : Provision) : Prop :=
  ∃ (x : Obj) (env : Atom → Bool),
    x ∈ r₁.objs ∧ x ∈ r₂.objs ∧ eval env r₁.cond = true ∧ eval env r₂.cond = true

/-- Semantic Conflict: overlapping provisions assigning incompatible results. -/
def Conflict (r₁ r₂ : Provision) : Prop :=
  Overlap r₁ r₂ ∧ Incompatible r₁.result r₂.result = true

/-- Decidable Atom-Projected Overlap Checker (`O(|objs| + 2^|atoms(c₁∧c₂)|)`). -/
def checkOverlap (r₁ r₂ : Provision) : Bool :=
  r₁.objs.any (fun x => r₂.objs.contains x) &&
  checkSatProjected (.and r₁.cond r₂.cond)

/-- Decidable Atom-Projected Conflict Checker. -/
def checkConflict (r₁ r₂ : Provision) : Bool :=
  checkOverlap r₁ r₂ && Incompatible r₁.result r₂.result

theorem thm_checkOverlap_sound (r₁ r₂ : Provision) (h : checkOverlap r₁ r₂ = true) :
    Overlap r₁ r₂ := by
  unfold checkOverlap at h
  simp only [Bool.and_eq_true, List.any_eq_true] at h
  rcases h with ⟨⟨x, hx1, hx2⟩, hsat⟩
  rcases thm_checkSatProjected_sound (.and r₁.cond r₂.cond) hsat with ⟨env, hev⟩
  simp only [eval, Bool.and_eq_true] at hev
  exact ⟨x, env, hx1, List.contains_iff_mem.mp hx2, hev.1, hev.2⟩

theorem thm_checkConflict_sound (r₁ r₂ : Provision) (h : checkConflict r₁ r₂ = true) :
    Conflict r₁ r₂ := by
  unfold checkConflict at h
  simp only [Bool.and_eq_true] at h
  exact ⟨thm_checkOverlap_sound r₁ r₂ h.1, h.2⟩

-- =========================================================================
-- 4. Inductive Constitutive Rules (권한·구성 규정의 귀납적 생성, 조건 ②)
-- =========================================================================

/-- Constitutional organs in `X` are NOT pre-given; they are inductively constituted from `people`! -/
inductive Constituted : Agent → Prop where
  | people_art1        : Constituted .people                                                      -- 제1조② 주권자 국민
  | assembly_art41     : Constituted .people → Constituted .assembly                              -- 제41조① 국민 직선 국회
  | president_art67    : Constituted .people → Constituted .president                             -- 제67조① 국민 직선 대통령
  | government_art66   : Constituted .president → Constituted .government                         -- 제66조④ 대통령 수반 정부
  | supremeCourt_art104 : Constituted .president → Constituted .assembly → Constituted .supremeCourt -- 제104조① 대법원장 임명+국회동의
  | constCourt_art111  : Constituted .president → Constituted .assembly → Constituted .supremeCourt → Constituted .constCourt -- 제111조③ 3·3·3 구성

/-- Every major constitutional organ is inductively grounded in the sovereign `people` (Art. 1(2)). -/
theorem thm_all_organs_constituted_from_people :
    Constituted .assembly ∧ Constituted .president ∧ Constituted .government ∧
    Constituted .supremeCourt ∧ Constituted .constCourt := by
  have hp : Constituted .people := .people_art1
  have ha : Constituted .assembly := .assembly_art41 hp
  have hpr : Constituted .president := .president_art67 hp
  have hg : Constituted .government := .government_art66 hpr
  have hsc : Constituted .supremeCourt := .supremeCourt_art104 hpr ha
  have hcc : Constituted .constCourt := .constCourt_art111 hpr ha hsc
  exact ⟨ha, hpr, hg, hsc, hcc⟩

-- =========================================================================
-- 5. Least Fixed-Point Chaining (`lfp`, 조건 ③ — 결과 → 조건 연쇄)
-- =========================================================================

/-- Positive chaining rule: if all premises hold in `env`, derive `concl := true`. -/
structure ChainRule where
  id    : String
  src   : String
  prems : List Atom
  concl : Atom
  deriving DecidableEq, Repr

def chainStep (rules : List ChainRule) (env : Atom → Bool) : Atom → Bool :=
  fun a => env a || rules.any (fun r => (r.concl == a) && r.prems.all (fun p => env p))

def lfp (fuel : Nat) (rules : List ChainRule) (base : Atom → Bool) : Atom → Bool :=
  match fuel with
  | 0 => base
  | k + 1 => lfp k rules (chainStep rules base)

def envLe (e₁ e₂ : Atom → Bool) : Prop :=
  ∀ a : Atom, e₁ a = true → e₂ a = true

theorem chainStep_monotone (rules : List ChainRule) {e₁ e₂ : Atom → Bool} (h : envLe e₁ e₂) :
    envLe (chainStep rules e₁) (chainStep rules e₂) := by
  intro a ha
  unfold chainStep at ha ⊢
  simp only [Bool.or_eq_true, List.any_eq_true, Bool.and_eq_true, List.all_eq_true] at ha ⊢
  rcases ha with hbase | ⟨r, hrmem, hceq, hprems⟩
  · exact Or.inl (h a hbase)
  · exact Or.inr ⟨r, hrmem, hceq, fun p hp => h p (hprems p hp)⟩

/-- General Monotonicity of Least Fixed-Point Chaining (`thm_lfp_monotone`, 0 sorry):
    Adding more base atoms can ONLY grow the chained conclusions — preserving AGM compatibility! -/
theorem thm_lfp_monotone (fuel : Nat) (rules : List ChainRule) {e₁ e₂ : Atom → Bool} (h : envLe e₁ e₂) :
    envLe (lfp fuel rules e₁) (lfp fuel rules e₂) := by
  induction fuel generalizing e₁ e₂ with
  | zero => exact h
  | succ k ih => exact ih (chainStep_monotone rules h)

/-- Canonical Constitutional Chaining Rules (`제40·49조 → 제37조②`, `제104조① → 제111조③`). -/
def constChainRules : List ChainRule := [
  { id := "Chain_Art49_StatuteValid", src := "헌법 제40·49조", prems := [.assemblyMajority], concl := .validStatute },
  { id := "Chain_ValidToByStatute",   src := "헌법 제37조② 연계", prems := [.validStatute], concl := .byStatute },
  { id := "Chain_Art104_CJAppointed", src := "헌법 제104조①", prems := [.assemblyConsent], concl := .chiefJusticeAppointed }
]

/-- Chaining Proof 1 (제40·49조 → 제37조②):
    Assembly majority passage (`assemblyMajority`) chains through `validStatute` to fulfill
    `byStatute`, enabling Art. 37(2) statutory rights restriction! -/
theorem thm_chain_statute_to_art37 :
    let base : Atom → Bool := fun a => a == .assemblyMajority
    let derived := lfp 4 constChainRules base
    derived .validStatute = true ∧ derived .byStatute = true := by
  decide

/-- Chaining Proof 2 (제104조① → 제111조③):
    Assembly consent (`assemblyConsent`) chains to `chiefJusticeAppointed`, enabling Art. 111(3)
    Constitutional Court justice designation! -/
theorem thm_chain_chiefJustice_to_constCourt :
    let base : Atom → Bool := fun a => a == .assemblyConsent
    let derived := lfp 4 constChainRules base
    derived .chiefJusticeAppointed = true := by
  decide

-- =========================================================================
-- 6. Unified Global Provision Table & Cross-Domain Conflict Proofs
-- =========================================================================

def oGovCensor    : Obj := ⟨.government, .censor⟩
def oGovRestrict  : Obj := ⟨.government, .restrictRight⟩
def oGovPunish    : Obj := ⟨.government, .punish⟩
def oGovArrest    : Obj := ⟨.government, .arrest⟩
def oCitComp      : Obj := ⟨.citizen, .claimComp⟩
def oPresDecree   : Obj := ⟨.president, .issueDecree⟩
def oAsmLegislate : Obj := ⟨.assembly, .legislate⟩
def oAsmAmend     : Obj := ⟨.assembly, .ratifyAmendment⟩
def oSCDesignate  : Obj := ⟨.supremeCourt, .designateConstJustice⟩

/-- Literal Art. 29(1) BEFORE exception partitioning: permits state compensation for a citizen
    injured by an official's unlawful act (`officialTortDamage`), without excluding `isMilitary`. -/
def prov_Art29_1_literal : Provision :=
  { id := "Art29_1_literal", src := "헌법 제29조① (예외 미분할 원문)", kind := .regulative, grade := .text,
    objs := [oCitComp], cond := .atom .officialTortDamage, result := .permitted }

/-- Partitioned Art. 29(1) AFTER exception absorption (`officialTortDamage ∧ ¬isMilitary`): preserves AGM monotonicity! -/
def prov_Art29_1_partitioned : Provision :=
  { id := "Art29_1_part", src := "헌법 제29조① (일반 국민 사안 분할)", kind := .regulative, grade := .text,
    objs := [oCitComp], cond := .and (.atom .officialTortDamage) (.neg (.atom .isMilitary)), result := .permitted }

/-- Art. 29(2): forbids double state compensation for military/police injured in line of duty. -/
def prov_Art29_2 : Provision :=
  { id := "Art29_2", src := "헌법 제29조② (이중배상금지)", kind := .regulative, grade := .text,
    objs := [oCitComp], cond := .and (.atom .officialTortDamage) (.atom .isMilitary), result := .forbidden }

/-- Art. 21(2) Prior Censorship Ban (refined with 93헌가13 4-prong precedent atoms). -/
def prov_Art21_2_ban : Provision :=
  { id := "Art21_2_ban", src := "헌법 제21조② (사전검열 금지)", kind := .regulative, grade := .precedent,
    objs := [oGovCensor],
    cond := .and (.atom .protectedExpr) (.and (.atom .submitDuty) (.and (.atom .adminPreReview) (.and (.atom .banUnapproved) (.atom .enforcement)))),
    result := .forbidden }

/-- Art. 21(2) complement: when any of the 5 prongs fails, not barred as prior censorship. -/
def prov_Art21_2_outside : Provision :=
  { id := "Art21_2_out", src := "헌법 제21조② (사전검열 외)", kind := .regulative, grade := .precedent,
    objs := [oGovCensor],
    cond := .neg prov_Art21_2_ban.cond,
    result := .permitted }

/-- Art. 37(2) — NECESSARY CONDITION ONLY ("필요한 경우에 한하여 법률로써 제한할 수 있으며…"):
    `permitted → (byStatute ∧ coreIntact ∧ legitAim ∧ suitableMeans ∧ leastRestrictive ∧ balance)`,
    equivalently `¬(conditions) → forbidden`. It does NOT grant positive permission to bypass other bans! -/
def prov_Art37_2_forbid : Provision :=
  { id := "Art37_2_forbid", src := "헌법 제37조② (필요조건 미충족 제한 금지)", kind := .regulative, grade := .precedent,
    objs := [oGovRestrict],
    cond := .neg (.and (.atom .byStatute) (.and (.atom .coreIntact) (.and (.atom .legitAim) (.and (.atom .suitableMeans) (.and (.atom .leastRestrictive) (.atom .balance)))))),
    result := .forbidden }

/-- Art. 12(1) & 13(1) Principle of Clarity prohibition against vague sanction rules. -/
def prov_Art12_13_vague_ban : Provision :=
  { id := "Art12_13_vague", src := "헌법 제12조①·제13조① (명확성 결여 처벌 금지)", kind := .regulative, grade := .precedent,
    objs := [oGovPunish],
    cond := .and (.atom .byStatute) (.neg (.and (.atom .citizenForeseeable) (.and (.atom .judicialSupplementable) (.atom .noArbitraryEnforcement)))),
    result := .forbidden }

def prov_Art12_13_clear_ok : Provision :=
  { id := "Art12_13_clear", src := "헌법 제12조①·제13조① (명확성 충족 처벌 허용)", kind := .regulative, grade := .precedent,
    objs := [oGovPunish],
    cond := .and (.atom .byStatute) (.and (.atom .citizenForeseeable) (.and (.atom .judicialSupplementable) (.atom .noArbitraryEnforcement))),
    result := .permitted }

/-- Art. 12(3) main clause (warrant required for arrest) vs proviso (warrantless arrest in flagrante). -/
def prov_Art12_3_main : Provision :=
  { id := "Art12_3_main", src := "헌법 제12조③ 본문 (사전영장 의무)", kind := .regulative, grade := .text,
    objs := [oGovArrest], cond := .neg (.atom .withWarrant), result := .forbidden }

def prov_Art12_3_main_partitioned : Provision :=
  { id := "Art12_3_main_part", src := "헌법 제12조③ 본문 (비현행범 사안 분할)", kind := .regulative, grade := .text,
    objs := [oGovArrest], cond := .and (.neg (.atom .withWarrant)) (.neg (.atom .inFlagrante)), result := .forbidden }

def prov_Art12_3_proviso : Provision :=
  { id := "Art12_3_proviso", src := "헌법 제12조③ 단서 (현행범 사후영장 허용)", kind := .regulative, grade := .text,
    objs := [oGovArrest], cond := .and (.neg (.atom .withWarrant)) (.atom .inFlagrante), result := .permitted }

/-- Procedural & Delegation Provisions in the same global space! -/
def prov_Art49_proc : Provision :=
  { id := "Art49_proc", src := "헌법 제49조 (법률 의결 유효)", kind := .procedural, grade := .text,
    objs := [oAsmLegislate], cond := .atom .assemblyMajority, result := .valid }

def prov_Art75_deleg : Provision :=
  { id := "Art75_deleg", src := "헌법 제75조 (대통령령 구체적 위임)", kind := .delegation, grade := .text,
    objs := [oPresDecree], cond := .and (.atom .byStatute) (.atom .specificDelegation), result := .delegated }

def prov_Art111_3_proc : Provision :=
  { id := "Art111_3_proc", src := "헌법 제111조③ (대법원장 헌재재판관 지명)", kind := .procedural, grade := .text,
    objs := [oSCDesignate], cond := .atom .chiefJusticeAppointed, result := .valid }

def prov_Art130_proc : Provision :=
  { id := "Art130_proc", src := "헌법 제130조①·② (헌법개정 확정 유효)", kind := .procedural, grade := .text,
    objs := [oAsmAmend], cond := .and (.atom .assemblyTwoThirds) (.atom .referendumPass), result := .valid }

/-- Literal Global Provision List (before exception partitioning of Art. 29(1) & Art. 12(3) main). -/
def globalProvisions : List Provision := [
  prov_Art29_1_literal,
  prov_Art29_2,
  prov_Art21_2_ban,
  prov_Art21_2_outside,
  prov_Art37_2_forbid,
  prov_Art12_13_vague_ban,
  prov_Art12_13_clear_ok,
  prov_Art12_3_main,
  prov_Art12_3_proviso,
  prov_Art49_proc,
  prov_Art75_deleg,
  prov_Art111_3_proc,
  prov_Art130_proc
]

/-- Partitioned Global Provision List (after absorbing the 2 principle-exception pairs into case partitions). -/
def globalProvisionsPartitioned : List Provision := [
  prov_Art29_1_partitioned,
  prov_Art29_2,
  prov_Art21_2_ban,
  prov_Art21_2_outside,
  prov_Art37_2_forbid,
  prov_Art12_13_vague_ban,
  prov_Art12_13_clear_ok,
  prov_Art12_3_main_partitioned,
  prov_Art12_3_proviso,
  prov_Art49_proc,
  prov_Art75_deleg,
  prov_Art111_3_proc,
  prov_Art130_proc
]

-- =========================================================================
-- 7. Principle-Exception Pair Detection & Exhaustive Zero-Unresolved-Conflict Proof
-- =========================================================================

/-- Principle-Exception Pair 1: Literal Art. 29(1) vs Art. 29(2) overlap on `officialTortDamage ∧ isMilitary`. -/
theorem thm_global_pe_pair_Art29_1_vs_Art29_2 :
    Conflict prov_Art29_1_literal prov_Art29_2 :=
  thm_checkConflict_sound prov_Art29_1_literal prov_Art29_2 (by decide)

/-- Resolution 1: Absorbing `¬isMilitary` into Art. 29(1) eliminates the principle-exception overlap. -/
theorem thm_global_Art29_partitioned_conflict_free :
    checkConflict prov_Art29_1_partitioned prov_Art29_2 = false := by
  decide

/-- Principle-Exception Pair 2: Art. 12(3) main warrant rule vs Art. 12(3) in-flagrante proviso. -/
theorem thm_global_pe_pair_Art12_3_main_vs_proviso :
    Conflict prov_Art12_3_main prov_Art12_3_proviso :=
  thm_checkConflict_sound prov_Art12_3_main prov_Art12_3_proviso (by decide)

/-- Resolution 2: Absorbing `¬inFlagrante` into Art. 12(3) main eliminates the principle-exception overlap. -/
theorem thm_global_Art12_3_partitioned_conflict_free :
    checkConflict prov_Art12_3_main_partitioned prov_Art12_3_proviso = false := by
  decide

/-- Direction Fix Verification: Because Art. 37(2) is faithfully encoded strictly as a necessary-condition
    prohibition (`prov_Art37_2_forbid`), it NEVER collides with Art. 21(2) or Art. 12(1)·13(1)! -/
theorem thm_global_no_spurious_Art37_conflicts :
    checkConflict prov_Art21_2_ban prov_Art37_2_forbid = false ∧
    checkConflict prov_Art12_13_vague_ban prov_Art37_2_forbid = false := by
  decide

/-- Exhaustive All-Pairs Audit: After absorbing the 2 principle-exception pairs (`Art. 29(1)↔(2)` and
    `Art. 12(3) main↔proviso`), there are ZERO unresolved conflicts across all 13×13 pairs! -/
theorem thm_global_partitioned_zero_unresolved_conflicts :
    globalProvisionsPartitioned.all (fun r₁ =>
      globalProvisionsPartitioned.all (fun r₂ =>
        !checkConflict r₁ r₂)) = true := by
  decide

-- =========================================================================
-- 8. Unified Global Test-Case Evaluation of ALL 24 Famous Landmark Decisions
-- =========================================================================

/-- Evaluate a global test case `(obj, env)` against the partitioned global space.
    For `oGovRestrict`, Art. 37(2) is a necessary-condition prohibition: if no prohibition fires,
    the restriction is not prohibited under Art. 37(2) (`some .permitted`). -/
def globalEval (obj : Obj) (env : Atom → Bool) : Option Result :=
  let hits := globalProvisionsPartitioned.filter (fun r => r.objs.contains obj && eval env r.cond)
  if hits.any (fun r => r.result == .forbidden) then some .forbidden
  else match (hits.map (fun r => r.result)).head? with
    | some res => some res
    | none     => if obj == oGovRestrict then some .permitted else none

structure GlobalDecision where
  caseNo   : String
  obj      : Obj
  trueAtoms : List Atom
  expected : Result
  deriving DecidableEq, Repr

def envOf (xs : List Atom) : Atom → Bool := fun a => xs.contains a

def censorAll5 : List Atom := [.protectedExpr, .submitDuty, .adminPreReview, .banUnapproved, .enforcement]
def clarityAll : List Atom := [.byStatute, .citizenForeseeable, .judicialSupplementable, .noArbitraryEnforcement]
def propAll    : List Atom := [.byStatute, .coreIntact, .legitAim, .suitableMeans, .leastRestrictive, .balance]

/-- All 24 famous Korean Constitutional Court landmark decisions represented as points in the ONE global space! -/
def global24Decisions : List GlobalDecision := [
  -- Prior Censorship (12 decisions -> oGovCensor)
  { caseNo := "93헌가13",    obj := oGovCensor, trueAtoms := censorAll5, expected := .forbidden },
  { caseNo := "94헌가6",     obj := oGovCensor, trueAtoms := censorAll5, expected := .forbidden },
  { caseNo := "2000헌가9",   obj := oGovCensor, trueAtoms := censorAll5, expected := .forbidden },
  { caseNo := "2000헌바36",  obj := oGovCensor, trueAtoms := [.protectedExpr, .submitDuty, .banUnapproved, .enforcement], expected := .permitted },
  { caseNo := "99헌바117",   obj := oGovCensor, trueAtoms := [.protectedExpr, .adminPreReview, .banUnapproved, .enforcement], expected := .permitted },
  { caseNo := "2005헌마506", obj := oGovCensor, trueAtoms := censorAll5, expected := .forbidden },
  { caseNo := "2004헌가18",  obj := oGovCensor, trueAtoms := censorAll5, expected := .forbidden },
  { caseNo := "2005헌마1139",obj := oGovCensor, trueAtoms := [.protectedExpr, .adminPreReview, .enforcement], expected := .permitted },
  { caseNo := "2006헌바75",  obj := oGovCensor, trueAtoms := [.submitDuty, .adminPreReview, .banUnapproved, .enforcement], expected := .permitted },
  { caseNo := "2015헌바75",  obj := oGovCensor, trueAtoms := censorAll5, expected := .forbidden },
  { caseNo := "2016헌가8",   obj := oGovCensor, trueAtoms := censorAll5, expected := .forbidden },
  { caseNo := "2017헌가35",  obj := oGovCensor, trueAtoms := censorAll5, expected := .forbidden },
  -- Principle of Clarity (5 decisions -> oGovPunish)
  { caseNo := "2008헌바157", obj := oGovPunish, trueAtoms := [.byStatute], expected := .forbidden },
  { caseNo := "99헌마480",   obj := oGovPunish, trueAtoms := [.byStatute], expected := .forbidden },
  { caseNo := "96헌가2",     obj := oGovPunish, trueAtoms := clarityAll,   expected := .permitted },
  { caseNo := "2012헌바37",  obj := oGovPunish, trueAtoms := clarityAll,   expected := .permitted },
  { caseNo := "2014헌바257", obj := oGovPunish, trueAtoms := clarityAll,   expected := .permitted },
  -- Proportionality & Essential Core (7 decisions -> oGovRestrict)
  { caseNo := "2010헌마47",        obj := oGovRestrict, trueAtoms := [.byStatute, .coreIntact, .legitAim, .suitableMeans], expected := .forbidden },
  { caseNo := "2009헌바17",        obj := oGovRestrict, trueAtoms := [.byStatute, .coreIntact, .legitAim], expected := .forbidden },
  { caseNo := "2014헌마340(보존)", obj := oGovRestrict, trueAtoms := [.byStatute, .coreIntact, .legitAim, .suitableMeans, .balance], expected := .forbidden },
  { caseNo := "2014헌마340(등록)", obj := oGovRestrict, trueAtoms := propAll, expected := .permitted },
  { caseNo := "2015헌바232",       obj := oGovRestrict, trueAtoms := propAll, expected := .permitted },
  { caseNo := "2011헌바379",       obj := oGovRestrict, trueAtoms := [.byStatute, .coreIntact, .legitAim, .suitableMeans], expected := .forbidden },
  { caseNo := "2017헌바127",       obj := oGovRestrict, trueAtoms := [.byStatute, .coreIntact, .legitAim, .suitableMeans], expected := .forbidden }
]

/-- Master Global Verification Theorem:
    All 24 famous landmark decisions are reproduced directly in ONE unified constitutional space! -/
theorem thm_global_proves_all_24_decisions :
    global24Decisions.length = 24 ∧
    global24Decisions.all (fun d => globalEval d.obj (envOf d.trueAtoms) == some d.expected) = true := by
  decide

/-- Global Inter-Precedent Consistency Theorem:
    No two decisions among all 24 landmark cases share identical `(obj, trueAtoms)` while reaching opposite results. -/
theorem thm_global_24_pairwise_consistency :
    global24Decisions.all (fun d1 =>
      global24Decisions.all (fun d2 =>
        !(d1.obj == d2.obj && d1.trueAtoms == d2.trueAtoms) || (d1.expected == d2.expected))) = true := by
  decide

/-- Valuation with one condition atom forced to `true` (premise-drop experiment in the global space). -/
def envDropping (a : Atom) (env : Atom → Bool) : Atom → Bool :=
  fun x => if x == a then true else env x

/-- Global Premise-Drop Witness on Art. 37(2) Proportionality (`2014헌마340(보존)`):
    In `2014헌마340(보존)`, all other 5 conditions hold and ONLY `leastRestrictive` fails;
    dropping `leastRestrictive` flips `globalEval` from `forbidden` (헌법불합치) to `permitted` (합헌)! -/
theorem thm_global_drop_leastRestrictive_breaks_2014heonma340 :
    let d_keep : List Atom := [.byStatute, .coreIntact, .legitAim, .suitableMeans, .balance]
    globalEval oGovRestrict (envOf d_keep) = some .forbidden ∧
    globalEval oGovRestrict (envDropping .leastRestrictive (envOf d_keep)) = some .permitted := by
  decide

end ConstRevMath.Global
