import KrLaw.Core
import KrLaw.Logic

namespace KrLaw.Generated.Phase3

/-! Auto-generated Phase 3 quantitative bracket & formula proofs (Z3 explorer -> Lean 4 `omega` verifier). -/

/-- [T_001570_01] 개별소비세법 제1조 (과세대상과 세율) (L98) -/
def conds_T_001570_01 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (50000000000 : Int), upperInc := true }, { lower := some (50000000000 : Int), lowerInc := false, upper := some (100000000000 : Int), upperInc := true }, { lower := some (100000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_002884_01] 국세기본법 시행령 제65조의4 (포상금의 지급) (L1563) -/
def conds_T_002884_01 : List BracketCond := [{ lower := some (50000000 : Int), lowerInc := true, upper := some (500000000 : Int), upperInc := true }, { lower := some (500000000 : Int), lowerInc := false, upper := some (2000000000 : Int), upperInc := true }, { lower := some (2000000000 : Int), lowerInc := false, upper := some (3000000000 : Int), upperInc := true }, { lower := some (3000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_002884_02] 국세기본법 시행령 제65조의4 (포상금의 지급) (L1612) -/
def conds_T_002884_02 : List BracketCond := [{ lower := some (5000 : Int), lowerInc := true, upper := some (50000 : Int), upperInc := true }, { lower := some (50000 : Int), lowerInc := false, upper := some (1250000 : Int), upperInc := true }, { lower := some (1250000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_002884_03] 국세기본법 시행령 제65조의4 (포상금의 지급) (L1667) -/
def conds_T_002884_03 : List BracketCond := [{ lower := some (20000000 : Int), lowerInc := true, upper := some (200000000 : Int), upperInc := true }, { lower := some (200000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }, { lower := some (500000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_002884_04] 국세기본법 시행령 제65조의4 (포상금의 지급) (L1693) -/
def conds_T_002884_04 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (50000 : Int), upperInc := true }, { lower := some (50000 : Int), lowerInc := false, upper := some (1250000 : Int), upperInc := true }, { lower := some (1250000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001563_01] 법인세법 제25조 (기업업무추진비의 손금불산입) (L598) -/
def conds_T_001563_01 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (10000000000 : Int), upperInc := true }, { lower := some (10000000000 : Int), lowerInc := false, upper := some (50000000000 : Int), upperInc := true }, { lower := some (50000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001563_02] 법인세법 제55조 (세율) (L1222) -/
def conds_T_001563_02 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (200000000 : Int), upperInc := true }, { lower := some (200000000 : Int), lowerInc := false, upper := some (20000000000 : Int), upperInc := true }, { lower := some (20000000000 : Int), lowerInc := false, upper := some (300000000000 : Int), upperInc := true }, { lower := some (300000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001563_03] 법인세법 제55조 (세율) (L1253) -/
def conds_T_001563_03 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (20000000000 : Int), upperInc := true }, { lower := some (20000000000 : Int), lowerInc := false, upper := some (300000000000 : Int), upperInc := true }, { lower := some (300000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001561_01] 상속세 및 증여세법 제26조 (상속세 세율) (L469) -/
def conds_T_001561_01 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (100000000 : Int), upperInc := true }, { lower := some (100000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }, { lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }, { lower := some (1000000000 : Int), lowerInc := false, upper := some (3000000000 : Int), upperInc := true }, { lower := some (3000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_007388_01] 상속세 및 증여세법 시행규칙 제10조의3 (소득세 상당액의 계산) (L537) -/
def conds_T_007388_01 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (57600000 : Int), upperInc := true }, { lower := some (57600000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }, { lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }, { lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }, { lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }, { lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }, { lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_003956_01] 소득세법 시행령 제87조 (기타소득의 필요경비계산) (L2204) -/
def conds_T_003956_01 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (20000000 : Int), upperInc := true }, { lower := some (20000000 : Int), lowerInc := false, upper := some (40000000 : Int), upperInc := true }, { lower := some (40000000 : Int), lowerInc := false, upper := some (60000000 : Int), upperInc := true }, { lower := some (60000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_003956_02] 소득세법 시행령 제117조의2 (간접투자회사 등이 납부한 외국법인세액공제 특례) (L2858) -/
def conds_T_003956_02 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }, { lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }, { lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }, { lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }, { lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }, { lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }, { lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }, { lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_003956_03] 소득세법 시행령 제117조의2 (간접투자회사 등이 납부한 외국법인세액공제 특례) (L2880) -/
def conds_T_003956_03 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }, { lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }, { lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }, { lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }, { lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }, { lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }, { lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }, { lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001565_01] 소득세법 제35조 (기업업무추진비의 필요경비 불산입) (L765) -/
def conds_T_001565_01 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (10000000000 : Int), upperInc := true }, { lower := some (10000000000 : Int), lowerInc := false, upper := some (50000000000 : Int), upperInc := true }, { lower := some (50000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001565_02] 소득세법 제47조 (근로소득공제) (L905) -/
def conds_T_001565_02 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (5000000 : Int), upperInc := true }, { lower := some (5000000 : Int), lowerInc := false, upper := some (15000000 : Int), upperInc := true }, { lower := some (15000000 : Int), lowerInc := false, upper := some (45000000 : Int), upperInc := true }, { lower := some (45000000 : Int), lowerInc := false, upper := some (100000000 : Int), upperInc := true }, { lower := some (100000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001565_03] 소득세법 제47조의2 (연금소득공제) (L936) -/
def conds_T_001565_03 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (3500000 : Int), upperInc := true }, { lower := some (3500000 : Int), lowerInc := false, upper := some (7000000 : Int), upperInc := true }, { lower := some (7000000 : Int), lowerInc := false, upper := some (14000000 : Int), upperInc := true }, { lower := some (14000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001565_04] 소득세법 제48조 (퇴직소득공제) (L972) -/
def conds_T_001565_04 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (8000000 : Int), upperInc := true }, { lower := some (8000000 : Int), lowerInc := false, upper := some (70000000 : Int), upperInc := true }, { lower := some (70000000 : Int), lowerInc := false, upper := some (100000000 : Int), upperInc := true }, { lower := some (100000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }, { lower := some (300000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001565_05] 소득세법 제55조 (세율) (L1142) -/
def conds_T_001565_05 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }, { lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }, { lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }, { lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }, { lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }, { lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }, { lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }, { lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001565_06] 소득세법 제59조 (근로소득세액공제) (L1281) -/
def conds_T_001565_06 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (1300000 : Int), upperInc := true }, { lower := some (1300000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001565_07] 소득세법 제104조 (양도소득세의 세율) (L2597) -/
def conds_T_001565_07 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }, { lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }, { lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }, { lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }, { lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }, { lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }, { lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }, { lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001565_08] 소득세법 제104조 (양도소득세의 세율) (L2625) -/
def conds_T_001565_08 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }, { lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }, { lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }, { lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }, { lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }, { lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }, { lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }, { lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001565_09] 소득세법 제104조 (양도소득세의 세율) (L2658) -/
def conds_T_001565_09 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }, { lower := some (300000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001565_10] 소득세법 제104조 (양도소득세의 세율) (L2678) -/
def conds_T_001565_10 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }, { lower := some (300000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001565_11] 소득세법 제118조의11 (국외전출자 주식등에 대한 세율과 산출세액) (L3056) -/
def conds_T_001565_11 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }, { lower := some (300000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_004914_01] 조세범 처벌절차법 시행령 제6조 (조세범칙조사 대상의 선정) (L94) -/
def conds_T_004914_01 : List BracketCond := [{ lower := some (10000000000 : Int), lowerInc := true, upper := none, upperInc := true }, { lower := some (5000000000 : Int), lowerInc := true, upper := some (10000000000 : Int), upperInc := false }, { lower := some (2000000000 : Int), lowerInc := true, upper := some (5000000000 : Int), upperInc := false }, { lower := none, lowerInc := false, upper := some (2000000000 : Int), upperInc := false }]

/-- [T_001584_01] 조세특례제한법 제91조의28 (국민참여형 국민성장집합투자증권저축에 대한 과세특례) (L3767) -/
def conds_T_001584_01 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (30000000 : Int), upperInc := true }, { lower := some (30000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }, { lower := some (50000000 : Int), lowerInc := false, upper := some (70000000 : Int), upperInc := true }, { lower := some (70000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001584_02] 조세특례제한법 제100조의5 (근로장려금의 산정) (L4561) -/
def conds_T_001584_02 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (4000000 : Int), upperInc := false }, { lower := some (4000000 : Int), lowerInc := true, upper := some (9000000 : Int), upperInc := false }, { lower := some (9000000 : Int), lowerInc := true, upper := some (22000000 : Int), upperInc := false }]

/-- [T_001584_03] 조세특례제한법 제100조의5 (근로장려금의 산정) (L4575) -/
def conds_T_001584_03 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (7000000 : Int), upperInc := false }, { lower := some (7000000 : Int), lowerInc := true, upper := some (14000000 : Int), upperInc := false }, { lower := some (14000000 : Int), lowerInc := true, upper := some (32000000 : Int), upperInc := false }]

/-- [T_001584_04] 조세특례제한법 제100조의5 (근로장려금의 산정) (L4589) -/
def conds_T_001584_04 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (8000000 : Int), upperInc := false }, { lower := some (8000000 : Int), lowerInc := true, upper := some (17000000 : Int), upperInc := false }, { lower := some (17000000 : Int), lowerInc := true, upper := some (44000000 : Int), upperInc := false }]

/-- [T_001584_05] 조세특례제한법 제100조의29 (자녀장려금의 산정) (L4926) -/
def conds_T_001584_05 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (21000000 : Int), upperInc := false }, { lower := some (21000000 : Int), lowerInc := true, upper := some (70000000 : Int), upperInc := false }]

/-- [T_001584_06] 조세특례제한법 제100조의29 (자녀장려금의 산정) (L4938) -/
def conds_T_001584_06 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (25000000 : Int), upperInc := false }, { lower := some (25000000 : Int), lowerInc := true, upper := some (70000000 : Int), upperInc := false }]

/-- [T_001584_07] 조세특례제한법 제104조의27 (고배당기업 주식 배당소득에 대한 과세특례) (L5361) -/
def conds_T_001584_07 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (20000000 : Int), upperInc := true }, { lower := some (20000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }, { lower := some (300000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }, { lower := some (5000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_001584_08] 조세특례제한법 제136조 (기업업무추진비의 손금불산입 특례) (L7630) -/
def conds_T_001584_08 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (10000000000 : Int), upperInc := true }, { lower := some (10000000000 : Int), lowerInc := false, upper := some (50000000000 : Int), upperInc := true }, { lower := some (50000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_009873_01] 종합부동산세법 제9조 (세율 및 세액) (L117) -/
def conds_T_009873_01 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }, { lower := some (300000000 : Int), lowerInc := false, upper := some (600000000 : Int), upperInc := true }, { lower := some (600000000 : Int), lowerInc := false, upper := some (1200000000 : Int), upperInc := true }, { lower := some (1200000000 : Int), lowerInc := false, upper := some (2500000000 : Int), upperInc := true }, { lower := some (2500000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }, { lower := some (5000000000 : Int), lowerInc := false, upper := some (9400000000 : Int), upperInc := true }, { lower := some (9400000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_009873_02] 종합부동산세법 제9조 (세율 및 세액) (L156) -/
def conds_T_009873_02 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }, { lower := some (300000000 : Int), lowerInc := false, upper := some (600000000 : Int), upperInc := true }, { lower := some (600000000 : Int), lowerInc := false, upper := some (1200000000 : Int), upperInc := true }, { lower := some (1200000000 : Int), lowerInc := false, upper := some (2500000000 : Int), upperInc := true }, { lower := some (2500000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }, { lower := some (5000000000 : Int), lowerInc := false, upper := some (9400000000 : Int), upperInc := true }, { lower := some (9400000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_009873_03] 종합부동산세법 제14조 (세율 및 세액) (L318) -/
def conds_T_009873_03 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (1500000000 : Int), upperInc := true }, { lower := some (1500000000 : Int), lowerInc := false, upper := some (4500000000 : Int), upperInc := true }, { lower := some (4500000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [T_009873_04] 종합부동산세법 제14조 (세율 및 세액) (L346) -/
def conds_T_009873_04 : List BracketCond := [{ lower := none, lowerInc := false, upper := some (20000000000 : Int), upperInc := true }, { lower := some (20000000000 : Int), lowerInc := false, upper := some (40000000000 : Int), upperInc := true }, { lower := some (40000000000 : Int), lowerInc := false, upper := none, upperInc := true }]

/-- [LEXH_0001] exhaustive_verified: 개별소비세법 제1조 (과세대상과 세율) | 구간 완전성 검증 완료 (3개 구간, 빈틈 0개) -/
theorem thm_LEXH_0001 : isExhaustiveFrom conds_T_001570_01 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001570_01, BracketCond.matches] <;> omega

/-- [LDIS_0002] disjoint_verified: 개별소비세법 제1조 (과세대상과 세율) | 구간 상호배타성 검증 완료 (3개 구간, 중복 0개) -/
theorem thm_LDIS_0002 : areDisjoint ({ lower := none, lowerInc := false, upper := some (50000000000 : Int), upperInc := true }) ({ lower := some (50000000000 : Int), lowerInc := false, upper := some (100000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (50000000000 : Int), upperInc := true }) ({ lower := some (100000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (50000000000 : Int), lowerInc := false, upper := some (100000000000 : Int), upperInc := true }) ({ lower := some (100000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0003] continuous_verified: 개별소비세법 제1조 (과세대상과 세율) | 경계 50,000,000,000원 누진산식 연속성 일치 (0원 = 0원) -/
theorem thm_LCON_0003 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 0 }) ({ scale := 100, baseScaled := 0, threshold := 50000000000, rateNum := 2 }) (50000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0004] continuous_verified: 개별소비세법 제1조 (과세대상과 세율) | 경계 100,000,000,000원 누진산식 연속성 일치 (1,000,000,000원 = 1,000,000,000원) -/
theorem thm_LCON_0004 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 50000000000, rateNum := 2 }) ({ scale := 100, baseScaled := 100000000000, threshold := 100000000000, rateNum := 4 }) (100000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0005] exhaustive_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 구간 완전성 검증 완료 (4개 구간, 빈틈 0개) -/
theorem thm_LEXH_0005 : isExhaustiveFrom conds_T_002884_01 (50000000 : Int) := by
  intro x hx; simp [matchesAny, conds_T_002884_01, BracketCond.matches] <;> omega

/-- [LDIS_0006] disjoint_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 구간 상호배타성 검증 완료 (4개 구간, 중복 0개) -/
theorem thm_LDIS_0006 : areDisjoint ({ lower := some (50000000 : Int), lowerInc := true, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (2000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := true, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (2000000000 : Int), lowerInc := false, upper := some (3000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := true, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (3000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (500000000 : Int), lowerInc := false, upper := some (2000000000 : Int), upperInc := true }) ({ lower := some (2000000000 : Int), lowerInc := false, upper := some (3000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (500000000 : Int), lowerInc := false, upper := some (2000000000 : Int), upperInc := true }) ({ lower := some (3000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (2000000000 : Int), lowerInc := false, upper := some (3000000000 : Int), upperInc := true }) ({ lower := some (3000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0007] continuous_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 경계 500,000,000원 누진산식 연속성 일치 (100,000,000원 = 100,000,000원) -/
theorem thm_LCON_0007 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 20 }) ({ scale := 100, baseScaled := 10000000000, threshold := 500000000, rateNum := 15 }) (500000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0008] continuous_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 경계 2,000,000,000원 누진산식 연속성 일치 (325,000,000원 = 325,000,000원) -/
theorem thm_LCON_0008 : isContinuousAt ({ scale := 100, baseScaled := 10000000000, threshold := 500000000, rateNum := 15 }) ({ scale := 100, baseScaled := 32500000000, threshold := 2000000000, rateNum := 10 }) (2000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0009] continuous_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 경계 3,000,000,000원 누진산식 연속성 일치 (425,000,000원 = 425,000,000원) -/
theorem thm_LCON_0009 : isContinuousAt ({ scale := 100, baseScaled := 32500000000, threshold := 2000000000, rateNum := 10 }) ({ scale := 100, baseScaled := 42500000000, threshold := 3000000000, rateNum := 5 }) (3000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0010] exhaustive_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 구간 완전성 검증 완료 (3개 구간, 빈틈 0개) -/
theorem thm_LEXH_0010 : isExhaustiveFrom conds_T_002884_02 (5000 : Int) := by
  intro x hx; simp [matchesAny, conds_T_002884_02, BracketCond.matches] <;> omega

/-- [LDIS_0011] disjoint_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 구간 상호배타성 검증 완료 (3개 구간, 중복 0개) -/
theorem thm_LDIS_0011 : areDisjoint ({ lower := some (5000 : Int), lowerInc := true, upper := some (50000 : Int), upperInc := true }) ({ lower := some (50000 : Int), lowerInc := false, upper := some (1250000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (5000 : Int), lowerInc := true, upper := some (50000 : Int), upperInc := true }) ({ lower := some (1250000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (50000 : Int), lowerInc := false, upper := some (1250000 : Int), upperInc := true }) ({ lower := some (1250000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0012] continuous_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 경계 50,000원 누진산식 연속성 일치 (10,000원 = 10,000원) -/
theorem thm_LCON_0012 : isContinuousAt ({ scale := 100, baseScaled := 1000000, threshold := 0, rateNum := 0 }) ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 20 }) (50000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0013] continuous_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 경계 1,250,000원 누진산식 연속성 일치 (250,000원 = 250,000원) -/
theorem thm_LCON_0013 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 20 }) ({ scale := 100, baseScaled := 25000000, threshold := 0, rateNum := 0 }) (1250000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0014] exhaustive_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 구간 완전성 검증 완료 (3개 구간, 빈틈 0개) -/
theorem thm_LEXH_0014 : isExhaustiveFrom conds_T_002884_03 (20000000 : Int) := by
  intro x hx; simp [matchesAny, conds_T_002884_03, BracketCond.matches] <;> omega

/-- [LDIS_0015] disjoint_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 구간 상호배타성 검증 완료 (3개 구간, 중복 0개) -/
theorem thm_LDIS_0015 : areDisjoint ({ lower := some (20000000 : Int), lowerInc := true, upper := some (200000000 : Int), upperInc := true }) ({ lower := some (200000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (20000000 : Int), lowerInc := true, upper := some (200000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (200000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0016] continuous_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 경계 200,000,000원 누진산식 연속성 일치 (30,000,000원 = 30,000,000원) -/
theorem thm_LCON_0016 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 15 }) ({ scale := 100, baseScaled := 3000000000, threshold := 200000000, rateNum := 10 }) (200000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0017] continuous_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 경계 500,000,000원 누진산식 연속성 일치 (60,000,000원 = 60,000,000원) -/
theorem thm_LCON_0017 : isContinuousAt ({ scale := 100, baseScaled := 3000000000, threshold := 200000000, rateNum := 10 }) ({ scale := 100, baseScaled := 6000000000, threshold := 500000000, rateNum := 5 }) (500000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0018] exhaustive_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 구간 완전성 검증 완료 (3개 구간, 빈틈 0개) -/
theorem thm_LEXH_0018 : isExhaustiveFrom conds_T_002884_04 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_002884_04, BracketCond.matches] <;> omega

/-- [LDIS_0019] disjoint_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 구간 상호배타성 검증 완료 (3개 구간, 중복 0개) -/
theorem thm_LDIS_0019 : areDisjoint ({ lower := none, lowerInc := false, upper := some (50000 : Int), upperInc := true }) ({ lower := some (50000 : Int), lowerInc := false, upper := some (1250000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (50000 : Int), upperInc := true }) ({ lower := some (1250000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (50000 : Int), lowerInc := false, upper := some (1250000 : Int), upperInc := true }) ({ lower := some (1250000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0020] continuous_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 경계 50,000원 누진산식 연속성 일치 (10,000원 = 10,000원) -/
theorem thm_LCON_0020 : isContinuousAt ({ scale := 100, baseScaled := 1000000, threshold := 0, rateNum := 0 }) ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 20 }) (50000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0021] continuous_verified: 국세기본법 시행령 제65조의4 (포상금의 지급) | 경계 1,250,000원 누진산식 연속성 일치 (250,000원 = 250,000원) -/
theorem thm_LCON_0021 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 20 }) ({ scale := 100, baseScaled := 25000000, threshold := 0, rateNum := 0 }) (1250000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0022] exhaustive_verified: 법인세법 제25조 (기업업무추진비의 손금불산입) | 구간 완전성 검증 완료 (3개 구간, 빈틈 0개) -/
theorem thm_LEXH_0022 : isExhaustiveFrom conds_T_001563_01 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001563_01, BracketCond.matches] <;> omega

/-- [LDIS_0023] disjoint_verified: 법인세법 제25조 (기업업무추진비의 손금불산입) | 구간 상호배타성 검증 완료 (3개 구간, 중복 0개) -/
theorem thm_LDIS_0023 : areDisjoint ({ lower := none, lowerInc := false, upper := some (10000000000 : Int), upperInc := true }) ({ lower := some (10000000000 : Int), lowerInc := false, upper := some (50000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (10000000000 : Int), upperInc := true }) ({ lower := some (50000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (10000000000 : Int), lowerInc := false, upper := some (50000000000 : Int), upperInc := true }) ({ lower := some (50000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0024] continuous_verified: 법인세법 제25조 (기업업무추진비의 손금불산입) | 경계 10,000,000,000원 누진산식 연속성 일치 (30,000,000원 = 30,000,000원) -/
theorem thm_LCON_0024 : isContinuousAt ({ scale := 1000, baseScaled := 0, threshold := 0, rateNum := 3 }) ({ scale := 1000, baseScaled := 30000000000, threshold := 10000000000, rateNum := 2 }) (10000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0025] continuous_verified: 법인세법 제25조 (기업업무추진비의 손금불산입) | 경계 50,000,000,000원 누진산식 연속성 일치 (110,000,000원 = 110,000,000원) -/
theorem thm_LCON_0025 : isContinuousAt ({ scale := 10000, baseScaled := 300000000000, threshold := 10000000000, rateNum := 20 }) ({ scale := 10000, baseScaled := 1100000000000, threshold := 50000000000, rateNum := 3 }) (50000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0026] exhaustive_verified: 법인세법 제55조 (세율) | 구간 완전성 검증 완료 (4개 구간, 빈틈 0개) -/
theorem thm_LEXH_0026 : isExhaustiveFrom conds_T_001563_02 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001563_02, BracketCond.matches] <;> omega

/-- [LDIS_0027] disjoint_verified: 법인세법 제55조 (세율) | 구간 상호배타성 검증 완료 (4개 구간, 중복 0개) -/
theorem thm_LDIS_0027 : areDisjoint ({ lower := none, lowerInc := false, upper := some (200000000 : Int), upperInc := true }) ({ lower := some (200000000 : Int), lowerInc := false, upper := some (20000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (200000000 : Int), upperInc := true }) ({ lower := some (20000000000 : Int), lowerInc := false, upper := some (300000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (200000000 : Int), upperInc := true }) ({ lower := some (300000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (200000000 : Int), lowerInc := false, upper := some (20000000000 : Int), upperInc := true }) ({ lower := some (20000000000 : Int), lowerInc := false, upper := some (300000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (200000000 : Int), lowerInc := false, upper := some (20000000000 : Int), upperInc := true }) ({ lower := some (300000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (20000000000 : Int), lowerInc := false, upper := some (300000000000 : Int), upperInc := true }) ({ lower := some (300000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0028] continuous_verified: 법인세법 제55조 (세율) | 경계 200,000,000원 누진산식 연속성 일치 (20,000,000원 = 20,000,000원) -/
theorem thm_LCON_0028 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 10 }) ({ scale := 100, baseScaled := 2000000000, threshold := 200000000, rateNum := 20 }) (200000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0029] continuous_verified: 법인세법 제55조 (세율) | 경계 20,000,000,000원 누진산식 연속성 일치 (3,980,000,000원 = 3,980,000,000원) -/
theorem thm_LCON_0029 : isContinuousAt ({ scale := 100, baseScaled := 2000000000, threshold := 200000000, rateNum := 20 }) ({ scale := 100, baseScaled := 398000000000, threshold := 20000000000, rateNum := 22 }) (20000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0030] continuous_verified: 법인세법 제55조 (세율) | 경계 300,000,000,000원 누진산식 연속성 일치 (65,580,000,000원 = 65,580,000,000원) -/
theorem thm_LCON_0030 : isContinuousAt ({ scale := 100, baseScaled := 398000000000, threshold := 20000000000, rateNum := 22 }) ({ scale := 100, baseScaled := 6558000000000, threshold := 300000000000, rateNum := 25 }) (300000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0031] exhaustive_verified: 법인세법 제55조 (세율) | 구간 완전성 검증 완료 (3개 구간, 빈틈 0개) -/
theorem thm_LEXH_0031 : isExhaustiveFrom conds_T_001563_03 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001563_03, BracketCond.matches] <;> omega

/-- [LDIS_0032] disjoint_verified: 법인세법 제55조 (세율) | 구간 상호배타성 검증 완료 (3개 구간, 중복 0개) -/
theorem thm_LDIS_0032 : areDisjoint ({ lower := none, lowerInc := false, upper := some (20000000000 : Int), upperInc := true }) ({ lower := some (20000000000 : Int), lowerInc := false, upper := some (300000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (20000000000 : Int), upperInc := true }) ({ lower := some (300000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (20000000000 : Int), lowerInc := false, upper := some (300000000000 : Int), upperInc := true }) ({ lower := some (300000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0033] continuous_verified: 법인세법 제55조 (세율) | 경계 20,000,000,000원 누진산식 연속성 일치 (4,000,000,000원 = 4,000,000,000원) -/
theorem thm_LCON_0033 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 20 }) ({ scale := 100, baseScaled := 400000000000, threshold := 20000000000, rateNum := 22 }) (20000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0034] continuous_verified: 법인세법 제55조 (세율) | 경계 300,000,000,000원 누진산식 연속성 일치 (65,600,000,000원 = 65,600,000,000원) -/
theorem thm_LCON_0034 : isContinuousAt ({ scale := 100, baseScaled := 400000000000, threshold := 20000000000, rateNum := 22 }) ({ scale := 100, baseScaled := 6560000000000, threshold := 300000000000, rateNum := 25 }) (300000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0035] exhaustive_verified: 상속세 및 증여세법 제26조 (상속세 세율) | 구간 완전성 검증 완료 (5개 구간, 빈틈 0개) -/
theorem thm_LEXH_0035 : isExhaustiveFrom conds_T_001561_01 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001561_01, BracketCond.matches] <;> omega

/-- [LDIS_0036] disjoint_verified: 상속세 및 증여세법 제26조 (상속세 세율) | 구간 상호배타성 검증 완료 (5개 구간, 중복 0개) -/
theorem thm_LDIS_0036 : areDisjoint ({ lower := none, lowerInc := false, upper := some (100000000 : Int), upperInc := true }) ({ lower := some (100000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (100000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (100000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := some (3000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (100000000 : Int), upperInc := true }) ({ lower := some (3000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (100000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (100000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := some (3000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (100000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (3000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := some (3000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ({ lower := some (3000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (1000000000 : Int), lowerInc := false, upper := some (3000000000 : Int), upperInc := true }) ({ lower := some (3000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0037] continuous_verified: 상속세 및 증여세법 제26조 (상속세 세율) | 경계 100,000,000원 누진산식 연속성 일치 (10,000,000원 = 10,000,000원) -/
theorem thm_LCON_0037 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 10 }) ({ scale := 100, baseScaled := 1000000000, threshold := 100000000, rateNum := 20 }) (100000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0038] continuous_verified: 상속세 및 증여세법 제26조 (상속세 세율) | 경계 500,000,000원 누진산식 연속성 일치 (90,000,000원 = 90,000,000원) -/
theorem thm_LCON_0038 : isContinuousAt ({ scale := 100, baseScaled := 1000000000, threshold := 100000000, rateNum := 20 }) ({ scale := 100, baseScaled := 9000000000, threshold := 500000000, rateNum := 30 }) (500000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0039] continuous_verified: 상속세 및 증여세법 제26조 (상속세 세율) | 경계 1,000,000,000원 누진산식 연속성 일치 (240,000,000원 = 240,000,000원) -/
theorem thm_LCON_0039 : isContinuousAt ({ scale := 100, baseScaled := 9000000000, threshold := 500000000, rateNum := 30 }) ({ scale := 100, baseScaled := 24000000000, threshold := 1000000000, rateNum := 40 }) (1000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0040] continuous_verified: 상속세 및 증여세법 제26조 (상속세 세율) | 경계 3,000,000,000원 누진산식 연속성 일치 (1,040,000,000원 = 1,040,000,000원) -/
theorem thm_LCON_0040 : isContinuousAt ({ scale := 100, baseScaled := 24000000000, threshold := 1000000000, rateNum := 40 }) ({ scale := 100, baseScaled := 104000000000, threshold := 3000000000, rateNum := 50 }) (3000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0041] exhaustive_verified: 상속세 및 증여세법 시행규칙 제10조의3 (소득세 상당액의 계산) | 구간 완전성 검증 완료 (7개 구간, 빈틈 0개) -/
theorem thm_LEXH_0041 : isExhaustiveFrom conds_T_007388_01 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_007388_01, BracketCond.matches] <;> omega

/-- [LDIS_0042] disjoint_verified: 상속세 및 증여세법 시행규칙 제10조의3 (소득세 상당액의 계산) | 구간 상호배타성 검증 완료 (7개 구간, 중복 0개) -/
theorem thm_LDIS_0042 : areDisjoint ({ lower := none, lowerInc := false, upper := some (57600000 : Int), upperInc := true }) ({ lower := some (57600000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (57600000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (57600000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (57600000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (57600000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (57600000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (57600000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (57600000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (57600000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (57600000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (57600000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCLF_0043] formula_cliff: 상속세 및 증여세법 시행규칙 제10조의3 (소득세 상당액의 계산) | 경계 57,600,000원 불연속(절벽/산식 불일치): 좌극한 8,064,000.0원 ≠ 우극한 8,060,000.0원 (차이 -4,000.0원) -/
theorem thm_LCLF_0043 : hasDiscontinuityAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 14 }) ({ scale := 100, baseScaled := 806000000, threshold := 57600000, rateNum := 24 }) (57600000 : Int) := by
  unfold hasDiscontinuityAt LinearFormula.evalScaled; decide

/-- [LCLF_0044] formula_cliff: 상속세 및 증여세법 시행규칙 제10조의3 (소득세 상당액의 계산) | 경계 88,000,000원 불연속(절벽/산식 불일치): 좌극한 15,356,000.0원 ≠ 우극한 15,360,000.0원 (차이 +4,000.0원) -/
theorem thm_LCLF_0044 : hasDiscontinuityAt ({ scale := 100, baseScaled := 806000000, threshold := 57600000, rateNum := 24 }) ({ scale := 100, baseScaled := 1536000000, threshold := 88000000, rateNum := 35 }) (88000000 : Int) := by
  unfold hasDiscontinuityAt LinearFormula.evalScaled; decide

/-- [LCON_0045] continuous_verified: 상속세 및 증여세법 시행규칙 제10조의3 (소득세 상당액의 계산) | 경계 150,000,000원 누진산식 연속성 일치 (37,060,000원 = 37,060,000원) -/
theorem thm_LCON_0045 : isContinuousAt ({ scale := 100, baseScaled := 1536000000, threshold := 88000000, rateNum := 35 }) ({ scale := 100, baseScaled := 3706000000, threshold := 150000000, rateNum := 38 }) (150000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0046] continuous_verified: 상속세 및 증여세법 시행규칙 제10조의3 (소득세 상당액의 계산) | 경계 300,000,000원 누진산식 연속성 일치 (94,060,000원 = 94,060,000원) -/
theorem thm_LCON_0046 : isContinuousAt ({ scale := 100, baseScaled := 3706000000, threshold := 150000000, rateNum := 38 }) ({ scale := 100, baseScaled := 9406000000, threshold := 300000000, rateNum := 40 }) (300000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0047] continuous_verified: 상속세 및 증여세법 시행규칙 제10조의3 (소득세 상당액의 계산) | 경계 500,000,000원 누진산식 연속성 일치 (174,060,000원 = 174,060,000원) -/
theorem thm_LCON_0047 : isContinuousAt ({ scale := 100, baseScaled := 9406000000, threshold := 300000000, rateNum := 40 }) ({ scale := 100, baseScaled := 17406000000, threshold := 500000000, rateNum := 42 }) (500000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0048] continuous_verified: 상속세 및 증여세법 시행규칙 제10조의3 (소득세 상당액의 계산) | 경계 1,000,000,000원 누진산식 연속성 일치 (384,060,000원 = 384,060,000원) -/
theorem thm_LCON_0048 : isContinuousAt ({ scale := 100, baseScaled := 17406000000, threshold := 500000000, rateNum := 42 }) ({ scale := 100, baseScaled := 38406000000, threshold := 1000000000, rateNum := 45 }) (1000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0049] exhaustive_verified: 소득세법 시행령 제87조 (기타소득의 필요경비계산) | 구간 완전성 검증 완료 (4개 구간, 빈틈 0개) -/
theorem thm_LEXH_0049 : isExhaustiveFrom conds_T_003956_01 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_003956_01, BracketCond.matches] <;> omega

/-- [LDIS_0050] disjoint_verified: 소득세법 시행령 제87조 (기타소득의 필요경비계산) | 구간 상호배타성 검증 완료 (4개 구간, 중복 0개) -/
theorem thm_LDIS_0050 : areDisjoint ({ lower := none, lowerInc := false, upper := some (20000000 : Int), upperInc := true }) ({ lower := some (20000000 : Int), lowerInc := false, upper := some (40000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (20000000 : Int), upperInc := true }) ({ lower := some (40000000 : Int), lowerInc := false, upper := some (60000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (20000000 : Int), upperInc := true }) ({ lower := some (60000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (20000000 : Int), lowerInc := false, upper := some (40000000 : Int), upperInc := true }) ({ lower := some (40000000 : Int), lowerInc := false, upper := some (60000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (20000000 : Int), lowerInc := false, upper := some (40000000 : Int), upperInc := true }) ({ lower := some (60000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (40000000 : Int), lowerInc := false, upper := some (60000000 : Int), upperInc := true }) ({ lower := some (60000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0051] continuous_verified: 소득세법 시행령 제87조 (기타소득의 필요경비계산) | 경계 20,000,000원 누진산식 연속성 일치 (16,000,000원 = 16,000,000원) -/
theorem thm_LCON_0051 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 80 }) ({ scale := 100, baseScaled := 1600000000, threshold := 20000000, rateNum := 50 }) (20000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0052] continuous_verified: 소득세법 시행령 제87조 (기타소득의 필요경비계산) | 경계 40,000,000원 누진산식 연속성 일치 (26,000,000원 = 26,000,000원) -/
theorem thm_LCON_0052 : isContinuousAt ({ scale := 100, baseScaled := 1600000000, threshold := 20000000, rateNum := 50 }) ({ scale := 100, baseScaled := 2600000000, threshold := 40000000, rateNum := 30 }) (40000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0053] continuous_verified: 소득세법 시행령 제87조 (기타소득의 필요경비계산) | 경계 60,000,000원 누진산식 연속성 일치 (32,000,000원 = 32,000,000원) -/
theorem thm_LCON_0053 : isContinuousAt ({ scale := 100, baseScaled := 2600000000, threshold := 40000000, rateNum := 30 }) ({ scale := 100, baseScaled := 3200000000, threshold := 60000000, rateNum := 20 }) (60000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0054] exhaustive_verified: 소득세법 시행령 제117조의2 (간접투자회사 등이 납부한 외국법인세액공제 특례) | 구간 완전성 검증 완료 (8개 구간, 빈틈 0개) -/
theorem thm_LEXH_0054 : isExhaustiveFrom conds_T_003956_02 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_003956_02, BracketCond.matches] <;> omega

/-- [LDIS_0055] disjoint_verified: 소득세법 시행령 제117조의2 (간접투자회사 등이 납부한 외국법인세액공제 특례) | 구간 상호배타성 검증 완료 (8개 구간, 중복 0개) -/
theorem thm_LDIS_0055 : areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LEXH_0056] exhaustive_verified: 소득세법 시행령 제117조의2 (간접투자회사 등이 납부한 외국법인세액공제 특례) | 구간 완전성 검증 완료 (8개 구간, 빈틈 0개) -/
theorem thm_LEXH_0056 : isExhaustiveFrom conds_T_003956_03 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_003956_03, BracketCond.matches] <;> omega

/-- [LDIS_0057] disjoint_verified: 소득세법 시행령 제117조의2 (간접투자회사 등이 납부한 외국법인세액공제 특례) | 구간 상호배타성 검증 완료 (8개 구간, 중복 0개) -/
theorem thm_LDIS_0057 : areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LEXH_0058] exhaustive_verified: 소득세법 제35조 (기업업무추진비의 필요경비 불산입) | 구간 완전성 검증 완료 (3개 구간, 빈틈 0개) -/
theorem thm_LEXH_0058 : isExhaustiveFrom conds_T_001565_01 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001565_01, BracketCond.matches] <;> omega

/-- [LDIS_0059] disjoint_verified: 소득세법 제35조 (기업업무추진비의 필요경비 불산입) | 구간 상호배타성 검증 완료 (3개 구간, 중복 0개) -/
theorem thm_LDIS_0059 : areDisjoint ({ lower := none, lowerInc := false, upper := some (10000000000 : Int), upperInc := true }) ({ lower := some (10000000000 : Int), lowerInc := false, upper := some (50000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (10000000000 : Int), upperInc := true }) ({ lower := some (50000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (10000000000 : Int), lowerInc := false, upper := some (50000000000 : Int), upperInc := true }) ({ lower := some (50000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LEXH_0060] exhaustive_verified: 소득세법 제47조 (근로소득공제) | 구간 완전성 검증 완료 (5개 구간, 빈틈 0개) -/
theorem thm_LEXH_0060 : isExhaustiveFrom conds_T_001565_02 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001565_02, BracketCond.matches] <;> omega

/-- [LDIS_0061] disjoint_verified: 소득세법 제47조 (근로소득공제) | 구간 상호배타성 검증 완료 (5개 구간, 중복 0개) -/
theorem thm_LDIS_0061 : areDisjoint ({ lower := none, lowerInc := false, upper := some (5000000 : Int), upperInc := true }) ({ lower := some (5000000 : Int), lowerInc := false, upper := some (15000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (5000000 : Int), upperInc := true }) ({ lower := some (15000000 : Int), lowerInc := false, upper := some (45000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (5000000 : Int), upperInc := true }) ({ lower := some (45000000 : Int), lowerInc := false, upper := some (100000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (5000000 : Int), upperInc := true }) ({ lower := some (100000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (5000000 : Int), lowerInc := false, upper := some (15000000 : Int), upperInc := true }) ({ lower := some (15000000 : Int), lowerInc := false, upper := some (45000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (5000000 : Int), lowerInc := false, upper := some (15000000 : Int), upperInc := true }) ({ lower := some (45000000 : Int), lowerInc := false, upper := some (100000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (5000000 : Int), lowerInc := false, upper := some (15000000 : Int), upperInc := true }) ({ lower := some (100000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (15000000 : Int), lowerInc := false, upper := some (45000000 : Int), upperInc := true }) ({ lower := some (45000000 : Int), lowerInc := false, upper := some (100000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (15000000 : Int), lowerInc := false, upper := some (45000000 : Int), upperInc := true }) ({ lower := some (100000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (45000000 : Int), lowerInc := false, upper := some (100000000 : Int), upperInc := true }) ({ lower := some (100000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0062] continuous_verified: 소득세법 제47조 (근로소득공제) | 경계 5,000,000원 누진산식 연속성 일치 (3,500,000원 = 3,500,000원) -/
theorem thm_LCON_0062 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 70 }) ({ scale := 100, baseScaled := 350000000, threshold := 5000000, rateNum := 40 }) (5000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0063] continuous_verified: 소득세법 제47조 (근로소득공제) | 경계 15,000,000원 누진산식 연속성 일치 (7,500,000원 = 7,500,000원) -/
theorem thm_LCON_0063 : isContinuousAt ({ scale := 100, baseScaled := 350000000, threshold := 5000000, rateNum := 40 }) ({ scale := 100, baseScaled := 750000000, threshold := 15000000, rateNum := 15 }) (15000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0064] continuous_verified: 소득세법 제47조 (근로소득공제) | 경계 45,000,000원 누진산식 연속성 일치 (12,000,000원 = 12,000,000원) -/
theorem thm_LCON_0064 : isContinuousAt ({ scale := 100, baseScaled := 750000000, threshold := 15000000, rateNum := 15 }) ({ scale := 100, baseScaled := 1200000000, threshold := 45000000, rateNum := 5 }) (45000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0065] continuous_verified: 소득세법 제47조 (근로소득공제) | 경계 100,000,000원 누진산식 연속성 일치 (14,750,000원 = 14,750,000원) -/
theorem thm_LCON_0065 : isContinuousAt ({ scale := 100, baseScaled := 1200000000, threshold := 45000000, rateNum := 5 }) ({ scale := 100, baseScaled := 1475000000, threshold := 100000000, rateNum := 2 }) (100000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0066] exhaustive_verified: 소득세법 제47조의2 (연금소득공제) | 구간 완전성 검증 완료 (4개 구간, 빈틈 0개) -/
theorem thm_LEXH_0066 : isExhaustiveFrom conds_T_001565_03 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001565_03, BracketCond.matches] <;> omega

/-- [LDIS_0067] disjoint_verified: 소득세법 제47조의2 (연금소득공제) | 구간 상호배타성 검증 완료 (4개 구간, 중복 0개) -/
theorem thm_LDIS_0067 : areDisjoint ({ lower := none, lowerInc := false, upper := some (3500000 : Int), upperInc := true }) ({ lower := some (3500000 : Int), lowerInc := false, upper := some (7000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (3500000 : Int), upperInc := true }) ({ lower := some (7000000 : Int), lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (3500000 : Int), upperInc := true }) ({ lower := some (14000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (3500000 : Int), lowerInc := false, upper := some (7000000 : Int), upperInc := true }) ({ lower := some (7000000 : Int), lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (3500000 : Int), lowerInc := false, upper := some (7000000 : Int), upperInc := true }) ({ lower := some (14000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (7000000 : Int), lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (14000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0068] continuous_verified: 소득세법 제47조의2 (연금소득공제) | 경계 7,000,000원 누진산식 연속성 일치 (4,900,000원 = 4,900,000원) -/
theorem thm_LCON_0068 : isContinuousAt ({ scale := 100, baseScaled := 350000000, threshold := 3500000, rateNum := 40 }) ({ scale := 100, baseScaled := 490000000, threshold := 7000000, rateNum := 20 }) (7000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0069] continuous_verified: 소득세법 제47조의2 (연금소득공제) | 경계 14,000,000원 누진산식 연속성 일치 (6,300,000원 = 6,300,000원) -/
theorem thm_LCON_0069 : isContinuousAt ({ scale := 100, baseScaled := 490000000, threshold := 7000000, rateNum := 20 }) ({ scale := 100, baseScaled := 630000000, threshold := 14000000, rateNum := 10 }) (14000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0070] exhaustive_verified: 소득세법 제48조 (퇴직소득공제) | 구간 완전성 검증 완료 (5개 구간, 빈틈 0개) -/
theorem thm_LEXH_0070 : isExhaustiveFrom conds_T_001565_04 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001565_04, BracketCond.matches] <;> omega

/-- [LDIS_0071] disjoint_verified: 소득세법 제48조 (퇴직소득공제) | 구간 상호배타성 검증 완료 (5개 구간, 중복 0개) -/
theorem thm_LDIS_0071 : areDisjoint ({ lower := none, lowerInc := false, upper := some (8000000 : Int), upperInc := true }) ({ lower := some (8000000 : Int), lowerInc := false, upper := some (70000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (8000000 : Int), upperInc := true }) ({ lower := some (70000000 : Int), lowerInc := false, upper := some (100000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (8000000 : Int), upperInc := true }) ({ lower := some (100000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (8000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (8000000 : Int), lowerInc := false, upper := some (70000000 : Int), upperInc := true }) ({ lower := some (70000000 : Int), lowerInc := false, upper := some (100000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (8000000 : Int), lowerInc := false, upper := some (70000000 : Int), upperInc := true }) ({ lower := some (100000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (8000000 : Int), lowerInc := false, upper := some (70000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (70000000 : Int), lowerInc := false, upper := some (100000000 : Int), upperInc := true }) ({ lower := some (100000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (70000000 : Int), lowerInc := false, upper := some (100000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (100000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0072] continuous_verified: 소득세법 제48조 (퇴직소득공제) | 경계 8,000,000원 누진산식 연속성 일치 (8,000,000원 = 8,000,000원) -/
theorem thm_LCON_0072 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 100 }) ({ scale := 100, baseScaled := 800000000, threshold := 8000000, rateNum := 60 }) (8000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0073] continuous_verified: 소득세법 제48조 (퇴직소득공제) | 경계 70,000,000원 누진산식 연속성 일치 (45,200,000원 = 45,200,000원) -/
theorem thm_LCON_0073 : isContinuousAt ({ scale := 100, baseScaled := 800000000, threshold := 8000000, rateNum := 60 }) ({ scale := 100, baseScaled := 4520000000, threshold := 70000000, rateNum := 55 }) (70000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0074] continuous_verified: 소득세법 제48조 (퇴직소득공제) | 경계 100,000,000원 누진산식 연속성 일치 (61,700,000원 = 61,700,000원) -/
theorem thm_LCON_0074 : isContinuousAt ({ scale := 100, baseScaled := 4520000000, threshold := 70000000, rateNum := 55 }) ({ scale := 100, baseScaled := 6170000000, threshold := 100000000, rateNum := 45 }) (100000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0075] continuous_verified: 소득세법 제48조 (퇴직소득공제) | 경계 300,000,000원 누진산식 연속성 일치 (151,700,000원 = 151,700,000원) -/
theorem thm_LCON_0075 : isContinuousAt ({ scale := 100, baseScaled := 6170000000, threshold := 100000000, rateNum := 45 }) ({ scale := 100, baseScaled := 15170000000, threshold := 300000000, rateNum := 35 }) (300000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0076] exhaustive_verified: 소득세법 제55조 (세율) | 구간 완전성 검증 완료 (8개 구간, 빈틈 0개) -/
theorem thm_LEXH_0076 : isExhaustiveFrom conds_T_001565_05 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001565_05, BracketCond.matches] <;> omega

/-- [LDIS_0077] disjoint_verified: 소득세법 제55조 (세율) | 구간 상호배타성 검증 완료 (8개 구간, 중복 0개) -/
theorem thm_LDIS_0077 : areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0078] continuous_verified: 소득세법 제55조 (세율) | 경계 14,000,000원 누진산식 연속성 일치 (840,000원 = 840,000원) -/
theorem thm_LCON_0078 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 6 }) ({ scale := 100, baseScaled := 84000000, threshold := 14000000, rateNum := 15 }) (14000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0079] continuous_verified: 소득세법 제55조 (세율) | 경계 50,000,000원 누진산식 연속성 일치 (6,240,000원 = 6,240,000원) -/
theorem thm_LCON_0079 : isContinuousAt ({ scale := 100, baseScaled := 84000000, threshold := 14000000, rateNum := 15 }) ({ scale := 100, baseScaled := 624000000, threshold := 50000000, rateNum := 24 }) (50000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0080] continuous_verified: 소득세법 제55조 (세율) | 경계 88,000,000원 누진산식 연속성 일치 (15,360,000원 = 15,360,000원) -/
theorem thm_LCON_0080 : isContinuousAt ({ scale := 100, baseScaled := 624000000, threshold := 50000000, rateNum := 24 }) ({ scale := 100, baseScaled := 1536000000, threshold := 88000000, rateNum := 35 }) (88000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0081] continuous_verified: 소득세법 제55조 (세율) | 경계 150,000,000원 누진산식 연속성 일치 (37,060,000원 = 37,060,000원) -/
theorem thm_LCON_0081 : isContinuousAt ({ scale := 100, baseScaled := 1536000000, threshold := 88000000, rateNum := 35 }) ({ scale := 100, baseScaled := 3706000000, threshold := 150000000, rateNum := 38 }) (150000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0082] continuous_verified: 소득세법 제55조 (세율) | 경계 300,000,000원 누진산식 연속성 일치 (94,060,000원 = 94,060,000원) -/
theorem thm_LCON_0082 : isContinuousAt ({ scale := 100, baseScaled := 3706000000, threshold := 150000000, rateNum := 38 }) ({ scale := 100, baseScaled := 9406000000, threshold := 300000000, rateNum := 40 }) (300000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0083] continuous_verified: 소득세법 제55조 (세율) | 경계 500,000,000원 누진산식 연속성 일치 (174,060,000원 = 174,060,000원) -/
theorem thm_LCON_0083 : isContinuousAt ({ scale := 100, baseScaled := 9406000000, threshold := 300000000, rateNum := 40 }) ({ scale := 100, baseScaled := 17406000000, threshold := 500000000, rateNum := 42 }) (500000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0084] continuous_verified: 소득세법 제55조 (세율) | 경계 1,000,000,000원 누진산식 연속성 일치 (384,060,000원 = 384,060,000원) -/
theorem thm_LCON_0084 : isContinuousAt ({ scale := 100, baseScaled := 17406000000, threshold := 500000000, rateNum := 42 }) ({ scale := 100, baseScaled := 38406000000, threshold := 1000000000, rateNum := 45 }) (1000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0085] exhaustive_verified: 소득세법 제59조 (근로소득세액공제) | 구간 완전성 검증 완료 (2개 구간, 빈틈 0개) -/
theorem thm_LEXH_0085 : isExhaustiveFrom conds_T_001565_06 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001565_06, BracketCond.matches] <;> omega

/-- [LDIS_0086] disjoint_verified: 소득세법 제59조 (근로소득세액공제) | 구간 상호배타성 검증 완료 (2개 구간, 중복 0개) -/
theorem thm_LDIS_0086 : areDisjoint ({ lower := none, lowerInc := false, upper := some (1300000 : Int), upperInc := true }) ({ lower := some (1300000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  intro x; simp [BracketCond.matches] <;> omega

/-- [LCON_0087] continuous_verified: 소득세법 제59조 (근로소득세액공제) | 경계 1,300,000원 누진산식 연속성 일치 (715,000원 = 715,000원) -/
theorem thm_LCON_0087 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 55 }) ({ scale := 100, baseScaled := 71500000, threshold := 1300000, rateNum := 30 }) (1300000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0088] exhaustive_verified: 소득세법 제104조 (양도소득세의 세율) | 구간 완전성 검증 완료 (8개 구간, 빈틈 0개) -/
theorem thm_LEXH_0088 : isExhaustiveFrom conds_T_001565_07 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001565_07, BracketCond.matches] <;> omega

/-- [LDIS_0089] disjoint_verified: 소득세법 제104조 (양도소득세의 세율) | 구간 상호배타성 검증 완료 (8개 구간, 중복 0개) -/
theorem thm_LDIS_0089 : areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0090] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 14,000,000원 누진산식 연속성 일치 (2,240,000원 = 2,240,000원) -/
theorem thm_LCON_0090 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 16 }) ({ scale := 100, baseScaled := 224000000, threshold := 14000000, rateNum := 25 }) (14000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0091] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 50,000,000원 누진산식 연속성 일치 (11,240,000원 = 11,240,000원) -/
theorem thm_LCON_0091 : isContinuousAt ({ scale := 100, baseScaled := 224000000, threshold := 14000000, rateNum := 25 }) ({ scale := 100, baseScaled := 1124000000, threshold := 50000000, rateNum := 34 }) (50000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0092] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 88,000,000원 누진산식 연속성 일치 (24,160,000원 = 24,160,000원) -/
theorem thm_LCON_0092 : isContinuousAt ({ scale := 100, baseScaled := 1124000000, threshold := 50000000, rateNum := 34 }) ({ scale := 100, baseScaled := 2416000000, threshold := 88000000, rateNum := 45 }) (88000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0093] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 150,000,000원 누진산식 연속성 일치 (52,060,000원 = 52,060,000원) -/
theorem thm_LCON_0093 : isContinuousAt ({ scale := 100, baseScaled := 2416000000, threshold := 88000000, rateNum := 45 }) ({ scale := 100, baseScaled := 5206000000, threshold := 150000000, rateNum := 48 }) (150000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0094] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 300,000,000원 누진산식 연속성 일치 (124,060,000원 = 124,060,000원) -/
theorem thm_LCON_0094 : isContinuousAt ({ scale := 100, baseScaled := 5206000000, threshold := 150000000, rateNum := 48 }) ({ scale := 100, baseScaled := 12406000000, threshold := 300000000, rateNum := 50 }) (300000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0095] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 500,000,000원 누진산식 연속성 일치 (224,060,000원 = 224,060,000원) -/
theorem thm_LCON_0095 : isContinuousAt ({ scale := 100, baseScaled := 12406000000, threshold := 300000000, rateNum := 50 }) ({ scale := 100, baseScaled := 22406000000, threshold := 500000000, rateNum := 52 }) (500000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0096] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 1,000,000,000원 누진산식 연속성 일치 (484,060,000원 = 484,060,000원) -/
theorem thm_LCON_0096 : isContinuousAt ({ scale := 100, baseScaled := 22406000000, threshold := 500000000, rateNum := 52 }) ({ scale := 100, baseScaled := 48406000000, threshold := 1000000000, rateNum := 55 }) (1000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0097] exhaustive_verified: 소득세법 제104조 (양도소득세의 세율) | 구간 완전성 검증 완료 (8개 구간, 빈틈 0개) -/
theorem thm_LEXH_0097 : isExhaustiveFrom conds_T_001565_08 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001565_08, BracketCond.matches] <;> omega

/-- [LDIS_0098] disjoint_verified: 소득세법 제104조 (양도소득세의 세율) | 구간 상호배타성 검증 완료 (8개 구간, 중복 0개) -/
theorem thm_LDIS_0098 : areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (14000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (14000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (88000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (88000000 : Int), lowerInc := false, upper := some (150000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (150000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (500000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (500000000 : Int), lowerInc := false, upper := some (1000000000 : Int), upperInc := true }) ({ lower := some (1000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0099] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 14,000,000원 누진산식 연속성 일치 (2,240,000원 = 2,240,000원) -/
theorem thm_LCON_0099 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 16 }) ({ scale := 100, baseScaled := 224000000, threshold := 14000000, rateNum := 25 }) (14000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0100] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 50,000,000원 누진산식 연속성 일치 (11,240,000원 = 11,240,000원) -/
theorem thm_LCON_0100 : isContinuousAt ({ scale := 100, baseScaled := 224000000, threshold := 14000000, rateNum := 25 }) ({ scale := 100, baseScaled := 1124000000, threshold := 50000000, rateNum := 34 }) (50000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0101] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 88,000,000원 누진산식 연속성 일치 (24,160,000원 = 24,160,000원) -/
theorem thm_LCON_0101 : isContinuousAt ({ scale := 100, baseScaled := 1124000000, threshold := 50000000, rateNum := 34 }) ({ scale := 100, baseScaled := 2416000000, threshold := 88000000, rateNum := 45 }) (88000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0102] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 150,000,000원 누진산식 연속성 일치 (52,060,000원 = 52,060,000원) -/
theorem thm_LCON_0102 : isContinuousAt ({ scale := 100, baseScaled := 2416000000, threshold := 88000000, rateNum := 45 }) ({ scale := 100, baseScaled := 5206000000, threshold := 150000000, rateNum := 48 }) (150000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0103] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 300,000,000원 누진산식 연속성 일치 (124,060,000원 = 124,060,000원) -/
theorem thm_LCON_0103 : isContinuousAt ({ scale := 100, baseScaled := 5206000000, threshold := 150000000, rateNum := 48 }) ({ scale := 100, baseScaled := 12406000000, threshold := 300000000, rateNum := 50 }) (300000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0104] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 500,000,000원 누진산식 연속성 일치 (224,060,000원 = 224,060,000원) -/
theorem thm_LCON_0104 : isContinuousAt ({ scale := 100, baseScaled := 12406000000, threshold := 300000000, rateNum := 50 }) ({ scale := 100, baseScaled := 22406000000, threshold := 500000000, rateNum := 52 }) (500000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0105] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 1,000,000,000원 누진산식 연속성 일치 (484,060,000원 = 484,060,000원) -/
theorem thm_LCON_0105 : isContinuousAt ({ scale := 100, baseScaled := 22406000000, threshold := 500000000, rateNum := 52 }) ({ scale := 100, baseScaled := 48406000000, threshold := 1000000000, rateNum := 55 }) (1000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0106] exhaustive_verified: 소득세법 제104조 (양도소득세의 세율) | 구간 완전성 검증 완료 (2개 구간, 빈틈 0개) -/
theorem thm_LEXH_0106 : isExhaustiveFrom conds_T_001565_09 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001565_09, BracketCond.matches] <;> omega

/-- [LDIS_0107] disjoint_verified: 소득세법 제104조 (양도소득세의 세율) | 구간 상호배타성 검증 완료 (2개 구간, 중복 0개) -/
theorem thm_LDIS_0107 : areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  intro x; simp [BracketCond.matches] <;> omega

/-- [LCON_0108] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 300,000,000원 누진산식 연속성 일치 (60,000,000원 = 60,000,000원) -/
theorem thm_LCON_0108 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 20 }) ({ scale := 100, baseScaled := 6000000000, threshold := 300000000, rateNum := 25 }) (300000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0109] exhaustive_verified: 소득세법 제104조 (양도소득세의 세율) | 구간 완전성 검증 완료 (2개 구간, 빈틈 0개) -/
theorem thm_LEXH_0109 : isExhaustiveFrom conds_T_001565_10 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001565_10, BracketCond.matches] <;> omega

/-- [LDIS_0110] disjoint_verified: 소득세법 제104조 (양도소득세의 세율) | 구간 상호배타성 검증 완료 (2개 구간, 중복 0개) -/
theorem thm_LDIS_0110 : areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  intro x; simp [BracketCond.matches] <;> omega

/-- [LCON_0111] continuous_verified: 소득세법 제104조 (양도소득세의 세율) | 경계 300,000,000원 누진산식 연속성 일치 (60,000,000원 = 60,000,000원) -/
theorem thm_LCON_0111 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 20 }) ({ scale := 100, baseScaled := 6000000000, threshold := 300000000, rateNum := 25 }) (300000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0112] exhaustive_verified: 소득세법 제118조의11 (국외전출자 주식등에 대한 세율과 산출세액) | 구간 완전성 검증 완료 (2개 구간, 빈틈 0개) -/
theorem thm_LEXH_0112 : isExhaustiveFrom conds_T_001565_11 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001565_11, BracketCond.matches] <;> omega

/-- [LDIS_0113] disjoint_verified: 소득세법 제118조의11 (국외전출자 주식등에 대한 세율과 산출세액) | 구간 상호배타성 검증 완료 (2개 구간, 중복 0개) -/
theorem thm_LDIS_0113 : areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  intro x; simp [BracketCond.matches] <;> omega

/-- [LCON_0114] continuous_verified: 소득세법 제118조의11 (국외전출자 주식등에 대한 세율과 산출세액) | 경계 300,000,000원 누진산식 연속성 일치 (60,000,000원 = 60,000,000원) -/
theorem thm_LCON_0114 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 20 }) ({ scale := 100, baseScaled := 6000000000, threshold := 300000000, rateNum := 25 }) (300000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0115] exhaustive_verified: 조세범 처벌절차법 시행령 제6조 (조세범칙조사 대상의 선정) | 구간 완전성 검증 완료 (4개 구간, 빈틈 0개) -/
theorem thm_LEXH_0115 : isExhaustiveFrom conds_T_004914_01 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_004914_01, BracketCond.matches] <;> omega

/-- [LDIS_0116] disjoint_verified: 조세범 처벌절차법 시행령 제6조 (조세범칙조사 대상의 선정) | 구간 상호배타성 검증 완료 (4개 구간, 중복 0개) -/
theorem thm_LDIS_0116 : areDisjoint ({ lower := some (10000000000 : Int), lowerInc := true, upper := none, upperInc := true }) ({ lower := some (5000000000 : Int), lowerInc := true, upper := some (10000000000 : Int), upperInc := false }) ∧ areDisjoint ({ lower := some (10000000000 : Int), lowerInc := true, upper := none, upperInc := true }) ({ lower := some (2000000000 : Int), lowerInc := true, upper := some (5000000000 : Int), upperInc := false }) ∧ areDisjoint ({ lower := some (10000000000 : Int), lowerInc := true, upper := none, upperInc := true }) ({ lower := none, lowerInc := false, upper := some (2000000000 : Int), upperInc := false }) ∧ areDisjoint ({ lower := some (5000000000 : Int), lowerInc := true, upper := some (10000000000 : Int), upperInc := false }) ({ lower := some (2000000000 : Int), lowerInc := true, upper := some (5000000000 : Int), upperInc := false }) ∧ areDisjoint ({ lower := some (5000000000 : Int), lowerInc := true, upper := some (10000000000 : Int), upperInc := false }) ({ lower := none, lowerInc := false, upper := some (2000000000 : Int), upperInc := false }) ∧ areDisjoint ({ lower := some (2000000000 : Int), lowerInc := true, upper := some (5000000000 : Int), upperInc := false }) ({ lower := none, lowerInc := false, upper := some (2000000000 : Int), upperInc := false }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LEXH_0117] exhaustive_verified: 조세특례제한법 제91조의28 (국민참여형 국민성장집합투자증권저축에 대한 과세특례) | 구간 완전성 검증 완료 (4개 구간, 빈틈 0개) -/
theorem thm_LEXH_0117 : isExhaustiveFrom conds_T_001584_01 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001584_01, BracketCond.matches] <;> omega

/-- [LDIS_0118] disjoint_verified: 조세특례제한법 제91조의28 (국민참여형 국민성장집합투자증권저축에 대한 과세특례) | 구간 상호배타성 검증 완료 (4개 구간, 중복 0개) -/
theorem thm_LDIS_0118 : areDisjoint ({ lower := none, lowerInc := false, upper := some (30000000 : Int), upperInc := true }) ({ lower := some (30000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (30000000 : Int), upperInc := true }) ({ lower := some (50000000 : Int), lowerInc := false, upper := some (70000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (30000000 : Int), upperInc := true }) ({ lower := some (70000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (30000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (50000000 : Int), lowerInc := false, upper := some (70000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (30000000 : Int), lowerInc := false, upper := some (50000000 : Int), upperInc := true }) ({ lower := some (70000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (50000000 : Int), lowerInc := false, upper := some (70000000 : Int), upperInc := true }) ({ lower := some (70000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0119] continuous_verified: 조세특례제한법 제91조의28 (국민참여형 국민성장집합투자증권저축에 대한 과세특례) | 경계 30,000,000원 누진산식 연속성 일치 (12,000,000원 = 12,000,000원) -/
theorem thm_LCON_0119 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 40 }) ({ scale := 100, baseScaled := 1200000000, threshold := 30000000, rateNum := 20 }) (30000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0120] continuous_verified: 조세특례제한법 제91조의28 (국민참여형 국민성장집합투자증권저축에 대한 과세특례) | 경계 50,000,000원 누진산식 연속성 일치 (16,000,000원 = 16,000,000원) -/
theorem thm_LCON_0120 : isContinuousAt ({ scale := 100, baseScaled := 1200000000, threshold := 30000000, rateNum := 20 }) ({ scale := 100, baseScaled := 1600000000, threshold := 50000000, rateNum := 10 }) (50000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0121] continuous_verified: 조세특례제한법 제91조의28 (국민참여형 국민성장집합투자증권저축에 대한 과세특례) | 경계 70,000,000원 누진산식 연속성 일치 (18,000,000원 = 18,000,000원) -/
theorem thm_LCON_0121 : isContinuousAt ({ scale := 100, baseScaled := 1600000000, threshold := 50000000, rateNum := 10 }) ({ scale := 100, baseScaled := 1800000000, threshold := 0, rateNum := 0 }) (70000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0122] exhaustive_verified: 조세특례제한법 제100조의5 (근로장려금의 산정) | 구간 완전성 검증 완료 (3개 구간, 빈틈 0개) -/
theorem thm_LEXH_0122 : isExhaustiveOn conds_T_001584_02 (0 : Int) (21999999 : Int) := by
  intro x hlo hhi; simp [matchesAny, conds_T_001584_02, BracketCond.matches] <;> omega

/-- [LDIS_0123] disjoint_verified: 조세특례제한법 제100조의5 (근로장려금의 산정) | 구간 상호배타성 검증 완료 (3개 구간, 중복 0개) -/
theorem thm_LDIS_0123 : areDisjoint ({ lower := none, lowerInc := false, upper := some (4000000 : Int), upperInc := false }) ({ lower := some (4000000 : Int), lowerInc := true, upper := some (9000000 : Int), upperInc := false }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (4000000 : Int), upperInc := false }) ({ lower := some (9000000 : Int), lowerInc := true, upper := some (22000000 : Int), upperInc := false }) ∧ areDisjoint ({ lower := some (4000000 : Int), lowerInc := true, upper := some (9000000 : Int), upperInc := false }) ({ lower := some (9000000 : Int), lowerInc := true, upper := some (22000000 : Int), upperInc := false }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0124] continuous_verified: 조세특례제한법 제100조의5 (근로장려금의 산정) | 경계 4,000,000원 누진산식 연속성 일치 (1,650,000원 = 1,650,000원) -/
theorem thm_LCON_0124 : isContinuousAt ({ scale := 400, baseScaled := 0, threshold := 0, rateNum := 165 }) ({ scale := 400, baseScaled := 660000000, threshold := 0, rateNum := 0 }) (4000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0125] continuous_verified: 조세특례제한법 제100조의5 (근로장려금의 산정) | 경계 9,000,000원 누진산식 연속성 일치 (1,650,000원 = 1,650,000원) -/
theorem thm_LCON_0125 : isContinuousAt ({ scale := 1300, baseScaled := 2145000000, threshold := 0, rateNum := 0 }) ({ scale := 1300, baseScaled := 2145000000, threshold := 9000000, rateNum := -165 }) (9000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0126] exhaustive_verified: 조세특례제한법 제100조의5 (근로장려금의 산정) | 구간 완전성 검증 완료 (3개 구간, 빈틈 0개) -/
theorem thm_LEXH_0126 : isExhaustiveOn conds_T_001584_03 (0 : Int) (31999999 : Int) := by
  intro x hlo hhi; simp [matchesAny, conds_T_001584_03, BracketCond.matches] <;> omega

/-- [LDIS_0127] disjoint_verified: 조세특례제한법 제100조의5 (근로장려금의 산정) | 구간 상호배타성 검증 완료 (3개 구간, 중복 0개) -/
theorem thm_LDIS_0127 : areDisjoint ({ lower := none, lowerInc := false, upper := some (7000000 : Int), upperInc := false }) ({ lower := some (7000000 : Int), lowerInc := true, upper := some (14000000 : Int), upperInc := false }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (7000000 : Int), upperInc := false }) ({ lower := some (14000000 : Int), lowerInc := true, upper := some (32000000 : Int), upperInc := false }) ∧ areDisjoint ({ lower := some (7000000 : Int), lowerInc := true, upper := some (14000000 : Int), upperInc := false }) ({ lower := some (14000000 : Int), lowerInc := true, upper := some (32000000 : Int), upperInc := false }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0128] continuous_verified: 조세특례제한법 제100조의5 (근로장려금의 산정) | 경계 7,000,000원 누진산식 연속성 일치 (2,850,000원 = 2,850,000원) -/
theorem thm_LCON_0128 : isContinuousAt ({ scale := 700, baseScaled := 0, threshold := 0, rateNum := 285 }) ({ scale := 700, baseScaled := 1995000000, threshold := 0, rateNum := 0 }) (7000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0129] continuous_verified: 조세특례제한법 제100조의5 (근로장려금의 산정) | 경계 14,000,000원 누진산식 연속성 일치 (2,850,000원 = 2,850,000원) -/
theorem thm_LCON_0129 : isContinuousAt ({ scale := 1800, baseScaled := 5130000000, threshold := 0, rateNum := 0 }) ({ scale := 1800, baseScaled := 5130000000, threshold := 14000000, rateNum := -285 }) (14000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0130] exhaustive_verified: 조세특례제한법 제100조의5 (근로장려금의 산정) | 구간 완전성 검증 완료 (3개 구간, 빈틈 0개) -/
theorem thm_LEXH_0130 : isExhaustiveOn conds_T_001584_04 (0 : Int) (43999999 : Int) := by
  intro x hlo hhi; simp [matchesAny, conds_T_001584_04, BracketCond.matches] <;> omega

/-- [LDIS_0131] disjoint_verified: 조세특례제한법 제100조의5 (근로장려금의 산정) | 구간 상호배타성 검증 완료 (3개 구간, 중복 0개) -/
theorem thm_LDIS_0131 : areDisjoint ({ lower := none, lowerInc := false, upper := some (8000000 : Int), upperInc := false }) ({ lower := some (8000000 : Int), lowerInc := true, upper := some (17000000 : Int), upperInc := false }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (8000000 : Int), upperInc := false }) ({ lower := some (17000000 : Int), lowerInc := true, upper := some (44000000 : Int), upperInc := false }) ∧ areDisjoint ({ lower := some (8000000 : Int), lowerInc := true, upper := some (17000000 : Int), upperInc := false }) ({ lower := some (17000000 : Int), lowerInc := true, upper := some (44000000 : Int), upperInc := false }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0132] continuous_verified: 조세특례제한법 제100조의5 (근로장려금의 산정) | 경계 8,000,000원 누진산식 연속성 일치 (3,300,000원 = 3,300,000원) -/
theorem thm_LCON_0132 : isContinuousAt ({ scale := 800, baseScaled := 0, threshold := 0, rateNum := 330 }) ({ scale := 800, baseScaled := 2640000000, threshold := 0, rateNum := 0 }) (8000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0133] continuous_verified: 조세특례제한법 제100조의5 (근로장려금의 산정) | 경계 17,000,000원 누진산식 연속성 일치 (3,300,000원 = 3,300,000원) -/
theorem thm_LCON_0133 : isContinuousAt ({ scale := 2700, baseScaled := 8910000000, threshold := 0, rateNum := 0 }) ({ scale := 2700, baseScaled := 8910000000, threshold := 17000000, rateNum := -330 }) (17000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0134] exhaustive_verified: 조세특례제한법 제100조의29 (자녀장려금의 산정) | 구간 완전성 검증 완료 (2개 구간, 빈틈 0개) -/
theorem thm_LEXH_0134 : isExhaustiveOn conds_T_001584_05 (0 : Int) (69999999 : Int) := by
  intro x hlo hhi; simp [matchesAny, conds_T_001584_05, BracketCond.matches] <;> omega

/-- [LDIS_0135] disjoint_verified: 조세특례제한법 제100조의29 (자녀장려금의 산정) | 구간 상호배타성 검증 완료 (2개 구간, 중복 0개) -/
theorem thm_LDIS_0135 : areDisjoint ({ lower := none, lowerInc := false, upper := some (21000000 : Int), upperInc := false }) ({ lower := some (21000000 : Int), lowerInc := true, upper := some (70000000 : Int), upperInc := false }) := by
  intro x; simp [BracketCond.matches] <;> omega

/-- [LEXH_0136] exhaustive_verified: 조세특례제한법 제100조의29 (자녀장려금의 산정) | 구간 완전성 검증 완료 (2개 구간, 빈틈 0개) -/
theorem thm_LEXH_0136 : isExhaustiveOn conds_T_001584_06 (0 : Int) (69999999 : Int) := by
  intro x hlo hhi; simp [matchesAny, conds_T_001584_06, BracketCond.matches] <;> omega

/-- [LDIS_0137] disjoint_verified: 조세특례제한법 제100조의29 (자녀장려금의 산정) | 구간 상호배타성 검증 완료 (2개 구간, 중복 0개) -/
theorem thm_LDIS_0137 : areDisjoint ({ lower := none, lowerInc := false, upper := some (25000000 : Int), upperInc := false }) ({ lower := some (25000000 : Int), lowerInc := true, upper := some (70000000 : Int), upperInc := false }) := by
  intro x; simp [BracketCond.matches] <;> omega

/-- [LEXH_0138] exhaustive_verified: 조세특례제한법 제104조의27 (고배당기업 주식 배당소득에 대한 과세특례) | 구간 완전성 검증 완료 (4개 구간, 빈틈 0개) -/
theorem thm_LEXH_0138 : isExhaustiveFrom conds_T_001584_07 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001584_07, BracketCond.matches] <;> omega

/-- [LDIS_0139] disjoint_verified: 조세특례제한법 제104조의27 (고배당기업 주식 배당소득에 대한 과세특례) | 구간 상호배타성 검증 완료 (4개 구간, 중복 0개) -/
theorem thm_LDIS_0139 : areDisjoint ({ lower := none, lowerInc := false, upper := some (20000000 : Int), upperInc := true }) ({ lower := some (20000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (20000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (20000000 : Int), upperInc := true }) ({ lower := some (5000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (20000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (20000000 : Int), lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (5000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ({ lower := some (5000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0140] continuous_verified: 조세특례제한법 제104조의27 (고배당기업 주식 배당소득에 대한 과세특례) | 경계 20,000,000원 누진산식 연속성 일치 (2,800,000원 = 2,800,000원) -/
theorem thm_LCON_0140 : isContinuousAt ({ scale := 100, baseScaled := 0, threshold := 0, rateNum := 14 }) ({ scale := 100, baseScaled := 280000000, threshold := 20000000, rateNum := 20 }) (20000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0141] continuous_verified: 조세특례제한법 제104조의27 (고배당기업 주식 배당소득에 대한 과세특례) | 경계 300,000,000원 누진산식 연속성 일치 (58,800,000원 = 58,800,000원) -/
theorem thm_LCON_0141 : isContinuousAt ({ scale := 100, baseScaled := 280000000, threshold := 20000000, rateNum := 20 }) ({ scale := 100, baseScaled := 5880000000, threshold := 300000000, rateNum := 25 }) (300000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0142] continuous_verified: 조세특례제한법 제104조의27 (고배당기업 주식 배당소득에 대한 과세특례) | 경계 5,000,000,000원 누진산식 연속성 일치 (1,233,800,000원 = 1,233,800,000원) -/
theorem thm_LCON_0142 : isContinuousAt ({ scale := 100, baseScaled := 5880000000, threshold := 300000000, rateNum := 25 }) ({ scale := 100, baseScaled := 123380000000, threshold := 5000000000, rateNum := 30 }) (5000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0143] exhaustive_verified: 조세특례제한법 제136조 (기업업무추진비의 손금불산입 특례) | 구간 완전성 검증 완료 (3개 구간, 빈틈 0개) -/
theorem thm_LEXH_0143 : isExhaustiveFrom conds_T_001584_08 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_001584_08, BracketCond.matches] <;> omega

/-- [LDIS_0144] disjoint_verified: 조세특례제한법 제136조 (기업업무추진비의 손금불산입 특례) | 구간 상호배타성 검증 완료 (3개 구간, 중복 0개) -/
theorem thm_LDIS_0144 : areDisjoint ({ lower := none, lowerInc := false, upper := some (10000000000 : Int), upperInc := true }) ({ lower := some (10000000000 : Int), lowerInc := false, upper := some (50000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (10000000000 : Int), upperInc := true }) ({ lower := some (50000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (10000000000 : Int), lowerInc := false, upper := some (50000000000 : Int), upperInc := true }) ({ lower := some (50000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0145] continuous_verified: 조세특례제한법 제136조 (기업업무추진비의 손금불산입 특례) | 경계 10,000,000,000원 누진산식 연속성 일치 (35,000,000원 = 35,000,000원) -/
theorem thm_LCON_0145 : isContinuousAt ({ scale := 10000, baseScaled := 0, threshold := 0, rateNum := 35 }) ({ scale := 10000, baseScaled := 350000000000, threshold := 10000000000, rateNum := 25 }) (10000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0146] continuous_verified: 조세특례제한법 제136조 (기업업무추진비의 손금불산입 특례) | 경계 50,000,000,000원 누진산식 연속성 일치 (135,000,000원 = 135,000,000원) -/
theorem thm_LCON_0146 : isContinuousAt ({ scale := 10000, baseScaled := 350000000000, threshold := 10000000000, rateNum := 25 }) ({ scale := 10000, baseScaled := 1350000000000, threshold := 50000000000, rateNum := 6 }) (50000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0147] exhaustive_verified: 종합부동산세법 제9조 (세율 및 세액) | 구간 완전성 검증 완료 (7개 구간, 빈틈 0개) -/
theorem thm_LEXH_0147 : isExhaustiveFrom conds_T_009873_01 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_009873_01, BracketCond.matches] <;> omega

/-- [LDIS_0148] disjoint_verified: 종합부동산세법 제9조 (세율 및 세액) | 구간 상호배타성 검증 완료 (7개 구간, 중복 0개) -/
theorem thm_LDIS_0148 : areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (600000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (600000000 : Int), lowerInc := false, upper := some (1200000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (1200000000 : Int), lowerInc := false, upper := some (2500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (2500000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (5000000000 : Int), lowerInc := false, upper := some (9400000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (9400000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (600000000 : Int), upperInc := true }) ({ lower := some (600000000 : Int), lowerInc := false, upper := some (1200000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (600000000 : Int), upperInc := true }) ({ lower := some (1200000000 : Int), lowerInc := false, upper := some (2500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (600000000 : Int), upperInc := true }) ({ lower := some (2500000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (600000000 : Int), upperInc := true }) ({ lower := some (5000000000 : Int), lowerInc := false, upper := some (9400000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (600000000 : Int), upperInc := true }) ({ lower := some (9400000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (600000000 : Int), lowerInc := false, upper := some (1200000000 : Int), upperInc := true }) ({ lower := some (1200000000 : Int), lowerInc := false, upper := some (2500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (600000000 : Int), lowerInc := false, upper := some (1200000000 : Int), upperInc := true }) ({ lower := some (2500000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (600000000 : Int), lowerInc := false, upper := some (1200000000 : Int), upperInc := true }) ({ lower := some (5000000000 : Int), lowerInc := false, upper := some (9400000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (600000000 : Int), lowerInc := false, upper := some (1200000000 : Int), upperInc := true }) ({ lower := some (9400000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (1200000000 : Int), lowerInc := false, upper := some (2500000000 : Int), upperInc := true }) ({ lower := some (2500000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (1200000000 : Int), lowerInc := false, upper := some (2500000000 : Int), upperInc := true }) ({ lower := some (5000000000 : Int), lowerInc := false, upper := some (9400000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (1200000000 : Int), lowerInc := false, upper := some (2500000000 : Int), upperInc := true }) ({ lower := some (9400000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (2500000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ({ lower := some (5000000000 : Int), lowerInc := false, upper := some (9400000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (2500000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ({ lower := some (9400000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (5000000000 : Int), lowerInc := false, upper := some (9400000000 : Int), upperInc := true }) ({ lower := some (9400000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0149] continuous_verified: 종합부동산세법 제9조 (세율 및 세액) | 경계 300,000,000원 누진산식 연속성 일치 (1,500,000원 = 1,500,000원) -/
theorem thm_LCON_0149 : isContinuousAt ({ scale := 1000, baseScaled := 0, threshold := 0, rateNum := 5 }) ({ scale := 1000, baseScaled := 1500000000, threshold := 300000000, rateNum := 7 }) (300000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0150] continuous_verified: 종합부동산세법 제9조 (세율 및 세액) | 경계 600,000,000원 누진산식 연속성 일치 (3,600,000원 = 3,600,000원) -/
theorem thm_LCON_0150 : isContinuousAt ({ scale := 1000, baseScaled := 1500000000, threshold := 300000000, rateNum := 7 }) ({ scale := 1000, baseScaled := 3600000000, threshold := 600000000, rateNum := 10 }) (600000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0151] continuous_verified: 종합부동산세법 제9조 (세율 및 세액) | 경계 1,200,000,000원 누진산식 연속성 일치 (9,600,000원 = 9,600,000원) -/
theorem thm_LCON_0151 : isContinuousAt ({ scale := 1000, baseScaled := 3600000000, threshold := 600000000, rateNum := 10 }) ({ scale := 1000, baseScaled := 9600000000, threshold := 1200000000, rateNum := 13 }) (1200000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0152] continuous_verified: 종합부동산세법 제9조 (세율 및 세액) | 경계 2,500,000,000원 누진산식 연속성 일치 (26,500,000원 = 26,500,000원) -/
theorem thm_LCON_0152 : isContinuousAt ({ scale := 1000, baseScaled := 9600000000, threshold := 1200000000, rateNum := 13 }) ({ scale := 1000, baseScaled := 26500000000, threshold := 2500000000, rateNum := 15 }) (2500000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0153] continuous_verified: 종합부동산세법 제9조 (세율 및 세액) | 경계 5,000,000,000원 누진산식 연속성 일치 (64,000,000원 = 64,000,000원) -/
theorem thm_LCON_0153 : isContinuousAt ({ scale := 1000, baseScaled := 26500000000, threshold := 2500000000, rateNum := 15 }) ({ scale := 1000, baseScaled := 64000000000, threshold := 5000000000, rateNum := 20 }) (5000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0154] continuous_verified: 종합부동산세법 제9조 (세율 및 세액) | 경계 9,400,000,000원 누진산식 연속성 일치 (152,000,000원 = 152,000,000원) -/
theorem thm_LCON_0154 : isContinuousAt ({ scale := 1000, baseScaled := 64000000000, threshold := 5000000000, rateNum := 20 }) ({ scale := 1000, baseScaled := 152000000000, threshold := 9400000000, rateNum := 27 }) (9400000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0155] exhaustive_verified: 종합부동산세법 제9조 (세율 및 세액) | 구간 완전성 검증 완료 (7개 구간, 빈틈 0개) -/
theorem thm_LEXH_0155 : isExhaustiveFrom conds_T_009873_02 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_009873_02, BracketCond.matches] <;> omega

/-- [LDIS_0156] disjoint_verified: 종합부동산세법 제9조 (세율 및 세액) | 구간 상호배타성 검증 완료 (7개 구간, 중복 0개) -/
theorem thm_LDIS_0156 : areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (300000000 : Int), lowerInc := false, upper := some (600000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (600000000 : Int), lowerInc := false, upper := some (1200000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (1200000000 : Int), lowerInc := false, upper := some (2500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (2500000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (5000000000 : Int), lowerInc := false, upper := some (9400000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (300000000 : Int), upperInc := true }) ({ lower := some (9400000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (600000000 : Int), upperInc := true }) ({ lower := some (600000000 : Int), lowerInc := false, upper := some (1200000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (600000000 : Int), upperInc := true }) ({ lower := some (1200000000 : Int), lowerInc := false, upper := some (2500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (600000000 : Int), upperInc := true }) ({ lower := some (2500000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (600000000 : Int), upperInc := true }) ({ lower := some (5000000000 : Int), lowerInc := false, upper := some (9400000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (300000000 : Int), lowerInc := false, upper := some (600000000 : Int), upperInc := true }) ({ lower := some (9400000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (600000000 : Int), lowerInc := false, upper := some (1200000000 : Int), upperInc := true }) ({ lower := some (1200000000 : Int), lowerInc := false, upper := some (2500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (600000000 : Int), lowerInc := false, upper := some (1200000000 : Int), upperInc := true }) ({ lower := some (2500000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (600000000 : Int), lowerInc := false, upper := some (1200000000 : Int), upperInc := true }) ({ lower := some (5000000000 : Int), lowerInc := false, upper := some (9400000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (600000000 : Int), lowerInc := false, upper := some (1200000000 : Int), upperInc := true }) ({ lower := some (9400000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (1200000000 : Int), lowerInc := false, upper := some (2500000000 : Int), upperInc := true }) ({ lower := some (2500000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (1200000000 : Int), lowerInc := false, upper := some (2500000000 : Int), upperInc := true }) ({ lower := some (5000000000 : Int), lowerInc := false, upper := some (9400000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (1200000000 : Int), lowerInc := false, upper := some (2500000000 : Int), upperInc := true }) ({ lower := some (9400000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (2500000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ({ lower := some (5000000000 : Int), lowerInc := false, upper := some (9400000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := some (2500000000 : Int), lowerInc := false, upper := some (5000000000 : Int), upperInc := true }) ({ lower := some (9400000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (5000000000 : Int), lowerInc := false, upper := some (9400000000 : Int), upperInc := true }) ({ lower := some (9400000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0157] continuous_verified: 종합부동산세법 제9조 (세율 및 세액) | 경계 300,000,000원 누진산식 연속성 일치 (1,500,000원 = 1,500,000원) -/
theorem thm_LCON_0157 : isContinuousAt ({ scale := 1000, baseScaled := 0, threshold := 0, rateNum := 5 }) ({ scale := 1000, baseScaled := 1500000000, threshold := 300000000, rateNum := 7 }) (300000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0158] continuous_verified: 종합부동산세법 제9조 (세율 및 세액) | 경계 600,000,000원 누진산식 연속성 일치 (3,600,000원 = 3,600,000원) -/
theorem thm_LCON_0158 : isContinuousAt ({ scale := 1000, baseScaled := 1500000000, threshold := 300000000, rateNum := 7 }) ({ scale := 1000, baseScaled := 3600000000, threshold := 600000000, rateNum := 10 }) (600000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0159] continuous_verified: 종합부동산세법 제9조 (세율 및 세액) | 경계 1,200,000,000원 누진산식 연속성 일치 (9,600,000원 = 9,600,000원) -/
theorem thm_LCON_0159 : isContinuousAt ({ scale := 1000, baseScaled := 3600000000, threshold := 600000000, rateNum := 10 }) ({ scale := 1000, baseScaled := 9600000000, threshold := 1200000000, rateNum := 20 }) (1200000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0160] continuous_verified: 종합부동산세법 제9조 (세율 및 세액) | 경계 2,500,000,000원 누진산식 연속성 일치 (35,600,000원 = 35,600,000원) -/
theorem thm_LCON_0160 : isContinuousAt ({ scale := 1000, baseScaled := 9600000000, threshold := 1200000000, rateNum := 20 }) ({ scale := 1000, baseScaled := 35600000000, threshold := 2500000000, rateNum := 30 }) (2500000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0161] continuous_verified: 종합부동산세법 제9조 (세율 및 세액) | 경계 5,000,000,000원 누진산식 연속성 일치 (110,600,000원 = 110,600,000원) -/
theorem thm_LCON_0161 : isContinuousAt ({ scale := 1000, baseScaled := 35600000000, threshold := 2500000000, rateNum := 30 }) ({ scale := 1000, baseScaled := 110600000000, threshold := 5000000000, rateNum := 40 }) (5000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0162] continuous_verified: 종합부동산세법 제9조 (세율 및 세액) | 경계 9,400,000,000원 누진산식 연속성 일치 (286,600,000원 = 286,600,000원) -/
theorem thm_LCON_0162 : isContinuousAt ({ scale := 1000, baseScaled := 110600000000, threshold := 5000000000, rateNum := 40 }) ({ scale := 1000, baseScaled := 286600000000, threshold := 9400000000, rateNum := 50 }) (9400000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0163] exhaustive_verified: 종합부동산세법 제14조 (세율 및 세액) | 구간 완전성 검증 완료 (3개 구간, 빈틈 0개) -/
theorem thm_LEXH_0163 : isExhaustiveFrom conds_T_009873_03 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_009873_03, BracketCond.matches] <;> omega

/-- [LDIS_0164] disjoint_verified: 종합부동산세법 제14조 (세율 및 세액) | 구간 상호배타성 검증 완료 (3개 구간, 중복 0개) -/
theorem thm_LDIS_0164 : areDisjoint ({ lower := none, lowerInc := false, upper := some (1500000000 : Int), upperInc := true }) ({ lower := some (1500000000 : Int), lowerInc := false, upper := some (4500000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (1500000000 : Int), upperInc := true }) ({ lower := some (4500000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (1500000000 : Int), lowerInc := false, upper := some (4500000000 : Int), upperInc := true }) ({ lower := some (4500000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0165] continuous_verified: 종합부동산세법 제14조 (세율 및 세액) | 경계 1,500,000,000원 누진산식 연속성 일치 (15,000,000원 = 15,000,000원) -/
theorem thm_LCON_0165 : isContinuousAt ({ scale := 1000, baseScaled := 0, threshold := 0, rateNum := 10 }) ({ scale := 1000, baseScaled := 15000000000, threshold := 1500000000, rateNum := 20 }) (1500000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0166] continuous_verified: 종합부동산세법 제14조 (세율 및 세액) | 경계 4,500,000,000원 누진산식 연속성 일치 (75,000,000원 = 75,000,000원) -/
theorem thm_LCON_0166 : isContinuousAt ({ scale := 1000, baseScaled := 15000000000, threshold := 1500000000, rateNum := 20 }) ({ scale := 1000, baseScaled := 75000000000, threshold := 4500000000, rateNum := 30 }) (4500000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LEXH_0167] exhaustive_verified: 종합부동산세법 제14조 (세율 및 세액) | 구간 완전성 검증 완료 (3개 구간, 빈틈 0개) -/
theorem thm_LEXH_0167 : isExhaustiveFrom conds_T_009873_04 (0 : Int) := by
  intro x hx; simp [matchesAny, conds_T_009873_04, BracketCond.matches] <;> omega

/-- [LDIS_0168] disjoint_verified: 종합부동산세법 제14조 (세율 및 세액) | 구간 상호배타성 검증 완료 (3개 구간, 중복 0개) -/
theorem thm_LDIS_0168 : areDisjoint ({ lower := none, lowerInc := false, upper := some (20000000000 : Int), upperInc := true }) ({ lower := some (20000000000 : Int), lowerInc := false, upper := some (40000000000 : Int), upperInc := true }) ∧ areDisjoint ({ lower := none, lowerInc := false, upper := some (20000000000 : Int), upperInc := true }) ({ lower := some (40000000000 : Int), lowerInc := false, upper := none, upperInc := true }) ∧ areDisjoint ({ lower := some (20000000000 : Int), lowerInc := false, upper := some (40000000000 : Int), upperInc := true }) ({ lower := some (40000000000 : Int), lowerInc := false, upper := none, upperInc := true }) := by
  exact ⟨(fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega), (fun x => by simp [BracketCond.matches] <;> omega)⟩

/-- [LCON_0169] continuous_verified: 종합부동산세법 제14조 (세율 및 세액) | 경계 20,000,000,000원 누진산식 연속성 일치 (100,000,000원 = 100,000,000원) -/
theorem thm_LCON_0169 : isContinuousAt ({ scale := 1000, baseScaled := 0, threshold := 0, rateNum := 5 }) ({ scale := 1000, baseScaled := 100000000000, threshold := 20000000000, rateNum := 6 }) (20000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

/-- [LCON_0170] continuous_verified: 종합부동산세법 제14조 (세율 및 세액) | 경계 40,000,000,000원 누진산식 연속성 일치 (220,000,000원 = 220,000,000원) -/
theorem thm_LCON_0170 : isContinuousAt ({ scale := 1000, baseScaled := 100000000000, threshold := 20000000000, rateNum := 6 }) ({ scale := 1000, baseScaled := 220000000000, threshold := 40000000000, rateNum := 7 }) (40000000000 : Int) := by
  unfold isContinuousAt LinearFormula.evalScaled; decide

end KrLaw.Generated.Phase3
