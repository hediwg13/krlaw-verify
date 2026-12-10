import KrLaw.Defeasible

set_option maxRecDepth 4096

namespace KrLaw.Generated.Advanced.Phase4c
open KrLaw.Defeasible

/-! Track 4C: Full-Korea Override Cycles, Mutatis-Mutandis Cycles, Determinism & Type Safety Proofs. -/

/-- [OVRCYC_001] Override ('에도 불구하고') cycle: 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 시행령 제23조의2 -> 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 시행령 제25조 -> 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 시행령 제23조의2 -/
def edges_OVRCYC_001 : List GraphEdge := [{ src := "공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 시행령 제23조의2", tgt := "공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 시행령 제25조" }, { src := "공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 시행령 제25조", tgt := "공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 시행령 제23조의2" }]
theorem thm_OVRCYC_001 : isDirectedCycle edges_OVRCYC_001 ["공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 시행령 제23조의2", "공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 시행령 제25조"] = true := by decide

/-- [OVRCYC_002] Override ('에도 불구하고') cycle: 교육공무원법 제24조 -> 교육공무원법 제28조 -> 교육공무원법 제24조 -/
def edges_OVRCYC_002 : List GraphEdge := [{ src := "교육공무원법 제24조", tgt := "교육공무원법 제28조" }, { src := "교육공무원법 제28조", tgt := "교육공무원법 제24조" }]
theorem thm_OVRCYC_002 : isDirectedCycle edges_OVRCYC_002 ["교육공무원법 제24조", "교육공무원법 제28조"] = true := by decide

/-- [OVRCYC_003] Override ('에도 불구하고') cycle: 담배사업법 시행규칙 제7조 -> 담배사업법 시행규칙 제7조의2 -> 담배사업법 시행규칙 제7조 -/
def edges_OVRCYC_003 : List GraphEdge := [{ src := "담배사업법 시행규칙 제7조", tgt := "담배사업법 시행규칙 제7조의2" }, { src := "담배사업법 시행규칙 제7조의2", tgt := "담배사업법 시행규칙 제7조" }]
theorem thm_OVRCYC_003 : isDirectedCycle edges_OVRCYC_003 ["담배사업법 시행규칙 제7조", "담배사업법 시행규칙 제7조의2"] = true := by decide

/-- [OVRCYC_004] Override ('에도 불구하고') cycle: 방송법 제17조 -> 전파법 제34조 -> 방송법 제17조 -/
def edges_OVRCYC_004 : List GraphEdge := [{ src := "방송법 제17조", tgt := "전파법 제34조" }, { src := "전파법 제34조", tgt := "방송법 제17조" }]
theorem thm_OVRCYC_004 : isDirectedCycle edges_OVRCYC_004 ["방송법 제17조", "전파법 제34조"] = true := by decide

/-- [OVRCYC_005] Override ('에도 불구하고') cycle: 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 시행령 제79조 -> 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 시행령 제81조 -> 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 시행령 제79조 -/
def edges_OVRCYC_005 : List GraphEdge := [{ src := "부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 시행령 제79조", tgt := "부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 시행령 제81조" }, { src := "부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 시행령 제81조", tgt := "부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 시행령 제79조" }]
theorem thm_OVRCYC_005 : isDirectedCycle edges_OVRCYC_005 ["부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 시행령 제79조", "부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 시행령 제81조"] = true := by decide

/-- [OVRCYC_006] Override ('에도 불구하고') cycle: 상속세 및 증여세법 시행령 제54조 -> 상속세 및 증여세법 시행령 제56조 -> 상속세 및 증여세법 시행령 제54조 -/
def edges_OVRCYC_006 : List GraphEdge := [{ src := "상속세 및 증여세법 시행령 제54조", tgt := "상속세 및 증여세법 시행령 제56조" }, { src := "상속세 및 증여세법 시행령 제56조", tgt := "상속세 및 증여세법 시행령 제54조" }]
theorem thm_OVRCYC_006 : isDirectedCycle edges_OVRCYC_006 ["상속세 및 증여세법 시행령 제54조", "상속세 및 증여세법 시행령 제56조"] = true := by decide

/-- [OVRCYC_007] Override ('에도 불구하고') cycle: 선거관리위원회 공무원 규칙 제38조 -> 선거관리위원회 공무원 규칙 제77조 -> 선거관리위원회 공무원 규칙 제38조 -/
def edges_OVRCYC_007 : List GraphEdge := [{ src := "선거관리위원회 공무원 규칙 제38조", tgt := "선거관리위원회 공무원 규칙 제77조" }, { src := "선거관리위원회 공무원 규칙 제77조", tgt := "선거관리위원회 공무원 규칙 제38조" }]
theorem thm_OVRCYC_007 : isDirectedCycle edges_OVRCYC_007 ["선거관리위원회 공무원 규칙 제38조", "선거관리위원회 공무원 규칙 제77조"] = true := by decide

/-- [OVRCYC_008] Override ('에도 불구하고') cycle: 지방공무원 임용령 제35조 -> 지방공무원 임용령 제38조의4 -> 지방공무원 임용령 제35조 -/
def edges_OVRCYC_008 : List GraphEdge := [{ src := "지방공무원 임용령 제35조", tgt := "지방공무원 임용령 제38조의4" }, { src := "지방공무원 임용령 제38조의4", tgt := "지방공무원 임용령 제35조" }]
theorem thm_OVRCYC_008 : isDirectedCycle edges_OVRCYC_008 ["지방공무원 임용령 제35조", "지방공무원 임용령 제38조의4"] = true := by decide

/-- [OVRCYC_009] Override ('에도 불구하고') cycle: 화재의 예방 및 안전관리에 관한 법률 제24조 -> 화재의 예방 및 안전관리에 관한 법률 제25조 -> 화재의 예방 및 안전관리에 관한 법률 제24조 -/
def edges_OVRCYC_009 : List GraphEdge := [{ src := "화재의 예방 및 안전관리에 관한 법률 제24조", tgt := "화재의 예방 및 안전관리에 관한 법률 제25조" }, { src := "화재의 예방 및 안전관리에 관한 법률 제25조", tgt := "화재의 예방 및 안전관리에 관한 법률 제24조" }]
theorem thm_OVRCYC_009 : isDirectedCycle edges_OVRCYC_009 ["화재의 예방 및 안전관리에 관한 법률 제24조", "화재의 예방 및 안전관리에 관한 법률 제25조"] = true := by decide

/-- [JUNCYC_001] Mutatis-Mutandis ('준용') cycle: 공직선거관리규칙 중앙선거관리위원회규칙 제26조의2 -> 공직선거관리규칙 중앙선거관리위원회규칙 제49조 -> 공직선거관리규칙 중앙선거관리위원회규칙 제26조의2 -/
def edges_JUNCYC_001 : List GraphEdge := [{ src := "공직선거관리규칙 중앙선거관리위원회규칙 제26조의2", tgt := "공직선거관리규칙 중앙선거관리위원회규칙 제49조" }, { src := "공직선거관리규칙 중앙선거관리위원회규칙 제49조", tgt := "공직선거관리규칙 중앙선거관리위원회규칙 제26조의2" }]
theorem thm_JUNCYC_001 : isDirectedCycle edges_JUNCYC_001 ["공직선거관리규칙 중앙선거관리위원회규칙 제26조의2", "공직선거관리규칙 중앙선거관리위원회규칙 제49조"] = true := by decide

/-- [JUNCYC_002] Mutatis-Mutandis ('준용') cycle: 물환경보전법 시행령 제41조 -> 물환경보전법 시행령 제45조 -> 물환경보전법 시행령 제41조 -/
def edges_JUNCYC_002 : List GraphEdge := [{ src := "물환경보전법 시행령 제41조", tgt := "물환경보전법 시행령 제45조" }, { src := "물환경보전법 시행령 제45조", tgt := "물환경보전법 시행령 제41조" }]
theorem thm_JUNCYC_002 : isDirectedCycle edges_JUNCYC_002 ["물환경보전법 시행령 제41조", "물환경보전법 시행령 제45조"] = true := by decide

/-- [JUNCYC_003] Mutatis-Mutandis ('준용') cycle: 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 시행령 제12조 -> 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 시행령 제14조 -> 제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 시행령 제12조 -/
def edges_JUNCYC_003 : List GraphEdge := [{ src := "제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 시행령 제12조", tgt := "제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 시행령 제14조" }, { src := "제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 시행령 제14조", tgt := "제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 시행령 제12조" }]
theorem thm_JUNCYC_003 : isDirectedCycle edges_JUNCYC_003 ["제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 시행령 제12조", "제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 시행령 제14조"] = true := by decide

/-- [JUNCYC_004] Mutatis-Mutandis ('준용') cycle: 하천법 제33조 -> 하천법 제50조 -> 하천법 제33조 -/
def edges_JUNCYC_004 : List GraphEdge := [{ src := "하천법 제33조", tgt := "하천법 제50조" }, { src := "하천법 제50조", tgt := "하천법 제33조" }]
theorem thm_JUNCYC_004 : isDirectedCycle edges_JUNCYC_004 ["하천법 제33조", "하천법 제50조"] = true := by decide

/-- [DET_TOBACCO_7] 담배사업법 시행규칙 소매인 지정 3계층 우선순위 결정성: 항(paragraph) 수준 해소 시 모든 입력에서 유일 승자 존재 -/
def tobaccoRules : List (RankedRule (Bool × Bool)) := [
  { ruleId := "제7조제9항(일반접수순)", rank := 1, applies := fun _ => true },
  { ruleId := "제7조의2(신축상가공개추첨)", rank := 2, applies := fun c => c.1 },
  { ruleId := "제7조제10항(국가유공자·장애인우선)", rank := 3, applies := fun c => c.2 }
]
theorem thm_DET_TOBACCO_7 (isNewZone isPriorityPerson : Bool) :
    hasUniqueWinnerAt tobaccoRules (isNewZone, isPriorityPerson) = true := by
  cases isNewZone <;> cases isPriorityPerson <;> decide

/-- [TYPE_CIVIL_355] 민법 제355조 (권리질권 → 동산질권 준용) (type_mismatch) -/
def target_TYPE_CIVIL_355 : LegalTypeSpec := { name := "무체재산권·채권 (IntangibleRight)", capabilities := [Capability.isIntangibleRight, Capability.isMonetaryClaim] }
theorem thm_TYPE_CIVIL_355 : hasMutatisTypeMismatch target_TYPE_CIVIL_355 [Capability.isTangibleAsset] = true := by decide

/-- [TYPE_CIVIL_59_2] 민법 제59조제2항 (법인 이사 대표권 → 자연인 대리 준용) (type_mismatch) -/
def target_TYPE_CIVIL_59_2 : LegalTypeSpec := { name := "법인 (LegalEntity)", capabilities := [Capability.isLegalEntity, Capability.hasOrgBoard] }
theorem thm_TYPE_CIVIL_59_2 : hasMutatisTypeMismatch target_TYPE_CIVIL_59_2 [Capability.isNaturalPerson] = true := by decide

/-- [TYPE_CIVIL_370] 민법 제370조 (저당권 → 지역권·전세권 등 물권 준용) (type_safe) -/
def target_TYPE_CIVIL_370 : LegalTypeSpec := { name := "부동산 저당권 (ImmovableMortgage)", capabilities := [Capability.isTangibleAsset, Capability.isImmovable] }
theorem thm_TYPE_CIVIL_370 : isMutatisTypeSafe target_TYPE_CIVIL_370 [Capability.isTangibleAsset, Capability.isImmovable] = true := by decide

/-- [TYPE_CIVIL_1118] 민법 제1118조 (유류분 → 대습상속·특별수익 준용) (type_safe) -/
def target_TYPE_CIVIL_1118 : LegalTypeSpec := { name := "자연인 상속인 (NaturalPersonHeir)", capabilities := [Capability.isNaturalPerson, Capability.hasKinship] }
theorem thm_TYPE_CIVIL_1118 : isMutatisTypeSafe target_TYPE_CIVIL_1118 [Capability.isNaturalPerson, Capability.hasKinship] = true := by decide

/-- [TYPE_COMM_269] 상법 제269조 (합자회사 → 합명회사 준용) (type_safe) -/
def target_TYPE_COMM_269 : LegalTypeSpec := { name := "합자회사 (LimitedPartnership)", capabilities := [Capability.isLegalEntity, Capability.hasOrgBoard] }
theorem thm_TYPE_COMM_269 : isMutatisTypeSafe target_TYPE_COMM_269 [Capability.isLegalEntity, Capability.hasOrgBoard] = true := by decide

end KrLaw.Generated.Advanced.Phase4c
