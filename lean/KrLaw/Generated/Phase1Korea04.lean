import KrLaw.Core
import KrLaw.Predicates

set_option maxRecDepth 4096

namespace KrLaw.Generated

/-! Auto-generated deterministic Phase 1 statutory integrity proofs. -/

/-- [UNK_1201] unknown_statute_ref: 국민건강보험법 시행규칙 (line 1005)
    raw: 「농어업ㆍ농어촌 및 식품산업 기본법」 제3조제2호 -/
theorem thm_UNK_1201 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어업ㆍ농어촌 및 식품산업 기본법" = true := by decide

/-- [UNK_1202] unknown_statute_ref: 국민건강보험법 시행규칙 (line 1069)
    raw: 「금융회사부실자산 등의 효율적 처리 및 한국자산관리공사의 설립에 관한 법률」 -/
theorem thm_UNK_1202 : isUnknownStatute ["금융거래지표의 관리에 관한 법률", "금융거래지표의 관리에 관한 법률 시행령", "금융복합기업집단의 감독에 관한 법률", "금융복합기업집단의 감독에 관한 법률 시행령", "금융산업의 구조개선에 관한 법률", "금융산업의 구조개선에 관한 법률 시행령", "금융소비자 보호에 관한 법률", "금융소비자 보호에 관한 법률 시행령", "금융실명거래 및 비밀보장에 관한 법률", "금융실명거래 및 비밀보장에 관한 법률 시행규칙", "금융실명거래 및 비밀보장에 관한 법률 시행령", "금융실명거래및비밀보장에관한법률부칙제7조의규정에의한소득세등의계산방법에관한규칙", "금융위원회 소관 비영리법인의 설립 및 감독에 관한 규칙", "금융위원회와 그 소속기관 직제", "금융위원회와 그 소속기관 직제 시행규칙", "금융위원회의 설치 등에 관한 법률", "금융위원회의 설치 등에 관한 법률 시행령", "금융중심지의 조성과 발전에 관한 법률", "금융중심지의 조성과 발전에 관한 법률 시행령", "금융지주회사법"] "금융회사부실자산 등의 효율적 처리 및 한국자산관리공사의 설립에 관한 법률" = true := by decide

/-- [MISS_1203] dangling_provision_ref: 국민건강보험법 시행규칙 (line 1080)
    raw: 「국세징수법 시행규칙」 제41조의5 -/
def src_MISS_1203 : StatuteSnapshot := { statuteId := "006696", name := "국민건강보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 53, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1203 : StatuteSnapshot := { statuteId := "FILE_국세징수법시행규칙", name := "국세징수법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1203 : isDanglingRef src_MISS_1203 tgt_MISS_1203 { article := 53, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 41, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1204] unknown_statute_ref: 국민건강보험 요양급여의 기준에 관한 규칙 (line 404)
    raw: 「의약품 등의 안전에 관한 규칙」 제57조제1항제1호 -/
theorem thm_UNK_1204 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품 등의 안전에 관한 규칙" = true := by decide

/-- [UNK_1205] unknown_statute_ref: 국민건강보험 요양급여의 기준에 관한 규칙 (line 410)
    raw: 「의약품등의 안전에 관한 규칙」 제12조의2 -/
theorem thm_UNK_1205 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품등의 안전에 관한 규칙" = true := by decide

/-- [DEL_1206] deleted_target_ref: 국민건강보험 요양급여의 기준에 관한 규칙 (line 541)
    raw: 「의료기기법 시행령」 제13조의2제4항제1호 -/
def src_DEL_1206 : StatuteSnapshot := { statuteId := "006697", name := "국민건강보험 요양급여의 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1206 : StatuteSnapshot := { statuteId := "009705", name := "의료기기법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 9, day := 7 }) }] }
theorem thm_DEL_1206 : isDeletedTargetRef src_DEL_1206 tgt_DEL_1206 { article := 13, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 13, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1207] dangling_provision_ref: 국민건강증진법 시행규칙 (line 555)
    raw: 영 제27조의2제3항 -/
def src_MISS_1207 : StatuteSnapshot := { statuteId := "006698", name := "국민건강증진법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1207 : StatuteSnapshot := { statuteId := "002814", name := "국민건강증진법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 2, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 2, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 2, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 2, paragraph := none, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 3, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 3, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 3, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 3, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 3, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 3, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 3, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 4, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 4, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 27, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1207 : isDanglingRef src_MISS_1207 tgt_MISS_1207 { article := 20, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 27, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1208] unknown_statute_ref: 국민기초생활 보장법 (line 143)
    raw: 「치료감호법」 -/
theorem thm_UNK_1208 : isUnknownStatute ["치료감호 등에 관한 법률", "치료감호 등에 관한 법률 시행규칙", "치료감호 등에 관한 법률 시행령"] "치료감호법" = true := by decide

/-- [DEL_1209] deleted_target_ref: 국민기초생활 보장법 (line 495)
    raw: 「사회복지사업법」 제14조 -/
def src_DEL_1209 : StatuteSnapshot := { statuteId := "001973", name := "국민기초생활 보장법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1209 : StatuteSnapshot := { statuteId := "000202", name := "사회복지사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 10, day := 24 }) }] }
theorem thm_DEL_1209 : isDeletedTargetRef src_DEL_1209 tgt_DEL_1209 { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1210] unknown_statute_ref: 국민기초생활 보장법 시행규칙 (line 217)
    raw: 「근로자직업능력 개발법」 제2조제3호 -/
theorem thm_UNK_1210 : isUnknownStatute ["근로감독관규정", "근로감독관증 규칙", "근로기준법", "근로기준법", "근로기준법 시행규칙", "근로기준법 시행령", "근로복지기본법", "근로복지기본법 시행규칙", "근로복지기본법 시행령", "근로자참여 및 협력증진에 관한 법률", "근로자참여 및 협력증진에 관한 법률 시행규칙", "근로자참여 및 협력증진에 관한 법률 시행령", "근로자참여및협력증진에관한법률", "근로자퇴직급여 보장법", "근로자퇴직급여 보장법 시행규칙", "근로자퇴직급여 보장법 시행령"] "근로자직업능력 개발법" = true := by decide

/-- [UNK_1211] unknown_statute_ref: 국민기초생활 보장법 시행규칙 (line 357)
    raw: 「소기업 및 소상공인 지원을 위한 특별조치법」 제10조의4제4항 -/
theorem thm_UNK_1211 : isUnknownStatute [] "소기업 및 소상공인 지원을 위한 특별조치법" = true := by decide

/-- [DEL_1212] deleted_target_ref: 국민기초생활 보장법 시행령 (line 72)
    raw: 「소득세법 시행령」 제12조제1호 -/
def src_DEL_1212 : StatuteSnapshot := { statuteId := "002820", name := "국민기초생활 보장법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1212 : StatuteSnapshot := { statuteId := "003956", name := "소득세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 2, day := 17 }) }] }
theorem thm_DEL_1212 : isDeletedTargetRef src_DEL_1212 tgt_DEL_1212 { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 12, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_1213] dangling_provision_ref: 국민보호와 공공안전을 위한 테러방지법 (line 143)
    raw: 「위치정보의 보호 및 이용 등에 관한 법률」 제5조제7항 -/
def src_MISS_1213 : StatuteSnapshot := { statuteId := "012508", name := "국민보호와 공공안전을 위한 테러방지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1213 : StatuteSnapshot := { statuteId := "009882", name := "위치정보의 보호 및 이용 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1213 : isDanglingRef src_MISS_1213 tgt_MISS_1213 { article := 9, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1214] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 98)
    raw: 법 제53조제1항 -/
def src_MISS_1214 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1214 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1214 : isDanglingRef src_MISS_1214 tgt_MISS_1214 { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 53, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1215] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 126)
    raw: 법 제23조제3항 -/
def src_MISS_1215 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1215 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1215 : isDanglingRef src_MISS_1215 tgt_MISS_1215 { article := 11, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 23, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1216] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 134)
    raw: 법 제22조제2항 -/
def src_MISS_1216 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1216 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1216 : isDanglingRef src_MISS_1216 tgt_MISS_1216 { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 22, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1217] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 140)
    raw: 법 제22조제2항 -/
def src_MISS_1217 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1217 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1217 : isDanglingRef src_MISS_1217 tgt_MISS_1217 { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 22, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1218] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 292)
    raw: 법 제41조제2항제2호 -/
def src_MISS_1218 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1218 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1218 : isDanglingRef src_MISS_1218 tgt_MISS_1218 { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 41, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_1219] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 298)
    raw: 법 제41조제1항제1호 -/
def src_MISS_1219 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1219 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1219 : isDanglingRef src_MISS_1219 tgt_MISS_1219 { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 41, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_1220] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 304)
    raw: 법 제41조제1항제2호 -/
def src_MISS_1220 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1220 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1220 : isDanglingRef src_MISS_1220 tgt_MISS_1220 { article := 34, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 41, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_1221] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 310)
    raw: 법 제42조제2항 -/
def src_MISS_1221 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1221 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1221 : isDanglingRef src_MISS_1221 tgt_MISS_1221 { article := 35, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 42, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1222] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 312)
    raw: 법 제42조제2항 -/
def src_MISS_1222 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1222 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1222 : isDanglingRef src_MISS_1222 tgt_MISS_1222 { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 42, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1223] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 322)
    raw: 법 제46조제1항 -/
def src_MISS_1223 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1223 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1223 : isDanglingRef src_MISS_1223 tgt_MISS_1223 { article := 37, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1224] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 327)
    raw: 법 제41조제2항제1호 -/
def src_MISS_1224 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1224 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1224 : isDanglingRef src_MISS_1224 tgt_MISS_1224 { article := 37, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 41, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_1225] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 337)
    raw: 법 제41조제2항제2호 -/
def src_MISS_1225 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1225 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1225 : isDanglingRef src_MISS_1225 tgt_MISS_1225 { article := 38, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 41, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_1226] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 341)
    raw: 법 제46조제2항 -/
def src_MISS_1226 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1226 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1226 : isDanglingRef src_MISS_1226 tgt_MISS_1226 { article := 39, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1227] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 359)
    raw: 법 제46조제2항 -/
def src_MISS_1227 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1227 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1227 : isDanglingRef src_MISS_1227 tgt_MISS_1227 { article := 40, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 } { article := 46, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1228] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 375)
    raw: 법 제46조제2항 -/
def src_MISS_1228 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1228 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1228 : isDanglingRef src_MISS_1228 tgt_MISS_1228 { article := 41, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1229] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 377)
    raw: 법 제46조제2항 -/
def src_MISS_1229 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1229 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1229 : isDanglingRef src_MISS_1229 tgt_MISS_1229 { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1230] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 381)
    raw: 법 제48조제1항 -/
def src_MISS_1230 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1230 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1230 : isDanglingRef src_MISS_1230 tgt_MISS_1230 { article := 43, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 48, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1231] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 387)
    raw: 법 제52조 -/
def src_MISS_1231 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1231 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1231 : isDanglingRef src_MISS_1231 tgt_MISS_1231 { article := 44, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 52, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1232] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 399)
    raw: 법 제53조 -/
def src_MISS_1232 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1232 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1232 : isDanglingRef src_MISS_1232 tgt_MISS_1232 { article := 45, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 53, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1233] dangling_provision_ref: 국민의 형사재판 참여에 관한 규칙 (line 401)
    raw: 법 제53조제2항 -/
def src_MISS_1233 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1233 : StatuteSnapshot := { statuteId := "010550", name := "국민의 형사재판 참여에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1233 : isDanglingRef src_MISS_1233 tgt_MISS_1233 { article := 45, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 53, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1234] deleted_target_ref: 국민체육진흥법 (line 515)
    raw: 「지방재정법」 제32조의4 -/
def src_DEL_1234 : StatuteSnapshot := { statuteId := "001605", name := "국민체육진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 3, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1234 : StatuteSnapshot := { statuteId := "001652", name := "지방재정법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 1, day := 12 }) }] }
theorem thm_DEL_1234 : isDeletedTargetRef src_DEL_1234 tgt_DEL_1234 { article := 18, articleSub := 3, paragraph := some 3, item := some 1, itemSub := 0 } { article := 32, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1235] unknown_statute_ref: 국민체육진흥법 시행규칙 (line 301)
    raw: 「감염병 예방 및 관리에 관한 법률」 제2조제1호 -/
theorem thm_UNK_1235 : isUnknownStatute ["감염병의 예방 및 관리에 관한 법률", "감염병의 예방 및 관리에 관한 법률 시행규칙", "감염병의 예방 및 관리에 관한 법률 시행령"] "감염병 예방 및 관리에 관한 법률" = true := by decide

/-- [UNK_1236] unknown_statute_ref: 국민투표관리규칙 (line 124)
    raw: 「공직선거관리규칙」 제2조의3 -/
theorem thm_UNK_1236 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1237] unknown_statute_ref: 국민투표관리규칙 (line 195)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1237 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1238] unknown_statute_ref: 국민투표관리규칙 (line 197)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1238 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1239] unknown_statute_ref: 국민투표관리규칙 (line 276)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1239 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1240] unknown_statute_ref: 국민투표관리규칙 (line 278)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1240 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1241] unknown_statute_ref: 국민투표관리규칙 (line 306)
    raw: 「공직선거관리규칙」 제16조제1항 -/
theorem thm_UNK_1241 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1242] unknown_statute_ref: 국민투표관리규칙 (line 307)
    raw: 「공직선거관리규칙」 제16조의2 -/
theorem thm_UNK_1242 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1243] unknown_statute_ref: 국민투표관리규칙 (line 315)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1243 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1244] unknown_statute_ref: 국민투표관리규칙 (line 317)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1244 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1245] unknown_statute_ref: 국민투표관리규칙 (line 325)
    raw: 「공직선거관리규칙」 제136조의20제4항 -/
theorem thm_UNK_1245 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1246] unknown_statute_ref: 국민투표관리규칙 (line 369)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1246 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1247] unknown_statute_ref: 국민투표관리규칙 (line 371)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1247 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1248] unknown_statute_ref: 국민투표관리규칙 (line 381)
    raw: 「공직선거관리규칙」 제11조제6항 -/
theorem thm_UNK_1248 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1249] unknown_statute_ref: 국민투표관리규칙 (line 389)
    raw: 「공직선거관리규칙」 제71조의2제1항제1호 -/
theorem thm_UNK_1249 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1250] unknown_statute_ref: 국민투표관리규칙 (line 395)
    raw: 「공직선거관리규칙」 제67조제1항 -/
theorem thm_UNK_1250 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1251] unknown_statute_ref: 국민투표관리규칙 (line 397)
    raw: 「공직선거관리규칙」 제67조제1항 -/
theorem thm_UNK_1251 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1252] unknown_statute_ref: 국민투표관리규칙 (line 403)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1252 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1253] unknown_statute_ref: 국민투표관리규칙 (line 417)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1253 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1254] unknown_statute_ref: 국민투표관리규칙 (line 419)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1254 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1255] unknown_statute_ref: 국민투표관리규칙 (line 421)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1255 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [MISS_1256] dangling_provision_ref: 국민투표관리규칙 (line 441)
    raw: 제82조제3항 -/
def src_MISS_1256 : StatuteSnapshot := { statuteId := "006037", name := "국민투표관리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1256 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 82, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 82, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 82, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1256 : isDanglingRef src_MISS_1256 tgt_MISS_1256 { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 82, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1257] unknown_statute_ref: 국민투표관리규칙 (line 449)
    raw: 「공직선거관리규칙」 제146조의6제8항 -/
theorem thm_UNK_1257 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1258] unknown_statute_ref: 국민투표관리규칙 (line 451)
    raw: 「공직선거관리규칙」 제146조의6 -/
theorem thm_UNK_1258 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1259] unknown_statute_ref: 국민투표관리규칙 (line 455)
    raw: 「공직선거관리규칙」제146조의2 -/
theorem thm_UNK_1259 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1260] unknown_statute_ref: 국민투표관리규칙 (line 457)
    raw: 「공직선거관리규칙」제45조의3 -/
theorem thm_UNK_1260 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1261] unknown_statute_ref: 국민투표관리규칙 (line 459)
    raw: 「공직선거관리규칙」제146조의4 -/
theorem thm_UNK_1261 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1262] unknown_statute_ref: 국민투표관리규칙 (line 461)
    raw: 「공직선거관리규칙」제146조의5 -/
theorem thm_UNK_1262 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1263] unknown_statute_ref: 국민투표관리규칙 (line 463)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1263 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1264] unknown_statute_ref: 국민투표관리규칙 (line 465)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1264 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1265] unknown_statute_ref: 국민투표관리규칙 (line 473)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1265 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1266] unknown_statute_ref: 국민투표관리규칙 (line 479)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_1266 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1267] unknown_statute_ref: 국민투표관리규칙 (line 483)
    raw: 「공직선거관리규칙」 제143조의3 -/
theorem thm_UNK_1267 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1268] unknown_statute_ref: 국민투표관리규칙 (line 489)
    raw: 「공직선거관리규칙」 제143조의5제2항 -/
theorem thm_UNK_1268 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_1269] unknown_statute_ref: 국민투표관리규칙 (line 491)
    raw: 「공직선거관리규칙」 제143조의4 -/
theorem thm_UNK_1269 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [MISS_1270] dangling_provision_ref: 국민투표법 (line 567)
    raw: 제218조의26제1항 -/
def src_MISS_1270 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1270 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1270 : isDanglingRef src_MISS_1270 tgt_MISS_1270 { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 218, articleSub := 26, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1271] dangling_provision_ref: 국민투표법 (line 659)
    raw: 제145조 -/
def src_MISS_1271 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1271 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1271 : isDanglingRef src_MISS_1271 tgt_MISS_1271 { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 145, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1272] dangling_provision_ref: 국민투표법 (line 659)
    raw: 제147조제2항 -/
def src_MISS_1272 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1272 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1272 : isDanglingRef src_MISS_1272 tgt_MISS_1272 { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 147, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1273] dangling_provision_ref: 국민투표법 (line 659)
    raw: 제149조 -/
def src_MISS_1273 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1273 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1273 : isDanglingRef src_MISS_1273 tgt_MISS_1273 { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 149, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1274] dangling_provision_ref: 국민투표법 (line 659)
    raw: 제150조제1항 -/
def src_MISS_1274 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1274 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1274 : isDanglingRef src_MISS_1274 tgt_MISS_1274 { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 150, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1275] dangling_provision_ref: 국민투표법 (line 659)
    raw: 제220조 -/
def src_MISS_1275 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1275 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1275 : isDanglingRef src_MISS_1275 tgt_MISS_1275 { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 220, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1276] dangling_provision_ref: 국민투표법 (line 659)
    raw: 제225조 -/
def src_MISS_1276 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1276 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1276 : isDanglingRef src_MISS_1276 tgt_MISS_1276 { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 225, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1277] dangling_provision_ref: 국민투표법 (line 659)
    raw: 제232조 -/
def src_MISS_1277 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1277 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1277 : isDanglingRef src_MISS_1277 tgt_MISS_1277 { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 232, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1278] dangling_provision_ref: 국민투표법 (line 659)
    raw: 제284조제1항 -/
def src_MISS_1278 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1278 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1278 : isDanglingRef src_MISS_1278 tgt_MISS_1278 { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 284, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1279] dangling_provision_ref: 국민투표법 (line 659)
    raw: 제285조 -/
def src_MISS_1279 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1279 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1279 : isDanglingRef src_MISS_1279 tgt_MISS_1279 { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 285, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1280] dangling_provision_ref: 국민투표법 (line 659)
    raw: 제288조 -/
def src_MISS_1280 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1280 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1280 : isDanglingRef src_MISS_1280 tgt_MISS_1280 { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 288, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1281] dangling_provision_ref: 국민투표법 시행령 (line 178)
    raw: 「국민투표법」(이하 \"법\"이라 한다) 제14조제2항 -/
def src_MISS_1281 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1281 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1281 : isDanglingRef src_MISS_1281 tgt_MISS_1281 { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1282] dangling_provision_ref: 국민투표법 시행령 (line 216)
    raw: 법 제18조제2항 -/
def src_MISS_1282 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1282 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1282 : isDanglingRef src_MISS_1282 tgt_MISS_1282 { article := 13, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1283] dangling_provision_ref: 국민투표법 시행령 (line 248)
    raw: 법 제21조제2항 -/
def src_MISS_1283 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1283 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1283 : isDanglingRef src_MISS_1283 tgt_MISS_1283 { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1284] dangling_provision_ref: 국민투표법 시행령 (line 272)
    raw: 법 제30조제4항 -/
def src_MISS_1284 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1284 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1284 : isDanglingRef src_MISS_1284 tgt_MISS_1284 { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1285] dangling_provision_ref: 국민투표법 시행령 (line 274)
    raw: 법 제30조제4항 -/
def src_MISS_1285 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1285 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1285 : isDanglingRef src_MISS_1285 tgt_MISS_1285 { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1286] dangling_provision_ref: 국민투표법 시행령 (line 276)
    raw: 법 제30조제4항 -/
def src_MISS_1286 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1286 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1286 : isDanglingRef src_MISS_1286 tgt_MISS_1286 { article := 21, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1287] dangling_provision_ref: 국민투표법 시행령 (line 278)
    raw: 법 제30조제5항 -/
def src_MISS_1287 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1287 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1287 : isDanglingRef src_MISS_1287 tgt_MISS_1287 { article := 21, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1288] dangling_provision_ref: 국민투표법 시행령 (line 296)
    raw: 법 제32조제8항 -/
def src_MISS_1288 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1288 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 32, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 32, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 32, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 32, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 32, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 32, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 32, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1288 : isDanglingRef src_MISS_1288 tgt_MISS_1288 { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 32, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1289] dangling_provision_ref: 국민투표법 시행령 (line 302)
    raw: 법 제33조제1항제2호 -/
def src_MISS_1289 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1289 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1289 : isDanglingRef src_MISS_1289 tgt_MISS_1289 { article := 25, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_1290] dangling_provision_ref: 국민투표법 시행령 (line 318)
    raw: 법 제51조제7항 -/
def src_MISS_1290 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1290 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1290 : isDanglingRef src_MISS_1290 tgt_MISS_1290 { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 51, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1291] dangling_provision_ref: 국민투표법 시행령 (line 334)
    raw: 법 제54조제5항 -/
def src_MISS_1291 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1291 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 54, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1291 : isDanglingRef src_MISS_1291 tgt_MISS_1291 { article := 31, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1292] dangling_provision_ref: 국민투표법 시행령 (line 372)
    raw: 법 제57조제2항 -/
def src_MISS_1292 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1292 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 57, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1292 : isDanglingRef src_MISS_1292 tgt_MISS_1292 { article := 37, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 57, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1293] dangling_provision_ref: 국민투표법 시행령 (line 380)
    raw: 법 제57조제2항 -/
def src_MISS_1293 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1293 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 57, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1293 : isDanglingRef src_MISS_1293 tgt_MISS_1293 { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 57, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1294] dangling_provision_ref: 국민투표법 시행령 (line 410)
    raw: 법 제59조제5항 -/
def src_MISS_1294 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1294 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1294 : isDanglingRef src_MISS_1294 tgt_MISS_1294 { article := 43, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 59, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1295] dangling_provision_ref: 국민투표법 시행령 (line 416)
    raw: 법 제59조제5항 -/
def src_MISS_1295 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1295 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1295 : isDanglingRef src_MISS_1295 tgt_MISS_1295 { article := 43, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 59, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1296] dangling_provision_ref: 국민투표법 시행령 (line 428)
    raw: 법 제62조제2항 -/
def src_MISS_1296 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 46, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1296 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1296 : isDanglingRef src_MISS_1296 tgt_MISS_1296 { article := 46, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 62, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1297] dangling_provision_ref: 국민투표법 시행령 (line 446)
    raw: 법 제76조제2항 -/
def src_MISS_1297 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1297 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 76, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1297 : isDanglingRef src_MISS_1297 tgt_MISS_1297 { article := 50, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 76, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1298] dangling_provision_ref: 국민투표법 시행령 (line 450)
    raw: 법 제76조제4항 -/
def src_MISS_1298 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1298 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 76, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1298 : isDanglingRef src_MISS_1298 tgt_MISS_1298 { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 76, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1299] dangling_provision_ref: 국민투표법 시행령 (line 460)
    raw: 법 제77조제2항 -/
def src_MISS_1299 : StatuteSnapshot := { statuteId := "002847", name := "국민투표법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 53, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1299 : StatuteSnapshot := { statuteId := "001723", name := "국민투표법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1299 : isDanglingRef src_MISS_1299 tgt_MISS_1299 { article := 53, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 77, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1300] dangling_provision_ref: 국민 평생 직업능력 개발법 시행령 (line 82)
    raw: 제79조 -/
def src_MISS_1300 : StatuteSnapshot := { statuteId := "003069", name := "국민 평생 직업능력 개발법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1300 : StatuteSnapshot := { statuteId := "003069", name := "국민 평생 직업능력 개발법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1300 : isDanglingRef src_MISS_1300 tgt_MISS_1300 { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 79, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1301] dangling_provision_ref: 국방과학기술혁신 촉진법 시행령 (line 341)
    raw: 법 제2조제5항 -/
def src_MISS_1301 : StatuteSnapshot := { statuteId := "014049", name := "국방과학기술혁신 촉진법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1301 : StatuteSnapshot := { statuteId := "013716", name := "국방과학기술혁신 촉진법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1301 : isDanglingRef src_MISS_1301 tgt_MISS_1301 { article := 17, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1302] deleted_target_ref: 국방정보화 기반조성 및 국방정보자원관리에 관한 법률 시행령 (line 44)
    raw: 법 제5조제2항 -/
def src_DEL_1302 : StatuteSnapshot := { statuteId := "011322", name := "국방정보화 기반조성 및 국방정보자원관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1302 : StatuteSnapshot := { statuteId := "011149", name := "국방정보화 기반조성 및 국방정보자원관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2013, month := 3, day := 23 }) }] }
theorem thm_DEL_1302 : isDeletedTargetRef src_DEL_1302 tgt_DEL_1302 { article := 3, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1303] dangling_provision_ref: 국세기본법 (line 954)
    raw: 제75조의9 -/
def src_MISS_1303 : StatuteSnapshot := { statuteId := "001586", name := "국세기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1303 : StatuteSnapshot := { statuteId := "001586", name := "국세기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 75, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1303 : isDanglingRef src_MISS_1303 tgt_MISS_1303 { article := 49, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 75, articleSub := 9, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1304] unknown_statute_ref: 국세기본법 (line 1473)
    raw: 「주식회사의 외부감사에 관한 법률」 -/
theorem thm_UNK_1304 : isUnknownStatute ["주식ㆍ사채 등의 전자등록에 관한 법률", "주식ㆍ사채 등의 전자등록에 관한 법률 시행령", "주식회사 등의 외부감사에 관한 법률", "주식회사 등의 외부감사에 관한 법률 시행규칙", "주식회사 등의 외부감사에 관한 법률 시행령"] "주식회사의 외부감사에 관한 법률" = true := by decide

/-- [MISS_1305] dangling_provision_ref: 국세기본법 시행령 (line 1304)
    raw: 제81조의15제5항제2호 -/
def src_MISS_1305 : StatuteSnapshot := { statuteId := "002884", name := "국세기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 63, articleSub := 13, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1305 : StatuteSnapshot := { statuteId := "002884", name := "국세기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1305 : isDanglingRef src_MISS_1305 tgt_MISS_1305 { article := 63, articleSub := 13, paragraph := some 2, item := some 2, itemSub := 0 } { article := 81, articleSub := 15, paragraph := some 5, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_1306] dangling_provision_ref: 국세기본법 시행령 (line 1335)
    raw: 제81조의15제5항제2호 -/
def src_MISS_1306 : StatuteSnapshot := { statuteId := "002884", name := "국세기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 63, articleSub := 15, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1306 : StatuteSnapshot := { statuteId := "002884", name := "국세기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1306 : isDanglingRef src_MISS_1306 tgt_MISS_1306 { article := 63, articleSub := 15, paragraph := some 3, item := some 2, itemSub := 0 } { article := 81, articleSub := 15, paragraph := some 5, item := some 2, itemSub := 0 } = true := by decide

/-- [DEL_1307] deleted_target_ref: 국세기본법 시행령 (line 1832)
    raw: 「법인세법 시행령」 제39조제6항 -/
def src_DEL_1307 : StatuteSnapshot := { statuteId := "002884", name := "국세기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 0, paragraph := some 10, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1307 : StatuteSnapshot := { statuteId := "003608", name := "법인세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 2, day := 27 }) }] }
theorem thm_DEL_1307 : isDeletedTargetRef src_DEL_1307 tgt_DEL_1307 { article := 66, articleSub := 0, paragraph := some 10, item := some 4, itemSub := 0 } { article := 39, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1308] unknown_statute_ref: 국세물납재산취급규칙 (line 77)
    raw: 제29조 -/
theorem thm_UNK_1308 : isUnknownStatute ["국세ㆍ관세ㆍ지방세 체납자에 대한 감치의 재판에 관한 규칙", "국세기본법", "국세기본법 시행규칙", "국세기본법 시행령", "국세물납재산취급규칙", "국세와 지방세의 조정 등에 관한 법률", "국세징수법", "국세징수법", "국세징수법 시행규칙", "국세징수법 시행령", "국세청과 그 소속기관 직제", "국세청과 그 소속기관 직제 시행규칙"] "국세물납재산취급규칙 시행령" = true := by decide

/-- [UNK_1309] unknown_statute_ref: 국외유학에 관한 규정 시행규칙 (line 38)
    raw: 영 제13조 -/
theorem thm_UNK_1309 : isUnknownStatute ["국외유학에 관한 규정", "국외유학에 관한 규정 시행규칙"] "국외유학에관한규정 시행령" = true := by decide

/-- [UNK_1310] unknown_statute_ref: 국외유학에 관한 규정 시행규칙 (line 40)
    raw: 영 제13조제1항 -/
theorem thm_UNK_1310 : isUnknownStatute ["국외유학에 관한 규정", "국외유학에 관한 규정 시행규칙"] "국외유학에관한규정 시행령" = true := by decide

/-- [UNK_1311] unknown_statute_ref: 국외유학에 관한 규정 시행규칙 (line 50)
    raw: 영 제14조제1항 -/
theorem thm_UNK_1311 : isUnknownStatute ["국외유학에 관한 규정", "국외유학에 관한 규정 시행규칙"] "국외유학에관한규정 시행령" = true := by decide

/-- [UNK_1312] unknown_statute_ref: 국외유학에 관한 규정 시행규칙 (line 57)
    raw: 영 제5조제1항제2호 -/
theorem thm_UNK_1312 : isUnknownStatute ["국외유학에 관한 규정", "국외유학에 관한 규정 시행규칙"] "국외유학에관한규정 시행령" = true := by decide

/-- [UNK_1313] unknown_statute_ref: 국외유학에 관한 규정 시행규칙 (line 69)
    raw: 영 제20조 -/
theorem thm_UNK_1313 : isUnknownStatute ["국외유학에 관한 규정", "국외유학에 관한 규정 시행규칙"] "국외유학에관한규정 시행령" = true := by decide

/-- [UNK_1314] unknown_statute_ref: 국외유학에 관한 규정 시행규칙 (line 84)
    raw: 영 제20조제5항 -/
theorem thm_UNK_1314 : isUnknownStatute ["국외유학에 관한 규정", "국외유학에 관한 규정 시행규칙"] "국외유학에관한규정 시행령" = true := by decide

/-- [UNK_1315] unknown_statute_ref: 국외유학에 관한 규정 시행규칙 (line 91)
    raw: 영 제23조제2항 -/
theorem thm_UNK_1315 : isUnknownStatute ["국외유학에 관한 규정", "국외유학에 관한 규정 시행규칙"] "국외유학에관한규정 시행령" = true := by decide

/-- [UNK_1316] unknown_statute_ref: 국외유학에 관한 규정 시행규칙 (line 93)
    raw: 영 제23조제2항 -/
theorem thm_UNK_1316 : isUnknownStatute ["국외유학에 관한 규정", "국외유학에 관한 규정 시행규칙"] "국외유학에관한규정 시행령" = true := by decide

/-- [UNK_1317] unknown_statute_ref: 국외유학에 관한 규정 시행규칙 (line 95)
    raw: 영 제23조제4항 -/
theorem thm_UNK_1317 : isUnknownStatute ["국외유학에 관한 규정", "국외유학에 관한 규정 시행규칙"] "국외유학에관한규정 시행령" = true := by decide

/-- [UNK_1318] unknown_statute_ref: 국외유학에 관한 규정 시행규칙 (line 105)
    raw: 영 제23조제2항제1호 -/
theorem thm_UNK_1318 : isUnknownStatute ["국외유학에 관한 규정", "국외유학에 관한 규정 시행규칙"] "국외유학에관한규정 시행령" = true := by decide

/-- [UNK_1319] unknown_statute_ref: 국외유학에 관한 규정 시행규칙 (line 109)
    raw: 영 제23조제2항 -/
theorem thm_UNK_1319 : isUnknownStatute ["국외유학에 관한 규정", "국외유학에 관한 규정 시행규칙"] "국외유학에관한규정 시행령" = true := by decide

/-- [UNK_1320] unknown_statute_ref: 국유림의 경영 및 관리에 관한 법률 (line 285)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_1320 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_1321] deleted_target_ref: 국유림의 경영 및 관리에 관한 법률 시행규칙 (line 539)
    raw: 「국가공간정보 기본법」 제12조 -/
def src_DEL_1321 : StatuteSnapshot := { statuteId := "010318", name := "국유림의 경영 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1321 : StatuteSnapshot := { statuteId := "010916", name := "국가공간정보 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 2, day := 20 }) }] }
theorem thm_DEL_1321 : isDeletedTargetRef src_DEL_1321 tgt_DEL_1321 { article := 23, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1322] unknown_statute_ref: 국유림의 경영 및 관리에 관한 법률 시행령 (line 324)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_1322 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_1323] unknown_statute_ref: 국유림의 경영 및 관리에 관한 법률 시행령 (line 339)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_1323 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_1324] unknown_statute_ref: 국유재산법 시행규칙 (line 475)
    raw: 「주식회사의 외부감사에 관한 법률」 제2조 -/
theorem thm_UNK_1324 : isUnknownStatute ["주식ㆍ사채 등의 전자등록에 관한 법률", "주식ㆍ사채 등의 전자등록에 관한 법률 시행령", "주식회사 등의 외부감사에 관한 법률", "주식회사 등의 외부감사에 관한 법률 시행규칙", "주식회사 등의 외부감사에 관한 법률 시행령"] "주식회사의 외부감사에 관한 법률" = true := by decide

/-- [MISS_1325] dangling_provision_ref: 국유재산법 시행규칙 (line 485)
    raw: 제63조제1항제1호 -/
def src_MISS_1325 : StatuteSnapshot := { statuteId := "006758", name := "국유재산법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1325 : StatuteSnapshot := { statuteId := "006758", name := "국유재산법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1325 : isDanglingRef src_MISS_1325 tgt_MISS_1325 { article := 26, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 63, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_1326] unknown_statute_ref: 국유재산법 시행규칙 (line 874)
    raw: 「감사원사무처리규칙」 제16조 -/
theorem thm_UNK_1326 : isUnknownStatute ["감사교육원 운영 등에 관한 규칙", "감사교육원직제", "감사연구원 운영규칙", "감사연구원 직제", "감사원 감사사무 처리규칙", "감사원 개방형 직위 및 공모 직위의 운영 등에 관한 규칙", "감사원 모범공직자 및 모범부서ㆍ기관 선발에 관한 규칙", "감사원 변상판정청구에 관한 규칙", "감사원 소관 비영리법인의 설립 및 감독에 관한 규칙", "감사원 운영규칙", "감사원 전문인력 및 전문직위의 운영 등에 관한 규칙", "감사원 정책자문위원회 규칙", "감사원 징계 규칙", "감사원규칙의 공포에 관한 규칙", "감사원법", "감사원사무처 직제", "감사원심사규칙", "감사원행정심판위원회규칙", "감사위원회의 운영 등에 관한 규칙", "감사활동조정협의회의 구성ㆍ운영 등에 관한 규칙"] "감사원사무처리규칙" = true := by decide

/-- [DEL_1327] deleted_target_ref: 국유재산법 시행령 (line 176)
    raw: 같은 법 제5조 -/
def src_DEL_1327 : StatuteSnapshot := { statuteId := "002907", name := "국유재산법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1327 : StatuteSnapshot := { statuteId := "001549", name := "은행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 5, day := 29 }) }] }
theorem thm_DEL_1327 : isDeletedTargetRef src_DEL_1327 tgt_DEL_1327 { article := 10, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1328] unknown_statute_ref: 국유재산법 시행령 (line 414)
    raw: 「공공기관 운영에 관한 법률」 제4조 -/
theorem thm_UNK_1328 : isUnknownStatute ["공공감사기준", "공공감사에 관한 법률", "공공감사에 관한 법률 시행령", "공공기관의 갈등 예방과 해결에 관한 규정", "공공기관의 갈등 예방과 해결에 관한 규정 시행규칙", "공공기관의 소방안전관리에 관한 규정", "공공기관의 운영에 관한 법률", "공공기관의 운영에 관한 법률 시행령", "공공기관의 정보공개에 관한 법률", "공공기관의 정보공개에 관한 법률 시행규칙", "공공기관의 정보공개에 관한 법률 시행령", "공공기관의 회계감사 및 결산감사에 관한 규칙", "공공기록물 관리에 관한 법률", "공공기록물 관리에 관한 법률 시행규칙", "공공기록물 관리에 관한 법률 시행령", "공공단체등 위탁선거에 관한 규칙", "공공단체등 위탁선거에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행규칙", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행령"] "공공기관 운영에 관한 법률" = true := by decide

/-- [DEL_1329] deleted_target_ref: 국유재산법 시행령 (line 657)
    raw: 같은 법 제5조 -/
def src_DEL_1329 : StatuteSnapshot := { statuteId := "002907", name := "국유재산법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1329 : StatuteSnapshot := { statuteId := "001549", name := "은행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 5, day := 29 }) }] }
theorem thm_DEL_1329 : isDeletedTargetRef src_DEL_1329 tgt_DEL_1329 { article := 38, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1330] deleted_target_ref: 국유재산법 시행령 (line 753)
    raw: 같은 법 제5조 -/
def src_DEL_1330 : StatuteSnapshot := { statuteId := "002907", name := "국유재산법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := some 3, item := some 21, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1330 : StatuteSnapshot := { statuteId := "001549", name := "은행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 5, day := 29 }) }] }
theorem thm_DEL_1330 : isDeletedTargetRef src_DEL_1330 tgt_DEL_1330 { article := 40, articleSub := 0, paragraph := some 3, item := some 21, itemSub := 0 } { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1331] unknown_statute_ref: 국유재산법 시행령 (line 766)
    raw: 「실용실안법」 제2조제3호 -/
theorem thm_UNK_1331 : isUnknownStatute ["실용신안법", "실용신안법", "실용신안법 시행규칙", "실용신안법 시행령"] "실용실안법" = true := by decide

/-- [UNK_1332] unknown_statute_ref: 국유재산법 시행령 (line 1008)
    raw: 「특정건축물 정리에 관한 특별조치법」 -/
theorem thm_UNK_1332 : isUnknownStatute ["특정 금융거래정보의 보고 및 이용 등에 관한 법률", "특정 금융거래정보의 보고 및 이용 등에 관한 법률 시행령", "특정강력범죄 사건의 심리 및 재판 등에 관한 규칙", "특정강력범죄의 처벌에 관한 특례법", "특정경제범죄 가중처벌 등에 관한 법률", "특정경제범죄 가중처벌 등에 관한 법률 시행령", "특정국가와의 관세협상에 따른 국제협력관세의 적용에 관한 규정", "특정물품등의조달에관한국가를당사자로하는계약에관한법률시행령특례규정", "특정물품등의조달에관한국가를당사자로하는계약에관한법률시행특례규칙", "특정범죄 가중처벌 등에 관한 법률", "특정범죄 가중처벌 등에 관한 법률 시행령", "특정범죄신고자 등 보호법", "특정범죄신고자 등 보호법 시행규칙", "특정범죄신고자등보호법시행령", "특정연구기관 육성법", "특정연구기관 육성법 시행령", "특정조달을 위한 국가를 당사자로 하는 계약에 관한 법률 시행 특례규칙", "특정조달을 위한 국가를 당사자로 하는 계약에 관한 법률 시행령 특례규정", "특정중대범죄 피의자 등 신상정보 공개에 관한 법률", "특정중대범죄 피의자 등 신상정보 공개에 관한 법률 시행령"] "특정건축물 정리에 관한 특별조치법" = true := by decide

/-- [MISS_1333] dangling_provision_ref: 국유재산법 시행령 (line 1196)
    raw: 「법인세법 시행령」 제86조의2제5항제2호 -/
def src_MISS_1333 : StatuteSnapshot := { statuteId := "002907", name := "국유재산법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1333 : StatuteSnapshot := { statuteId := "003608", name := "법인세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 2, day := 17 }) }, { ref := { article := 86, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 2, day := 17 }) }, { ref := { article := 86, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 2, day := 17 }) }, { ref := { article := 86, articleSub := 3, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 2, day := 17 }) }, { ref := { article := 86, articleSub := 3, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 2, day := 17 }) }, { ref := { article := 86, articleSub := 3, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2023, month := 2, day := 28 }) }, { ref := { article := 86, articleSub := 3, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 10, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 10, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1333 : isDanglingRef src_MISS_1333 tgt_MISS_1333 { article := 64, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 86, articleSub := 2, paragraph := some 5, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_1334] unknown_statute_ref: 국유재산법 시행령 (line 1423)
    raw: 「재난 및 안전관리 안전법」 제3조제1호 -/
theorem thm_UNK_1334 : isUnknownStatute ["재난 및 안전관리 기본법", "재난 및 안전관리 기본법 시행규칙", "재난 및 안전관리 기본법 시행령", "재난관리자원의 관리 등에 관한 법률", "재난관리자원의 관리 등에 관한 법률 시행규칙", "재난관리자원의 관리 등에 관한 법률 시행령", "재난안전산업 진흥법", "재난안전산업 진흥법 시행규칙", "재난안전산업 진흥법 시행령", "재난안전통신망법", "재난안전통신망법 시행령", "재난적의료비 지원에 관한 법률", "재난적의료비 지원에 관한 법률 시행규칙", "재난적의료비 지원에 관한 법률 시행령"] "재난 및 안전관리 안전법" = true := by decide

/-- [UNK_1335] unknown_statute_ref: 국유재산에매장된물건의발굴에관한규정 (line 53)
    raw: 제119조제2항 -/
theorem thm_UNK_1335 : isUnknownStatute ["국유림의 경영 및 관리에 관한 법률", "국유림의 경영 및 관리에 관한 법률 시행규칙", "국유림의 경영 및 관리에 관한 법률 시행령", "국유재산법", "국유재산법 시행규칙", "국유재산법 시행령", "국유재산법 제80조에 따른 청산절차의 특례에 관한 규칙", "국유재산에매장된물건의발굴에관한규정", "국유재산의 위탁에 관한 규칙", "국유재산특례제한법", "국유재산특례제한법 시행령"] "국유재산에매장된물건의발굴에관한규정 시행령" = true := by decide

/-- [UNK_1336] unknown_statute_ref: 국유재산에매장된물건의발굴에관한규정 (line 57)
    raw: 제119조제1항 -/
theorem thm_UNK_1336 : isUnknownStatute ["국유림의 경영 및 관리에 관한 법률", "국유림의 경영 및 관리에 관한 법률 시행규칙", "국유림의 경영 및 관리에 관한 법률 시행령", "국유재산법", "국유재산법 시행규칙", "국유재산법 시행령", "국유재산법 제80조에 따른 청산절차의 특례에 관한 규칙", "국유재산에매장된물건의발굴에관한규정", "국유재산의 위탁에 관한 규칙", "국유재산특례제한법", "국유재산특례제한법 시행령"] "국유재산에매장된물건의발굴에관한규정 시행령" = true := by decide

/-- [DEL_1337] deleted_target_ref: 국적법 시행규칙 (line 462)
    raw: 「전자정부법」 제9조제2항 -/
def src_DEL_1337 : StatuteSnapshot := { statuteId := "006766", name := "국적법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1337 : StatuteSnapshot := { statuteId := "009199", name := "전자정부법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 1, day := 11 }) }] }
theorem thm_DEL_1337 : isDeletedTargetRef src_DEL_1337 tgt_DEL_1337 { article := 18, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1338] dangling_provision_ref: 국적법 시행령 (line 330)
    raw: 제18조의2제6항 -/
def src_MISS_1338 : StatuteSnapshot := { statuteId := "002922", name := "국적법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1338 : StatuteSnapshot := { statuteId := "002922", name := "국적법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 3, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 4, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 4, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 4, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 4, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 4, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 4, paragraph := some 6, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 4, paragraph := some 6, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 4, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 5, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 6, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 12, day := 22 }) }, { ref := { article := 18, articleSub := 6, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 12, day := 22 }) }, { ref := { article := 18, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1338 : isDanglingRef src_MISS_1338 tgt_MISS_1338 { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 18, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1339] unknown_statute_ref: 국제과학비즈니스벨트 조성 및 지원에 관한 특별법 (line 363)
    raw: 「특수임무수행자 지원 및 단체설립에 관한 법률」 제21조 -/
theorem thm_UNK_1339 : isUnknownStatute ["특수외국어 교육 진흥에 관한 법률", "특수외국어 교육 진흥에 관한 법률 시행령", "특수의료장비의 설치 및 운영에 관한 규칙", "특수임무수행자 보상에 관한 법률", "특수임무수행자 보상에 관한 법률 시행령", "특수임무유공자 예우 및 단체설립에 관한 법률", "특수임무유공자 예우 및 단체설립에 관한 법률 시행규칙", "특수임무유공자 예우 및 단체설립에 관한 법률 시행령", "특수학교시설ㆍ설비기준령", "특수화물 선박운송 규칙"] "특수임무수행자 지원 및 단체설립에 관한 법률" = true := by decide

/-- [MISS_1340] dangling_provision_ref: 국제민사사법공조규칙 (line 30)
    raw: 법 제9조 -/
def src_MISS_1340 : StatuteSnapshot := { statuteId := "005726", name := "국제민사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1340 : StatuteSnapshot := { statuteId := "005726", name := "국제민사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1340 : isDanglingRef src_MISS_1340 tgt_MISS_1340 { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1341] dangling_provision_ref: 국제민사사법공조규칙 (line 38)
    raw: 법 제9조 -/
def src_MISS_1341 : StatuteSnapshot := { statuteId := "005726", name := "국제민사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1341 : StatuteSnapshot := { statuteId := "005726", name := "국제민사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1341 : isDanglingRef src_MISS_1341 tgt_MISS_1341 { article := 4, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1342] dangling_provision_ref: 국제민사사법공조규칙 (line 48)
    raw: 법 제16조제1항 -/
def src_MISS_1342 : StatuteSnapshot := { statuteId := "005726", name := "국제민사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1342 : StatuteSnapshot := { statuteId := "005726", name := "국제민사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1342 : isDanglingRef src_MISS_1342 tgt_MISS_1342 { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1343] dangling_provision_ref: 국제민사사법공조규칙 (line 56)
    raw: 법 제16조제1항 -/
def src_MISS_1343 : StatuteSnapshot := { statuteId := "005726", name := "국제민사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1343 : StatuteSnapshot := { statuteId := "005726", name := "국제민사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1343 : isDanglingRef src_MISS_1343 tgt_MISS_1343 { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1344] dangling_provision_ref: 국제수형자이송법 (line 151)
    raw: 제67조 -/
def src_MISS_1344 : StatuteSnapshot := { statuteId := "009586", name := "국제수형자이송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1344 : StatuteSnapshot := { statuteId := "009586", name := "국제수형자이송법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1344 : isDanglingRef src_MISS_1344 tgt_MISS_1344 { article := 16, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 67, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1345] dangling_provision_ref: 국제수형자이송법 (line 151)
    raw: 제68조 -/
def src_MISS_1345 : StatuteSnapshot := { statuteId := "009586", name := "국제수형자이송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1345 : StatuteSnapshot := { statuteId := "009586", name := "국제수형자이송법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1345 : isDanglingRef src_MISS_1345 tgt_MISS_1345 { article := 16, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 68, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1346] dangling_provision_ref: 국제재판부의 설치 및 운영에 관한 규칙 (line 140)
    raw: 제277조 -/
def src_MISS_1346 : StatuteSnapshot := { statuteId := "013129", name := "국제재판부의 설치 및 운영에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1346 : StatuteSnapshot := { statuteId := "013129", name := "국제재판부의 설치 및 운영에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1346 : isDanglingRef src_MISS_1346 tgt_MISS_1346 { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 277, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1347] dangling_provision_ref: 국제재판부의 설치 및 운영에 관한 규칙 (line 148)
    raw: 제400조 -/
def src_MISS_1347 : StatuteSnapshot := { statuteId := "013129", name := "국제재판부의 설치 및 운영에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1347 : StatuteSnapshot := { statuteId := "013129", name := "국제재판부의 설치 및 운영에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1347 : isDanglingRef src_MISS_1347 tgt_MISS_1347 { article := 19, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 400, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1348] dangling_provision_ref: 국제조세조정에 관한 법률 시행규칙 (line 727)
    raw: 「독점규제 및 공정거래에 관한 법률」 제2조제1호의2 -/
def src_MISS_1348 : StatuteSnapshot := { statuteId := "006780", name := "국제조세조정에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1348 : StatuteSnapshot := { statuteId := "001591", name := "독점규제 및 공정거래에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 15, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 16, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 17, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 18, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 19, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 20, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1348 : isDanglingRef src_MISS_1348 tgt_MISS_1348 { article := 20, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 2 } = true := by decide

/-- [MISS_1349] dangling_provision_ref: 국제항공운수권 및 영공통과 이용권 배분 등에 관한 규칙 (line 184)
    raw: 제20조제2항 -/
def src_MISS_1349 : StatuteSnapshot := { statuteId := "011093", name := "국제항공운수권 및 영공통과 이용권 배분 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1349 : StatuteSnapshot := { statuteId := "012523", name := "항공사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1349 : isDanglingRef src_MISS_1349 tgt_MISS_1349 { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 20, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1350] dangling_provision_ref: 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 (line 290)
    raw: 제114조 -/
def src_MISS_1350 : StatuteSnapshot := { statuteId := "012709", name := "국제항해선박 등에 대한 해적행위 피해예방에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1350 : StatuteSnapshot := { statuteId := "012709", name := "국제항해선박 등에 대한 해적행위 피해예방에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1350 : isDanglingRef src_MISS_1350 tgt_MISS_1350 { article := 19, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 114, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1351] dangling_provision_ref: 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 (line 290)
    raw: 제267조 -/
def src_MISS_1351 : StatuteSnapshot := { statuteId := "012709", name := "국제항해선박 등에 대한 해적행위 피해예방에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1351 : StatuteSnapshot := { statuteId := "012709", name := "국제항해선박 등에 대한 해적행위 피해예방에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1351 : isDanglingRef src_MISS_1351 tgt_MISS_1351 { article := 19, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 267, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1352] dangling_provision_ref: 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 (line 290)
    raw: 제268조 -/
def src_MISS_1352 : StatuteSnapshot := { statuteId := "012709", name := "국제항해선박 등에 대한 해적행위 피해예방에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1352 : StatuteSnapshot := { statuteId := "012709", name := "국제항해선박 등에 대한 해적행위 피해예방에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1352 : isDanglingRef src_MISS_1352 tgt_MISS_1352 { article := 19, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 268, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1353] dangling_provision_ref: 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 (line 290)
    raw: 제287조 -/
def src_MISS_1353 : StatuteSnapshot := { statuteId := "012709", name := "국제항해선박 등에 대한 해적행위 피해예방에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1353 : StatuteSnapshot := { statuteId := "012709", name := "국제항해선박 등에 대한 해적행위 피해예방에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1353 : isDanglingRef src_MISS_1353 tgt_MISS_1353 { article := 19, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 287, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1354] dangling_provision_ref: 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 (line 290)
    raw: 제291조 -/
def src_MISS_1354 : StatuteSnapshot := { statuteId := "012709", name := "국제항해선박 등에 대한 해적행위 피해예방에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1354 : StatuteSnapshot := { statuteId := "012709", name := "국제항해선박 등에 대한 해적행위 피해예방에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1354 : isDanglingRef src_MISS_1354 tgt_MISS_1354 { article := 19, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 291, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1355] dangling_provision_ref: 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 (line 290)
    raw: 제294조 -/
def src_MISS_1355 : StatuteSnapshot := { statuteId := "012709", name := "국제항해선박 등에 대한 해적행위 피해예방에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1355 : StatuteSnapshot := { statuteId := "012709", name := "국제항해선박 등에 대한 해적행위 피해예방에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1355 : isDanglingRef src_MISS_1355 tgt_MISS_1355 { article := 19, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 294, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1356] dangling_provision_ref: 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 (line 290)
    raw: 제296조 -/
def src_MISS_1356 : StatuteSnapshot := { statuteId := "012709", name := "국제항해선박 등에 대한 해적행위 피해예방에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1356 : StatuteSnapshot := { statuteId := "012709", name := "국제항해선박 등에 대한 해적행위 피해예방에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1356 : isDanglingRef src_MISS_1356 tgt_MISS_1356 { article := 19, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 296, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1357] dangling_provision_ref: 국제형사사법공조규칙 (line 20)
    raw: 제40조 -/
def src_MISS_1357 : StatuteSnapshot := { statuteId := "005727", name := "국제형사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1357 : StatuteSnapshot := { statuteId := "005727", name := "국제형사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1357 : isDanglingRef src_MISS_1357 tgt_MISS_1357 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1358] dangling_provision_ref: 국제형사사법공조규칙 (line 26)
    raw: 법 제17조제3항 -/
def src_MISS_1358 : StatuteSnapshot := { statuteId := "005727", name := "국제형사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1358 : StatuteSnapshot := { statuteId := "005727", name := "국제형사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1358 : isDanglingRef src_MISS_1358 tgt_MISS_1358 { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1359] dangling_provision_ref: 국제형사사법공조규칙 (line 38)
    raw: 법 제17조제3항 -/
def src_MISS_1359 : StatuteSnapshot := { statuteId := "005727", name := "국제형사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1359 : StatuteSnapshot := { statuteId := "005727", name := "국제형사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1359 : isDanglingRef src_MISS_1359 tgt_MISS_1359 { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1360] dangling_provision_ref: 국제형사사법공조규칙 (line 46)
    raw: 법 제10조제1항 -/
def src_MISS_1360 : StatuteSnapshot := { statuteId := "005727", name := "국제형사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1360 : StatuteSnapshot := { statuteId := "005727", name := "국제형사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1360 : isDanglingRef src_MISS_1360 tgt_MISS_1360 { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1361] dangling_provision_ref: 국제형사사법공조규칙 (line 46)
    raw: 제17조제2항 -/
def src_MISS_1361 : StatuteSnapshot := { statuteId := "005727", name := "국제형사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1361 : StatuteSnapshot := { statuteId := "005727", name := "국제형사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1361 : isDanglingRef src_MISS_1361 tgt_MISS_1361 { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1362] dangling_provision_ref: 국제형사사법공조규칙 (line 46)
    raw: 법 제18조 -/
def src_MISS_1362 : StatuteSnapshot := { statuteId := "005727", name := "국제형사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1362 : StatuteSnapshot := { statuteId := "005727", name := "국제형사사법공조규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1362 : isDanglingRef src_MISS_1362 tgt_MISS_1362 { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1363] unknown_statute_ref: 국토교통과학기술 육성법 (line 30)
    raw: 「항공법」 제2조 -/
theorem thm_UNK_1363 : isUnknownStatute ["항공ㆍ철도 사고조사에 관한 법률", "항공ㆍ철도 사고조사에 관한 법률 시행규칙", "항공ㆍ철도 사고조사에 관한 법률 시행령", "항공기등록규칙", "항공기등록령", "항공보안법", "항공보안법 시행규칙", "항공보안법 시행령", "항공사업법", "항공사업법 시행규칙", "항공사업법 시행령", "항공안전기술원법", "항공안전기술원법 시행령", "항공안전법", "항공안전법 시행규칙", "항공안전법 시행령", "항공우주산업개발 촉진법", "항공우주산업개발 촉진법 시행규칙", "항공우주산업개발 촉진법 시행령", "항공정보간행물발간규정"] "항공법" = true := by decide

/-- [DEL_1364] deleted_target_ref: 국토교통과학기술 육성법 (line 42)
    raw: 「과학기술기본법」 제9조제1항 -/
def src_DEL_1364 : StatuteSnapshot := { statuteId := "012440", name := "국토교통과학기술 육성법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1364 : StatuteSnapshot := { statuteId := "009177", name := "과학기술기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 1, day := 16 }) }] }
theorem thm_DEL_1364 : isDeletedTargetRef src_DEL_1364 tgt_DEL_1364 { article := 4, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1365] dangling_provision_ref: 국토교통부 소관 비상대비에 관한 법률 시행규칙 (line 90)
    raw: 「비상대비에 관한 법률」(이하 \"법\"이라 한다) 제2조제2항 -/
def src_MISS_1365 : StatuteSnapshot := { statuteId := "006168", name := "국토교통부 소관 비상대비에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1365 : StatuteSnapshot := { statuteId := "001618", name := "비상대비에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1365 : isDanglingRef src_MISS_1365 tgt_MISS_1365 { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1366] unknown_statute_ref: 국토교통부와 그 소속기관 직제 시행규칙 (line 491)
    raw: 「지방자치분권 및 지역균형발전에 관한 특별법」 -/
theorem thm_UNK_1366 : isUnknownStatute ["지방 연구직 및 지도직공무원의 임용 등에 관한 규정", "지방공기업법", "지방공기업법 시행규칙", "지방공기업법 시행령", "지방공무원 교육훈련법", "지방공무원 교육훈련법 시행령", "지방공무원 명예퇴직수당 등 지급 규정", "지방공무원 보수규정", "지방공무원 복무규정", "지방공무원 수당 등에 관한 규정", "지방공무원 인사기록ㆍ통계 및 인사사무 처리 규칙", "지방공무원 임용령", "지방공무원 임용후보자 장학규정", "지방공무원 적극행정 운영규정", "지방공무원 징계 및 소청 규정", "지방공무원 징계규칙", "지방공무원 평정규칙", "지방공무원법", "지방공무원의 구분 변경에 따른 전직임용 등에 관한 특례규정", "지방공무원인사교류규칙"] "지방자치분권 및 지역균형발전에 관한 특별법" = true := by decide

/-- [MISS_1367] dangling_provision_ref: 국토교통부와 그 소속기관 직제 시행규칙 (line 935)
    raw: 「주택공급에 관한 규칙」 제21조의2 -/
def src_MISS_1367 : StatuteSnapshot := { statuteId := "011804", name := "국토교통부와 그 소속기관 직제 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 9, item := some 23, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1367 : StatuteSnapshot := { statuteId := "008243", name := "주택공급에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 15, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 16, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 17, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 18, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 19, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 20, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 21, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 22, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 23, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 24, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 25, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 26, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 27, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 28, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 28, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 29, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 29, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := some 30, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1367 : isDanglingRef src_MISS_1367 tgt_MISS_1367 { article := 8, articleSub := 0, paragraph := some 9, item := some 23, itemSub := 0 } { article := 21, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1368] unknown_statute_ref: 국토교통부와 그 소속기관 직제 시행규칙 (line 3583)
    raw: 「공유재산법」 -/
theorem thm_UNK_1368 : isUnknownStatute ["공유수면 관리 및 매립에 관한 법률", "공유수면 관리 및 매립에 관한 법률 시행규칙", "공유수면 관리 및 매립에 관한 법률 시행령", "공유재산 및 물품 관리법", "공유재산 및 물품 관리법 시행령"] "공유재산법" = true := by decide

/-- [MISS_1369] dangling_provision_ref: 국토기본법 (line 386)
    raw: 제111조제1항제18호 -/
def src_MISS_1369 : StatuteSnapshot := { statuteId := "009293", name := "국토기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1369 : StatuteSnapshot := { statuteId := "011023", name := "공간정보의 구축 및 관리 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 111, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 3, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 3, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1369 : isDanglingRef src_MISS_1369 tgt_MISS_1369 { article := 32, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 111, articleSub := 0, paragraph := some 1, item := some 18, itemSub := 0 } = true := by decide

/-- [MISS_1370] dangling_provision_ref: 국토안전관리원법 (line 72)
    raw: 「공공기관의 운영에 관한 법률」 제5조제3항제1호 -/
def src_MISS_1370 : StatuteSnapshot := { statuteId := "013786", name := "국토안전관리원법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1370 : StatuteSnapshot := { statuteId := "010375", name := "공공기관의 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1370 : isDanglingRef src_MISS_1370 tgt_MISS_1370 { article := 8, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_1371] unknown_statute_ref: 국토의 계획 및 이용에 관한 법률 (line 1050)
    raw: 「임도의 설치 및 관리에 관한 법률」 -/
theorem thm_UNK_1371 : isUnknownStatute [] "임도의 설치 및 관리에 관한 법률" = true := by decide

/-- [UNK_1372] unknown_statute_ref: 국토의 계획 및 이용에 관한 법률 (line 1072)
    raw: 「농어촌 빈집 정비 및 관리에 관한 특별법」 제2조제3호 -/
theorem thm_UNK_1372 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어촌 빈집 정비 및 관리에 관한 특별법" = true := by decide

/-- [UNK_1373] unknown_statute_ref: 국토의 계획 및 이용에 관한 법률 (line 1103)
    raw: 「농어촌 빈집 정비 및 관리에 관한 특별법」 제2조제3호 -/
theorem thm_UNK_1373 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어촌 빈집 정비 및 관리에 관한 특별법" = true := by decide

/-- [DEL_1374] deleted_target_ref: 국토의 계획 및 이용에 관한 법률 시행규칙 (line 347)
    raw: 제19조 -/
def src_DEL_1374 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1374 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 1, day := 20 }) }] }
theorem thm_DEL_1374 : isDeletedTargetRef src_DEL_1374 tgt_DEL_1374 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1375] deleted_target_ref: 국토의 계획 및 이용에 관한 법률 시행규칙 (line 347)
    raw: 제20조 -/
def src_DEL_1375 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1375 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 1, day := 20 }) }] }
theorem thm_DEL_1375 : isDeletedTargetRef src_DEL_1375 tgt_DEL_1375 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1376] deleted_target_ref: 국토의 계획 및 이용에 관한 법률 시행규칙 (line 347)
    raw: 제22조 -/
def src_DEL_1376 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1376 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 1, day := 20 }) }] }
theorem thm_DEL_1376 : isDeletedTargetRef src_DEL_1376 tgt_DEL_1376 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1377] deleted_target_ref: 국토의 계획 및 이용에 관한 법률 시행규칙 (line 347)
    raw: 제28조 -/
def src_DEL_1377 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1377 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 1, day := 20 }) }] }
theorem thm_DEL_1377 : isDeletedTargetRef src_DEL_1377 tgt_DEL_1377 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1378] deleted_target_ref: 국토의 계획 및 이용에 관한 법률 시행규칙 (line 347)
    raw: 제29조 -/
def src_DEL_1378 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1378 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 1, day := 20 }) }] }
theorem thm_DEL_1378 : isDeletedTargetRef src_DEL_1378 tgt_DEL_1378 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1379] deleted_target_ref: 국토의 계획 및 이용에 관한 법률 시행규칙 (line 347)
    raw: 제29조의2 -/
def src_DEL_1379 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1379 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 1, day := 20 }) }] }
theorem thm_DEL_1379 : isDeletedTargetRef src_DEL_1379 tgt_DEL_1379 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 29, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1380] deleted_target_ref: 국토의 계획 및 이용에 관한 법률 시행규칙 (line 347)
    raw: 제33조 -/
def src_DEL_1380 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1380 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2006, month := 6, day := 7 }) }] }
theorem thm_DEL_1380 : isDeletedTargetRef src_DEL_1380 tgt_DEL_1380 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1381] unknown_statute_ref: 국토의 계획 및 이용에 관한 법률 시행규칙 (line 367)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_1381 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_1382] deleted_target_ref: 국토의 계획 및 이용에 관한 법률 시행규칙 (line 391)
    raw: 「광산피해의 방지 및 복구에 관한 법률」 제31조 -/
def src_DEL_1382 : StatuteSnapshot := { statuteId := "009469", name := "국토의 계획 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1382 : StatuteSnapshot := { statuteId := "009941", name := "광산피해의 방지 및 복구에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 3, day := 9 }) }] }
theorem thm_DEL_1382 : isDeletedTargetRef src_DEL_1382 tgt_DEL_1382 { article := 6, articleSub := 0, paragraph := some 1, item := some 12, itemSub := 0 } { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1383] unknown_statute_ref: 국토의 계획 및 이용에 관한 법률 시행규칙 (line 450)
    raw: 「수질환경보전법」 제2조제8호 -/
theorem thm_UNK_1383 : isUnknownStatute [] "수질환경보전법" = true := by decide

/-- [UNK_1384] unknown_statute_ref: 국토의 계획 및 이용에 관한 법률 시행령 (line 1157)
    raw: 「공익사업을 위한 토지 등의 취득 및 손실보상에 관한 법률 시행령」 제26조 -/
theorem thm_UNK_1384 : isUnknownStatute ["공익법무관에 관한 법률", "공익법무관에 관한 법률 시행규칙", "공익법무관에 관한 법률 시행령", "공익법인의 설립ㆍ운영에 관한 법률", "공익법인의 설립ㆍ운영에 관한 법률 시행령", "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률", "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 시행규칙", "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 시행령", "공익신고자 보호법", "공익신고자 보호법 시행령", "공익신탁법", "공익신탁법 시행령"] "공익사업을 위한 토지 등의 취득 및 손실보상에 관한 법률 시행령" = true := by decide

/-- [UNK_1385] unknown_statute_ref: 국토의 계획 및 이용에 관한 법률 시행령 (line 1730)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_1385 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_1386] deleted_target_ref: 국토의 계획 및 이용에 관한 법률 시행령 (line 2253)
    raw: 「농지법 시행령」 제29조제5항제1호 -/
def src_DEL_1386 : StatuteSnapshot := { statuteId := "009419", name := "국토의 계획 및 이용에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 0, paragraph := some 8, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1386 : StatuteSnapshot := { statuteId := "003263", name := "농지법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 8, day := 25 }) }] }
theorem thm_DEL_1386 : isDeletedTargetRef src_DEL_1386 tgt_DEL_1386 { article := 84, articleSub := 0, paragraph := some 8, item := some 2, itemSub := 0 } { article := 29, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1387] dangling_provision_ref: 국회공무원 직장협의회의 설립ㆍ운영에 관한 규칙 (line 75)
    raw: 법 제2조제3항 -/
def src_MISS_1387 : StatuteSnapshot := { statuteId := "009566", name := "국회공무원 직장협의회의 설립ㆍ운영에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1387 : StatuteSnapshot := { statuteId := "009566", name := "국회공무원 직장협의회의 설립ㆍ운영에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1387 : isDanglingRef src_MISS_1387 tgt_MISS_1387 { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1388] unknown_statute_ref: 국회기부심사위원회의 구성 및 운영 등에 관한 규칙 (line 20)
    raw: 「기부금품의 모집 및 사용에 관한 법률」(이하 \"법\"이라 한다) 제5조 -/
theorem thm_UNK_1388 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_1389] unknown_statute_ref: 국회기부심사위원회의 구성 및 운영 등에 관한 규칙 (line 24)
    raw: 법 제5조 -/
theorem thm_UNK_1389 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_1390] unknown_statute_ref: 국회도서관법 (line 118)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조 -/
theorem thm_UNK_1390 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [DEL_1391] deleted_target_ref: 국회법 (line 1307)
    raw: 제53조제6항 -/
def src_DEL_1391 : StatuteSnapshot := { statuteId := "001416", name := "국회법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 98, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1391 : StatuteSnapshot := { statuteId := "001416", name := "국회법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 53, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 12, day := 22 }) }] }
theorem thm_DEL_1391 : isDeletedTargetRef src_DEL_1391 tgt_DEL_1391 { article := 98, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 53, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1392] unknown_statute_ref: 국회법 (line 1901)
    raw: 「국회의원윤리강령」 -/
theorem thm_UNK_1392 : isUnknownStatute ["국회 입법예고에 관한 규칙", "국회공무원 직장협의회의 설립ㆍ운영에 관한 규칙", "국회공무원 행동강령", "국회기 및 국회배지 등에 관한 규칙", "국회기록물관리규칙", "국회기록원 직제", "국회기록원법", "국회기부심사위원회의 구성 및 운영 등에 관한 규칙", "국회도서관 운영에 관한 규칙", "국회도서관 직제", "국회도서관법", "국회도서관법", "국회미래연구원법", "국회방청규칙", "국회법", "국회사무처 직제", "국회사무처법", "국회사무총장권한의 위임에 관한 규칙", "국회상설소위원회설치등에관한규칙", "국회상임위원회 위원 정수에 관한 규칙"] "국회의원윤리강령" = true := by decide

/-- [MISS_1393] dangling_provision_ref: 국회에서의중계방송등에관한규칙 (line 20)
    raw: 제149조 -/
def src_MISS_1393 : StatuteSnapshot := { statuteId := "006016", name := "국회에서의중계방송등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1393 : StatuteSnapshot := { statuteId := "006016", name := "국회에서의중계방송등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1393 : isDanglingRef src_MISS_1393 tgt_MISS_1393 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 149, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1394] dangling_provision_ref: 국회에서의중계방송등에관한규칙 (line 20)
    raw: 제149조의2 -/
def src_MISS_1394 : StatuteSnapshot := { statuteId := "006016", name := "국회에서의중계방송등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1394 : StatuteSnapshot := { statuteId := "006016", name := "국회에서의중계방송등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1394 : isDanglingRef src_MISS_1394 tgt_MISS_1394 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 149, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1395] dangling_provision_ref: 국회에서의중계방송등에관한규칙 (line 34)
    raw: 법 제149조제2항 -/
def src_MISS_1395 : StatuteSnapshot := { statuteId := "006016", name := "국회에서의중계방송등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1395 : StatuteSnapshot := { statuteId := "006016", name := "국회에서의중계방송등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1395 : isDanglingRef src_MISS_1395 tgt_MISS_1395 { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 149, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1396] dangling_provision_ref: 국회에서의중계방송등에관한규칙 (line 38)
    raw: 법 제75조 -/
def src_MISS_1396 : StatuteSnapshot := { statuteId := "006016", name := "국회에서의중계방송등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1396 : StatuteSnapshot := { statuteId := "006016", name := "국회에서의중계방송등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1396 : isDanglingRef src_MISS_1396 tgt_MISS_1396 { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 75, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1397] dangling_provision_ref: 국회에서의중계방송등에관한규칙 (line 38)
    raw: 제148조제1항 -/
def src_MISS_1397 : StatuteSnapshot := { statuteId := "006016", name := "국회에서의중계방송등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1397 : StatuteSnapshot := { statuteId := "006016", name := "국회에서의중계방송등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1397 : isDanglingRef src_MISS_1397 tgt_MISS_1397 { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 148, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1398] dangling_provision_ref: 국회에서의중계방송등에관한규칙 (line 104)
    raw: 법 제149조제3항 -/
def src_MISS_1398 : StatuteSnapshot := { statuteId := "006016", name := "국회에서의중계방송등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1398 : StatuteSnapshot := { statuteId := "006016", name := "국회에서의중계방송등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1398 : isDanglingRef src_MISS_1398 tgt_MISS_1398 { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 149, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1399] dangling_provision_ref: 국회에서의증인등비용지급에관한규칙 (line 20)
    raw: 제11조 -/
def src_MISS_1399 : StatuteSnapshot := { statuteId := "006017", name := "국회에서의증인등비용지급에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1399 : StatuteSnapshot := { statuteId := "006017", name := "국회에서의증인등비용지급에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1399 : isDanglingRef src_MISS_1399 tgt_MISS_1399 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1400] dangling_provision_ref: 국회예산정책처 직제 (line 136)
    raw: 법 제7조제4항 -/
def src_MISS_1400 : StatuteSnapshot := { statuteId := "009564", name := "국회예산정책처 직제", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1400 : StatuteSnapshot := { statuteId := "009564", name := "국회예산정책처 직제", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1400 : isDanglingRef src_MISS_1400 tgt_MISS_1400 { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1401] dangling_provision_ref: 국회의원선거구획정위원회 구성 및 운영 등에 관한 규칙 (line 26)
    raw: 법 제25조제1항 -/
def src_MISS_1401 : StatuteSnapshot := { statuteId := "006026", name := "국회의원선거구획정위원회 구성 및 운영 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1401 : StatuteSnapshot := { statuteId := "006026", name := "국회의원선거구획정위원회 구성 및 운영 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1401 : isDanglingRef src_MISS_1401 tgt_MISS_1401 { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 25, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1402] dangling_provision_ref: 국회의원선거구획정위원회 구성 및 운영 등에 관한 규칙 (line 40)
    raw: 법 제24조제7항 -/
def src_MISS_1402 : StatuteSnapshot := { statuteId := "006026", name := "국회의원선거구획정위원회 구성 및 운영 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1402 : StatuteSnapshot := { statuteId := "006026", name := "국회의원선거구획정위원회 구성 및 운영 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1402 : isDanglingRef src_MISS_1402 tgt_MISS_1402 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 24, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1403] unknown_statute_ref: 국회의원윤리실천규범 (line 90)
    raw: 「국회의원수당 등에 관한 법률」 제9조의2제1항제3호 -/
theorem thm_UNK_1403 : isUnknownStatute ["국회 입법예고에 관한 규칙", "국회공무원 직장협의회의 설립ㆍ운영에 관한 규칙", "국회공무원 행동강령", "국회기 및 국회배지 등에 관한 규칙", "국회기록물관리규칙", "국회기록원 직제", "국회기록원법", "국회기부심사위원회의 구성 및 운영 등에 관한 규칙", "국회도서관 운영에 관한 규칙", "국회도서관 직제", "국회도서관법", "국회도서관법", "국회미래연구원법", "국회방청규칙", "국회법", "국회사무처 직제", "국회사무처법", "국회사무총장권한의 위임에 관한 규칙", "국회상설소위원회설치등에관한규칙", "국회상임위원회 위원 정수에 관한 규칙"] "국회의원수당 등에 관한 법률" = true := by decide

/-- [UNK_1404] unknown_statute_ref: 국회의원윤리실천규범 (line 92)
    raw: 「국회의원수당 등에 관한 법률」 제9조의4제1항 -/
theorem thm_UNK_1404 : isUnknownStatute ["국회 입법예고에 관한 규칙", "국회공무원 직장협의회의 설립ㆍ운영에 관한 규칙", "국회공무원 행동강령", "국회기 및 국회배지 등에 관한 규칙", "국회기록물관리규칙", "국회기록원 직제", "국회기록원법", "국회기부심사위원회의 구성 및 운영 등에 관한 규칙", "국회도서관 운영에 관한 규칙", "국회도서관 직제", "국회도서관법", "국회도서관법", "국회미래연구원법", "국회방청규칙", "국회법", "국회사무처 직제", "국회사무처법", "국회사무총장권한의 위임에 관한 규칙", "국회상설소위원회설치등에관한규칙", "국회상임위원회 위원 정수에 관한 규칙"] "국회의원수당 등에 관한 법률" = true := by decide

/-- [DEL_1405] deleted_target_ref: 국회인사규칙 (line 80)
    raw: 제24조의2 -/
def src_DEL_1405 : StatuteSnapshot := { statuteId := "006022", name := "국회인사규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1405 : StatuteSnapshot := { statuteId := "006022", name := "국회인사규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 1, day := 20 }) }] }
theorem thm_DEL_1405 : isDeletedTargetRef src_DEL_1405 tgt_DEL_1405 { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 24, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1406] dangling_provision_ref: 국회입법조사처 직제 (line 133)
    raw: 법 제6조제4항 -/
def src_MISS_1406 : StatuteSnapshot := { statuteId := "010748", name := "국회입법조사처 직제", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1406 : StatuteSnapshot := { statuteId := "010748", name := "국회입법조사처 직제", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1406 : isDanglingRef src_MISS_1406 tgt_MISS_1406 { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1407] dangling_provision_ref: 국회행정심판위원회규칙 (line 40)
    raw: 법 제7조제4항 -/
def src_MISS_1407 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1407 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2011, month := 4, day := 5 }) }, { ref := { article := 7, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1407 : isDanglingRef src_MISS_1407 tgt_MISS_1407 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1408] dangling_provision_ref: 국회행정심판위원회규칙 (line 64)
    raw: 법 제52조제5항 -/
def src_MISS_1408 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1408 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1408 : isDanglingRef src_MISS_1408 tgt_MISS_1408 { article := 7, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 52, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1409] dangling_provision_ref: 국회행정심판위원회규칙 (line 70)
    raw: 법 제61조 -/
def src_MISS_1409 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1409 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1409 : isDanglingRef src_MISS_1409 tgt_MISS_1409 { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 61, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1410] dangling_provision_ref: 국회행정심판위원회규칙 (line 74)
    raw: 법 제15조제2항 -/
def src_MISS_1410 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1410 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1410 : isDanglingRef src_MISS_1410 tgt_MISS_1410 { article := 8, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 15, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1411] dangling_provision_ref: 국회행정심판위원회규칙 (line 75)
    raw: 법 제16조 제7항 -/
def src_MISS_1411 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1411 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1411 : isDanglingRef src_MISS_1411 tgt_MISS_1411 { article := 8, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1412] dangling_provision_ref: 국회행정심판위원회규칙 (line 76)
    raw: 법 제17조제2항 -/
def src_MISS_1412 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1412 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1412 : isDanglingRef src_MISS_1412 tgt_MISS_1412 { article := 8, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1413] dangling_provision_ref: 국회행정심판위원회규칙 (line 77)
    raw: 법 제18조제1항제5호 -/
def src_MISS_1413 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1413 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1413 : isDanglingRef src_MISS_1413 tgt_MISS_1413 { article := 8, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } { article := 18, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } = true := by decide

/-- [MISS_1414] dangling_provision_ref: 국회행정심판위원회규칙 (line 78)
    raw: 법 제20조제5항 -/
def src_MISS_1414 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1414 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1414 : isDanglingRef src_MISS_1414 tgt_MISS_1414 { article := 8, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 } { article := 20, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1415] dangling_provision_ref: 국회행정심판위원회규칙 (line 79)
    raw: 법 제21조제1항 -/
def src_MISS_1415 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1415 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1415 : isDanglingRef src_MISS_1415 tgt_MISS_1415 { article := 8, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1416] dangling_provision_ref: 국회행정심판위원회규칙 (line 80)
    raw: 법 제29조제6항 -/
def src_MISS_1416 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1416 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1416 : isDanglingRef src_MISS_1416 tgt_MISS_1416 { article := 8, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 } { article := 29, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1417] dangling_provision_ref: 국회행정심판위원회규칙 (line 81)
    raw: 법 제32조제1항 -/
def src_MISS_1417 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1417 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1417 : isDanglingRef src_MISS_1417 tgt_MISS_1417 { article := 8, articleSub := 0, paragraph := none, item := some 8, itemSub := 0 } { article := 32, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1418] dangling_provision_ref: 국회행정심판위원회규칙 (line 82)
    raw: 법 제40조제2항 -/
def src_MISS_1418 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1418 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1418 : isDanglingRef src_MISS_1418 tgt_MISS_1418 { article := 8, articleSub := 0, paragraph := none, item := some 9, itemSub := 0 } { article := 40, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1419] dangling_provision_ref: 국회행정심판위원회규칙 (line 84)
    raw: 법 제36조제1항 -/
def src_MISS_1419 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1419 : StatuteSnapshot := { statuteId := "006012", name := "국회행정심판위원회규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1419 : isDanglingRef src_MISS_1419 tgt_MISS_1419 { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 36, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1420] dangling_provision_ref: 군검찰 보존사무규칙 (line 194)
    raw: 제129조 -/
def src_MISS_1420 : StatuteSnapshot := { statuteId := "011082", name := "군검찰 보존사무규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1420 : StatuteSnapshot := { statuteId := "011082", name := "군검찰 보존사무규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1420 : isDanglingRef src_MISS_1420 tgt_MISS_1420 { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 129, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1421] dangling_provision_ref: 군검찰 보존사무규칙 (line 194)
    raw: 제133조 -/
def src_MISS_1421 : StatuteSnapshot := { statuteId := "011082", name := "군검찰 보존사무규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1421 : StatuteSnapshot := { statuteId := "011082", name := "군검찰 보존사무규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1421 : isDanglingRef src_MISS_1421 tgt_MISS_1421 { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 133, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1422] unknown_statute_ref: 군검찰 보존사무규칙 (line 289)
    raw: 「군검찰 사건사무규칙」 제2조제3호 -/
theorem thm_UNK_1422 : isUnknownStatute ["군검사와 군사법경찰관의 수사준칙에 관한 규정", "군검찰 및 군사법경찰관리의 개인정보 처리에 관한 규정", "군검찰 보존사무규칙", "군검찰 압수물 사무규칙", "군검찰단의 조직에 관한 규정", "군검찰사건사무규칙 국방부령", "군검찰사무 운영규정"] "군검찰 사건사무규칙" = true := by decide

/-- [MISS_1423] dangling_provision_ref: 군검찰사건사무규칙 국방부령 (line 2249)
    raw: 제245조제1항 -/
def src_MISS_1423 : StatuteSnapshot := { statuteId := "FILE_군검찰사건사무규칙국방부령", name := "군검찰사건사무규칙 국방부령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1423 : StatuteSnapshot := { statuteId := "FILE_군검찰사건사무규칙국방부령", name := "군검찰사건사무규칙 국방부령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1423 : isDanglingRef src_MISS_1423 tgt_MISS_1423 { article := 52, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 245, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1424] dangling_provision_ref: 군검찰사건사무규칙 국방부령 (line 2249)
    raw: 제253조 -/
def src_MISS_1424 : StatuteSnapshot := { statuteId := "FILE_군검찰사건사무규칙국방부령", name := "군검찰사건사무규칙 국방부령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1424 : StatuteSnapshot := { statuteId := "FILE_군검찰사건사무규칙국방부령", name := "군검찰사건사무규칙 국방부령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1424 : isDanglingRef src_MISS_1424 tgt_MISS_1424 { article := 52, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 253, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1425] unknown_statute_ref: 군검찰사건사무규칙 국방부령 (line 2297)
    raw: 「치료감호법」 -/
theorem thm_UNK_1425 : isUnknownStatute ["치료감호 등에 관한 법률", "치료감호 등에 관한 법률 시행규칙", "치료감호 등에 관한 법률 시행령"] "치료감호법" = true := by decide

/-- [MISS_1426] dangling_provision_ref: 군검찰사건사무규칙 국방부령 (line 2423)
    raw: 「군무원인사법 시행령」 제105조제3항 -/
def src_MISS_1426 : StatuteSnapshot := { statuteId := "FILE_군검찰사건사무규칙국방부령", name := "군검찰사건사무규칙 국방부령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 70, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1426 : StatuteSnapshot := { statuteId := "002974", name := "군무원인사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 105, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1426 : isDanglingRef src_MISS_1426 tgt_MISS_1426 { article := 70, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 105, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1427] unknown_statute_ref: 군검찰사건사무규칙 국방부령 (line 2933)
    raw: 「군사법원」 제356조 -/
theorem thm_UNK_1427 : isUnknownStatute ["군사경찰의 직무수행에 관한 법률", "군사경찰의 직무수행에 관한 법률 시행령", "군사기밀 보호법", "군사기밀 보호법 시행령", "군사기지 및 군사시설 보호법", "군사기지 및 군사시설 보호법 시행규칙", "군사기지 및 군사시설 보호법 시행령", "군사법경찰수사규칙 국방부령", "군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙", "군사법원 사무규칙", "군사법원 재판기록 열람ㆍ복사 규칙", "군사법원 판결서 등의 열람 및 복사에 관한 규칙", "군사법원법", "군사법원서기ㆍ군검찰수사관 및 검찰서기의 전형에 관한 규칙", "군사법원의 소송절차에 관한 규칙", "군사법원의 조직 및 운영에 관한 규정", "군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률", "군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 시행령", "군사학교 각종 증명수수료 규칙"] "군사법원" = true := by decide

/-- [MISS_1428] dangling_provision_ref: 군검찰 압수물 사무규칙 (line 856)
    raw: 제171조제2항 -/
def src_MISS_1428 : StatuteSnapshot := { statuteId := "011584", name := "군검찰 압수물 사무규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 67, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1428 : StatuteSnapshot := { statuteId := "011584", name := "군검찰 압수물 사무규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1428 : isDanglingRef src_MISS_1428 tgt_MISS_1428 { article := 67, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 171, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1429] dangling_provision_ref: 군무원인사법 시행령 (line 753)
    raw: 제13조제3항 -/
def src_MISS_1429 : StatuteSnapshot := { statuteId := "002974", name := "군무원인사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 54, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1429 : StatuteSnapshot := { statuteId := "002974", name := "군무원인사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1429 : isDanglingRef src_MISS_1429 tgt_MISS_1429 { article := 54, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 13, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1430] dangling_provision_ref: 군무원 특별채용 등에 관한 특례규정 (line 32)
    raw: 「정부조직법」 제33조제5항 -/
def src_MISS_1430 : StatuteSnapshot := { statuteId := "010154", name := "군무원 특별채용 등에 관한 특례규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1430 : StatuteSnapshot := { statuteId := "001720", name := "정부조직법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1430 : isDanglingRef src_MISS_1430 tgt_MISS_1430 { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1431] dangling_provision_ref: 군무회의규칙 (line 20)
    raw: 제22조 -/
def src_MISS_1431 : StatuteSnapshot := { statuteId := "006804", name := "군무회의규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1431 : StatuteSnapshot := { statuteId := "006804", name := "군무회의규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1431 : isDanglingRef src_MISS_1431 tgt_MISS_1431 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1432] unknown_statute_ref: 군보건의료에 관한 법률 (line 143)
    raw: 「예방접종관리법」 제28조제1항 -/
theorem thm_UNK_1432 : isUnknownStatute [] "예방접종관리법" = true := by decide

/-- [UNK_1433] unknown_statute_ref: 군보건의료에 관한 법률 (line 160)
    raw: 「예방접종관리법」 제27조 -/
theorem thm_UNK_1433 : isUnknownStatute [] "예방접종관리법" = true := by decide

/-- [DEL_1434] deleted_target_ref: 군보건의료에 관한 법률 시행령 (line 222)
    raw: 「감염병의 예방 및 관리에 관한 법률」 제29조 -/
def src_DEL_1434 : StatuteSnapshot := { statuteId := "011695", name := "군보건의료에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1434 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_1434 : isDeletedTargetRef src_DEL_1434 tgt_DEL_1434 { article := 7, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 } { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1435] deleted_target_ref: 군보건의료에 관한 법률 시행령 (line 222)
    raw: 「감염병의 예방 및 관리에 관한 법률」 제33조의4제2항제1호 -/
def src_DEL_1435 : StatuteSnapshot := { statuteId := "011695", name := "군보건의료에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1435 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_1435 : isDeletedTargetRef src_DEL_1435 tgt_DEL_1435 { article := 7, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 } { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1436] unknown_statute_ref: 군사기지 및 군사시설 보호법 (line 375)
    raw: 「헌법」 -/
theorem thm_UNK_1436 : isUnknownStatute ["헌법연구관 등의 근무성적평정 규칙", "헌법연구관 인사 규칙", "헌법연구관보 임용의 면제 등에 관한 규칙", "헌법재판소 개인정보 보호 규칙", "헌법재판소 공무원 규칙", "헌법재판소 공무원 명예퇴직수당 등 지급 규칙", "헌법재판소 공무원 직장협의회 설립ㆍ운영에 관한 규칙", "헌법재판소 공무원 평정 규칙", "헌법재판소 공무원 행동강령", "헌법재판소 공무원행동강령", "헌법재판소 공용차량 관리 규칙", "헌법재판소 규칙의 공포에 관한 규칙", "헌법재판소 기능연속성계획 수립 및 시행에 관한 규칙", "헌법재판소 기록물 관리 규칙", "헌법재판소 기부심사위원회 규칙", "헌법재판소 당직 및 비상근무 규칙", "헌법재판소 도서 및 판례 심의위원회 규칙", "헌법재판소 모범공무원 규칙", "헌법재판소 별정직공무원 규칙", "헌법재판소 비밀관리업무 규칙"] "헌법" = true := by decide

/-- [DEL_1437] deleted_target_ref: 군사법경찰수사규칙 국방부령 (line 690)
    raw: 법 제228조제4항 -/
def src_DEL_1437 : StatuteSnapshot := { statuteId := "FILE_군사법경찰수사규칙국방부령", name := "군사법경찰수사규칙 국방부령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1437 : StatuteSnapshot := { statuteId := "001623", name := "군사법원법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 228, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 1, day := 31 }) }] }
theorem thm_DEL_1437 : isDeletedTargetRef src_DEL_1437 tgt_DEL_1437 { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 228, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1438] deleted_target_ref: 군사법원법 (line 1737)
    raw: 제17조제1항 -/
def src_DEL_1438 : StatuteSnapshot := { statuteId := "001623", name := "군사법원법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 206, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1438 : StatuteSnapshot := { statuteId := "002044", name := "아동ㆍ청소년의 성보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 6, day := 9 }) }] }
theorem thm_DEL_1438 : isDeletedTargetRef src_DEL_1438 tgt_DEL_1438 { article := 206, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 } { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1439] dangling_provision_ref: 군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙 (line 30)
    raw: 제68조제2항 -/
def src_MISS_1439 : StatuteSnapshot := { statuteId := "011224", name := "군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1439 : StatuteSnapshot := { statuteId := "011224", name := "군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1439 : isDanglingRef src_MISS_1439 tgt_MISS_1439 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 68, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1440] dangling_provision_ref: 군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙 (line 30)
    raw: 법 제68조의2 -/
def src_MISS_1440 : StatuteSnapshot := { statuteId := "011224", name := "군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1440 : StatuteSnapshot := { statuteId := "011224", name := "군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1440 : isDanglingRef src_MISS_1440 tgt_MISS_1440 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 68, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1441] dangling_provision_ref: 군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙 (line 35)
    raw: 법 제68조의4제1항 -/
def src_MISS_1441 : StatuteSnapshot := { statuteId := "011224", name := "군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1441 : StatuteSnapshot := { statuteId := "011224", name := "군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1441 : isDanglingRef src_MISS_1441 tgt_MISS_1441 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 68, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1442] dangling_provision_ref: 군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙 (line 52)
    raw: 법 제68조의4제2항 -/
def src_MISS_1442 : StatuteSnapshot := { statuteId := "011224", name := "군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1442 : StatuteSnapshot := { statuteId := "011224", name := "군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1442 : isDanglingRef src_MISS_1442 tgt_MISS_1442 { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 68, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1443] dangling_provision_ref: 군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙 (line 79)
    raw: 법 제68조의4제2항 -/
def src_MISS_1443 : StatuteSnapshot := { statuteId := "011224", name := "군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1443 : StatuteSnapshot := { statuteId := "011224", name := "군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1443 : isDanglingRef src_MISS_1443 tgt_MISS_1443 { article := 9, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } { article := 68, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1444] dangling_provision_ref: 군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙 (line 166)
    raw: 법 제68조의4제2항 -/
def src_MISS_1444 : StatuteSnapshot := { statuteId := "011224", name := "군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1444 : StatuteSnapshot := { statuteId := "011224", name := "군사법원 법정 등의 질서유지를 위한 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1444 : isDanglingRef src_MISS_1444 tgt_MISS_1444 { article := 23, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 68, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1445] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 46)
    raw: 법 제36조제7항 -/
def src_MISS_1445 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1445 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1445 : isDanglingRef src_MISS_1445 tgt_MISS_1445 { article := 1, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 36, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1446] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 52)
    raw: 법 제2조제5항 -/
def src_MISS_1446 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1446 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1446 : isDanglingRef src_MISS_1446 tgt_MISS_1446 { article := 1, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1447] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 90)
    raw: 제19조의2 -/
def src_MISS_1447 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1447 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1447 : isDanglingRef src_MISS_1447 tgt_MISS_1447 { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 19, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1448] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 90)
    raw: 법 제19조의3제1항 -/
def src_MISS_1448 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1448 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1448 : isDanglingRef src_MISS_1448 tgt_MISS_1448 { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 19, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1449] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 112)
    raw: 법 제14조의2 -/
def src_MISS_1449 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1449 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1449 : isDanglingRef src_MISS_1449 tgt_MISS_1449 { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 14, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1450] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 160)
    raw: 법 제59조제2항 -/
def src_MISS_1450 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1450 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1450 : isDanglingRef src_MISS_1450 tgt_MISS_1450 { article := 15, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 59, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1451] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 182)
    raw: 법 제61조의2제5항 -/
def src_MISS_1451 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1451 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 61, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 61, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 61, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1451 : isDanglingRef src_MISS_1451 tgt_MISS_1451 { article := 17, articleSub := 4, paragraph := none, item := none, itemSub := 0 } { article := 61, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1452] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 194)
    raw: 법 제238조의2 -/
def src_MISS_1452 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1452 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1452 : isDanglingRef src_MISS_1452 tgt_MISS_1452 { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 238, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1453] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 194)
    raw: 법 제252조 -/
def src_MISS_1453 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1453 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1453 : isDanglingRef src_MISS_1453 tgt_MISS_1453 { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 252, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1454] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 223)
    raw: 법 제62조제2항 -/
def src_MISS_1454 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1454 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1454 : isDanglingRef src_MISS_1454 tgt_MISS_1454 { article := 22, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 62, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1455] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 248)
    raw: 법 제66조제3항 -/
def src_MISS_1455 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1455 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1455 : isDanglingRef src_MISS_1455 tgt_MISS_1455 { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 66, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1456] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 256)
    raw: 법 제71조제3항 -/
def src_MISS_1456 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1456 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1456 : isDanglingRef src_MISS_1456 tgt_MISS_1456 { article := 27, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 71, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1457] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 268)
    raw: 법 제75조제3항 -/
def src_MISS_1457 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1457 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 75, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 75, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 75, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1457 : isDanglingRef src_MISS_1457 tgt_MISS_1457 { article := 28, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 75, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1458] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 274)
    raw: 법 제397조 -/
def src_MISS_1458 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1458 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1458 : isDanglingRef src_MISS_1458 tgt_MISS_1458 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 397, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1459] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 274)
    raw: 제398조제1항 -/
def src_MISS_1459 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1459 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1459 : isDanglingRef src_MISS_1459 tgt_MISS_1459 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 398, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1460] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 294)
    raw: 법 제87조의2제3항 -/
def src_MISS_1460 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1460 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 87, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1460 : isDanglingRef src_MISS_1460 tgt_MISS_1460 { article := 32, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 87, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1461] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 298)
    raw: 법 제88조의2제2항 -/
def src_MISS_1461 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1461 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 88, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 6, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1461 : isDanglingRef src_MISS_1461 tgt_MISS_1461 { article := 32, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 88, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1462] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 304)
    raw: 법 제87조의3제1항 -/
def src_MISS_1462 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1462 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 87, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1462 : isDanglingRef src_MISS_1462 tgt_MISS_1462 { article := 32, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 87, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1463] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 316)
    raw: 법 제87조의3제1항 -/
def src_MISS_1463 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1463 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 87, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1463 : isDanglingRef src_MISS_1463 tgt_MISS_1463 { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 87, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1464] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 348)
    raw: 법 제87조의3제3항 -/
def src_MISS_1464 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1464 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 87, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1464 : isDanglingRef src_MISS_1464 tgt_MISS_1464 { article := 40, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 87, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1465] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 350)
    raw: 법 제87조의3제3항 -/
def src_MISS_1465 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1465 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 87, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1465 : isDanglingRef src_MISS_1465 tgt_MISS_1465 { article := 40, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 87, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1466] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 392)
    raw: 법 제312조 -/
def src_MISS_1466 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1466 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1466 : isDanglingRef src_MISS_1466 tgt_MISS_1466 { article := 47, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 312, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1467] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 406)
    raw: 법 제115조제3항 -/
def src_MISS_1467 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1467 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 115, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1467 : isDanglingRef src_MISS_1467 tgt_MISS_1467 { article := 50, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 115, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1468] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 422)
    raw: 법 제111조의2 -/
def src_MISS_1468 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1468 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 111, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 111, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1468 : isDanglingRef src_MISS_1468 tgt_MISS_1468 { article := 52, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 111, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1469] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 434)
    raw: 법 제59조제2항 -/
def src_MISS_1469 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 53, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1469 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1469 : isDanglingRef src_MISS_1469 tgt_MISS_1469 { article := 53, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 59, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1470] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 461)
    raw: 법 제138조제2항 -/
def src_MISS_1470 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1470 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 138, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 138, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 138, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1470 : isDanglingRef src_MISS_1470 tgt_MISS_1470 { article := 55, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 138, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1471] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 502)
    raw: 법 제139조제3호 -/
def src_MISS_1471 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1471 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 139, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 139, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 139, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 139, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1471 : isDanglingRef src_MISS_1471 tgt_MISS_1471 { article := 59, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 139, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_1472] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 504)
    raw: 법 제139조제6호 -/
def src_MISS_1472 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1472 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 139, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 139, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 139, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 139, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1472 : isDanglingRef src_MISS_1472 tgt_MISS_1472 { article := 59, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 139, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 } = true := by decide

/-- [MISS_1473] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 514)
    raw: 법 제142조제3항 -/
def src_MISS_1473 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1473 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 142, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1473 : isDanglingRef src_MISS_1473 tgt_MISS_1473 { article := 59, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 142, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1474] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 516)
    raw: 법 제142조제3항 -/
def src_MISS_1474 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1474 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 142, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1474 : isDanglingRef src_MISS_1474 tgt_MISS_1474 { article := 59, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } { article := 142, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1475] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 522)
    raw: 법 제142조제3항 -/
def src_MISS_1475 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1475 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 142, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1475 : isDanglingRef src_MISS_1475 tgt_MISS_1475 { article := 59, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 } { article := 142, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1476] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 526)
    raw: 법 제142조제2항 -/
def src_MISS_1476 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1476 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 142, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1476 : isDanglingRef src_MISS_1476 tgt_MISS_1476 { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 142, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1477] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 538)
    raw: 법 제146조제2항 -/
def src_MISS_1477 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1477 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 146, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 146, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 146, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 146, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 146, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1477 : isDanglingRef src_MISS_1477 tgt_MISS_1477 { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 146, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1478] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 592)
    raw: 법 제192조제1항 -/
def src_MISS_1478 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1478 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1478 : isDanglingRef src_MISS_1478 tgt_MISS_1478 { article := 72, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 192, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1479] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 606)
    raw: 법 제193조제1항 -/
def src_MISS_1479 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 73, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1479 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1479 : isDanglingRef src_MISS_1479 tgt_MISS_1479 { article := 73, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 193, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1480] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 606)
    raw: 제248조제3항 -/
def src_MISS_1480 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 73, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1480 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1480 : isDanglingRef src_MISS_1480 tgt_MISS_1480 { article := 73, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 248, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1481] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 612)
    raw: 법 제193조제2항 -/
def src_MISS_1481 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 73, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1481 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1481 : isDanglingRef src_MISS_1481 tgt_MISS_1481 { article := 73, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 193, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1482] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 618)
    raw: 법 제193조제7항 -/
def src_MISS_1482 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 73, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1482 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1482 : isDanglingRef src_MISS_1482 tgt_MISS_1482 { article := 73, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 } { article := 193, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1483] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 620)
    raw: 법 제193조제2항 -/
def src_MISS_1483 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 73, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1483 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1483 : isDanglingRef src_MISS_1483 tgt_MISS_1483 { article := 73, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 } { article := 193, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1484] deleted_target_ref: 군사법원의 소송절차에 관한 규칙 (line 620)
    raw: 제25조제8항 -/
def src_DEL_1484 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 73, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1484 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2008, month := 2, day := 20 }) }] }
theorem thm_DEL_1484 : isDeletedTargetRef src_DEL_1484 tgt_DEL_1484 { article := 73, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1485] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 620)
    raw: 제193조제5항 -/
def src_MISS_1485 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 73, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1485 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1485 : isDanglingRef src_MISS_1485 tgt_MISS_1485 { article := 73, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 } { article := 193, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1486] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 626)
    raw: 법 제192조 -/
def src_MISS_1486 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 75, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1486 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1486 : isDanglingRef src_MISS_1486 tgt_MISS_1486 { article := 75, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 192, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1487] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 659)
    raw: 법 제202조제1항 -/
def src_MISS_1487 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1487 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1487 : isDanglingRef src_MISS_1487 tgt_MISS_1487 { article := 79, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 202, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1488] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 673)
    raw: 법 제202조제1항 -/
def src_MISS_1488 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1488 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1488 : isDanglingRef src_MISS_1488 tgt_MISS_1488 { article := 80, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 202, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1489] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 703)
    raw: 법 제202조제3항 -/
def src_MISS_1489 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1489 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1489 : isDanglingRef src_MISS_1489 tgt_MISS_1489 { article := 84, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 202, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1490] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 705)
    raw: 법 제202조제3항 -/
def src_MISS_1490 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1490 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1490 : isDanglingRef src_MISS_1490 tgt_MISS_1490 { article := 84, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 202, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1491] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 707)
    raw: 법 제202조제4항 -/
def src_MISS_1491 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 85, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1491 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1491 : isDanglingRef src_MISS_1491 tgt_MISS_1491 { article := 85, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 202, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1492] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 737)
    raw: 법 제204조의2 -/
def src_MISS_1492 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 88, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1492 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1492 : isDanglingRef src_MISS_1492 tgt_MISS_1492 { article := 88, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 204, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1493] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 739)
    raw: 법 제204조의2제1항 -/
def src_MISS_1493 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 88, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1493 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1493 : isDanglingRef src_MISS_1493 tgt_MISS_1493 { article := 88, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } { article := 204, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1494] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 741)
    raw: 법 제204조의2제1항 -/
def src_MISS_1494 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 88, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1494 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1494 : isDanglingRef src_MISS_1494 tgt_MISS_1494 { article := 88, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 } { article := 204, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1495] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 745)
    raw: 법 제206조의2제1호 -/
def src_MISS_1495 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 88, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1495 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1495 : isDanglingRef src_MISS_1495 tgt_MISS_1495 { article := 88, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 206, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_1496] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 767)
    raw: 법 제204조의2 -/
def src_MISS_1496 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 88, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1496 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1496 : isDanglingRef src_MISS_1496 tgt_MISS_1496 { article := 88, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 } { article := 204, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1497] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 773)
    raw: 법 제206조의2 -/
def src_MISS_1497 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 88, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1497 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1497 : isDanglingRef src_MISS_1497 tgt_MISS_1497 { article := 88, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 } { article := 206, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1498] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 777)
    raw: 법 제206조의2 -/
def src_MISS_1498 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 88, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1498 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1498 : isDanglingRef src_MISS_1498 tgt_MISS_1498 { article := 88, articleSub := 9, paragraph := none, item := none, itemSub := 0 } { article := 206, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1499] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 795)
    raw: 법 제213조제5항 -/
def src_MISS_1499 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 90, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1499 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1499 : isDanglingRef src_MISS_1499 tgt_MISS_1499 { article := 90, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 213, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1500] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 811)
    raw: 법 제215조제2항 -/
def src_MISS_1500 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 93, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1500 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1500 : isDanglingRef src_MISS_1500 tgt_MISS_1500 { article := 93, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 215, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1501] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 821)
    raw: 법 제221조의2제2항 -/
def src_MISS_1501 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 93, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1501 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1501 : isDanglingRef src_MISS_1501 tgt_MISS_1501 { article := 93, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 221, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1502] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 833)
    raw: 법 제226조제1항 -/
def src_MISS_1502 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1502 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1502 : isDanglingRef src_MISS_1502 tgt_MISS_1502 { article := 95, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 226, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1503] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 844)
    raw: 법 제226조제1항 -/
def src_MISS_1503 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 96, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1503 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1503 : isDanglingRef src_MISS_1503 tgt_MISS_1503 { article := 96, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 226, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1504] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 855)
    raw: 법 제227조의2 -/
def src_MISS_1504 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 96, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1504 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1504 : isDanglingRef src_MISS_1504 tgt_MISS_1504 { article := 96, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 227, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1505] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 855)
    raw: 제227조의10 -/
def src_MISS_1505 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 96, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1505 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1505 : isDanglingRef src_MISS_1505 tgt_MISS_1505 { article := 96, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 227, articleSub := 10, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1506] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 885)
    raw: 법 제232조의2제1항 -/
def src_MISS_1506 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 99, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1506 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1506 : isDanglingRef src_MISS_1506 tgt_MISS_1506 { article := 99, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 } { article := 232, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1507] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 896)
    raw: 법 제232조의6 -/
def src_MISS_1507 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 99, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1507 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1507 : isDanglingRef src_MISS_1507 tgt_MISS_1507 { article := 99, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 } { article := 232, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1508] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 902)
    raw: 법 제238조제2항 -/
def src_MISS_1508 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 100, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1508 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1508 : isDanglingRef src_MISS_1508 tgt_MISS_1508 { article := 100, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 238, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1509] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 907)
    raw: 법 제252조제1항 -/
def src_MISS_1509 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 100, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1509 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1509 : isDanglingRef src_MISS_1509 tgt_MISS_1509 { article := 100, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 252, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1510] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 911)
    raw: 법 제232조의2제2항 -/
def src_MISS_1510 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 100, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1510 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1510 : isDanglingRef src_MISS_1510 tgt_MISS_1510 { article := 100, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 232, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1511] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1003)
    raw: 법 제241조 -/
def src_MISS_1511 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 100, articleSub := 19, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1511 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1511 : isDanglingRef src_MISS_1511 tgt_MISS_1511 { article := 100, articleSub := 19, paragraph := some 1, item := none, itemSub := 0 } { article := 241, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1512] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1044)
    raw: 법 제240조 -/
def src_MISS_1512 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 102, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1512 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1512 : isDanglingRef src_MISS_1512 tgt_MISS_1512 { article := 102, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 240, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1513] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1050)
    raw: 법 제232조의2제4항 -/
def src_MISS_1513 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 103, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1513 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1513 : isDanglingRef src_MISS_1513 tgt_MISS_1513 { article := 103, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 232, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1514] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1050)
    raw: 법 제253조 -/
def src_MISS_1514 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 103, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1514 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1514 : isDanglingRef src_MISS_1514 tgt_MISS_1514 { article := 103, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 253, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1515] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1052)
    raw: 법 제245조제1항 -/
def src_MISS_1515 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 103, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1515 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1515 : isDanglingRef src_MISS_1515 tgt_MISS_1515 { article := 103, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 245, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1516] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1052)
    raw: 법 제253조 -/
def src_MISS_1516 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 103, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1516 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1516 : isDanglingRef src_MISS_1516 tgt_MISS_1516 { article := 103, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 253, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1517] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1058)
    raw: 법 제232조의2제1항 -/
def src_MISS_1517 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 104, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1517 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1517 : isDanglingRef src_MISS_1517 tgt_MISS_1517 { article := 104, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 232, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1518] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1060)
    raw: 법 제232조의4제2항 -/
def src_MISS_1518 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 104, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1518 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1518 : isDanglingRef src_MISS_1518 tgt_MISS_1518 { article := 104, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 232, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1519] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1095)
    raw: 법 제252조제9항 -/
def src_MISS_1519 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 107, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1519 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1519 : isDanglingRef src_MISS_1519 tgt_MISS_1519 { article := 107, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 252, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1520] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1119)
    raw: 법 제255조제3항 -/
def src_MISS_1520 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 110, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1520 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1520 : isDanglingRef src_MISS_1520 tgt_MISS_1520 { article := 110, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 255, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1521] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1120)
    raw: 법 제256조제2항 -/
def src_MISS_1521 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 110, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1521 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1521 : isDanglingRef src_MISS_1521 tgt_MISS_1521 { article := 110, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } { article := 256, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1522] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1127)
    raw: 법 제254조 -/
def src_MISS_1522 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 111, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1522 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1522 : isDanglingRef src_MISS_1522 tgt_MISS_1522 { article := 111, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 254, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1523] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1135)
    raw: 법 제235조 -/
def src_MISS_1523 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 113, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1523 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1523 : isDanglingRef src_MISS_1523 tgt_MISS_1523 { article := 113, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 235, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1524] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1139)
    raw: 법 제261조제1항 -/
def src_MISS_1524 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 114, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1524 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1524 : isDanglingRef src_MISS_1524 tgt_MISS_1524 { article := 114, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 261, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1525] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1151)
    raw: 법 제261조 -/
def src_MISS_1525 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 115, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1525 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1525 : isDanglingRef src_MISS_1525 tgt_MISS_1525 { article := 115, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 261, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1526] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1155)
    raw: 법 제262조제1항 -/
def src_MISS_1526 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 116, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1526 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1526 : isDanglingRef src_MISS_1526 tgt_MISS_1526 { article := 116, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 262, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1527] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1164)
    raw: 법 제263조 -/
def src_MISS_1527 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 117, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1527 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1527 : isDanglingRef src_MISS_1527 tgt_MISS_1527 { article := 117, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 263, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1528] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1164)
    raw: 법 제215조제2항 -/
def src_MISS_1528 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 117, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1528 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1528 : isDanglingRef src_MISS_1528 tgt_MISS_1528 { article := 117, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 215, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1529] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1171)
    raw: 법 제262조 -/
def src_MISS_1529 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 118, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1529 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1529 : isDanglingRef src_MISS_1529 tgt_MISS_1529 { article := 118, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 262, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1530] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1171)
    raw: 법 제263조 -/
def src_MISS_1530 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 118, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1530 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1530 : isDanglingRef src_MISS_1530 tgt_MISS_1530 { article := 118, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 263, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1531] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1177)
    raw: 법 제267조 -/
def src_MISS_1531 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 119, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1531 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1531 : isDanglingRef src_MISS_1531 tgt_MISS_1531 { article := 119, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 267, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1532] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1177)
    raw: 제269조 -/
def src_MISS_1532 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 119, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1532 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1532 : isDanglingRef src_MISS_1532 tgt_MISS_1532 { article := 119, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 269, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1533] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1179)
    raw: 법 제270조 -/
def src_MISS_1533 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 119, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1533 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1533 : isDanglingRef src_MISS_1533 tgt_MISS_1533 { article := 119, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 270, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1534] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1185)
    raw: 법 제296조제3항 -/
def src_MISS_1534 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 120, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1534 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1534 : isDanglingRef src_MISS_1534 tgt_MISS_1534 { article := 120, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 296, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1535] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1198)
    raw: 법 제301조 -/
def src_MISS_1535 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 122, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1535 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1535 : isDanglingRef src_MISS_1535 tgt_MISS_1535 { article := 122, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 301, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1536] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1208)
    raw: 법 제302조제2항 -/
def src_MISS_1536 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 124, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1536 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1536 : isDanglingRef src_MISS_1536 tgt_MISS_1536 { article := 124, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 302, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1537] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1210)
    raw: 법 제303조제2항 -/
def src_MISS_1537 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 124, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1537 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1537 : isDanglingRef src_MISS_1537 tgt_MISS_1537 { article := 124, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 303, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1538] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1212)
    raw: 법 제304조제2항제2호 -/
def src_MISS_1538 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 124, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1538 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1538 : isDanglingRef src_MISS_1538 tgt_MISS_1538 { article := 124, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 304, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_1539] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1224)
    raw: 법 제306조의3제1항 -/
def src_MISS_1539 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 125, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1539 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1539 : isDanglingRef src_MISS_1539 tgt_MISS_1539 { article := 125, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 306, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1540] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1234)
    raw: 법 제306조의3제1항 -/
def src_MISS_1540 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 125, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1540 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1540 : isDanglingRef src_MISS_1540 tgt_MISS_1540 { article := 125, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 306, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1541] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1234)
    raw: 법 제520조 -/
def src_MISS_1541 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 125, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1541 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1541 : isDanglingRef src_MISS_1541 tgt_MISS_1541 { article := 125, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 520, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1542] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1240)
    raw: 법 제306조의3제2항 -/
def src_MISS_1542 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 125, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1542 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1542 : isDanglingRef src_MISS_1542 tgt_MISS_1542 { article := 125, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 306, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1543] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1252)
    raw: 법 제306조의3제2항 -/
def src_MISS_1543 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 125, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1543 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1543 : isDanglingRef src_MISS_1543 tgt_MISS_1543 { article := 125, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } { article := 306, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1544] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1267)
    raw: 법 제306조의3제3항 -/
def src_MISS_1544 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 125, articleSub := 5, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1544 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1544 : isDanglingRef src_MISS_1544 tgt_MISS_1544 { article := 125, articleSub := 5, paragraph := some 6, item := none, itemSub := 0 } { article := 306, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1545] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1275)
    raw: 법 제308조 -/
def src_MISS_1545 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1545 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1545 : isDanglingRef src_MISS_1545 tgt_MISS_1545 { article := 126, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 308, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1546] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1279)
    raw: 법 제309조의3제1항 -/
def src_MISS_1546 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1546 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1546 : isDanglingRef src_MISS_1546 tgt_MISS_1546 { article := 126, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 309, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1547] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1287)
    raw: 법 제260조 -/
def src_MISS_1547 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1547 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1547 : isDanglingRef src_MISS_1547 tgt_MISS_1547 { article := 126, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 260, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1548] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1287)
    raw: 법 제236조의2 -/
def src_MISS_1548 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1548 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1548 : isDanglingRef src_MISS_1548 tgt_MISS_1548 { article := 126, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 236, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1549] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1287)
    raw: 법 제309조의3 -/
def src_MISS_1549 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1549 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1549 : isDanglingRef src_MISS_1549 tgt_MISS_1549 { article := 126, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 309, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1550] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1293)
    raw: 법 제309조의4제1항 -/
def src_MISS_1550 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1550 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1550 : isDanglingRef src_MISS_1550 tgt_MISS_1550 { article := 126, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 309, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1551] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1306)
    raw: 법 제309조의11제3항 -/
def src_MISS_1551 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1551 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1551 : isDanglingRef src_MISS_1551 tgt_MISS_1551 { article := 126, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 } { article := 309, articleSub := 11, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1552] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1310)
    raw: 법 제309조의3 -/
def src_MISS_1552 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1552 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1552 : isDanglingRef src_MISS_1552 tgt_MISS_1552 { article := 126, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } { article := 309, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1553] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1310)
    raw: 제309조의11 -/
def src_MISS_1553 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1553 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1553 : isDanglingRef src_MISS_1553 tgt_MISS_1553 { article := 126, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } { article := 309, articleSub := 11, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1554] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1312)
    raw: 법 제309조의4제2항 -/
def src_MISS_1554 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1554 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1554 : isDanglingRef src_MISS_1554 tgt_MISS_1554 { article := 126, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 } { article := 309, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1555] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1312)
    raw: 제309조의11제4항 -/
def src_MISS_1555 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1555 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1555 : isDanglingRef src_MISS_1555 tgt_MISS_1555 { article := 126, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 } { article := 309, articleSub := 11, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1556] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1340)
    raw: 법 제309조의6제2항 -/
def src_MISS_1556 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1556 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1556 : isDanglingRef src_MISS_1556 tgt_MISS_1556 { article := 126, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 } { article := 309, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1557] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1352)
    raw: 법 제309조의7 -/
def src_MISS_1557 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 11, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1557 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1557 : isDanglingRef src_MISS_1557 tgt_MISS_1557 { article := 126, articleSub := 11, paragraph := some 1, item := none, itemSub := 0 } { article := 309, articleSub := 7, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1558] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1368)
    raw: 법 제310조의2제3항 -/
def src_MISS_1558 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 127, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1558 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1558 : isDanglingRef src_MISS_1558 tgt_MISS_1558 { article := 127, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 310, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1559] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1372)
    raw: 법 제313조제1항 -/
def src_MISS_1559 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 128, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1559 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1559 : isDanglingRef src_MISS_1559 tgt_MISS_1559 { article := 128, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 313, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1560] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1380)
    raw: 법 제325조 -/
def src_MISS_1560 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 129, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1560 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1560 : isDanglingRef src_MISS_1560 tgt_MISS_1560 { article := 129, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 325, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1561] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1386)
    raw: 법 제326조의2제1항 -/
def src_MISS_1561 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 129, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1561 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1561 : isDanglingRef src_MISS_1561 tgt_MISS_1561 { article := 129, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 326, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1562] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1388)
    raw: 법 제326조의2제1항 -/
def src_MISS_1562 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 129, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1562 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1562 : isDanglingRef src_MISS_1562 tgt_MISS_1562 { article := 129, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 326, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1563] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1394)
    raw: 법 제325조제3호 -/
def src_MISS_1563 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 129, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1563 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1563 : isDanglingRef src_MISS_1563 tgt_MISS_1563 { article := 129, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 325, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_1564] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1400)
    raw: 법 제325조의2 -/
def src_MISS_1564 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 129, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1564 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1564 : isDanglingRef src_MISS_1564 tgt_MISS_1564 { article := 129, articleSub := 4, paragraph := none, item := none, itemSub := 0 } { article := 325, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1565] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1406)
    raw: 법 제325조의2 -/
def src_MISS_1565 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 129, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1565 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1565 : isDanglingRef src_MISS_1565 tgt_MISS_1565 { article := 129, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } { article := 325, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1566] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1412)
    raw: 법 제325조의2 -/
def src_MISS_1566 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 129, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1566 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1566 : isDanglingRef src_MISS_1566 tgt_MISS_1566 { article := 129, articleSub := 6, paragraph := none, item := none, itemSub := 0 } { article := 325, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1567] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1416)
    raw: 법 제329조 -/
def src_MISS_1567 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 129, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1567 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1567 : isDanglingRef src_MISS_1567 tgt_MISS_1567 { article := 129, articleSub := 7, paragraph := none, item := none, itemSub := 0 } { article := 329, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1568] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1422)
    raw: 법 제330조 -/
def src_MISS_1568 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 129, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1568 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1568 : isDanglingRef src_MISS_1568 tgt_MISS_1568 { article := 129, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 } { article := 330, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1569] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1432)
    raw: 법 제338조제1항 -/
def src_MISS_1569 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 131, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1569 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1569 : isDanglingRef src_MISS_1569 tgt_MISS_1569 { article := 131, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 338, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1570] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1436)
    raw: 법 제338조제1항 -/
def src_MISS_1570 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 131, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1570 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1570 : isDanglingRef src_MISS_1570 tgt_MISS_1570 { article := 131, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 338, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1571] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1440)
    raw: 법 제338조제2항 -/
def src_MISS_1571 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 131, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1571 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1571 : isDanglingRef src_MISS_1571 tgt_MISS_1571 { article := 131, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 338, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1572] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1457)
    raw: 법 제204조의2제1항 -/
def src_MISS_1572 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 131, articleSub := 2, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1572 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1572 : isDanglingRef src_MISS_1572 tgt_MISS_1572 { article := 131, articleSub := 2, paragraph := some 7, item := none, itemSub := 0 } { article := 204, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1573] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1475)
    raw: 법 제260조의2제1항 -/
def src_MISS_1573 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 131, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1573 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1573 : isDanglingRef src_MISS_1573 tgt_MISS_1573 { article := 131, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } { article := 260, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1574] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1520)
    raw: 법 제260조의2제6항 -/
def src_MISS_1574 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 131, articleSub := 11, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1574 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1574 : isDanglingRef src_MISS_1574 tgt_MISS_1574 { article := 131, articleSub := 11, paragraph := none, item := none, itemSub := 0 } { article := 260, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1575] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1530)
    raw: 법 제260조의2제4항 -/
def src_MISS_1575 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 131, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1575 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1575 : isDanglingRef src_MISS_1575 tgt_MISS_1575 { article := 131, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 260, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1576] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1552)
    raw: 법 제364조 -/
def src_MISS_1576 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 133, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1576 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1576 : isDanglingRef src_MISS_1576 tgt_MISS_1576 { article := 133, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 364, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1577] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1552)
    raw: 제368조 -/
def src_MISS_1577 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 133, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1577 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1577 : isDanglingRef src_MISS_1577 tgt_MISS_1577 { article := 133, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 368, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1578] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1552)
    raw: 제371조 -/
def src_MISS_1578 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 133, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1578 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1578 : isDanglingRef src_MISS_1578 tgt_MISS_1578 { article := 133, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 371, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1579] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1558)
    raw: 법 제315조 -/
def src_MISS_1579 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 133, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1579 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1579 : isDanglingRef src_MISS_1579 tgt_MISS_1579 { article := 133, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 315, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1580] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1568)
    raw: 제24조의2 -/
def src_MISS_1580 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 133, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1580 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1580 : isDanglingRef src_MISS_1580 tgt_MISS_1580 { article := 133, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 24, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1581] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1570)
    raw: 법 제315조 -/
def src_MISS_1581 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 133, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1581 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1581 : isDanglingRef src_MISS_1581 tgt_MISS_1581 { article := 133, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } { article := 315, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1582] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1628)
    raw: 법 제372조제2항 -/
def src_MISS_1582 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1582 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1582 : isDanglingRef src_MISS_1582 tgt_MISS_1582 { article := 134, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } { article := 372, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1583] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1630)
    raw: 법 제372조제2항 -/
def src_MISS_1583 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1583 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1583 : isDanglingRef src_MISS_1583 tgt_MISS_1583 { article := 134, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 } { article := 372, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1584] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1634)
    raw: 법 제347조제4항 -/
def src_MISS_1584 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1584 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1584 : isDanglingRef src_MISS_1584 tgt_MISS_1584 { article := 134, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 } { article := 347, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1585] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1636)
    raw: 법 제347조제1항 -/
def src_MISS_1585 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1585 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1585 : isDanglingRef src_MISS_1585 tgt_MISS_1585 { article := 134, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 } { article := 347, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1586] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1654)
    raw: 법 제347조 -/
def src_MISS_1586 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1586 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1586 : isDanglingRef src_MISS_1586 tgt_MISS_1586 { article := 134, articleSub := 9, paragraph := none, item := none, itemSub := 0 } { article := 347, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1587] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1654)
    raw: 법 제348조 -/
def src_MISS_1587 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1587 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1587 : isDanglingRef src_MISS_1587 tgt_MISS_1587 { article := 134, articleSub := 9, paragraph := none, item := none, itemSub := 0 } { article := 348, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1588] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1658)
    raw: 법 제365조 -/
def src_MISS_1588 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1588 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1588 : isDanglingRef src_MISS_1588 tgt_MISS_1588 { article := 134, articleSub := 10, paragraph := none, item := none, itemSub := 0 } { article := 365, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1589] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1658)
    raw: 법 제366조 -/
def src_MISS_1589 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1589 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1589 : isDanglingRef src_MISS_1589 tgt_MISS_1589 { article := 134, articleSub := 10, paragraph := none, item := none, itemSub := 0 } { article := 366, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1590] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1662)
    raw: 법 제350조제1항 -/
def src_MISS_1590 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 11, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1590 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1590 : isDanglingRef src_MISS_1590 tgt_MISS_1590 { article := 134, articleSub := 11, paragraph := none, item := none, itemSub := 0 } { article := 350, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1591] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1662)
    raw: 법 제350조제3항 -/
def src_MISS_1591 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 11, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1591 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1591 : isDanglingRef src_MISS_1591 tgt_MISS_1591 { article := 134, articleSub := 11, paragraph := none, item := none, itemSub := 0 } { article := 350, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1592] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1666)
    raw: 법 제350조제1항 -/
def src_MISS_1592 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 135, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1592 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1592 : isDanglingRef src_MISS_1592 tgt_MISS_1592 { article := 135, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 350, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1593] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1670)
    raw: 법 제350조제3항 -/
def src_MISS_1593 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 136, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1593 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1593 : isDanglingRef src_MISS_1593 tgt_MISS_1593 { article := 136, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 350, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1594] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1706)
    raw: 법 제355조제1항 -/
def src_MISS_1594 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 140, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1594 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1594 : isDanglingRef src_MISS_1594 tgt_MISS_1594 { article := 140, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 355, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1595] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1716)
    raw: 법 제357조제1항 -/
def src_MISS_1595 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 140, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1595 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1595 : isDanglingRef src_MISS_1595 tgt_MISS_1595 { article := 140, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 357, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1596] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1722)
    raw: 법 제358조 -/
def src_MISS_1596 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 141, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1596 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1596 : isDanglingRef src_MISS_1596 tgt_MISS_1596 { article := 141, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 358, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1597] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1724)
    raw: 법 제328조의2 -/
def src_MISS_1597 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 141, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1597 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1597 : isDanglingRef src_MISS_1597 tgt_MISS_1597 { article := 141, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 328, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1598] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1724)
    raw: 법 제329조 -/
def src_MISS_1598 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 141, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1598 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1598 : isDanglingRef src_MISS_1598 tgt_MISS_1598 { article := 141, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 329, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1599] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1730)
    raw: 법 제347조 -/
def src_MISS_1599 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 141, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1599 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1599 : isDanglingRef src_MISS_1599 tgt_MISS_1599 { article := 141, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 347, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1600] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1730)
    raw: 법 제348조 -/
def src_MISS_1600 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 141, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1600 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1600 : isDanglingRef src_MISS_1600 tgt_MISS_1600 { article := 141, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 348, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

end KrLaw.Generated
