import KrLaw.Core
import KrLaw.Predicates

set_option maxRecDepth 4096

namespace KrLaw.Generated

/-! Auto-generated deterministic Phase 1 statutory integrity proofs. -/

/-- [DEL_3201] deleted_target_ref: 빈집 및 소규모주택 정비에 관한 특례법 (line 1132)
    raw: 「건축법」 제35조의2 -/
def src_DEL_3201 : StatuteSnapshot := { statuteId := "012805", name := "빈집 및 소규모주택 정비에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 53, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3201 : StatuteSnapshot := { statuteId := "001823", name := "건축법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 4, day := 30 }) }] }
theorem thm_DEL_3201 : isDeletedTargetRef src_DEL_3201 tgt_DEL_3201 { article := 53, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 } { article := 35, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3202] dangling_provision_ref: 빈집 및 소규모주택 정비에 관한 특례법 (line 1201)
    raw: 같은 법 제74조 -/
def src_MISS_3202 : StatuteSnapshot := { statuteId := "012805", name := "빈집 및 소규모주택 정비에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 56, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3202 : StatuteSnapshot := { statuteId := "012805", name := "빈집 및 소규모주택 정비에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3202 : isDanglingRef src_MISS_3202 tgt_MISS_3202 { article := 56, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 74, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3203] dangling_provision_ref: 빈집 및 소규모주택 정비에 관한 특례법 (line 1202)
    raw: 같은 법 제98조 -/
def src_MISS_3203 : StatuteSnapshot := { statuteId := "012805", name := "빈집 및 소규모주택 정비에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 56, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3203 : StatuteSnapshot := { statuteId := "012805", name := "빈집 및 소규모주택 정비에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3203 : isDanglingRef src_MISS_3203 tgt_MISS_3203 { article := 56, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 98, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3204] unknown_statute_ref: 빈집 및 소규모주택 정비에 관한 특례법 시행규칙 (line 341)
    raw: 「공유토지분할에 관한 특례법」 -/
theorem thm_UNK_3204 : isUnknownStatute ["공유수면 관리 및 매립에 관한 법률", "공유수면 관리 및 매립에 관한 법률 시행규칙", "공유수면 관리 및 매립에 관한 법률 시행령", "공유재산 및 물품 관리법", "공유재산 및 물품 관리법 시행령"] "공유토지분할에 관한 특례법" = true := by decide

/-- [UNK_3205] unknown_statute_ref: 빈집 및 소규모주택 정비에 관한 특례법 시행령 (line 203)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3205 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_3206] dangling_provision_ref: 사건기록 열람ㆍ등사의 방법 및 수수료 등에 관한 규칙 (line 34)
    raw: 제56조제1항 -/
def src_MISS_3206 : StatuteSnapshot := { statuteId := "010626", name := "사건기록 열람ㆍ등사의 방법 및 수수료 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3206 : StatuteSnapshot := { statuteId := "010626", name := "사건기록 열람ㆍ등사의 방법 및 수수료 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3206 : isDanglingRef src_MISS_3206 tgt_MISS_3206 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 56, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3207] unknown_statute_ref: 사도장학금에관한규정 (line 24)
    raw: 제81조 -/
theorem thm_UNK_3207 : isUnknownStatute ["교육감 소속 지방공무원 인사교류 규칙", "교육감 소속 지방공무원 인사기록ㆍ통계 및 인사사무 처리 규칙", "교육감 소속 지방공무원 평정규칙", "교육감선거 관리규칙", "교육감이 고등학교의 입학전형을 실시하는 지역에 관한 규칙", "교육공무원 승진규정", "교육공무원 인사기록 및 인사사무 처리 규칙", "교육공무원 인사위원회 규정", "교육공무원 임용후보자 선정경쟁시험규칙", "교육공무원 징계령", "교육공무원 징계양정 등에 관한 규칙", "교육공무원법", "교육공무원임용령", "교육관련기관의 정보공개에 관한 특례법", "교육관련기관의 정보공개에 관한 특례법 시행령", "교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법", "교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 시행령", "교육기본법", "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", "교육부와 그 소속기관 직제"] "교육법" = true := by decide

/-- [UNK_3208] unknown_statute_ref: 사도장학금에관한규정 (line 48)
    raw: 「학술진흥 및 학자금대출 신용보증 등에 관한 법률」 -/
theorem thm_UNK_3208 : isUnknownStatute ["학술원 사무국에 두는 공무원의 정원 중 고위공무원단 직위의 직무등급의 표시 등에 관한 규칙", "학술원사무국 직제", "학술원사무국직제", "학술진흥법", "학술진흥법 시행규칙", "학술진흥법 시행령"] "학술진흥 및 학자금대출 신용보증 등에 관한 법률" = true := by decide

/-- [UNK_3209] unknown_statute_ref: 사도장학금에관한규정시행규칙 (line 24)
    raw: 영 제6조 -/
theorem thm_UNK_3209 : isUnknownStatute ["사도법", "사도법 시행규칙", "사도법 시행령", "사도장학금에관한규정", "사도장학금에관한규정시행규칙"] "사도장학금에관한규정 시행령" = true := by decide

/-- [DEL_3210] deleted_target_ref: 사립학교교직원 연금법 (line 455)
    raw: 제26조 -/
def src_DEL_3210 : StatuteSnapshot := { statuteId := "001615", name := "사립학교교직원 연금법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3210 : StatuteSnapshot := { statuteId := "001615", name := "사립학교교직원 연금법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2000, month := 1, day := 12 }) }] }
theorem thm_DEL_3210 : isDeletedTargetRef src_DEL_3210 tgt_DEL_3210 { article := 42, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3211] deleted_target_ref: 사립학교교직원 연금법 시행령 (line 373)
    raw: 같은 법 제59조 -/
def src_DEL_3211 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3211 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 9, day := 18 }) }] }
theorem thm_DEL_3211 : isDeletedTargetRef src_DEL_3211 tgt_DEL_3211 { article := 22, articleSub := 7, paragraph := none, item := none, itemSub := 0 } { article := 59, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3212] deleted_target_ref: 사립학교교직원 연금법 시행령 (line 373)
    raw: 같은 법 제50조제1항제3호 -/
def src_DEL_3212 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3212 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 9, day := 18 }) }] }
theorem thm_DEL_3212 : isDeletedTargetRef src_DEL_3212 tgt_DEL_3212 { article := 22, articleSub := 7, paragraph := none, item := none, itemSub := 0 } { article := 50, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3213] dangling_provision_ref: 사립학교교직원 연금법 시행령 (line 507)
    raw: 같은 법 제43조제2항 -/
def src_MISS_3213 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3213 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3213 : isDanglingRef src_MISS_3213 tgt_MISS_3213 { article := 28, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 43, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3214] deleted_target_ref: 사립학교교직원 연금법 시행령 (line 507)
    raw: 같은 법 제48조 -/
def src_DEL_3214 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3214 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 9, day := 18 }) }] }
theorem thm_DEL_3214 : isDeletedTargetRef src_DEL_3214 tgt_DEL_3214 { article := 28, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3215] deleted_target_ref: 사립학교교직원 연금법 시행령 (line 507)
    raw: 같은 법 제49조 -/
def src_DEL_3215 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3215 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 9, day := 18 }) }] }
theorem thm_DEL_3215 : isDeletedTargetRef src_DEL_3215 tgt_DEL_3215 { article := 28, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3216] dangling_provision_ref: 사립학교교직원 연금법 시행령 (line 931)
    raw: 같은 법 제43조제2항 -/
def src_MISS_3216 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3216 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3216 : isDanglingRef src_MISS_3216 tgt_MISS_3216 { article := 52, articleSub := 5, paragraph := none, item := none, itemSub := 0 } { article := 43, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3217] deleted_target_ref: 사립학교교직원 연금법 시행령 (line 947)
    raw: 같은 법 제49조제1항 -/
def src_DEL_3217 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3217 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 9, day := 18 }) }] }
theorem thm_DEL_3217 : isDeletedTargetRef src_DEL_3217 tgt_DEL_3217 { article := 52, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3218] deleted_target_ref: 사립학교교직원 연금법 시행령 (line 953)
    raw: 같은 법 제49조 -/
def src_DEL_3218 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3218 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 9, day := 18 }) }] }
theorem thm_DEL_3218 : isDeletedTargetRef src_DEL_3218 tgt_DEL_3218 { article := 52, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3219] deleted_target_ref: 사립학교교직원 연금법 시행령 (line 953)
    raw: 같은 법 제48조제1항 -/
def src_DEL_3219 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3219 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 9, day := 18 }) }] }
theorem thm_DEL_3219 : isDeletedTargetRef src_DEL_3219 tgt_DEL_3219 { article := 52, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 } { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3220] dangling_provision_ref: 사립학교교직원 연금법 시행령 (line 1017)
    raw: 같은 법 제57조제2항 -/
def src_MISS_3220 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 54, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3220 : StatuteSnapshot := { statuteId := "003725", name := "사립학교교직원 연금법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 57, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3220 : isDanglingRef src_MISS_3220 tgt_MISS_3220 { article := 54, articleSub := 4, paragraph := none, item := none, itemSub := 0 } { article := 57, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3221] dangling_provision_ref: 사립학교법 시행령 (line 309)
    raw: 제26조제2항 -/
def src_MISS_3221 : StatuteSnapshot := { statuteId := "003727", name := "사립학교법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3221 : StatuteSnapshot := { statuteId := "003727", name := "사립학교법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3221 : isDanglingRef src_MISS_3221 tgt_MISS_3221 { article := 10, articleSub := 5, paragraph := none, item := none, itemSub := 0 } { article := 26, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3222] dangling_provision_ref: 사립학교법 시행령 (line 488)
    raw: 제29조제6항 -/
def src_MISS_3222 : StatuteSnapshot := { statuteId := "003727", name := "사립학교법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 2, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3222 : StatuteSnapshot := { statuteId := "003727", name := "사립학교법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3222 : isDanglingRef src_MISS_3222 tgt_MISS_3222 { article := 14, articleSub := 2, paragraph := some 3, item := some 1, itemSub := 0 } { article := 29, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3223] deleted_target_ref: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 (line 145)
    raw: 제10조 -/
def src_DEL_3223 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3223 : StatuteSnapshot := { statuteId := "001805", name := "식품위생법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 3, day := 13 }) }] }
theorem thm_DEL_3223 : isDeletedTargetRef src_DEL_3223 tgt_DEL_3223 { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 } { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3224] deleted_target_ref: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 (line 145)
    raw: 제25조 -/
def src_DEL_3224 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3224 : StatuteSnapshot := { statuteId := "009353", name := "건강기능식품에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 3, day := 13 }) }] }
theorem thm_DEL_3224 : isDeletedTargetRef src_DEL_3224 tgt_DEL_3224 { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3225] dangling_provision_ref: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 (line 145)
    raw: 제62조 -/
def src_MISS_3225 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3225 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3225 : isDanglingRef src_MISS_3225 tgt_MISS_3225 { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 } { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3226] dangling_provision_ref: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 (line 145)
    raw: 제65조 -/
def src_MISS_3226 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3226 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3226 : isDanglingRef src_MISS_3226 tgt_MISS_3226 { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 } { article := 65, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3227] dangling_provision_ref: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 (line 145)
    raw: 제65조의2 -/
def src_MISS_3227 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3227 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3227 : isDanglingRef src_MISS_3227 tgt_MISS_3227 { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 } { article := 65, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3228] dangling_provision_ref: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 (line 145)
    raw: 제65조의3 -/
def src_MISS_3228 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3228 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3228 : isDanglingRef src_MISS_3228 tgt_MISS_3228 { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 } { article := 65, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3229] dangling_provision_ref: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 (line 145)
    raw: 제66조 -/
def src_MISS_3229 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3229 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3229 : isDanglingRef src_MISS_3229 tgt_MISS_3229 { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 } { article := 66, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3230] deleted_target_ref: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 (line 145)
    raw: 「화장품법」 제7조 -/
def src_DEL_3230 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3230 : StatuteSnapshot := { statuteId := "002015", name := "화장품법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 3, day := 13 }) }] }
theorem thm_DEL_3230 : isDeletedTargetRef src_DEL_3230 tgt_DEL_3230 { article := 6, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 } { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3231] unknown_statute_ref: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 (line 161)
    raw: 「독도 등 도서지역의 생태계보전에 관한 법률」 -/
theorem thm_UNK_3231 : isUnknownStatute ["독도 등 도서지역의 생태계 보전에 관한 특별법", "독도 등 도서지역의 생태계 보전에 관한 특별법 시행령", "독도 등 도서지역의 생태계보전에 관한 특별법 시행규칙", "독도의 지속가능한 이용에 관한 법률", "독도의 지속가능한 이용에 관한 법률 시행령", "독도의용수비대 지원법", "독도의용수비대 지원법 시행령"] "독도 등 도서지역의 생태계보전에 관한 법률" = true := by decide

/-- [UNK_3232] unknown_statute_ref: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 (line 161)
    raw: 「잔류성유기오염물질 관리법」 -/
theorem thm_UNK_3232 : isUnknownStatute ["잔류성오염물질 관리법", "잔류성오염물질 관리법 시행규칙", "잔류성오염물질 관리법 시행령"] "잔류성유기오염물질 관리법" = true := by decide

/-- [DEL_3233] deleted_target_ref: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 (line 237)
    raw: 제2조제1호 -/
def src_DEL_3233 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := some 35, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_DEL_3233 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 1981, month := 12, day := 31 }) }] }
theorem thm_DEL_3233 : isDeletedTargetRef src_DEL_3233 tgt_DEL_3233 { article := 6, articleSub := 0, paragraph := none, item := some 35, itemSub := 2 } { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3234] dangling_provision_ref: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 (line 259)
    raw: 제117조 -/
def src_MISS_3234 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := some 48, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3234 : StatuteSnapshot := { statuteId := "001670", name := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3234 : isDanglingRef src_MISS_3234 tgt_MISS_3234 { article := 6, articleSub := 0, paragraph := none, item := some 48, itemSub := 0 } { article := 117, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3235] unknown_statute_ref: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 (line 268)
    raw: 「노동감독관 직무집행법」 제2조제1호 -/
theorem thm_UNK_3235 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_3236] unknown_statute_ref: 사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률 (line 272)
    raw: 「남녀고용평등법」 -/
theorem thm_UNK_3236 : isUnknownStatute ["남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률", "남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 시행규칙", "남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 시행령"] "남녀고용평등법" = true := by decide

/-- [MISS_3237] dangling_provision_ref: 사법보좌관규칙 (line 62)
    raw: 제836조의2제2항 -/
def src_MISS_3237 : StatuteSnapshot := { statuteId := "009970", name := "사법보좌관규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 19, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3237 : StatuteSnapshot := { statuteId := "009970", name := "사법보좌관규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3237 : isDanglingRef src_MISS_3237 tgt_MISS_3237 { article := 2, articleSub := 0, paragraph := some 1, item := some 19, itemSub := 0 } { article := 836, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3238] dangling_provision_ref: 사법연수원 운영규칙 (line 52)
    raw: 법 제74조의5 -/
def src_MISS_3238 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3238 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3238 : isDanglingRef src_MISS_3238 tgt_MISS_3238 { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 74, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3239] dangling_provision_ref: 사법연수원 운영규칙 (line 128)
    raw: 법 제74조제2항제4호 -/
def src_MISS_3239 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3239 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3239 : isDanglingRef src_MISS_3239 tgt_MISS_3239 { article := 15, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 74, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_3240] dangling_provision_ref: 사법연수원 운영규칙 (line 137)
    raw: 법 제74조제2항 -/
def src_MISS_3240 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3240 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3240 : isDanglingRef src_MISS_3240 tgt_MISS_3240 { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 74, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3241] dangling_provision_ref: 사법연수원 운영규칙 (line 147)
    raw: 법 제74조의3 -/
def src_MISS_3241 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3241 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3241 : isDanglingRef src_MISS_3241 tgt_MISS_3241 { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 74, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3242] dangling_provision_ref: 사법연수원 운영규칙 (line 157)
    raw: 법 제74조의4 -/
def src_MISS_3242 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3242 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3242 : isDanglingRef src_MISS_3242 tgt_MISS_3242 { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 74, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3243] dangling_provision_ref: 사법연수원 운영규칙 (line 161)
    raw: 법 제74조의4제2항 -/
def src_MISS_3243 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3243 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3243 : isDanglingRef src_MISS_3243 tgt_MISS_3243 { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 74, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3244] dangling_provision_ref: 사법연수원 운영규칙 (line 317)
    raw: 법 제72조제3항제2호 -/
def src_MISS_3244 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3244 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3244 : isDanglingRef src_MISS_3244 tgt_MISS_3244 { article := 34, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 72, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_3245] dangling_provision_ref: 사법연수원 운영규칙 (line 319)
    raw: 법 제72조제3항제4호 -/
def src_MISS_3245 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3245 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3245 : isDanglingRef src_MISS_3245 tgt_MISS_3245 { article := 34, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 72, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_3246] dangling_provision_ref: 사법연수원 운영규칙 (line 329)
    raw: 법 제72조제2항 -/
def src_MISS_3246 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3246 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3246 : isDanglingRef src_MISS_3246 tgt_MISS_3246 { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 72, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3247] dangling_provision_ref: 사법연수원 운영규칙 (line 375)
    raw: 법 제72조제3항제3호 -/
def src_MISS_3247 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3247 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3247 : isDanglingRef src_MISS_3247 tgt_MISS_3247 { article := 41, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 72, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_3248] dangling_provision_ref: 사법연수원 운영규칙 (line 391)
    raw: 법 제72조제3항제3호 -/
def src_MISS_3248 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3248 : StatuteSnapshot := { statuteId := "005881", name := "사법연수원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3248 : isDanglingRef src_MISS_3248 tgt_MISS_3248 { article := 44, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 72, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_3249] dangling_provision_ref: 사법정책연구원 운영규칙 (line 32)
    raw: 법 제76조의6 -/
def src_MISS_3249 : StatuteSnapshot := { statuteId := "011978", name := "사법정책연구원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3249 : StatuteSnapshot := { statuteId := "011978", name := "사법정책연구원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3249 : isDanglingRef src_MISS_3249 tgt_MISS_3249 { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 76, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3250] dangling_provision_ref: 사법정책연구원 운영규칙 (line 99)
    raw: 법 제76조의3제2항제3호 -/
def src_MISS_3250 : StatuteSnapshot := { statuteId := "011978", name := "사법정책연구원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3250 : StatuteSnapshot := { statuteId := "011978", name := "사법정책연구원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3250 : isDanglingRef src_MISS_3250 tgt_MISS_3250 { article := 11, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 76, articleSub := 3, paragraph := some 2, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_3251] dangling_provision_ref: 사법정책연구원 운영규칙 (line 128)
    raw: 법 제76조의5 -/
def src_MISS_3251 : StatuteSnapshot := { statuteId := "011978", name := "사법정책연구원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3251 : StatuteSnapshot := { statuteId := "011978", name := "사법정책연구원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3251 : isDanglingRef src_MISS_3251 tgt_MISS_3251 { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 76, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3252] dangling_provision_ref: 사법정책연구원 운영규칙 (line 138)
    raw: 법 제76조의8 -/
def src_MISS_3252 : StatuteSnapshot := { statuteId := "011978", name := "사법정책연구원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3252 : StatuteSnapshot := { statuteId := "011978", name := "사법정책연구원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3252 : isDanglingRef src_MISS_3252 tgt_MISS_3252 { article := 15, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 76, articleSub := 8, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3253] dangling_provision_ref: 사법정책연구원 운영규칙 (line 188)
    raw: 법 제76조의7 -/
def src_MISS_3253 : StatuteSnapshot := { statuteId := "011978", name := "사법정책연구원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3253 : StatuteSnapshot := { statuteId := "011978", name := "사법정책연구원 운영규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3253 : isDanglingRef src_MISS_3253 tgt_MISS_3253 { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 76, articleSub := 7, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3254] unknown_statute_ref: 사학기관 재무ㆍ회계 규칙 (line 628)
    raw: 시행령 제14조 -/
theorem thm_UNK_3254 : isUnknownStatute ["사학기관 재무ㆍ회계 규칙", "사학기관 재무ㆍ회계 규칙에 대한 특례규칙"] "사학기관재무ㆍ회계규칙 시행령" = true := by decide

/-- [UNK_3255] unknown_statute_ref: 사학기관 재무ㆍ회계 규칙 (line 630)
    raw: 시행령 제14조 -/
theorem thm_UNK_3255 : isUnknownStatute ["사학기관 재무ㆍ회계 규칙", "사학기관 재무ㆍ회계 규칙에 대한 특례규칙"] "사학기관재무ㆍ회계규칙 시행령" = true := by decide

/-- [UNK_3256] unknown_statute_ref: 사학기관 재무ㆍ회계 규칙 (line 761)
    raw: 시행령 제50조제6항 -/
theorem thm_UNK_3256 : isUnknownStatute ["사학기관 재무ㆍ회계 규칙", "사학기관 재무ㆍ회계 규칙에 대한 특례규칙"] "사학기관재무ㆍ회계규칙 시행령" = true := by decide

/-- [UNK_3257] unknown_statute_ref: 사학기관 재무ㆍ회계 규칙 (line 807)
    raw: 시행령 제5조제2항 -/
theorem thm_UNK_3257 : isUnknownStatute ["사학기관 재무ㆍ회계 규칙", "사학기관 재무ㆍ회계 규칙에 대한 특례규칙"] "사학기관재무ㆍ회계규칙 시행령" = true := by decide

/-- [UNK_3258] unknown_statute_ref: 사학기관 재무ㆍ회계 규칙 (line 834)
    raw: 시행령 제11조 -/
theorem thm_UNK_3258 : isUnknownStatute ["사학기관 재무ㆍ회계 규칙", "사학기관 재무ㆍ회계 규칙에 대한 특례규칙"] "사학기관재무ㆍ회계규칙 시행령" = true := by decide

/-- [UNK_3259] unknown_statute_ref: 사행산업통합감독위원회법 (line 28)
    raw: 「석탄산업전환지역 개발 지원에 관한 특별법」 -/
theorem thm_UNK_3259 : isUnknownStatute ["석탄개발임시조치법", "석탄광업육성에관한임시조치법", "석탄산업법", "석탄산업법 시행규칙", "석탄산업법 시행령"] "석탄산업전환지역 개발 지원에 관한 특별법" = true := by decide

/-- [UNK_3260] unknown_statute_ref: 사행산업통합감독위원회법 (line 35)
    raw: 「석탄산업전환지역 개발 지원에 관한 특별법」 -/
theorem thm_UNK_3260 : isUnknownStatute ["석탄개발임시조치법", "석탄광업육성에관한임시조치법", "석탄산업법", "석탄산업법 시행규칙", "석탄산업법 시행령"] "석탄산업전환지역 개발 지원에 관한 특별법" = true := by decide

/-- [UNK_3261] unknown_statute_ref: 사행산업통합감독위원회법 (line 178)
    raw: 「석탄산업전환지역 개발 지원에 관한 특별법」 -/
theorem thm_UNK_3261 : isUnknownStatute ["석탄개발임시조치법", "석탄광업육성에관한임시조치법", "석탄산업법", "석탄산업법 시행규칙", "석탄산업법 시행령"] "석탄산업전환지역 개발 지원에 관한 특별법" = true := by decide

/-- [UNK_3262] unknown_statute_ref: 사행산업통합감독위원회법 (line 211)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_3262 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [MISS_3263] dangling_provision_ref: 사행행위 등 규제 및 처벌 특례법 시행령 (line 60)
    raw: 법 제5조제1항제4호 -/
def src_MISS_3263 : StatuteSnapshot := { statuteId := "003748", name := "사행행위 등 규제 및 처벌 특례법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3263 : StatuteSnapshot := { statuteId := "000966", name := "사행행위 등 규제 및 처벌 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3263 : isDanglingRef src_MISS_3263 tgt_MISS_3263 { article := 3, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } = true := by decide

/-- [UNK_3264] unknown_statute_ref: 사회기반시설에 대한 민간투자법 (line 328)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_3264 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3265] unknown_statute_ref: 사회기반시설에 대한 민간투자법 (line 350)
    raw: 「소규모주택정비에 관한 특례법」 제29조 -/
theorem thm_UNK_3265 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [MISS_3266] dangling_provision_ref: 사회기반시설에 대한 민간투자법 (line 670)
    raw: 제194조제5항 -/
def src_MISS_3266 : StatuteSnapshot := { statuteId := "001587", name := "사회기반시설에 대한 민간투자법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3266 : StatuteSnapshot := { statuteId := "001587", name := "사회기반시설에 대한 민간투자법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3266 : isDanglingRef src_MISS_3266 tgt_MISS_3266 { article := 44, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 194, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3267] dangling_provision_ref: 사회기반시설에 대한 민간투자법 (line 670)
    raw: 제196조제5항 -/
def src_MISS_3267 : StatuteSnapshot := { statuteId := "001587", name := "사회기반시설에 대한 민간투자법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3267 : StatuteSnapshot := { statuteId := "001587", name := "사회기반시설에 대한 민간투자법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3267 : isDanglingRef src_MISS_3267 tgt_MISS_3267 { article := 44, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 196, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3268] dangling_provision_ref: 사회기반시설에 대한 민간투자법 (line 670)
    raw: 제230조제2항 -/
def src_MISS_3268 : StatuteSnapshot := { statuteId := "001587", name := "사회기반시설에 대한 민간투자법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3268 : StatuteSnapshot := { statuteId := "001587", name := "사회기반시설에 대한 민간투자법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3268 : isDanglingRef src_MISS_3268 tgt_MISS_3268 { article := 44, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 230, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3269] dangling_provision_ref: 사회기반시설에 대한 민간투자법 (line 670)
    raw: 제238조제7항 -/
def src_MISS_3269 : StatuteSnapshot := { statuteId := "001587", name := "사회기반시설에 대한 민간투자법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3269 : StatuteSnapshot := { statuteId := "001587", name := "사회기반시설에 대한 민간투자법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3269 : isDanglingRef src_MISS_3269 tgt_MISS_3269 { article := 44, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 238, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3270] dangling_provision_ref: 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 (line 676)
    raw: 제360조 -/
def src_MISS_3270 : StatuteSnapshot := { statuteId := "012197", name := "사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := some 4, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3270 : StatuteSnapshot := { statuteId := "012197", name := "사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3270 : isDanglingRef src_MISS_3270 tgt_MISS_3270 { article := 40, articleSub := 0, paragraph := some 4, item := some 7, itemSub := 0 } { article := 360, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3271] dangling_provision_ref: 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 시행규칙 (line 160)
    raw: 「제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법」 제15조제2항 -/
def src_MISS_3271 : StatuteSnapshot := { statuteId := "012327", name := "사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3271 : StatuteSnapshot := { statuteId := "010162", name := "제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3271 : isDanglingRef src_MISS_3271 tgt_MISS_3271 { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 15, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3272] dangling_provision_ref: 사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 시행규칙 (line 242)
    raw: 「지방자치법」 제4조의2제4항 -/
def src_MISS_3272 : StatuteSnapshot := { statuteId := "012327", name := "사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3272 : StatuteSnapshot := { statuteId := "001656", name := "지방자치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3272 : isDanglingRef src_MISS_3272 tgt_MISS_3272 { article := 7, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 } { article := 4, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3273] unknown_statute_ref: 사회복지사업법 (line 40)
    raw: 「일제하 일본군위안부 피해자에 대한 생활안정지원 및 기념사업 등에 관한 법률」 -/
theorem thm_UNK_3273 : isUnknownStatute ["일제강점하 반민족행위 진상규명에 관한 특별법", "일제강점하반민족행위 진상규명에 관한 특별법 시행령", "일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률", "일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 시행령"] "일제하 일본군위안부 피해자에 대한 생활안정지원 및 기념사업 등에 관한 법률" = true := by decide

/-- [DEL_3274] deleted_target_ref: 사회복지사업법 (line 346)
    raw: 「지방재정법」 제97조 -/
def src_DEL_3274 : StatuteSnapshot := { statuteId := "000202", name := "사회복지사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 7 }, status := ProvisionStatus.active }] }
def tgt_DEL_3274 : StatuteSnapshot := { statuteId := "001652", name := "지방재정법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 97, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 1, day := 12 }) }] }
theorem thm_DEL_3274 : isDeletedTargetRef src_DEL_3274 tgt_DEL_3274 { article := 19, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 7 } { article := 97, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3275] dangling_provision_ref: 사회복지사업법 (line 346)
    raw: 제360조 -/
def src_MISS_3275 : StatuteSnapshot := { statuteId := "000202", name := "사회복지사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 7 }, status := ProvisionStatus.active }] }
def tgt_MISS_3275 : StatuteSnapshot := { statuteId := "000202", name := "사회복지사업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3275 : isDanglingRef src_MISS_3275 tgt_MISS_3275 { article := 19, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 7 } { article := 360, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3276] unknown_statute_ref: 사회복지사업법 시행규칙 (line 576)
    raw: 「소방시설 설치ㆍ유지 및 안전관리에 관한 법률」 제7조제6항 -/
theorem thm_UNK_3276 : isUnknownStatute ["소방공무원 교육훈련규정", "소방공무원 보건안전 및 복지 기본법", "소방공무원 보건안전 및 복지 기본법 시행령", "소방공무원 복무규정", "소방공무원 복제 규칙", "소방공무원 승진임용 규정", "소방공무원 승진임용 규정 시행규칙", "소방공무원 임용령", "소방공무원 임용령 시행규칙", "소방공무원 징계령", "소방공무원 특수지근무수당 지급규칙", "소방공무원기장령", "소방공무원법", "소방기본법", "소방기본법 시행규칙", "소방기본법 시행령", "소방력 기준에 관한 규칙", "소방산업의 진흥에 관한 법률", "소방산업의 진흥에 관한 법률 시행규칙", "소방산업의 진흥에 관한 법률 시행령"] "소방시설 설치ㆍ유지 및 안전관리에 관한 법률" = true := by decide

/-- [MISS_3277] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 119)
    raw: 제250조 -/
def src_MISS_3277 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3277 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3277 : isDanglingRef src_MISS_3277 tgt_MISS_3277 { article := 8, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 250, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3278] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 119)
    raw: 제252조 -/
def src_MISS_3278 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3278 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3278 : isDanglingRef src_MISS_3278 tgt_MISS_3278 { article := 8, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 252, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3279] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 119)
    raw: 제255조 -/
def src_MISS_3279 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3279 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3279 : isDanglingRef src_MISS_3279 tgt_MISS_3279 { article := 8, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 255, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3280] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 120)
    raw: 제257조 -/
def src_MISS_3280 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3280 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3280 : isDanglingRef src_MISS_3280 tgt_MISS_3280 { article := 8, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 257, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3281] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 120)
    raw: 제258조 -/
def src_MISS_3281 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3281 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3281 : isDanglingRef src_MISS_3281 tgt_MISS_3281 { article := 8, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 258, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3282] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 120)
    raw: 제258조의2 -/
def src_MISS_3282 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3282 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3282 : isDanglingRef src_MISS_3282 tgt_MISS_3282 { article := 8, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 258, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3283] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 120)
    raw: 제259조 -/
def src_MISS_3283 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3283 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3283 : isDanglingRef src_MISS_3283 tgt_MISS_3283 { article := 8, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 259, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3284] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 120)
    raw: 제264조 -/
def src_MISS_3284 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3284 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3284 : isDanglingRef src_MISS_3284 tgt_MISS_3284 { article := 8, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 264, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3285] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 121)
    raw: 제271조 -/
def src_MISS_3285 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3285 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3285 : isDanglingRef src_MISS_3285 tgt_MISS_3285 { article := 8, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 271, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3286] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 121)
    raw: 제273조 -/
def src_MISS_3286 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3286 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3286 : isDanglingRef src_MISS_3286 tgt_MISS_3286 { article := 8, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 273, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3287] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 121)
    raw: 제274조 -/
def src_MISS_3287 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3287 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3287 : isDanglingRef src_MISS_3287 tgt_MISS_3287 { article := 8, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 274, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3288] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 121)
    raw: 제275조 -/
def src_MISS_3288 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3288 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3288 : isDanglingRef src_MISS_3288 tgt_MISS_3288 { article := 8, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 275, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3289] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 122)
    raw: 제276조 -/
def src_MISS_3289 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3289 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3289 : isDanglingRef src_MISS_3289 tgt_MISS_3289 { article := 8, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 276, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3290] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 122)
    raw: 제281조 -/
def src_MISS_3290 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3290 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3290 : isDanglingRef src_MISS_3290 tgt_MISS_3290 { article := 8, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 281, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3291] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 123)
    raw: 제283조 -/
def src_MISS_3291 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3291 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3291 : isDanglingRef src_MISS_3291 tgt_MISS_3291 { article := 8, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 283, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3292] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 123)
    raw: 제286조 -/
def src_MISS_3292 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3292 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3292 : isDanglingRef src_MISS_3292 tgt_MISS_3292 { article := 8, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 286, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3293] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 124)
    raw: 제287조 -/
def src_MISS_3293 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3293 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3293 : isDanglingRef src_MISS_3293 tgt_MISS_3293 { article := 8, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } { article := 287, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3294] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 124)
    raw: 제292조 -/
def src_MISS_3294 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3294 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3294 : isDanglingRef src_MISS_3294 tgt_MISS_3294 { article := 8, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } { article := 292, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3295] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 124)
    raw: 제294조 -/
def src_MISS_3295 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3295 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3295 : isDanglingRef src_MISS_3295 tgt_MISS_3295 { article := 8, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } { article := 294, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3296] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 125)
    raw: 제297조 -/
def src_MISS_3296 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3296 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3296 : isDanglingRef src_MISS_3296 tgt_MISS_3296 { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } { article := 297, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3297] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 125)
    raw: 제297조의2 -/
def src_MISS_3297 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3297 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3297 : isDanglingRef src_MISS_3297 tgt_MISS_3297 { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } { article := 297, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3298] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 125)
    raw: 제298조 -/
def src_MISS_3298 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3298 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3298 : isDanglingRef src_MISS_3298 tgt_MISS_3298 { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } { article := 298, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3299] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 125)
    raw: 제301조 -/
def src_MISS_3299 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3299 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3299 : isDanglingRef src_MISS_3299 tgt_MISS_3299 { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } { article := 301, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3300] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 125)
    raw: 제301조의2 -/
def src_MISS_3300 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3300 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3300 : isDanglingRef src_MISS_3300 tgt_MISS_3300 { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } { article := 301, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3301] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 125)
    raw: 제302조 -/
def src_MISS_3301 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3301 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3301 : isDanglingRef src_MISS_3301 tgt_MISS_3301 { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } { article := 302, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3302] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 125)
    raw: 제303조 -/
def src_MISS_3302 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3302 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3302 : isDanglingRef src_MISS_3302 tgt_MISS_3302 { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } { article := 303, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3303] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 125)
    raw: 제305조 -/
def src_MISS_3303 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3303 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3303 : isDanglingRef src_MISS_3303 tgt_MISS_3303 { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } { article := 305, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3304] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 125)
    raw: 제305조의2 -/
def src_MISS_3304 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3304 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3304 : isDanglingRef src_MISS_3304 tgt_MISS_3304 { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } { article := 305, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3305] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 125)
    raw: 제305조의3 -/
def src_MISS_3305 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3305 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3305 : isDanglingRef src_MISS_3305 tgt_MISS_3305 { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } { article := 305, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3306] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 126)
    raw: 제324조 -/
def src_MISS_3306 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3306 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3306 : isDanglingRef src_MISS_3306 tgt_MISS_3306 { article := 8, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 } { article := 324, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3307] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 126)
    raw: 제324조의2 -/
def src_MISS_3307 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3307 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3307 : isDanglingRef src_MISS_3307 tgt_MISS_3307 { article := 8, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 } { article := 324, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3308] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 126)
    raw: 제324조의5 -/
def src_MISS_3308 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3308 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3308 : isDanglingRef src_MISS_3308 tgt_MISS_3308 { article := 8, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 } { article := 324, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3309] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 126)
    raw: 제325조 -/
def src_MISS_3309 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3309 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3309 : isDanglingRef src_MISS_3309 tgt_MISS_3309 { article := 8, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 } { article := 325, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3310] dangling_provision_ref: 사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령 (line 126)
    raw: 제326조 -/
def src_MISS_3310 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3310 : StatuteSnapshot := { statuteId := "014252", name := "사회서비스 지원 및 사회서비스원 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3310 : isDanglingRef src_MISS_3310 tgt_MISS_3310 { article := 8, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 } { article := 326, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3311] unknown_statute_ref: 산림기술 진흥 및 관리에 관한 법률 시행령 (line 208)
    raw: 「산림자원 조성 및 관리에 관한 법률」 -/
theorem thm_UNK_3311 : isUnknownStatute ["산림교육의 활성화에 관한 법률", "산림교육의 활성화에 관한 법률 시행규칙", "산림교육의 활성화에 관한 법률 시행령", "산림기본법", "산림기본법 시행령", "산림기술 진흥 및 관리에 관한 법률", "산림기술 진흥 및 관리에 관한 법률 시행규칙", "산림기술 진흥 및 관리에 관한 법률 시행령", "산림문화ㆍ휴양에 관한 법률", "산림문화ㆍ휴양에 관한 법률 시행규칙", "산림문화ㆍ휴양에 관한 법률 시행령", "산림보호법", "산림보호법 시행규칙", "산림보호법 시행령", "산림복지 진흥에 관한 법률", "산림복지 진흥에 관한 법률 시행규칙", "산림복지 진흥에 관한 법률 시행령", "산림자원의 조성 및 관리에 관한 법률", "산림자원의 조성 및 관리에 관한 법률 시행령", "산림자원의조성및관리에관한법률 시행규칙"] "산림자원 조성 및 관리에 관한 법률" = true := by decide

/-- [UNK_3312] unknown_statute_ref: 산림보호법 (line 450)
    raw: 「수목원 조성 및 진흥에 관한 법률」 제9조 -/
theorem thm_UNK_3312 : isUnknownStatute ["수목원ㆍ정원의 조성 및 진흥에 관한 법률", "수목원ㆍ정원의 조성 및 진흥에 관한 법률 시행규칙", "수목원ㆍ정원의 조성 및 진흥에 관한 법률 시행령"] "수목원 조성 및 진흥에 관한 법률" = true := by decide

/-- [MISS_3313] dangling_provision_ref: 산림보호법 시행규칙 (line 486)
    raw: 제10조제4항제3호 -/
def src_MISS_3313 : StatuteSnapshot := { statuteId := "011164", name := "산림보호법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3313 : StatuteSnapshot := { statuteId := "011164", name := "산림보호법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 8, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 8, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 8, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3313 : isDanglingRef src_MISS_3313 tgt_MISS_3313 { article := 6, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_3314] dangling_provision_ref: 산림보호법 시행규칙 (line 705)
    raw: 「수목원ㆍ정원의 조성 및 진흥에 관한 법률 시행령」 제1조의3제2항 -/
def src_MISS_3314 : StatuteSnapshot := { statuteId := "011164", name := "산림보호법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3314 : StatuteSnapshot := { statuteId := "009242", name := "수목원ㆍ정원의 조성 및 진흥에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 3, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 3, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 3, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 3, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 3, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 1, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3314 : isDanglingRef src_MISS_3314 tgt_MISS_3314 { article := 18, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 1, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3315] unknown_statute_ref: 산림보호법 시행규칙 (line 815)
    raw: 「주식회사의 외부감사에 관한 법률」 -/
theorem thm_UNK_3315 : isUnknownStatute ["주식ㆍ사채 등의 전자등록에 관한 법률", "주식ㆍ사채 등의 전자등록에 관한 법률 시행령", "주식회사 등의 외부감사에 관한 법률", "주식회사 등의 외부감사에 관한 법률 시행규칙", "주식회사 등의 외부감사에 관한 법률 시행령"] "주식회사의 외부감사에 관한 법률" = true := by decide

/-- [MISS_3316] dangling_provision_ref: 산림보호법 시행규칙 (line 1075)
    raw: 「산림문화ㆍ휴양에 관한 법률 시행령」 제8조제2항제12호 -/
def src_MISS_3316 : StatuteSnapshot := { statuteId := "011164", name := "산림보호법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3316 : StatuteSnapshot := { statuteId := "010267", name := "산림문화ㆍ휴양에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3316 : isDanglingRef src_MISS_3316 tgt_MISS_3316 { article := 40, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 8, articleSub := 0, paragraph := some 2, item := some 12, itemSub := 0 } = true := by decide

/-- [MISS_3317] dangling_provision_ref: 산림복지 진흥에 관한 법률 시행규칙 (line 328)
    raw: 법 제33조제4항 -/
def src_MISS_3317 : StatuteSnapshot := { statuteId := "012528", name := "산림복지 진흥에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3317 : StatuteSnapshot := { statuteId := "012270", name := "산림복지 진흥에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3317 : isDanglingRef src_MISS_3317 tgt_MISS_3317 { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3318] dangling_provision_ref: 산림복지 진흥에 관한 법률 시행령 (line 427)
    raw: 법 제33조제2항제6호 -/
def src_MISS_3318 : StatuteSnapshot := { statuteId := "012518", name := "산림복지 진흥에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3318 : StatuteSnapshot := { statuteId := "012270", name := "산림복지 진흥에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3318 : isDanglingRef src_MISS_3318 tgt_MISS_3318 { article := 36, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 2, item := some 6, itemSub := 0 } = true := by decide

/-- [UNK_3319] unknown_statute_ref: 산림자원의 조성 및 관리에 관한 법률 (line 34)
    raw: 「임도의 설치 및 관리에 관한 법률」 제2조제1호 -/
theorem thm_UNK_3319 : isUnknownStatute [] "임도의 설치 및 관리에 관한 법률" = true := by decide

/-- [DEL_3320] deleted_target_ref: 산림자원의조성및관리에관한법률 시행규칙 (line 624)
    raw: 법 제9조제2항 -/
def src_DEL_3320 : StatuteSnapshot := { statuteId := "FILE_산림자원의조성및관리에관한법률시행규칙", name := "산림자원의조성및관리에관한법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3320 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 12 }) }] }
theorem thm_DEL_3320 : isDeletedTargetRef src_DEL_3320 tgt_DEL_3320 { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3321] deleted_target_ref: 산림자원의조성및관리에관한법률 시행규칙 (line 628)
    raw: 법 제9조제3항 -/
def src_DEL_3321 : StatuteSnapshot := { statuteId := "FILE_산림자원의조성및관리에관한법률시행규칙", name := "산림자원의조성및관리에관한법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3321 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 12 }) }] }
theorem thm_DEL_3321 : isDeletedTargetRef src_DEL_3321 tgt_DEL_3321 { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3322] deleted_target_ref: 산림자원의조성및관리에관한법률 시행규칙 (line 632)
    raw: 법 제9조제4항 -/
def src_DEL_3322 : StatuteSnapshot := { statuteId := "FILE_산림자원의조성및관리에관한법률시행규칙", name := "산림자원의조성및관리에관한법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3322 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 12 }) }] }
theorem thm_DEL_3322 : isDeletedTargetRef src_DEL_3322 tgt_DEL_3322 { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3323] deleted_target_ref: 산림자원의조성및관리에관한법률 시행규칙 (line 634)
    raw: 법 제9조제5항 -/
def src_DEL_3323 : StatuteSnapshot := { statuteId := "FILE_산림자원의조성및관리에관한법률시행규칙", name := "산림자원의조성및관리에관한법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3323 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 12 }) }] }
theorem thm_DEL_3323 : isDeletedTargetRef src_DEL_3323 tgt_DEL_3323 { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3324] deleted_target_ref: 산림자원의조성및관리에관한법률 시행규칙 (line 643)
    raw: 법 제9조제5항 -/
def src_DEL_3324 : StatuteSnapshot := { statuteId := "FILE_산림자원의조성및관리에관한법률시행규칙", name := "산림자원의조성및관리에관한법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3324 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 12 }) }] }
theorem thm_DEL_3324 : isDeletedTargetRef src_DEL_3324 tgt_DEL_3324 { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3325] deleted_target_ref: 산림자원의조성및관리에관한법률 시행규칙 (line 655)
    raw: 법 제9조제1항 -/
def src_DEL_3325 : StatuteSnapshot := { statuteId := "FILE_산림자원의조성및관리에관한법률시행규칙", name := "산림자원의조성및관리에관한법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3325 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 12 }) }] }
theorem thm_DEL_3325 : isDeletedTargetRef src_DEL_3325 tgt_DEL_3325 { article := 5, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3326] deleted_target_ref: 산림자원의조성및관리에관한법률 시행규칙 (line 729)
    raw: 법 제27조제1항 -/
def src_DEL_3326 : StatuteSnapshot := { statuteId := "FILE_산림자원의조성및관리에관한법률시행규칙", name := "산림자원의조성및관리에관한법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3326 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 11, day := 28 }) }] }
theorem thm_DEL_3326 : isDeletedTargetRef src_DEL_3326 tgt_DEL_3326 { article := 10, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 } { article := 27, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3327] dangling_provision_ref: 산림자원의조성및관리에관한법률 시행규칙 (line 1409)
    raw: 영 제48조의9제2항제1호 -/
def src_MISS_3327 : StatuteSnapshot := { statuteId := "FILE_산림자원의조성및관리에관한법률시행규칙", name := "산림자원의조성및관리에관한법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3327 : StatuteSnapshot := { statuteId := "010265", name := "산림자원의 조성 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 5, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 6, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 6, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 6, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 9, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 9, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 9, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 11, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3327 : isDanglingRef src_MISS_3327 tgt_MISS_3327 { article := 52, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 48, articleSub := 9, paragraph := some 2, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_3328] dangling_provision_ref: 산림자원의조성및관리에관한법률 시행규칙 (line 1413)
    raw: 영 제48조의9제4항 -/
def src_MISS_3328 : StatuteSnapshot := { statuteId := "FILE_산림자원의조성및관리에관한법률시행규칙", name := "산림자원의조성및관리에관한법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3328 : StatuteSnapshot := { statuteId := "010265", name := "산림자원의 조성 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 5, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 6, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 6, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 6, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 8, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 9, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 9, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 9, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 10, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 11, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3328 : isDanglingRef src_MISS_3328 tgt_MISS_3328 { article := 52, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 48, articleSub := 9, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3329] deleted_target_ref: 산림자원의 조성 및 관리에 관한 법률 시행령 (line 677)
    raw: 제30조제1항 -/
def src_DEL_3329 : StatuteSnapshot := { statuteId := "010265", name := "산림자원의 조성 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3329 : StatuteSnapshot := { statuteId := "010265", name := "산림자원의 조성 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 11, day := 27 }) }] }
theorem thm_DEL_3329 : isDeletedTargetRef src_DEL_3329 tgt_DEL_3329 { article := 43, articleSub := 0, paragraph := none, item := some 8, itemSub := 0 } { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3330] unknown_statute_ref: 산림자원의 조성 및 관리에 관한 법률 시행령 (line 858)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_3330 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_3331] deleted_target_ref: 산림자원의 조성 및 관리에 관한 법률 시행령 (line 1313)
    raw: 법 제9조 -/
def src_DEL_3331 : StatuteSnapshot := { statuteId := "010265", name := "산림자원의 조성 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3331 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 12 }) }] }
theorem thm_DEL_3331 : isDeletedTargetRef src_DEL_3331 tgt_DEL_3331 { article := 71, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3332] deleted_target_ref: 산림자원의 조성 및 관리에 관한 법률 시행령 (line 1332)
    raw: 법 제9조 -/
def src_DEL_3332 : StatuteSnapshot := { statuteId := "010265", name := "산림자원의 조성 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3332 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 12 }) }] }
theorem thm_DEL_3332 : isDeletedTargetRef src_DEL_3332 tgt_DEL_3332 { article := 71, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3333] deleted_target_ref: 산림자원의 조성 및 관리에 관한 법률 시행령 (line 1345)
    raw: 법 제9조 -/
def src_DEL_3333 : StatuteSnapshot := { statuteId := "010265", name := "산림자원의 조성 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3333 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 12 }) }] }
theorem thm_DEL_3333 : isDeletedTargetRef src_DEL_3333 tgt_DEL_3333 { article := 71, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3334] unknown_statute_ref: 산림재난방지법 (line 214)
    raw: 「임도의 설치 및 관리에 관한 법률」 제2조제1호 -/
theorem thm_UNK_3334 : isUnknownStatute [] "임도의 설치 및 관리에 관한 법률" = true := by decide

/-- [MISS_3335] dangling_provision_ref: 산림재난방지법 시행규칙 (line 334)
    raw: 법 제21조제1항제2호 -/
def src_MISS_3335 : StatuteSnapshot := { statuteId := "015042", name := "산림재난방지법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3335 : StatuteSnapshot := { statuteId := "014829", name := "산림재난방지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3335 : isDanglingRef src_MISS_3335 tgt_MISS_3335 { article := 12, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_3336] unknown_statute_ref: 산림조합법 (line 674)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3336 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3337] unknown_statute_ref: 산림조합법 (line 1448)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3337 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_3338] dangling_provision_ref: 산림조합법 시행령 (line 487)
    raw: 제726조의2 -/
def src_MISS_3338 : StatuteSnapshot := { statuteId := "004578", name := "산림조합법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3338 : StatuteSnapshot := { statuteId := "004578", name := "산림조합법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3338 : isDanglingRef src_MISS_3338 tgt_MISS_3338 { article := 28, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 } { article := 726, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3339] unknown_statute_ref: 산림조합법 시행령 (line 506)
    raw: 「공직선거관리규칙」 제143조 -/
theorem thm_UNK_3339 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [MISS_3340] dangling_provision_ref: 산업교육진흥 및 산학연협력촉진에 관한 법률 (line 542)
    raw: 「독점규제 및 공정거래에 관한 법률」 제8조의2제1항제2호 -/
def src_MISS_3340 : StatuteSnapshot := { statuteId := "000865", name := "산업교육진흥 및 산학연협력촉진에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3340 : StatuteSnapshot := { statuteId := "001591", name := "독점규제 및 공정거래에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3340 : isDanglingRef src_MISS_3340 tgt_MISS_3340 { article := 36, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 } { article := 8, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_3341] unknown_statute_ref: 산업교육진흥 및 산학연협력촉진에 관한 법률 시행령 (line 580)
    raw: 「연구개발특구 등의 육성에 관한 특별법」 제9조의3 -/
theorem thm_UNK_3341 : isUnknownStatute ["연구개발세액공제기술심의위원회의 구성 및 운영에 관한 규칙", "연구개발특구의 육성에 관한 특별법", "연구개발특구의 육성에 관한 특별법 시행규칙", "연구개발특구의 육성에 관한 특별법 시행령", "연구산업진흥법", "연구산업진흥법 시행규칙", "연구산업진흥법 시행령", "연구실 안전환경 조성에 관한 법률", "연구실 안전환경 조성에 관한 법률 시행규칙", "연구실 안전환경 조성에 관한 법률 시행령", "연구직 및 지도직공무원의 임용 등에 관한 규정", "연구학교에 관한 규칙"] "연구개발특구 등의 육성에 관한 특별법" = true := by decide

/-- [UNK_3342] unknown_statute_ref: 산업교육진흥 및 산학연협력촉진에 관한 법률 시행령 (line 611)
    raw: 「방사선 및 방사선동위원소 이용진흥법」 제13조의2 -/
theorem thm_UNK_3342 : isUnknownStatute ["방사선 및 방사성동위원소 이용진흥법", "방사선 및 방사성동위원소 이용진흥법 시행령", "방사성폐기물 관리법", "방사성폐기물 관리법 시행규칙", "방사성폐기물 관리법 시행령"] "방사선 및 방사선동위원소 이용진흥법" = true := by decide

/-- [UNK_3343] unknown_statute_ref: 산업기술단지 지원에 관한 특례법 (line 235)
    raw: 「산업교육진흥 및 산학협력촉진에 관한 법률」 제25조 -/
theorem thm_UNK_3343 : isUnknownStatute ["산업 디지털 전환 및 인공지능 활용 촉진법", "산업 디지털 전환 및 인공지능 활용 촉진법 시행규칙", "산업 디지털 전환 및 인공지능 활용 촉진법 시행령", "산업교육진흥 및 산학연협력촉진에 관한 법률", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행규칙", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행령", "산업기술단지 지원에 관한 특례법", "산업기술단지 지원에 관한 특례법 시행규칙", "산업기술단지 지원에 관한 특례법 시행령", "산업기술연구조합 육성법", "산업기술연구조합 육성법 시행규칙", "산업기술연구조합 육성법 시행령", "산업기술의 유출방지 및 보호에 관한 법률", "산업기술의 유출방지 및 보호에 관한 법률 시행규칙", "산업기술의 유출방지 및 보호에 관한 법률 시행령", "산업기술혁신 촉진법", "산업기술혁신 촉진법 시행규칙", "산업기술혁신 촉진법 시행령", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법 시행령"] "산업교육진흥 및 산학협력촉진에 관한 법률" = true := by decide

/-- [UNK_3344] unknown_statute_ref: 산업기술단지 지원에 관한 특례법 (line 245)
    raw: 「산업교육진흥 및 산학협력촉진에 관한 법률」 제25조 -/
theorem thm_UNK_3344 : isUnknownStatute ["산업 디지털 전환 및 인공지능 활용 촉진법", "산업 디지털 전환 및 인공지능 활용 촉진법 시행규칙", "산업 디지털 전환 및 인공지능 활용 촉진법 시행령", "산업교육진흥 및 산학연협력촉진에 관한 법률", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행규칙", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행령", "산업기술단지 지원에 관한 특례법", "산업기술단지 지원에 관한 특례법 시행규칙", "산업기술단지 지원에 관한 특례법 시행령", "산업기술연구조합 육성법", "산업기술연구조합 육성법 시행규칙", "산업기술연구조합 육성법 시행령", "산업기술의 유출방지 및 보호에 관한 법률", "산업기술의 유출방지 및 보호에 관한 법률 시행규칙", "산업기술의 유출방지 및 보호에 관한 법률 시행령", "산업기술혁신 촉진법", "산업기술혁신 촉진법 시행규칙", "산업기술혁신 촉진법 시행령", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법 시행령"] "산업교육진흥 및 산학협력촉진에 관한 법률" = true := by decide

/-- [MISS_3345] dangling_provision_ref: 산업기술연구조합 육성법 시행규칙 (line 90)
    raw: 영 제11조제4항 -/
def src_MISS_3345 : StatuteSnapshot := { statuteId := "007356", name := "산업기술연구조합 육성법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3345 : StatuteSnapshot := { statuteId := "003780", name := "산업기술연구조합 육성법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3345 : isDanglingRef src_MISS_3345 tgt_MISS_3345 { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 11, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3346] dangling_provision_ref: 산업기술의 유출방지 및 보호에 관한 법률 시행규칙 (line 226)
    raw: 영 제37조제4항 -/
def src_MISS_3346 : StatuteSnapshot := { statuteId := "010429", name := "산업기술의 유출방지 및 보호에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3346 : StatuteSnapshot := { statuteId := "010430", name := "산업기술의 유출방지 및 보호에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3346 : isDanglingRef src_MISS_3346 tgt_MISS_3346 { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 37, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3347] unknown_statute_ref: 산업기술혁신 촉진법 (line 30)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3347 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_3348] dangling_provision_ref: 산업기술혁신 촉진법 (line 35)
    raw: 「과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률」 제2조제1호 -/
def src_MISS_3348 : StatuteSnapshot := { statuteId := "001461", name := "산업기술혁신 촉진법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3348 : StatuteSnapshot := { statuteId := "009761", name := "과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3348 : isDanglingRef src_MISS_3348 tgt_MISS_3348 { article := 2, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_3349] dangling_provision_ref: 산업기술혁신 촉진법 (line 541)
    raw: 「과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률」 제18조제1항제2호 -/
def src_MISS_3349 : StatuteSnapshot := { statuteId := "001461", name := "산업기술혁신 촉진법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3349 : StatuteSnapshot := { statuteId := "009761", name := "과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3349 : isDanglingRef src_MISS_3349 tgt_MISS_3349 { article := 34, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 18, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_3350] dangling_provision_ref: 산업기술혁신 촉진법 (line 744)
    raw: 「과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률」 제2조제1호 -/
def src_MISS_3350 : StatuteSnapshot := { statuteId := "001461", name := "산업기술혁신 촉진법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3350 : StatuteSnapshot := { statuteId := "009761", name := "과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3350 : isDanglingRef src_MISS_3350 tgt_MISS_3350 { article := 42, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [DEL_3351] deleted_target_ref: 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 (line 124)
    raw: 「매장유산 보호 및 조사에 관한 법률」 제6조제1항 -/
def src_DEL_3351 : StatuteSnapshot := { statuteId := "010759", name := "산업단지 인ㆍ허가 절차 간소화를 위한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3351 : StatuteSnapshot := { statuteId := "011152", name := "매장유산 보호 및 조사에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 2, day := 13 }) }] }
theorem thm_DEL_3351 : isDeletedTargetRef src_DEL_3351 tgt_DEL_3351 { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3352] dangling_provision_ref: 산업단지 인ㆍ허가 절차 간소화를 위한 특례법 시행령 (line 182)
    raw: 「환경정책기본법」 제25조의6제2항 -/
def src_MISS_3352 : StatuteSnapshot := { statuteId := "010830", name := "산업단지 인ㆍ허가 절차 간소화를 위한 특례법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3352 : StatuteSnapshot := { statuteId := "000173", name := "환경정책기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3352 : isDanglingRef src_MISS_3352 tgt_MISS_3352 { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 25, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3353] unknown_statute_ref: 산업 디지털 전환 및 인공지능 활용 촉진법 (line 30)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3353 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3354] unknown_statute_ref: 산업안전보건기준에 관한 규칙 (line 4830)
    raw: 「해사안전법」 제85조제5항제2호 -/
theorem thm_UNK_3354 : isUnknownStatute ["해사안전기본법", "해사안전기본법 시행규칙", "해사안전기본법 시행령"] "해사안전법" = true := by decide

/-- [UNK_3355] unknown_statute_ref: 산업안전보건기준에 관한 규칙 (line 5970)
    raw: 「이동통신단말장치 유통구조 개선에 관한 법률」 제2조제4호 -/
theorem thm_UNK_3355 : isUnknownStatute [] "이동통신단말장치 유통구조 개선에 관한 법률" = true := by decide

/-- [UNK_3356] unknown_statute_ref: 산업안전보건법 (line 95)
    raw: 「노동감독관 직무집행법」 제2조제1호 -/
theorem thm_UNK_3356 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [MISS_3357] dangling_provision_ref: 산업안전보건법 시행규칙 (line 2857)
    raw: 같은 규칙 제453조 -/
def src_MISS_3357 : StatuteSnapshot := { statuteId := "FILE_산업안전보건법시행규칙", name := "산업안전보건법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 173, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3357 : StatuteSnapshot := { statuteId := "FILE_산업안전보건법시행규칙", name := "산업안전보건법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3357 : isDanglingRef src_MISS_3357 tgt_MISS_3357 { article := 173, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 453, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3358] dangling_provision_ref: 산업안전보건법 시행규칙 (line 2857)
    raw: 제486조 -/
def src_MISS_3358 : StatuteSnapshot := { statuteId := "FILE_산업안전보건법시행규칙", name := "산업안전보건법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 173, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3358 : StatuteSnapshot := { statuteId := "FILE_산업안전보건법시행규칙", name := "산업안전보건법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3358 : isDanglingRef src_MISS_3358 tgt_MISS_3358 { article := 173, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 486, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3359] unknown_statute_ref: 산업안전보건법 시행령 (line 598)
    raw: 「노동감독관 직무집행법」 제2조제1호 -/
theorem thm_UNK_3359 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [DEL_3360] deleted_target_ref: 산업융합 촉진법 시행령 (line 940)
    raw: 「산업발전법」 제38조 -/
def src_DEL_3360 : StatuteSnapshot := { statuteId := "011475", name := "산업융합 촉진법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3360 : StatuteSnapshot := { statuteId := "001985", name := "산업발전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 3, day := 29 }) }] }
theorem thm_DEL_3360 : isDeletedTargetRef src_DEL_3360 tgt_DEL_3360 { article := 31, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3361] deleted_target_ref: 산업융합 촉진법 시행령 (line 978)
    raw: 「산업발전법」 제38조 -/
def src_DEL_3361 : StatuteSnapshot := { statuteId := "011475", name := "산업융합 촉진법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3361 : StatuteSnapshot := { statuteId := "001985", name := "산업발전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 3, day := 29 }) }] }
theorem thm_DEL_3361 : isDeletedTargetRef src_DEL_3361 tgt_DEL_3361 { article := 32, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3362] deleted_target_ref: 산업융합 촉진법 시행령 (line 1029)
    raw: 「산업발전법」 제38조 -/
def src_DEL_3362 : StatuteSnapshot := { statuteId := "011475", name := "산업융합 촉진법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 0, paragraph := none, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3362 : StatuteSnapshot := { statuteId := "001985", name := "산업발전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 3, day := 29 }) }] }
theorem thm_DEL_3362 : isDeletedTargetRef src_DEL_3362 tgt_DEL_3362 { article := 36, articleSub := 0, paragraph := none, item := some 9, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3363] unknown_statute_ref: 산업입지 및 개발에 관한 법률 (line 224)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제10조 -/
theorem thm_UNK_3363 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3364] unknown_statute_ref: 산업입지 및 개발에 관한 법률 (line 231)
    raw: 「공공주택건설 등에 관한 특별법」 -/
theorem thm_UNK_3364 : isUnknownStatute ["공공감사기준", "공공감사에 관한 법률", "공공감사에 관한 법률 시행령", "공공기관의 갈등 예방과 해결에 관한 규정", "공공기관의 갈등 예방과 해결에 관한 규정 시행규칙", "공공기관의 소방안전관리에 관한 규정", "공공기관의 운영에 관한 법률", "공공기관의 운영에 관한 법률 시행령", "공공기관의 정보공개에 관한 법률", "공공기관의 정보공개에 관한 법률 시행규칙", "공공기관의 정보공개에 관한 법률 시행령", "공공기관의 회계감사 및 결산감사에 관한 규칙", "공공기록물 관리에 관한 법률", "공공기록물 관리에 관한 법률 시행규칙", "공공기록물 관리에 관한 법률 시행령", "공공단체등 위탁선거에 관한 규칙", "공공단체등 위탁선거에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행규칙", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행령"] "공공주택건설 등에 관한 특별법" = true := by decide

/-- [UNK_3365] unknown_statute_ref: 산업입지 및 개발에 관한 법률 (line 269)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제10조 -/
theorem thm_UNK_3365 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_3366] dangling_provision_ref: 산업입지 및 개발에 관한 법률 (line 845)
    raw: 제25조의2 -/
def src_MISS_3366 : StatuteSnapshot := { statuteId := "001839", name := "산업입지 및 개발에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3366 : StatuteSnapshot := { statuteId := "001839", name := "산업입지 및 개발에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 25, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 25, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3366 : isDanglingRef src_MISS_3366 tgt_MISS_3366 { article := 39, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 25, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3367] deleted_target_ref: 산업입지 및 개발에 관한 법률 시행규칙 (line 395)
    raw: 제10조의3 -/
def src_DEL_3367 : StatuteSnapshot := { statuteId := "007368", name := "산업입지 및 개발에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3367 : StatuteSnapshot := { statuteId := "007368", name := "산업입지 및 개발에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 6, day := 21 }) }] }
theorem thm_DEL_3367 : isDeletedTargetRef src_DEL_3367 tgt_DEL_3367 { article := 27, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 10, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3368] deleted_target_ref: 산업입지 및 개발에 관한 법률 시행규칙 (line 395)
    raw: 제21조 -/
def src_DEL_3368 : StatuteSnapshot := { statuteId := "007368", name := "산업입지 및 개발에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3368 : StatuteSnapshot := { statuteId := "007368", name := "산업입지 및 개발에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2011, month := 4, day := 7 }) }] }
theorem thm_DEL_3368 : isDeletedTargetRef src_DEL_3368 tgt_DEL_3368 { article := 27, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3369] unknown_statute_ref: 산업입지 및 개발에 관한 법률 시행령 (line 47)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_3369 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3370] unknown_statute_ref: 산업입지 및 개발에 관한 법률 시행령 (line 948)
    raw: 「접경지역지원법」 제2조제1호 -/
theorem thm_UNK_3370 : isUnknownStatute ["접경지역 지원 특별법", "접경지역 지원 특별법 시행령"] "접경지역지원법" = true := by decide

/-- [UNK_3371] unknown_statute_ref: 산업입지 및 개발에 관한 법률 시행령 (line 1195)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_3371 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3372] unknown_statute_ref: 산업입지 및 개발에 관한 법률 시행령 (line 1250)
    raw: 「부동산중개업법」 -/
theorem thm_UNK_3372 : isUnknownStatute ["부동산 가격공시에 관한 법률", "부동산 가격공시에 관한 법률 시행규칙", "부동산 가격공시에 관한 법률 시행령", "부동산 거래신고 등에 관한 법률", "부동산 거래신고 등에 관한 법률 시행규칙", "부동산 거래신고 등에 관한 법률 시행령", "부동산 실권리자명의 등기에 관한 법률", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행령", "부동산개발사업 관리 등에 관한 법률", "부동산개발사업 관리 등에 관한 법률 시행규칙", "부동산개발사업 관리 등에 관한 법률 시행령", "부동산개발업의 관리 및 육성에 관한 법률", "부동산개발업의 관리 및 육성에 관한 법률 시행규칙", "부동산개발업의 관리 및 육성에 관한 법률 시행령", "부동산등기 특별조치법", "부동산등기 특별조치법에 따른 과태료 부과ㆍ징수규칙", "부동산등기규칙", "부동산등기법"] "부동산중개업법" = true := by decide

/-- [UNK_3373] unknown_statute_ref: 산업입지 및 개발에 관한 법률 시행령 (line 1378)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_3373 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_3374] dangling_provision_ref: 산업재해보상보험법 시행규칙 (line 179)
    raw: 같은 법 제45조제4항 -/
def src_MISS_3374 : StatuteSnapshot := { statuteId := "007373", name := "산업재해보상보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3374 : StatuteSnapshot := { statuteId := "006697", name := "국민건강보험 요양급여의 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3374 : isDanglingRef src_MISS_3374 tgt_MISS_3374 { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 45, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3375] dangling_provision_ref: 산업재해보상보험법 시행규칙 (line 179)
    raw: 같은 법 제49조 -/
def src_MISS_3375 : StatuteSnapshot := { statuteId := "007373", name := "산업재해보상보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3375 : StatuteSnapshot := { statuteId := "006697", name := "국민건강보험 요양급여의 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3375 : isDanglingRef src_MISS_3375 tgt_MISS_3375 { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3376] unknown_statute_ref: 산업재해보상보험법 시행규칙 (line 179)
    raw: 같은 법 시행규칙 제23조제4항 -/
theorem thm_UNK_3376 : isUnknownStatute ["국민 안전교육 진흥 기본법", "국민 안전교육 진흥 기본법 시행규칙", "국민 안전교육 진흥 기본법 시행령", "국민 제안 규정", "국민 제안 규정 시행규칙", "국민 평생 직업능력 개발법", "국민 평생 직업능력 개발법 시행규칙", "국민 평생 직업능력 개발법 시행령", "국민감사청구ㆍ부패행위신고등처리에관한규칙", "국민건강보험 요양급여의 기준에 관한 규칙", "국민건강보험법", "국민건강보험법 시행규칙", "국민건강보험법 시행령", "국민건강증진법", "국민건강증진법 시행규칙", "국민건강증진법 시행령", "국민경제자문회의 운영에 관한 규정", "국민경제자문회의법", "국민과 함께하는 사법발전위원회 규칙", "국민권익위원회 소관 비영리법인의 설립 및 감독에 관한 규칙"] "국민건강보험 요양급여의 기준에 관한 규칙 시행규칙" = true := by decide

/-- [MISS_3377] dangling_provision_ref: 산업재해보상보험법 시행규칙 (line 179)
    raw: 같은 법 제51조제2항 -/
def src_MISS_3377 : StatuteSnapshot := { statuteId := "007373", name := "산업재해보상보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3377 : StatuteSnapshot := { statuteId := "006697", name := "국민건강보험 요양급여의 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3377 : isDanglingRef src_MISS_3377 tgt_MISS_3377 { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 51, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3378] deleted_target_ref: 산업재해보상보험법 시행규칙 (line 857)
    raw: 제77조 -/
def src_DEL_3378 : StatuteSnapshot := { statuteId := "007373", name := "산업재해보상보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3378 : StatuteSnapshot := { statuteId := "003793", name := "산업재해보상보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 30 }) }] }
theorem thm_DEL_3378 : isDeletedTargetRef src_DEL_3378 tgt_DEL_3378 { article := 64, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3379] deleted_target_ref: 산업재해보상보험법 시행규칙 (line 966)
    raw: 제77조 -/
def src_DEL_3379 : StatuteSnapshot := { statuteId := "007373", name := "산업재해보상보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 74, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3379 : StatuteSnapshot := { statuteId := "003793", name := "산업재해보상보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 30 }) }] }
theorem thm_DEL_3379 : isDeletedTargetRef src_DEL_3379 tgt_DEL_3379 { article := 74, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3380] deleted_target_ref: 산업재해보상보험법 시행규칙 (line 984)
    raw: 제77조 -/
def src_DEL_3380 : StatuteSnapshot := { statuteId := "007373", name := "산업재해보상보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 75, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3380 : StatuteSnapshot := { statuteId := "003793", name := "산업재해보상보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 30 }) }] }
theorem thm_DEL_3380 : isDeletedTargetRef src_DEL_3380 tgt_DEL_3380 { article := 75, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3381] dangling_provision_ref: 산업집적활성화 및 공장설립에 관한 법률 (line 543)
    raw: 제22조의3 -/
def src_MISS_3381 : StatuteSnapshot := { statuteId := "001463", name := "산업집적활성화 및 공장설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3381 : StatuteSnapshot := { statuteId := "001839", name := "산업입지 및 개발에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3381 : isDanglingRef src_MISS_3381 tgt_MISS_3381 { article := 22, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 22, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3382] unknown_statute_ref: 산업집적활성화 및 공장설립에 관한 법률 (line 948)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3382 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3383] unknown_statute_ref: 산업집적활성화 및 공장설립에 관한 법률 (line 1061)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3383 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3384] unknown_statute_ref: 산업집적활성화 및 공장설립에 관한 법률 (line 1211)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3384 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_3385] dangling_provision_ref: 산업집적활성화 및 공장설립에 관한 법률 시행규칙 (line 854)
    raw: 제30조의2 -/
def src_MISS_3385 : StatuteSnapshot := { statuteId := "006335", name := "산업집적활성화 및 공장설립에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3385 : StatuteSnapshot := { statuteId := "006335", name := "산업집적활성화 및 공장설립에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3385 : isDanglingRef src_MISS_3385 tgt_MISS_3385 { article := 31, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 30, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3386] unknown_statute_ref: 산업집적활성화 및 공장설립에 관한 법률 시행령 (line 646)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3386 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3387] unknown_statute_ref: 산업집적활성화 및 공장설립에 관한 법률 시행령 (line 1367)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_3387 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3388] unknown_statute_ref: 산업통상부와 그 소속기관 직제 시행규칙 (line 429)
    raw: 「지방자치분권 및 지역균형발전에 관한 특별법」 -/
theorem thm_UNK_3388 : isUnknownStatute ["지방 연구직 및 지도직공무원의 임용 등에 관한 규정", "지방공기업법", "지방공기업법 시행규칙", "지방공기업법 시행령", "지방공무원 교육훈련법", "지방공무원 교육훈련법 시행령", "지방공무원 명예퇴직수당 등 지급 규정", "지방공무원 보수규정", "지방공무원 복무규정", "지방공무원 수당 등에 관한 규정", "지방공무원 인사기록ㆍ통계 및 인사사무 처리 규칙", "지방공무원 임용령", "지방공무원 임용후보자 장학규정", "지방공무원 적극행정 운영규정", "지방공무원 징계 및 소청 규정", "지방공무원 징계규칙", "지방공무원 평정규칙", "지방공무원법", "지방공무원의 구분 변경에 따른 전직임용 등에 관한 특례규정", "지방공무원인사교류규칙"] "지방자치분권 및 지역균형발전에 관한 특별법" = true := by decide

/-- [DEL_3389] deleted_target_ref: 산업표준화법 시행령 (line 366)
    raw: 법 제21조제2항 -/
def src_DEL_3389 : StatuteSnapshot := { statuteId := "003802", name := "산업표준화법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3389 : StatuteSnapshot := { statuteId := "001460", name := "산업표준화법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 15 }) }] }
theorem thm_DEL_3389 : isDeletedTargetRef src_DEL_3389 tgt_DEL_3389 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3390] deleted_target_ref: 산업표준화법 시행령 (line 374)
    raw: 법 제21조제2항 -/
def src_DEL_3390 : StatuteSnapshot := { statuteId := "003802", name := "산업표준화법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3390 : StatuteSnapshot := { statuteId := "001460", name := "산업표준화법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 15 }) }] }
theorem thm_DEL_3390 : isDeletedTargetRef src_DEL_3390 tgt_DEL_3390 { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3391] deleted_target_ref: 산업표준화법 시행령 (line 468)
    raw: 법 제21조제2항 -/
def src_DEL_3391 : StatuteSnapshot := { statuteId := "003802", name := "산업표준화법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3391 : StatuteSnapshot := { statuteId := "001460", name := "산업표준화법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 15 }) }] }
theorem thm_DEL_3391 : isDeletedTargetRef src_DEL_3391 tgt_DEL_3391 { article := 32, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3392] unknown_statute_ref: 산지관리법 (line 221)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_3392 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3393] unknown_statute_ref: 산지관리법 (line 352)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3393 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3394] unknown_statute_ref: 산지관리법 (line 868)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_3394 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3395] unknown_statute_ref: 산지관리법 (line 968)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3395 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_3396] deleted_target_ref: 산지관리법 시행령 (line 346)
    raw: 「산림자원의 조성 및 관리에 관한 법률」 제9조제1항 -/
def src_DEL_3396 : StatuteSnapshot := { statuteId := "009556", name := "산지관리법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3396 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 12 }) }] }
theorem thm_DEL_3396 : isDeletedTargetRef src_DEL_3396 tgt_DEL_3396 { article := 10, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3397] unknown_statute_ref: 산지관리법 시행령 (line 1440)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_3397 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3398] unknown_statute_ref: 산지관리법 시행령 (line 1444)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3398 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_3399] dangling_provision_ref: 삼청교육피해자의 명예회복 및 보상에 관한 법률 (line 152)
    raw: 제129조 -/
def src_MISS_3399 : StatuteSnapshot := { statuteId := "009622", name := "삼청교육피해자의 명예회복 및 보상에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3399 : StatuteSnapshot := { statuteId := "009622", name := "삼청교육피해자의 명예회복 및 보상에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3399 : isDanglingRef src_MISS_3399 tgt_MISS_3399 { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 129, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3400] dangling_provision_ref: 삼청교육피해자의 명예회복 및 보상에 관한 법률 (line 152)
    raw: 제132조 -/
def src_MISS_3400 : StatuteSnapshot := { statuteId := "009622", name := "삼청교육피해자의 명예회복 및 보상에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3400 : StatuteSnapshot := { statuteId := "009622", name := "삼청교육피해자의 명예회복 및 보상에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3400 : isDanglingRef src_MISS_3400 tgt_MISS_3400 { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 132, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3401] dangling_provision_ref: 상가건물 임대차보호법 (line 98)
    raw: 제288조제1항 -/
def src_MISS_3401 : StatuteSnapshot := { statuteId := "009276", name := "상가건물 임대차보호법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3401 : StatuteSnapshot := { statuteId := "009276", name := "상가건물 임대차보호법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3401 : isDanglingRef src_MISS_3401 tgt_MISS_3401 { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 288, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3402] dangling_provision_ref: 상가건물 임대차보호법 (line 98)
    raw: 제291조 -/
def src_MISS_3402 : StatuteSnapshot := { statuteId := "009276", name := "상가건물 임대차보호법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3402 : StatuteSnapshot := { statuteId := "009276", name := "상가건물 임대차보호법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3402 : isDanglingRef src_MISS_3402 tgt_MISS_3402 { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 291, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3403] dangling_provision_ref: 상가건물 임대차보호법 (line 98)
    raw: 제293조 -/
def src_MISS_3403 : StatuteSnapshot := { statuteId := "009276", name := "상가건물 임대차보호법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3403 : StatuteSnapshot := { statuteId := "009276", name := "상가건물 임대차보호법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3403 : isDanglingRef src_MISS_3403 tgt_MISS_3403 { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 293, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3404] unknown_statute_ref: 상가건물 임대차보호법 (line 299)
    raw: 「한국감정원법」 -/
theorem thm_UNK_3404 : isUnknownStatute ["한국4에이치활동 지원법", "한국가스공사법", "한국가스공사법시행령", "한국고용노동교육원법", "한국고용노동교육원법 시행령", "한국고전번역원법", "한국고전번역원법 시행령", "한국공항공사법", "한국공항공사법 시행령", "한국과학기술원 학사규정", "한국과학기술원법", "한국과학기술원법 시행령", "한국과학우주청소년단 육성에 관한 법률", "한국관광공사법", "한국관광공사법 시행령", "한국광해광업공단법", "한국광해광업공단법 시행령", "한국교원대학교 설치령", "한국교육방송공사법", "한국교육방송공사법 시행령"] "한국감정원법" = true := by decide

/-- [UNK_3405] unknown_statute_ref: 상공회의소법 (line 520)
    raw: 「주식회사의 외부감사에 관한 법률」 제3조 -/
theorem thm_UNK_3405 : isUnknownStatute ["주식ㆍ사채 등의 전자등록에 관한 법률", "주식ㆍ사채 등의 전자등록에 관한 법률 시행령", "주식회사 등의 외부감사에 관한 법률", "주식회사 등의 외부감사에 관한 법률 시행규칙", "주식회사 등의 외부감사에 관한 법률 시행령"] "주식회사의 외부감사에 관한 법률" = true := by decide

/-- [MISS_3406] dangling_provision_ref: 상법 (line 2494)
    raw: 제353조제3항 -/
def src_MISS_3406 : StatuteSnapshot := { statuteId := "001702", name := "상법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 340, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3406 : StatuteSnapshot := { statuteId := "001702", name := "상법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 353, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 353, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 353, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3406 : isDanglingRef src_MISS_3406 tgt_MISS_3406 { article := 340, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 353, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3407] unknown_statute_ref: 상법시행법 (line 64)
    raw: 제168조제1항제2호 -/
theorem thm_UNK_3407 : isUnknownStatute [] "구상법" = true := by decide

/-- [MISS_3408] dangling_provision_ref: 상법시행법 (line 64)
    raw: 제344조제2항 -/
def src_MISS_3408 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3408 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3408 : isDanglingRef src_MISS_3408 tgt_MISS_3408 { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 344, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3409] dangling_provision_ref: 상법시행법 (line 76)
    raw: 제317조제2항제2호 -/
def src_MISS_3409 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3409 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3409 : isDanglingRef src_MISS_3409 tgt_MISS_3409 { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 317, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_3410] dangling_provision_ref: 상법시행법 (line 80)
    raw: 제321조제1항 -/
def src_MISS_3410 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3410 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3410 : isDanglingRef src_MISS_3410 tgt_MISS_3410 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 321, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3411] unknown_statute_ref: 상법시행법 (line 100)
    raw: 제202조제2항 -/
theorem thm_UNK_3411 : isUnknownStatute [] "구상법" = true := by decide

/-- [MISS_3412] dangling_provision_ref: 상법시행법 (line 102)
    raw: 제434조 -/
def src_MISS_3412 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3412 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3412 : isDanglingRef src_MISS_3412 tgt_MISS_3412 { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 434, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3413] dangling_provision_ref: 상법시행법 (line 102)
    raw: 제440조 -/
def src_MISS_3413 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3413 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3413 : isDanglingRef src_MISS_3413 tgt_MISS_3413 { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 440, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3414] dangling_provision_ref: 상법시행법 (line 102)
    raw: 제444조 -/
def src_MISS_3414 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3414 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3414 : isDanglingRef src_MISS_3414 tgt_MISS_3414 { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 444, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3415] dangling_provision_ref: 상법시행법 (line 108)
    raw: 제336조제2항 -/
def src_MISS_3415 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3415 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3415 : isDanglingRef src_MISS_3415 tgt_MISS_3415 { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 336, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3416] dangling_provision_ref: 상법시행법 (line 112)
    raw: 제354조 -/
def src_MISS_3416 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3416 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3416 : isDanglingRef src_MISS_3416 tgt_MISS_3416 { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 354, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3417] unknown_statute_ref: 상법시행법 (line 116)
    raw: 제229조제2항 -/
theorem thm_UNK_3417 : isUnknownStatute [] "구상법" = true := by decide

/-- [MISS_3418] dangling_provision_ref: 상법시행법 (line 116)
    raw: 제359조 -/
def src_MISS_3418 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3418 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3418 : isDanglingRef src_MISS_3418 tgt_MISS_3418 { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 359, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3419] unknown_statute_ref: 상법시행법 (line 120)
    raw: 제235조제2항 -/
theorem thm_UNK_3419 : isUnknownStatute [] "구상법" = true := by decide

/-- [UNK_3420] unknown_statute_ref: 상법시행법 (line 124)
    raw: 제237조제1항 -/
theorem thm_UNK_3420 : isUnknownStatute [] "구상법" = true := by decide

/-- [MISS_3421] dangling_provision_ref: 상법시행법 (line 124)
    raw: 제366조제1항 -/
def src_MISS_3421 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3421 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3421 : isDanglingRef src_MISS_3421 tgt_MISS_3421 { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 366, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3422] unknown_statute_ref: 상법시행법 (line 141)
    raw: 제248조제1항 -/
theorem thm_UNK_3422 : isUnknownStatute [] "구상법" = true := by decide

/-- [UNK_3423] unknown_statute_ref: 상법시행법 (line 141)
    raw: 제41조 -/
theorem thm_UNK_3423 : isUnknownStatute [] "구유한회사법" = true := by decide

/-- [MISS_3424] dangling_provision_ref: 상법시행법 (line 157)
    raw: 제389조제2항 -/
def src_MISS_3424 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3424 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3424 : isDanglingRef src_MISS_3424 tgt_MISS_3424 { article := 27, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 389, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3425] unknown_statute_ref: 상법시행법 (line 159)
    raw: 제188조제2항제9호 -/
theorem thm_UNK_3425 : isUnknownStatute [] "구상법" = true := by decide

/-- [MISS_3426] dangling_provision_ref: 상법시행법 (line 159)
    raw: 제317조제2항제9호 -/
def src_MISS_3426 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3426 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3426 : isDanglingRef src_MISS_3426 tgt_MISS_3426 { article := 27, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 317, articleSub := 0, paragraph := some 2, item := some 9, itemSub := 0 } = true := by decide

/-- [UNK_3427] unknown_statute_ref: 상법시행법 (line 169)
    raw: 제267조제1항 -/
theorem thm_UNK_3427 : isUnknownStatute [] "구상법" = true := by decide

/-- [MISS_3428] dangling_provision_ref: 상법시행법 (line 169)
    raw: 동법 제268조제1항 -/
def src_MISS_3428 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3428 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3428 : isDanglingRef src_MISS_3428 tgt_MISS_3428 { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 268, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3429] unknown_statute_ref: 상법시행법 (line 169)
    raw: 제31조 -/
theorem thm_UNK_3429 : isUnknownStatute [] "구유한회사법" = true := by decide

/-- [UNK_3430] unknown_statute_ref: 상법시행법 (line 173)
    raw: 제272조 -/
theorem thm_UNK_3430 : isUnknownStatute [] "구상법" = true := by decide

/-- [UNK_3431] unknown_statute_ref: 상법시행법 (line 173)
    raw: 제32조 -/
theorem thm_UNK_3431 : isUnknownStatute [] "구유한회사법" = true := by decide

/-- [MISS_3432] dangling_provision_ref: 상법시행법 (line 179)
    raw: 제410조 -/
def src_MISS_3432 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3432 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3432 : isDanglingRef src_MISS_3432 tgt_MISS_3432 { article := 31, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 410, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3433] unknown_statute_ref: 상법시행법 (line 183)
    raw: 제276조제1항 -/
theorem thm_UNK_3433 : isUnknownStatute [] "구상법" = true := by decide

/-- [UNK_3434] unknown_statute_ref: 상법시행법 (line 187)
    raw: 제277조 -/
theorem thm_UNK_3434 : isUnknownStatute [] "구상법" = true := by decide

/-- [UNK_3435] unknown_statute_ref: 상법시행법 (line 195)
    raw: 제279조제1항 -/
theorem thm_UNK_3435 : isUnknownStatute [] "구상법" = true := by decide

/-- [UNK_3436] unknown_statute_ref: 상법시행법 (line 195)
    raw: 제34조 -/
theorem thm_UNK_3436 : isUnknownStatute [] "구유한회사법" = true := by decide

/-- [UNK_3437] unknown_statute_ref: 상법시행법 (line 195)
    raw: 제267조제1항 -/
theorem thm_UNK_3437 : isUnknownStatute [] "또는구상법" = true := by decide

/-- [MISS_3438] dangling_provision_ref: 상법시행법 (line 203)
    raw: 제452조 -/
def src_MISS_3438 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3438 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3438 : isDanglingRef src_MISS_3438 tgt_MISS_3438 { article := 37, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 452, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3439] dangling_provision_ref: 상법시행법 (line 203)
    raw: 동법 제583조제1항 -/
def src_MISS_3439 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3439 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3439 : isDanglingRef src_MISS_3439 tgt_MISS_3439 { article := 37, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 583, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3440] dangling_provision_ref: 상법시행법 (line 207)
    raw: 제454조 -/
def src_MISS_3440 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3440 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3440 : isDanglingRef src_MISS_3440 tgt_MISS_3440 { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 454, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3441] dangling_provision_ref: 상법시행법 (line 211)
    raw: 제459조 -/
def src_MISS_3441 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3441 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3441 : isDanglingRef src_MISS_3441 tgt_MISS_3441 { article := 39, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 459, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3442] unknown_statute_ref: 상법시행법 (line 217)
    raw: 제288조 -/
theorem thm_UNK_3442 : isUnknownStatute [] "구상법" = true := by decide

/-- [UNK_3443] unknown_statute_ref: 상법시행법 (line 217)
    raw: 제46조제1항 -/
theorem thm_UNK_3443 : isUnknownStatute [] "구유한회사법" = true := by decide

/-- [MISS_3444] dangling_provision_ref: 상법시행법 (line 227)
    raw: 제465조 -/
def src_MISS_3444 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3444 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3444 : isDanglingRef src_MISS_3444 tgt_MISS_3444 { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 465, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3445] dangling_provision_ref: 상법시행법 (line 227)
    raw: 동법 제583조제1항 -/
def src_MISS_3445 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3445 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3445 : isDanglingRef src_MISS_3445 tgt_MISS_3445 { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 583, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3446] unknown_statute_ref: 상법시행법 (line 231)
    raw: 제294조제3항 -/
theorem thm_UNK_3446 : isUnknownStatute [] "구상법" = true := by decide

/-- [MISS_3447] dangling_provision_ref: 상법시행법 (line 251)
    raw: 제417조 -/
def src_MISS_3447 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3447 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3447 : isDanglingRef src_MISS_3447 tgt_MISS_3447 { article := 47, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 417, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3448] dangling_provision_ref: 상법시행법 (line 255)
    raw: 제349조 -/
def src_MISS_3448 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3448 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3448 : isDanglingRef src_MISS_3448 tgt_MISS_3448 { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 349, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3449] dangling_provision_ref: 상법시행법 (line 259)
    raw: 제428조 -/
def src_MISS_3449 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3449 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3449 : isDanglingRef src_MISS_3449 tgt_MISS_3449 { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 428, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3450] unknown_statute_ref: 상법시행법 (line 265)
    raw: 제359조 -/
theorem thm_UNK_3450 : isUnknownStatute [] "구상법" = true := by decide

/-- [UNK_3451] unknown_statute_ref: 상법시행법 (line 273)
    raw: 제364조 -/
theorem thm_UNK_3451 : isUnknownStatute [] "구상법" = true := by decide

/-- [MISS_3452] dangling_provision_ref: 상법시행법 (line 277)
    raw: 제346조제2항 -/
def src_MISS_3452 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 51, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3452 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3452 : isDanglingRef src_MISS_3452 tgt_MISS_3452 { article := 51, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 346, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3453] dangling_provision_ref: 상법시행법 (line 307)
    raw: 제523조 -/
def src_MISS_3453 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 56, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3453 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3453 : isDanglingRef src_MISS_3453 tgt_MISS_3453 { article := 56, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 523, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3454] dangling_provision_ref: 상법시행법 (line 307)
    raw: 제524조 -/
def src_MISS_3454 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 56, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3454 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3454 : isDanglingRef src_MISS_3454 tgt_MISS_3454 { article := 56, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 524, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3455] dangling_provision_ref: 상법시행법 (line 311)
    raw: 제546조 -/
def src_MISS_3455 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 57, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3455 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3455 : isDanglingRef src_MISS_3455 tgt_MISS_3455 { article := 57, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 546, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3456] unknown_statute_ref: 상법시행법 (line 315)
    raw: 제67조제1항 -/
theorem thm_UNK_3456 : isUnknownStatute [] "구유한회사법" = true := by decide

/-- [MISS_3457] dangling_provision_ref: 상법시행법 (line 321)
    raw: 제614조제2항 -/
def src_MISS_3457 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3457 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3457 : isDanglingRef src_MISS_3457 tgt_MISS_3457 { article := 59, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 614, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3458] dangling_provision_ref: 상법시행법 (line 323)
    raw: 제614조제2항 -/
def src_MISS_3458 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3458 : StatuteSnapshot := { statuteId := "001233", name := "상법시행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3458 : isDanglingRef src_MISS_3458 tgt_MISS_3458 { article := 59, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 614, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3459] unknown_statute_ref: 상법시행법 (line 327)
    raw: 제484조 -/
theorem thm_UNK_3459 : isUnknownStatute [] "구상법" = true := by decide

/-- [UNK_3460] unknown_statute_ref: 상법시행법 (line 327)
    raw: 제76조 -/
theorem thm_UNK_3460 : isUnknownStatute [] "구유한회사법" = true := by decide

/-- [MISS_3461] dangling_provision_ref: 상속세 및 증여세법 시행령 (line 303)
    raw: 제2조의2제1항제1호 -/
def src_MISS_3461 : StatuteSnapshot := { statuteId := "003814", name := "상속세 및 증여세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3461 : StatuteSnapshot := { statuteId := "001561", name := "상속세 및 증여세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3461 : isDanglingRef src_MISS_3461 tgt_MISS_3461 { article := 15, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 } { article := 2, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_3462] unknown_statute_ref: 상속세 및 증여세법 시행령 (line 425)
    raw: 「제주특별자치도의 설치 및 국제자유도시 조성을 위한 특별법」 제10조제2항 -/
theorem thm_UNK_3462 : isUnknownStatute ["제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법", "제주4ㆍ3사건 진상규명 및 희생자 명예회복에 관한 특별법 시행령", "제주4ㆍ3사건 진상규명 및 희생자명예회복에 관한 특별법에 의한 가족관계 등록사무처리규칙", "제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법", "제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 시행령", "제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법 제363조제5항에 따른 범칙금 양정기준에 관한 규칙", "제주특별자치도 여행객에 대한 면세점 특례 규정", "제주특별자치도 주민소환관리규칙", "제주특별자치도의 공직선거후보자 등록신청 등에 관한 규칙"] "제주특별자치도의 설치 및 국제자유도시 조성을 위한 특별법" = true := by decide

/-- [UNK_3463] unknown_statute_ref: 상속세 및 증여세법 시행령 (line 1751)
    raw: 「근로자의 날 제정에 관한 법률」 -/
theorem thm_UNK_3463 : isUnknownStatute ["근로감독관규정", "근로감독관증 규칙", "근로기준법", "근로기준법", "근로기준법 시행규칙", "근로기준법 시행령", "근로복지기본법", "근로복지기본법 시행규칙", "근로복지기본법 시행령", "근로자참여 및 협력증진에 관한 법률", "근로자참여 및 협력증진에 관한 법률 시행규칙", "근로자참여 및 협력증진에 관한 법률 시행령", "근로자참여및협력증진에관한법률", "근로자퇴직급여 보장법", "근로자퇴직급여 보장법 시행규칙", "근로자퇴직급여 보장법 시행령"] "근로자의 날 제정에 관한 법률" = true := by decide

/-- [MISS_3464] dangling_provision_ref: 상수원관리규칙 (line 213)
    raw: 제14조제7항 -/
def src_MISS_3464 : StatuteSnapshot := { statuteId := "007389", name := "상수원관리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3464 : StatuteSnapshot := { statuteId := "004004", name := "수도법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := none, item := some 2, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 3, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 3, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3464 : isDanglingRef src_MISS_3464 tgt_MISS_3464 { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3465] dangling_provision_ref: 상수원관리규칙 (line 215)
    raw: 제14조제6항 -/
def src_MISS_3465 : StatuteSnapshot := { statuteId := "007389", name := "상수원관리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3465 : StatuteSnapshot := { statuteId := "004004", name := "수도법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := none, item := some 2, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 3, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 3, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3465 : isDanglingRef src_MISS_3465 tgt_MISS_3465 { article := 8, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3466] unknown_statute_ref: 상수원관리규칙 (line 351)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3466 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_3467] deleted_target_ref: 상업등기규칙 (line 1666)
    raw: 법 제81조제3항 -/
def src_DEL_3467 : StatuteSnapshot := { statuteId := "010604", name := "상업등기규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 170, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3467 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 81, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 9, day := 20 }) }] }
theorem thm_DEL_3467 : isDeletedTargetRef src_DEL_3467 tgt_DEL_3467 { article := 170, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 81, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3468] deleted_target_ref: 상표법 시행규칙 (line 471)
    raw: 「전자정부법」 제9조제2항 -/
def src_DEL_3468 : StatuteSnapshot := { statuteId := "007395", name := "상표법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3468 : StatuteSnapshot := { statuteId := "009199", name := "전자정부법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 1, day := 11 }) }] }
theorem thm_DEL_3468 : isDeletedTargetRef src_DEL_3468 tgt_DEL_3468 { article := 16, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3469] dangling_provision_ref: 상표법 시행규칙 (line 1243)
    raw: 제3조의3 -/
def src_MISS_3469 : StatuteSnapshot := { statuteId := "007395", name := "상표법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3469 : StatuteSnapshot := { statuteId := "007395", name := "상표법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3469 : isDanglingRef src_MISS_3469 tgt_MISS_3469 { article := 86, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 3, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3470] dangling_provision_ref: 상표법 시행규칙 (line 1270)
    raw: 규칙 제27조의2 -/
def src_MISS_3470 : StatuteSnapshot := { statuteId := "007395", name := "상표법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 87, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3470 : StatuteSnapshot := { statuteId := "007395", name := "상표법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3470 : isDanglingRef src_MISS_3470 tgt_MISS_3470 { article := 87, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 } { article := 27, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3471] dangling_provision_ref: 상호저축은행법 (line 919)
    raw: 「국세기본법」 제39조제2항 -/
def src_MISS_3471 : StatuteSnapshot := { statuteId := "001539", name := "상호저축은행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3471 : StatuteSnapshot := { statuteId := "001586", name := "국세기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 39, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 39, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 39, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3471 : isDanglingRef src_MISS_3471 tgt_MISS_3471 { article := 37, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } { article := 39, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3472] deleted_target_ref: 상호저축은행법 (line 1063)
    raw: 제18조의5제3항 -/
def src_DEL_3472 : StatuteSnapshot := { statuteId := "001539", name := "상호저축은행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_DEL_3472 : StatuteSnapshot := { statuteId := "001539", name := "상호저축은행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 24 }) }] }
theorem thm_DEL_3472 : isDeletedTargetRef src_DEL_3472 tgt_DEL_3472 { article := 40, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 2 } { article := 18, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3473] dangling_provision_ref: 상호저축은행법 시행규칙 (line 79)
    raw: 영 제31조제4항 -/
def src_MISS_3473 : StatuteSnapshot := { statuteId := "007397", name := "상호저축은행법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3473 : StatuteSnapshot := { statuteId := "003825", name := "상호저축은행법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 0, paragraph := none, item := some 1, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 3 }) }] }
theorem thm_MISS_3473 : isDanglingRef src_MISS_3473 tgt_MISS_3473 { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 31, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3474] deleted_target_ref: 상호저축은행법 시행령 (line 1023)
    raw: 이 영 제8조의2제10호 -/
def src_DEL_3474 : StatuteSnapshot := { statuteId := "003825", name := "상호저축은행법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 2, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3474 : StatuteSnapshot := { statuteId := "003825", name := "상호저축은행법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 2, paragraph := none, item := some 10, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 3, day := 23 }) }] }
theorem thm_DEL_3474 : isDeletedTargetRef src_DEL_3474 tgt_DEL_3474 { article := 26, articleSub := 2, paragraph := some 3, item := some 4, itemSub := 0 } { article := 8, articleSub := 2, paragraph := none, item := some 10, itemSub := 0 } = true := by decide

/-- [MISS_3475] dangling_provision_ref: 새마을금고법 (line 409)
    raw: 제262조 -/
def src_MISS_3475 : StatuteSnapshot := { statuteId := "001645", name := "새마을금고법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_3475 : StatuteSnapshot := { statuteId := "001645", name := "새마을금고법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3475 : isDanglingRef src_MISS_3475 tgt_MISS_3475 { article := 21, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 2 } { article := 262, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3476] dangling_provision_ref: 새마을금고법 (line 409)
    raw: 제260조제2항 -/
def src_MISS_3476 : StatuteSnapshot := { statuteId := "001645", name := "새마을금고법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_3476 : StatuteSnapshot := { statuteId := "001645", name := "새마을금고법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3476 : isDanglingRef src_MISS_3476 tgt_MISS_3476 { article := 21, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 2 } { article := 260, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3477] dangling_provision_ref: 새마을금고법 (line 409)
    raw: 제257조 -/
def src_MISS_3477 : StatuteSnapshot := { statuteId := "001645", name := "새마을금고법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_3477 : StatuteSnapshot := { statuteId := "001645", name := "새마을금고법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3477 : isDanglingRef src_MISS_3477 tgt_MISS_3477 { article := 21, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 2 } { article := 257, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3478] dangling_provision_ref: 새마을금고법 (line 409)
    raw: 제324조 -/
def src_MISS_3478 : StatuteSnapshot := { statuteId := "001645", name := "새마을금고법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_3478 : StatuteSnapshot := { statuteId := "001645", name := "새마을금고법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3478 : isDanglingRef src_MISS_3478 tgt_MISS_3478 { article := 21, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 2 } { article := 324, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3479] unknown_statute_ref: 새마을금고법 (line 1380)
    raw: 「주식회사의 외부감사에 관한 법률」 제3조제1항제1호 -/
theorem thm_UNK_3479 : isUnknownStatute ["주식ㆍ사채 등의 전자등록에 관한 법률", "주식ㆍ사채 등의 전자등록에 관한 법률 시행령", "주식회사 등의 외부감사에 관한 법률", "주식회사 등의 외부감사에 관한 법률 시행규칙", "주식회사 등의 외부감사에 관한 법률 시행령"] "주식회사의 외부감사에 관한 법률" = true := by decide

/-- [UNK_3480] unknown_statute_ref: 새만금사업 추진 및 지원에 관한 특별법 (line 297)
    raw: 「농어촌 빈집 정비 및 관리에 관한 특별법」 -/
theorem thm_UNK_3480 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어촌 빈집 정비 및 관리에 관한 특별법" = true := by decide

/-- [UNK_3481] unknown_statute_ref: 새만금사업 추진 및 지원에 관한 특별법 (line 297)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_3481 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3482] unknown_statute_ref: 새만금사업 추진 및 지원에 관한 특별법 (line 385)
    raw: 「소규모주택정비에 관한 특례법」 제29조 -/
theorem thm_UNK_3482 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_3483] unknown_statute_ref: 새만금사업 추진 및 지원에 관한 특별법 (line 747)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_3483 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3484] unknown_statute_ref: 새만금사업 추진 및 지원에 관한 특별법 (line 1119)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_3484 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [MISS_3485] dangling_provision_ref: 새만금사업 추진 및 지원에 관한 특별법 (line 1405)
    raw: 제69조제1항제1호 -/
def src_MISS_3485 : StatuteSnapshot := { statuteId := "011724", name := "새만금사업 추진 및 지원에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3485 : StatuteSnapshot := { statuteId := "011724", name := "새만금사업 추진 및 지원에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 69, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 69, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 69, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 69, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 69, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 69, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 69, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 69, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 69, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 69, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 69, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 69, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 69, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3485 : isDanglingRef src_MISS_3485 tgt_MISS_3485 { article := 71, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 69, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_3486] dangling_provision_ref: 새만금사업 추진 및 지원에 관한 특별법 (line 1405)
    raw: 제71조제1항제4호 -/
def src_MISS_3486 : StatuteSnapshot := { statuteId := "011724", name := "새만금사업 추진 및 지원에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3486 : StatuteSnapshot := { statuteId := "011724", name := "새만금사업 추진 및 지원에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3486 : isDanglingRef src_MISS_3486 tgt_MISS_3486 { article := 71, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 71, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_3487] dangling_provision_ref: 새만금사업 추진 및 지원에 관한 특별법 (line 1405)
    raw: 제72조제5항 -/
def src_MISS_3487 : StatuteSnapshot := { statuteId := "011724", name := "새만금사업 추진 및 지원에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3487 : StatuteSnapshot := { statuteId := "011724", name := "새만금사업 추진 및 지원에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3487 : isDanglingRef src_MISS_3487 tgt_MISS_3487 { article := 71, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 72, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3488] unknown_statute_ref: 새만금사업 추진 및 지원에 관한 특별법 시행규칙 (line 70)
    raw: 「주식회사의 외부감사에 관한 법률」 제14조 -/
theorem thm_UNK_3488 : isUnknownStatute ["주식ㆍ사채 등의 전자등록에 관한 법률", "주식ㆍ사채 등의 전자등록에 관한 법률 시행령", "주식회사 등의 외부감사에 관한 법률", "주식회사 등의 외부감사에 관한 법률 시행규칙", "주식회사 등의 외부감사에 관한 법률 시행령"] "주식회사의 외부감사에 관한 법률" = true := by decide

/-- [MISS_3489] dangling_provision_ref: 새만금사업 추진 및 지원에 관한 특별법 시행규칙 (line 91)
    raw: 「주택공급에 관한 규칙」 제21조의2 -/
def src_MISS_3489 : StatuteSnapshot := { statuteId := "011910", name := "새만금사업 추진 및 지원에 관한 특별법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3489 : StatuteSnapshot := { statuteId := "008243", name := "주택공급에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 15, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 16, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 17, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 18, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 19, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 20, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 21, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 22, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 23, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 24, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 25, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 26, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 27, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 28, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 28, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 29, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 29, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 30, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3489 : isDanglingRef src_MISS_3489 tgt_MISS_3489 { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 21, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3490] dangling_provision_ref: 새만금사업 추진 및 지원에 관한 특별법 시행령 (line 730)
    raw: 제31조의10제2항제2호 -/
def src_MISS_3490 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3490 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 11, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 13, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 14, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 22, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3490 : isDanglingRef src_MISS_3490 tgt_MISS_3490 { article := 31, articleSub := 7, paragraph := some 2, item := some 3, itemSub := 0 } { article := 31, articleSub := 10, paragraph := some 2, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_3491] dangling_provision_ref: 새만금사업 추진 및 지원에 관한 특별법 시행령 (line 794)
    raw: 제31조의10제2항제2호 -/
def src_MISS_3491 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 15, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3491 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 11, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 13, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 14, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 22, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3491 : isDanglingRef src_MISS_3491 tgt_MISS_3491 { article := 31, articleSub := 15, paragraph := some 1, item := none, itemSub := 0 } { article := 31, articleSub := 10, paragraph := some 2, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_3492] dangling_provision_ref: 새만금사업 추진 및 지원에 관한 특별법 시행령 (line 802)
    raw: 제31조의10제2항제1호 -/
def src_MISS_3492 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 16, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3492 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 11, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 13, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 14, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 22, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3492 : isDanglingRef src_MISS_3492 tgt_MISS_3492 { article := 31, articleSub := 16, paragraph := none, item := some 1, itemSub := 0 } { article := 31, articleSub := 10, paragraph := some 2, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_3493] dangling_provision_ref: 새만금사업 추진 및 지원에 관한 특별법 시행령 (line 802)
    raw: 제31조의10제2항제2호 -/
def src_MISS_3493 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 16, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3493 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 11, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 13, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 14, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 22, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3493 : isDanglingRef src_MISS_3493 tgt_MISS_3493 { article := 31, articleSub := 16, paragraph := none, item := some 1, itemSub := 0 } { article := 31, articleSub := 10, paragraph := some 2, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_3494] dangling_provision_ref: 새만금사업 추진 및 지원에 관한 특별법 시행령 (line 812)
    raw: 제31조의10제2항제2호 -/
def src_MISS_3494 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3494 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 3, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 4, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 5, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 6, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 10, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 11, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 12, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 13, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 14, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 15, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 16, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 17, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 18, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 19, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 20, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 21, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 22, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 23, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3494 : isDanglingRef src_MISS_3494 tgt_MISS_3494 { article := 31, articleSub := 17, paragraph := some 1, item := some 3, itemSub := 0 } { article := 31, articleSub := 10, paragraph := some 2, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_3495] unknown_statute_ref: 새만금사업 추진 및 지원에 관한 특별법 시행령 (line 890)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3495 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_3496] dangling_provision_ref: 새만금사업 추진 및 지원에 관한 특별법 시행령 (line 1232)
    raw: 제69조제1항제1호 -/
def src_MISS_3496 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3496 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3496 : isDanglingRef src_MISS_3496 tgt_MISS_3496 { article := 52, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 69, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_3497] dangling_provision_ref: 새만금사업 추진 및 지원에 관한 특별법 시행령 (line 1232)
    raw: 제70조제2호 -/
def src_MISS_3497 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3497 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3497 : isDanglingRef src_MISS_3497 tgt_MISS_3497 { article := 52, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 70, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_3498] dangling_provision_ref: 새만금사업 추진 및 지원에 관한 특별법 시행령 (line 1232)
    raw: 제71조제1항제4호 -/
def src_MISS_3498 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3498 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3498 : isDanglingRef src_MISS_3498 tgt_MISS_3498 { article := 52, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 71, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_3499] dangling_provision_ref: 새만금사업 추진 및 지원에 관한 특별법 시행령 (line 1232)
    raw: 제72조제5항 -/
def src_MISS_3499 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3499 : StatuteSnapshot := { statuteId := "011908", name := "새만금사업 추진 및 지원에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3499 : isDanglingRef src_MISS_3499 tgt_MISS_3499 { article := 52, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 72, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3500] unknown_statute_ref: 생명윤리 및 안전에 관한 법률 시행규칙 (line 629)
    raw: 「의약품 등의 안전에 관한 규칙」 -/
theorem thm_UNK_3500 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품 등의 안전에 관한 규칙" = true := by decide

/-- [UNK_3501] unknown_statute_ref: 생물자원관의 설립 및 운영에 관한 법률 (line 223)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_3501 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_3502] unknown_statute_ref: 생물학적 제제 등의 제조ㆍ판매관리 규칙 (line 32)
    raw: 「의약품 등의 안전에 관한 규칙」 제43조 -/
theorem thm_UNK_3502 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품 등의 안전에 관한 규칙" = true := by decide

/-- [UNK_3503] unknown_statute_ref: 생물학적 제제 등의 제조ㆍ판매관리 규칙 (line 126)
    raw: 「의약품 등의 안전에 관한 규칙」 -/
theorem thm_UNK_3503 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품 등의 안전에 관한 규칙" = true := by decide

/-- [DEL_3504] deleted_target_ref: 생활물류서비스산업발전법 (line 471)
    raw: 「산업재해보상보험법」 제125조 -/
def src_DEL_3504 : StatuteSnapshot := { statuteId := "013994", name := "생활물류서비스산업발전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3504 : StatuteSnapshot := { statuteId := "001760", name := "산업재해보상보험법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 125, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 6, day := 10 }) }] }
theorem thm_DEL_3504 : isDeletedTargetRef src_DEL_3504 tgt_DEL_3504 { article := 35, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 125, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3505] dangling_provision_ref: 생활물류서비스산업발전법 (line 673)
    raw: 같은 법 제24조의2제1항 -/
def src_MISS_3505 : StatuteSnapshot := { statuteId := "013994", name := "생활물류서비스산업발전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 51, articleSub := 0, paragraph := some 1, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3505 : StatuteSnapshot := { statuteId := "001591", name := "독점규제 및 공정거래에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3505 : isDanglingRef src_MISS_3505 tgt_MISS_3505 { article := 51, articleSub := 0, paragraph := some 1, item := some 12, itemSub := 0 } { article := 24, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3506] unknown_statute_ref: 생활화학제품 및 살생물제의 안전관리에 관한 법률 (line 1009)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_3506 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_3507] unknown_statute_ref: 서민의 금융생활 지원에 관한 법률 (line 453)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_3507 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_3508] unknown_statute_ref: 서민의 금융생활 지원에 관한 법률 (line 959)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_3508 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_3509] unknown_statute_ref: 서민의 금융생활 지원에 관한 법률 시행령 (line 597)
    raw: 「기술신용보증기금법」 -/
theorem thm_UNK_3509 : isUnknownStatute ["기술대학설립ㆍ운영규정", "기술대학설립ㆍ운영규정시행규칙", "기술보증기금법", "기술보증기금법 시행규칙", "기술보증기금법 시행령", "기술사법", "기술사법", "기술사법 시행규칙", "기술사법 시행령", "기술사법시행규칙", "기술사법시행령", "기술심리관규칙", "기술의 이전 및 사업화 촉진에 관한 법률", "기술의 이전 및 사업화 촉진에 관한 법률 시행규칙", "기술의 이전 및 사업화 촉진에 관한 법률 시행령"] "기술신용보증기금법" = true := by decide

/-- [UNK_3510] unknown_statute_ref: 서민의 금융생활 지원에 관한 법률 시행령 (line 735)
    raw: 「5ㆍ18민주유공자예우에 관한 법률」 -/
theorem thm_UNK_3510 : isUnknownStatute ["5ㆍ18민주유공자예우 및 단체설립에 관한 법률", "5ㆍ18민주유공자예우 및 단체설립에 관한 법률 시행규칙", "5ㆍ18민주유공자예우 및 단체설립에 관한 법률 시행령", "5ㆍ18민주화운동 관련자 보상 등에 관한 법률", "5ㆍ18민주화운동 관련자 보상 등에 관한 법률 시행령", "5ㆍ18민주화운동 등에 관한 특별법", "5ㆍ18민주화운동 진상규명을 위한 특별법", "5ㆍ18민주화운동 진상규명을 위한 특별법 시행령"] "5ㆍ18민주유공자예우에 관한 법률" = true := by decide

/-- [DEL_3511] deleted_target_ref: 서울대학교병원 설치법 시행령 (line 132)
    raw: 제6조 -/
def src_DEL_3511 : StatuteSnapshot := { statuteId := "003843", name := "서울대학교병원 설치법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3511 : StatuteSnapshot := { statuteId := "003843", name := "서울대학교병원 설치법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2002, month := 12, day := 11 }) }] }
theorem thm_DEL_3511 : isDeletedTargetRef src_DEL_3511 tgt_DEL_3511 { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3512] deleted_target_ref: 서해 5도 지원 특별법 시행령 (line 55)
    raw: 제9조의2 -/
def src_DEL_3512 : StatuteSnapshot := { statuteId := "011337", name := "서해 5도 지원 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3512 : StatuteSnapshot := { statuteId := "001006", name := "지방교부세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2014, month := 12, day := 31 }) }] }
theorem thm_DEL_3512 : isDeletedTargetRef src_DEL_3512 tgt_DEL_3512 { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 9, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3513] dangling_provision_ref: 석면안전관리법 시행규칙 (line 713)
    raw: 「과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률」 제2조제1호 -/
def src_MISS_3513 : StatuteSnapshot := { statuteId := "011602", name := "석면안전관리법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3513 : StatuteSnapshot := { statuteId := "009761", name := "과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3513 : isDanglingRef src_MISS_3513 tgt_MISS_3513 { article := 44, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_3514] dangling_provision_ref: 석면피해구제법 시행규칙 (line 431)
    raw: 제47조의2제1항 -/
def src_MISS_3514 : StatuteSnapshot := { statuteId := "011306", name := "석면피해구제법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3514 : StatuteSnapshot := { statuteId := "011306", name := "석면피해구제법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3514 : isDanglingRef src_MISS_3514 tgt_MISS_3514 { article := 34, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 47, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3515] dangling_provision_ref: 석유및석유대체연료사업법 시행규칙 (line 531)
    raw: 「폐기물관리법 시행규칙」 제4조의2 -/
def src_MISS_3515 : StatuteSnapshot := { statuteId := "FILE_석유및석유대체연료사업법시행규칙", name := "석유및석유대체연료사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 3, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3515 : StatuteSnapshot := { statuteId := "008566", name := "폐기물관리법시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3515 : isDanglingRef src_MISS_3515 tgt_MISS_3515 { article := 2, articleSub := 3, paragraph := none, item := some 1, itemSub := 0 } { article := 4, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3516] dangling_provision_ref: 석유및석유대체연료사업법 시행규칙 (line 531)
    raw: 제14조의3 -/
def src_MISS_3516 : StatuteSnapshot := { statuteId := "FILE_석유및석유대체연료사업법시행규칙", name := "석유및석유대체연료사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 3, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3516 : StatuteSnapshot := { statuteId := "008566", name := "폐기물관리법시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3516 : isDanglingRef src_MISS_3516 tgt_MISS_3516 { article := 2, articleSub := 3, paragraph := none, item := some 1, itemSub := 0 } { article := 14, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3517] unknown_statute_ref: 석유및석유대체연료사업법 시행규칙 (line 532)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3517 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3518] unknown_statute_ref: 석유 및 석유대체연료 사업법 시행령 (line 458)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제5호 -/
theorem thm_UNK_3518 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_3519] dangling_provision_ref: 석탄산업법 시행령 (line 222)
    raw: 법 제28조제1항제7호 -/
def src_MISS_3519 : StatuteSnapshot := { statuteId := "003880", name := "석탄산업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3519 : StatuteSnapshot := { statuteId := "001861", name := "석탄산업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 28, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 28, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 28, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 28, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 28, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 28, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 28, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 28, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3519 : isDanglingRef src_MISS_3519 tgt_MISS_3519 { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 28, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } = true := by decide

/-- [MISS_3520] dangling_provision_ref: 석탄산업법 시행령 (line 344)
    raw: 제41조제4항제8호 -/
def src_MISS_3520 : StatuteSnapshot := { statuteId := "003880", name := "석탄산업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3520 : StatuteSnapshot := { statuteId := "001861", name := "석탄산업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3520 : isDanglingRef src_MISS_3520 tgt_MISS_3520 { article := 42, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 41, articleSub := 0, paragraph := some 4, item := some 8, itemSub := 0 } = true := by decide

/-- [MISS_3521] dangling_provision_ref: 석탄산업법 시행령 (line 356)
    raw: 제41조제4항제6호 -/
def src_MISS_3521 : StatuteSnapshot := { statuteId := "003880", name := "석탄산업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3521 : StatuteSnapshot := { statuteId := "001861", name := "석탄산업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3521 : isDanglingRef src_MISS_3521 tgt_MISS_3521 { article := 42, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 } { article := 41, articleSub := 0, paragraph := some 4, item := some 6, itemSub := 0 } = true := by decide

/-- [MISS_3522] dangling_provision_ref: 석탄산업법 시행령 (line 356)
    raw: 제41조제4항제8호 -/
def src_MISS_3522 : StatuteSnapshot := { statuteId := "003880", name := "석탄산업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3522 : StatuteSnapshot := { statuteId := "001861", name := "석탄산업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3522 : isDanglingRef src_MISS_3522 tgt_MISS_3522 { article := 42, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 } { article := 41, articleSub := 0, paragraph := some 4, item := some 8, itemSub := 0 } = true := by decide

/-- [MISS_3523] dangling_provision_ref: 선거관리위원회 개인정보 보호에 관한 규칙 (line 74)
    raw: 제24조 -/
def src_MISS_3523 : StatuteSnapshot := { statuteId := "011704", name := "선거관리위원회 개인정보 보호에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3523 : StatuteSnapshot := { statuteId := "011704", name := "선거관리위원회 개인정보 보호에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3523 : isDanglingRef src_MISS_3523 tgt_MISS_3523 { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3524] dangling_provision_ref: 선거관리위원회 개인정보 보호에 관한 규칙 (line 138)
    raw: 제29조 -/
def src_MISS_3524 : StatuteSnapshot := { statuteId := "011704", name := "선거관리위원회 개인정보 보호에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3524 : StatuteSnapshot := { statuteId := "011704", name := "선거관리위원회 개인정보 보호에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3524 : isDanglingRef src_MISS_3524 tgt_MISS_3524 { article := 9, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3525] deleted_target_ref: 선거관리위원회 공무원 규칙 (line 1153)
    raw: 제33조의2제3항 -/
def src_DEL_3525 : StatuteSnapshot := { statuteId := "006042", name := "선거관리위원회 공무원 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3525 : StatuteSnapshot := { statuteId := "006042", name := "선거관리위원회 공무원 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 23 }) }] }
theorem thm_DEL_3525 : isDeletedTargetRef src_DEL_3525 tgt_DEL_3525 { article := 45, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 33, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3526] deleted_target_ref: 선거관리위원회 공무원 규칙 (line 3554)
    raw: 제25조 -/
def src_DEL_3526 : StatuteSnapshot := { statuteId := "006042", name := "선거관리위원회 공무원 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 226, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3526 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_3526 : isDeletedTargetRef src_DEL_3526 tgt_DEL_3526 { article := 226, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3527] deleted_target_ref: 선거관리위원회 공무원 규칙 (line 3602)
    raw: 제25조 -/
def src_DEL_3527 : StatuteSnapshot := { statuteId := "006042", name := "선거관리위원회 공무원 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 227, articleSub := 0, paragraph := some 13, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3527 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_3527 : isDeletedTargetRef src_DEL_3527 tgt_DEL_3527 { article := 227, articleSub := 0, paragraph := some 13, item := some 4, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3528] deleted_target_ref: 선거관리위원회 공무원 인사기록 및 인사사무 처리 규칙 (line 505)
    raw: 「선거관리위원회 공무원규칙」 제53조제4항 -/
def src_DEL_3528 : StatuteSnapshot := { statuteId := "006043", name := "선거관리위원회 공무원 인사기록 및 인사사무 처리 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3528 : StatuteSnapshot := { statuteId := "006042", name := "선거관리위원회 공무원 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 53, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 2, day := 21 }) }] }
theorem thm_DEL_3528 : isDeletedTargetRef src_DEL_3528 tgt_DEL_3528 { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 53, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3529] dangling_provision_ref: 선거관리위원회공무원직장협의회의 설립ㆍ운영에 관한 규칙 (line 75)
    raw: 법 제2조제3항 -/
def src_MISS_3529 : StatuteSnapshot := { statuteId := "006044", name := "선거관리위원회공무원직장협의회의 설립ㆍ운영에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3529 : StatuteSnapshot := { statuteId := "006044", name := "선거관리위원회공무원직장협의회의 설립ㆍ운영에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3529 : isDanglingRef src_MISS_3529 tgt_MISS_3529 { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3530] deleted_target_ref: 선거관리위원회 공무원 평정 규칙 (line 419)
    raw: 같은 규칙 제33조제5항 -/
def src_DEL_3530 : StatuteSnapshot := { statuteId := "006045", name := "선거관리위원회 공무원 평정 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3530 : StatuteSnapshot := { statuteId := "006042", name := "선거관리위원회 공무원 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 2, day := 21 }) }] }
theorem thm_DEL_3530 : isDeletedTargetRef src_DEL_3530 tgt_DEL_3530 { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3531] unknown_statute_ref: 선거관리위원회법 (line 87)
    raw: 제173조 -/
theorem thm_UNK_3531 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거및선거부정방지법" = true := by decide

/-- [DEL_3532] deleted_target_ref: 선거관리위원회 별정직공무원 규칙 (line 102)
    raw: 제90조 -/
def src_DEL_3532 : StatuteSnapshot := { statuteId := "006047", name := "선거관리위원회 별정직공무원 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3532 : StatuteSnapshot := { statuteId := "006042", name := "선거관리위원회 공무원 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 90, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 2, day := 21 }) }] }
theorem thm_DEL_3532 : isDeletedTargetRef src_DEL_3532 tgt_DEL_3532 { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 90, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3533] dangling_provision_ref: 선거관리위원회 정보공개규칙 (line 146)
    raw: 법 제6조 제5항 -/
def src_MISS_3533 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3533 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3533 : isDanglingRef src_MISS_3533 tgt_MISS_3533 { article := 2, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3534] dangling_provision_ref: 선거관리위원회 정보공개규칙 (line 178)
    raw: 법 제9조제1항제5호 -/
def src_MISS_3534 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3534 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3534 : isDanglingRef src_MISS_3534 tgt_MISS_3534 { article := 4, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } = true := by decide

/-- [MISS_3535] dangling_provision_ref: 선거관리위원회 정보공개규칙 (line 203)
    raw: 법 제21조제1항 -/
def src_MISS_3535 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3535 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3535 : isDanglingRef src_MISS_3535 tgt_MISS_3535 { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3536] dangling_provision_ref: 선거관리위원회 정보공개규칙 (line 224)
    raw: 제21조제2항 -/
def src_MISS_3536 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3536 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3536 : isDanglingRef src_MISS_3536 tgt_MISS_3536 { article := 11, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3537] dangling_provision_ref: 선거관리위원회 정보공개규칙 (line 237)
    raw: 법 제12조의2제2항 -/
def src_MISS_3537 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3537 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3537 : isDanglingRef src_MISS_3537 tgt_MISS_3537 { article := 11, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 12, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3538] dangling_provision_ref: 선거관리위원회 정보공개규칙 (line 245)
    raw: 법 제21조제2항 -/
def src_MISS_3538 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3538 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3538 : isDanglingRef src_MISS_3538 tgt_MISS_3538 { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3539] dangling_provision_ref: 선거관리위원회 정보공개규칙 (line 252)
    raw: 법 제13조제3항 -/
def src_MISS_3539 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3539 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3539 : isDanglingRef src_MISS_3539 tgt_MISS_3539 { article := 12, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 13, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3540] dangling_provision_ref: 선거관리위원회 정보공개규칙 (line 256)
    raw: 법 제21조제2항 -/
def src_MISS_3540 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3540 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3540 : isDanglingRef src_MISS_3540 tgt_MISS_3540 { article := 12, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3541] dangling_provision_ref: 선거관리위원회 정보공개규칙 (line 320)
    raw: 법 제21조제2항 -/
def src_MISS_3541 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3541 : StatuteSnapshot := { statuteId := "006054", name := "선거관리위원회 정보공개규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3541 : isDanglingRef src_MISS_3541 tgt_MISS_3541 { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3542] dangling_provision_ref: 선박등기규칙 (line 192)
    raw: 제112조제2항 -/
def src_MISS_3542 : StatuteSnapshot := { statuteId := "005892", name := "선박등기규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3542 : StatuteSnapshot := { statuteId := "005892", name := "선박등기규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3542 : isDanglingRef src_MISS_3542 tgt_MISS_3542 { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 112, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3543] dangling_provision_ref: 선박등기규칙 (line 192)
    raw: 제122조 -/
def src_MISS_3543 : StatuteSnapshot := { statuteId := "005892", name := "선박등기규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3543 : StatuteSnapshot := { statuteId := "005892", name := "선박등기규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3543 : isDanglingRef src_MISS_3543 tgt_MISS_3543 { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 122, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3544] dangling_provision_ref: 선박안전법 시행규칙 (line 1860)
    raw: 제23조의3제1항 -/
def src_MISS_3544 : StatuteSnapshot := { statuteId := "FILE_선박안전법시행규칙", name := "선박안전법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3544 : StatuteSnapshot := { statuteId := "FILE_선박안전법시행규칙", name := "선박안전법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 6, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3544 : isDanglingRef src_MISS_3544 tgt_MISS_3544 { article := 62, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 23, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3545] dangling_provision_ref: 선박안전법 시행규칙 (line 2126)
    raw: 제57조제2항 -/
def src_MISS_3545 : StatuteSnapshot := { statuteId := "FILE_선박안전법시행규칙", name := "선박안전법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 82, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3545 : StatuteSnapshot := { statuteId := "FILE_선박안전법시행규칙", name := "선박안전법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 57, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3545 : isDanglingRef src_MISS_3545 tgt_MISS_3545 { article := 82, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 57, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3546] unknown_statute_ref: 선박에서의오염방지에관한규칙 해양수산부령 (line 885)
    raw: 「산적된 유해액체물질에 의한 오염규제를 위한 규칙」 -/
theorem thm_UNK_3546 : isUnknownStatute [] "산적된 유해액체물질에 의한 오염규제를 위한 규칙" = true := by decide

/-- [UNK_3547] unknown_statute_ref: 선박에서의오염방지에관한규칙 해양수산부령 (line 1448)
    raw: 영 제43조제1호 -/
theorem thm_UNK_3547 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박에서의오염방지에관한규칙 시행령" = true := by decide

/-- [UNK_3548] unknown_statute_ref: 선박에서의오염방지에관한규칙 해양수산부령 (line 1992)
    raw: 영 제88조제1항 -/
theorem thm_UNK_3548 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박에서의오염방지에관한규칙 시행령" = true := by decide

/-- [UNK_3549] unknown_statute_ref: 선박에서의오염방지에관한규칙 해양수산부령 (line 2003)
    raw: 영 제88조제3항 -/
theorem thm_UNK_3549 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박에서의오염방지에관한규칙 시행령" = true := by decide

/-- [MISS_3550] dangling_provision_ref: 선박의 검사 등에 관한 수수료 규칙 (line 56)
    raw: 제16조의4제1항 -/
def src_MISS_3550 : StatuteSnapshot := { statuteId := "007461", name := "선박의 검사 등에 관한 수수료 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3550 : StatuteSnapshot := { statuteId := "001742", name := "선박안전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3550 : isDanglingRef src_MISS_3550 tgt_MISS_3550 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 16, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3551] dangling_provision_ref: 선박의 검사 등에 관한 수수료 규칙 (line 79)
    raw: 제14조의2 -/
def src_MISS_3551 : StatuteSnapshot := { statuteId := "007461", name := "선박의 검사 등에 관한 수수료 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3551 : StatuteSnapshot := { statuteId := "001742", name := "선박안전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3551 : isDanglingRef src_MISS_3551 tgt_MISS_3551 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 14, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3552] dangling_provision_ref: 선박직원법 (line 450)
    raw: 제29조제1호 -/
def src_MISS_3552 : StatuteSnapshot := { statuteId := "001739", name := "선박직원법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3552 : StatuteSnapshot := { statuteId := "001739", name := "선박직원법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3552 : isDanglingRef src_MISS_3552 tgt_MISS_3552 { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 29, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_3553] dangling_provision_ref: 선박톤수의 측정에 관한 규칙 (line 58)
    raw: 제3조제2항 -/
def src_MISS_3553 : StatuteSnapshot := { statuteId := "007467", name := "선박톤수의 측정에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3553 : StatuteSnapshot := { statuteId := "007467", name := "선박톤수의 측정에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3553 : isDanglingRef src_MISS_3553 tgt_MISS_3553 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3554] dangling_provision_ref: 선박투자회사법 (line 614)
    raw: 제352조제3항 -/
def src_MISS_3554 : StatuteSnapshot := { statuteId := "009368", name := "선박투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3554 : StatuteSnapshot := { statuteId := "001702", name := "상법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 352, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 352, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 352, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 352, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 352, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 352, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 352, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 352, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 352, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 352, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 352, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3554 : isDanglingRef src_MISS_3554 tgt_MISS_3554 { article := 55, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 352, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3555] deleted_target_ref: 선박투자회사법 (line 614)
    raw: 제370조 -/
def src_DEL_3555 : StatuteSnapshot := { statuteId := "009368", name := "선박투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3555 : StatuteSnapshot := { statuteId := "001702", name := "상법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 370, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2011, month := 4, day := 14 }) }] }
theorem thm_DEL_3555 : isDeletedTargetRef src_DEL_3555 tgt_DEL_3555 { article := 55, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 370, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3556] unknown_statute_ref: 선박투자회사법 시행규칙 (line 48)
    raw: 「주식회사의 외부감사에 관한 법률」 제13조 -/
theorem thm_UNK_3556 : isUnknownStatute ["주식ㆍ사채 등의 전자등록에 관한 법률", "주식ㆍ사채 등의 전자등록에 관한 법률 시행령", "주식회사 등의 외부감사에 관한 법률", "주식회사 등의 외부감사에 관한 법률 시행규칙", "주식회사 등의 외부감사에 관한 법률 시행령"] "주식회사의 외부감사에 관한 법률" = true := by decide

/-- [MISS_3557] dangling_provision_ref: 선박투자회사법 시행규칙 (line 77)
    raw: 영 제26조제4항 -/
def src_MISS_3557 : StatuteSnapshot := { statuteId := "009360", name := "선박투자회사법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3557 : StatuteSnapshot := { statuteId := "009358", name := "선박투자회사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 12, day := 30 }) }, { ref := { article := 26, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 3, day := 24 }) }, { ref := { article := 26, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 3, day := 24 }) }, { ref := { article := 26, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 3, day := 24 }) }, { ref := { article := 26, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 12, day := 30 }) }, { ref := { article := 26, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 3 }) }] }
theorem thm_MISS_3557 : isDanglingRef src_MISS_3557 tgt_MISS_3557 { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 26, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3558] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 416)
    raw: 「선박평형수(船泊平衡水) 관리법」 -/
theorem thm_UNK_3558 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3559] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 424)
    raw: 「선박평형수(船泊平衡水) 관리법」(이하 \"법\"이라 한다) 제12조제2항 -/
theorem thm_UNK_3559 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3560] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 425)
    raw: 법 제8조 -/
theorem thm_UNK_3560 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3561] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 435)
    raw: 법 제2조제12호 -/
theorem thm_UNK_3561 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3562] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 442)
    raw: 법 제8조 -/
theorem thm_UNK_3562 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3563] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 446)
    raw: 법 제3조제3항제3호 -/
theorem thm_UNK_3563 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3564] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 448)
    raw: 법 제3조제3항제3호 -/
theorem thm_UNK_3564 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3565] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 455)
    raw: 「선박평형수(船泊平衡水) 관리법 시행령」(이하 \"영\"이라 한다) 제2조제2호 -/
theorem thm_UNK_3565 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법 시행령" = true := by decide

/-- [UNK_3566] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 455)
    raw: 법 제6조 -/
theorem thm_UNK_3566 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3567] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 457)
    raw: 영 제2조제2호 -/
theorem thm_UNK_3567 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법 시행령" = true := by decide

/-- [UNK_3568] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 459)
    raw: 법 제3조제3항제4호 -/
theorem thm_UNK_3568 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3569] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 459)
    raw: 영 제2조제3호 -/
theorem thm_UNK_3569 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법 시행령" = true := by decide

/-- [UNK_3570] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 463)
    raw: 법 제3조제3항제5호 -/
theorem thm_UNK_3570 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3571] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 485)
    raw: 법 제5조 -/
theorem thm_UNK_3571 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3572] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 487)
    raw: 법 제5조 -/
theorem thm_UNK_3572 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3573] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 493)
    raw: 법 제6조제1호 -/
theorem thm_UNK_3573 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3574] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 500)
    raw: 법 제6조제1호 -/
theorem thm_UNK_3574 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3575] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 504)
    raw: 법 제6조제1호 -/
theorem thm_UNK_3575 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3576] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 508)
    raw: 법 제6조제2호 -/
theorem thm_UNK_3576 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3577] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 520)
    raw: 법 제6조제5호 -/
theorem thm_UNK_3577 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3578] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 526)
    raw: 법 제7조제1항 -/
theorem thm_UNK_3578 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3579] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 528)
    raw: 법 제7조제1항 -/
theorem thm_UNK_3579 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3580] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 531)
    raw: 법 제7조제2항 -/
theorem thm_UNK_3580 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3581] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 544)
    raw: 법 제7조제3항 -/
theorem thm_UNK_3581 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3582] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 548)
    raw: 법 제8조제1항 -/
theorem thm_UNK_3582 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3583] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 552)
    raw: 법 제8조제2항 -/
theorem thm_UNK_3583 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3584] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 558)
    raw: 법 제8조의2제1항 -/
theorem thm_UNK_3584 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3585] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 565)
    raw: 법 제8조의2제1항제2호 -/
theorem thm_UNK_3585 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3586] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 573)
    raw: 법 제30조제1항 -/
theorem thm_UNK_3586 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3587] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 575)
    raw: 법 제8조의2제2항 -/
theorem thm_UNK_3587 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3588] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 590)
    raw: 법 제9조제1항 -/
theorem thm_UNK_3588 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3589] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 600)
    raw: 법 제9조제3항 -/
theorem thm_UNK_3589 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3590] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 605)
    raw: 법 제10조제1항 -/
theorem thm_UNK_3590 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3591] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 611)
    raw: 법 제9조제5항 -/
theorem thm_UNK_3591 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3592] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 631)
    raw: 법 제10조제1항 -/
theorem thm_UNK_3592 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3593] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 662)
    raw: 법 제10조제2항 -/
theorem thm_UNK_3593 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3594] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 668)
    raw: 법 제10조의2제2항 -/
theorem thm_UNK_3594 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3595] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 670)
    raw: 법 제10조의2제2항 -/
theorem thm_UNK_3595 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3596] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 680)
    raw: 법 제11조제1항 -/
theorem thm_UNK_3596 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3597] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 690)
    raw: 법 제11조제1항 -/
theorem thm_UNK_3597 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3598] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 692)
    raw: 법 제11조제2항 -/
theorem thm_UNK_3598 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3599] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 696)
    raw: 법 제12조제1항 -/
theorem thm_UNK_3599 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

/-- [UNK_3600] unknown_statute_ref: 선박평형수(船舶平衡水) 관리법 시행규칙 (line 699)
    raw: 법 제17조제8항 -/
theorem thm_UNK_3600 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수(船泊平衡水) 관리법" = true := by decide

end KrLaw.Generated
