import KrLaw.Core
import KrLaw.Predicates

set_option maxRecDepth 4096

namespace KrLaw.Generated

/-! Auto-generated deterministic Phase 1 statutory integrity proofs. -/

/-- [UNK_0001] unknown_statute_ref: 최저임금법 (line 244)
    raw: 「노동감독관 직무집행법」 제2조제1호 -/
theorem thm_UNK_0001 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_0002] unknown_statute_ref: 최저임금법 (line 250)
    raw: 「사법경찰관리의 직무를 행할 자와 그 직무범위에 관한 법률」 -/
theorem thm_UNK_0002 : isUnknownStatute ["사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", "사법발전을 위한 준비ㆍ실행위원회의 설치 및 운영에 관한 규칙", "사법보좌관규칙", "사법보좌관제도발전 추진단 설치 및 운영에 관한 규칙", "사법서비스진흥기금 관리 및 운용에 관한 규칙", "사법연수생의 보수에 관한 규칙", "사법연수원 운영규칙", "사법정책 및 제도개선 등에 관한 위원회규칙", "사법정책연구원 운영규칙", "사법정책자문위원회 규칙", "사법참여기획단 규칙", "사법행정의 예고에 관한 규칙", "사법행정자문회의 규칙"] "사법경찰관리의 직무를 행할 자와 그 직무범위에 관한 법률" = true := by decide

/-- [MISS_0003] dangling_provision_ref: 아동복지법 (line 47)
    raw: 제250조 -/
def src_MISS_0003 : StatuteSnapshot := { statuteId := "000190", name := "아동복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := some 7, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_0003 : StatuteSnapshot := { statuteId := "000190", name := "아동복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0003 : isDanglingRef src_MISS_0003 tgt_MISS_0003 { article := 3, articleSub := 0, paragraph := none, item := some 7, itemSub := 2 } { article := 250, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0004] dangling_provision_ref: 아동복지법 (line 47)
    raw: 제255조 -/
def src_MISS_0004 : StatuteSnapshot := { statuteId := "000190", name := "아동복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := some 7, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_0004 : StatuteSnapshot := { statuteId := "000190", name := "아동복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0004 : isDanglingRef src_MISS_0004 tgt_MISS_0004 { article := 3, articleSub := 0, paragraph := none, item := some 7, itemSub := 2 } { article := 255, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0005] unknown_statute_ref: 아동복지법 (line 178)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_0005 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_0006] unknown_statute_ref: 아동복지법 (line 333)
    raw: 「예방접종관리법」 제12조제1항 -/
theorem thm_UNK_0006 : isUnknownStatute [] "예방접종관리법" = true := by decide

/-- [MISS_0007] dangling_provision_ref: 아동복지법 (line 706)
    raw: 제35조의2 -/
def src_MISS_0007 : StatuteSnapshot := { statuteId := "000190", name := "아동복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 3, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0007 : StatuteSnapshot := { statuteId := "000190", name := "아동복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0007 : isDanglingRef src_MISS_0007 tgt_MISS_0007 { article := 29, articleSub := 3, paragraph := some 1, item := some 3, itemSub := 0 } { article := 35, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0008] dangling_provision_ref: 고용보험법 (line 163)
    raw: 같은 법 제7조제3호 -/
def src_MISS_0008 : StatuteSnapshot := { statuteId := "001761", name := "고용보험법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0008 : StatuteSnapshot := { statuteId := "001761", name := "고용보험법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0008 : isDanglingRef src_MISS_0008 tgt_MISS_0008 { article := 13, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 7, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } = true := by decide

/-- [DEL_0009] deleted_target_ref: 고용보험법 (line 174)
    raw: 같은 법 제10조제1호 -/
def src_DEL_0009 : StatuteSnapshot := { statuteId := "001761", name := "고용보험법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0009 : StatuteSnapshot := { statuteId := "001761", name := "고용보험법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 1, day := 15 }) }] }
theorem thm_DEL_0009 : isDeletedTargetRef src_DEL_0009 tgt_DEL_0009 { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_0010] unknown_statute_ref: 산업안전보건법 (line 95)
    raw: 「노동감독관 직무집행법」 제2조제1호 -/
theorem thm_UNK_0010 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_0011] unknown_statute_ref: 근로기준법 (line 92)
    raw: 「노동감독관 직무집행법」 -/
theorem thm_UNK_0011 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_0012] unknown_statute_ref: 근로기준법 (line 954)
    raw: 「노동감독관 직무집행법」 -/
theorem thm_UNK_0012 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_0013] unknown_statute_ref: 국민기초생활 보장법 (line 143)
    raw: 「치료감호법」 -/
theorem thm_UNK_0013 : isUnknownStatute ["치료감호 등에 관한 법률", "치료감호 등에 관한 법률 시행규칙", "치료감호 등에 관한 법률 시행령"] "치료감호법" = true := by decide

/-- [DEL_0014] deleted_target_ref: 국민기초생활 보장법 (line 495)
    raw: 「사회복지사업법」 제14조 -/
def src_DEL_0014 : StatuteSnapshot := { statuteId := "001973", name := "국민기초생활 보장법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0014 : StatuteSnapshot := { statuteId := "000202", name := "사회복지사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 10, day := 24 }) }] }
theorem thm_DEL_0014 : isDeletedTargetRef src_DEL_0014 tgt_DEL_0014 { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0015] deleted_target_ref: 고용보험법 시행령 (line 159)
    raw: 제12조제1항제2호 -/
def src_DEL_0015 : StatuteSnapshot := { statuteId := "002249", name := "고용보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0015 : StatuteSnapshot := { statuteId := "002249", name := "고용보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2012, month := 10, day := 29 }) }] }
theorem thm_DEL_0015 : isDeletedTargetRef src_DEL_0015 tgt_DEL_0015 { article := 3, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 } { article := 12, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_0016] dangling_provision_ref: 고용보험법 시행령 (line 1741)
    raw: 시행령 제19조의7제3항제2호의2 -/
def src_MISS_0016 : StatuteSnapshot := { statuteId := "002249", name := "고용보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 104, articleSub := 11, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0016 : StatuteSnapshot := { statuteId := "002249", name := "고용보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 6 }) }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 6 }) }, { ref := { article := 19, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 6 }) }, { ref := { article := 19, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 6 }) }, { ref := { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0016 : isDanglingRef src_MISS_0016 tgt_MISS_0016 { article := 104, articleSub := 11, paragraph := some 2, item := some 1, itemSub := 0 } { article := 19, articleSub := 7, paragraph := some 3, item := some 2, itemSub := 2 } = true := by decide

/-- [MISS_0017] dangling_provision_ref: 고용보험법 시행령 (line 1752)
    raw: 제56조의6제7항 -/
def src_MISS_0017 : StatuteSnapshot := { statuteId := "002249", name := "고용보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 104, articleSub := 12, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0017 : StatuteSnapshot := { statuteId := "002249", name := "고용보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 56, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0017 : isDanglingRef src_MISS_0017 tgt_MISS_0017 { article := 104, articleSub := 12, paragraph := some 2, item := none, itemSub := 0 } { article := 56, articleSub := 6, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0018] dangling_provision_ref: 고용보험법 시행령 (line 1768)
    raw: 제56조의6제7항 -/
def src_MISS_0018 : StatuteSnapshot := { statuteId := "002249", name := "고용보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 104, articleSub := 13, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0018 : StatuteSnapshot := { statuteId := "002249", name := "고용보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 56, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0018 : isDanglingRef src_MISS_0018 tgt_MISS_0018 { article := 104, articleSub := 13, paragraph := some 2, item := none, itemSub := 0 } { article := 56, articleSub := 6, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0019] deleted_target_ref: 국민기초생활 보장법 시행령 (line 72)
    raw: 「소득세법 시행령」 제12조제1호 -/
def src_DEL_0019 : StatuteSnapshot := { statuteId := "002820", name := "국민기초생활 보장법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0019 : StatuteSnapshot := { statuteId := "003956", name := "소득세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 2, day := 17 }) }] }
theorem thm_DEL_0019 : isDeletedTargetRef src_DEL_0019 tgt_DEL_0019 { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 12, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_0020] dangling_provision_ref: 근로기준법 시행령 (line 128)
    raw: 제60조제2항 -/
def src_MISS_0020 : StatuteSnapshot := { statuteId := "003058", name := "근로기준법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0020 : StatuteSnapshot := { statuteId := "003058", name := "근로기준법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0020 : isDanglingRef src_MISS_0020 tgt_MISS_0020 { article := 7, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 60, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0021] unknown_statute_ref: 산업안전보건법 시행령 (line 598)
    raw: 「노동감독관 직무집행법」 제2조제1호 -/
theorem thm_UNK_0021 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [DEL_0022] deleted_target_ref: 아동복지법 시행령 (line 411)
    raw: 「감염병의 예방 및 관리에 관한 법률」 제28조제1항 -/
def src_DEL_0022 : StatuteSnapshot := { statuteId := "004124", name := "아동복지법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0022 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0022 : isDeletedTargetRef src_DEL_0022 tgt_DEL_0022 { article := 21, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 } { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0023] unknown_statute_ref: 최저임금법 시행령 (line 160)
    raw: 「노동감독관 직무집행법」 제2조제1호 -/
theorem thm_UNK_0023 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [DEL_0024] deleted_target_ref: 국민건강보험법 시행규칙 (line 621)
    raw: 「전자정부법」 제9조제2항 -/
def src_DEL_0024 : StatuteSnapshot := { statuteId := "006696", name := "국민건강보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0024 : StatuteSnapshot := { statuteId := "009199", name := "전자정부법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 1, day := 11 }) }] }
theorem thm_DEL_0024 : isDeletedTargetRef src_DEL_0024 tgt_DEL_0024 { article := 12, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0025] unknown_statute_ref: 국민건강보험법 시행규칙 (line 1005)
    raw: 「농어업ㆍ농어촌 및 식품산업 기본법」 제3조제2호 -/
theorem thm_UNK_0025 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어업ㆍ농어촌 및 식품산업 기본법" = true := by decide

/-- [UNK_0026] unknown_statute_ref: 국민건강보험법 시행규칙 (line 1069)
    raw: 「금융회사부실자산 등의 효율적 처리 및 한국자산관리공사의 설립에 관한 법률」 -/
theorem thm_UNK_0026 : isUnknownStatute ["금융거래지표의 관리에 관한 법률", "금융거래지표의 관리에 관한 법률 시행령", "금융복합기업집단의 감독에 관한 법률", "금융복합기업집단의 감독에 관한 법률 시행령", "금융산업의 구조개선에 관한 법률", "금융산업의 구조개선에 관한 법률 시행령", "금융소비자 보호에 관한 법률", "금융소비자 보호에 관한 법률 시행령", "금융실명거래 및 비밀보장에 관한 법률", "금융실명거래 및 비밀보장에 관한 법률 시행규칙", "금융실명거래 및 비밀보장에 관한 법률 시행령", "금융실명거래및비밀보장에관한법률부칙제7조의규정에의한소득세등의계산방법에관한규칙", "금융위원회 소관 비영리법인의 설립 및 감독에 관한 규칙", "금융위원회와 그 소속기관 직제", "금융위원회와 그 소속기관 직제 시행규칙", "금융위원회의 설치 등에 관한 법률", "금융위원회의 설치 등에 관한 법률 시행령", "금융중심지의 조성과 발전에 관한 법률", "금융중심지의 조성과 발전에 관한 법률 시행령", "금융지주회사법"] "금융회사부실자산 등의 효율적 처리 및 한국자산관리공사의 설립에 관한 법률" = true := by decide

/-- [MISS_0027] dangling_provision_ref: 국민건강보험법 시행규칙 (line 1080)
    raw: 「국세징수법 시행규칙」 제41조의5 -/
def src_MISS_0027 : StatuteSnapshot := { statuteId := "006696", name := "국민건강보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 53, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0027 : StatuteSnapshot := { statuteId := "FILE_국세징수법시행규칙", name := "국세징수법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 41, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0027 : isDanglingRef src_MISS_0027 tgt_MISS_0027 { article := 53, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 41, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0028] unknown_statute_ref: 국민기초생활 보장법 시행규칙 (line 217)
    raw: 「근로자직업능력 개발법」 제2조제3호 -/
theorem thm_UNK_0028 : isUnknownStatute ["근로감독관규정", "근로감독관증 규칙", "근로기준법", "근로기준법", "근로기준법 시행규칙", "근로기준법 시행령", "근로복지기본법", "근로복지기본법 시행규칙", "근로복지기본법 시행령", "근로자참여 및 협력증진에 관한 법률", "근로자참여 및 협력증진에 관한 법률 시행규칙", "근로자참여 및 협력증진에 관한 법률 시행령", "근로자참여및협력증진에관한법률", "근로자퇴직급여 보장법", "근로자퇴직급여 보장법 시행규칙", "근로자퇴직급여 보장법 시행령"] "근로자직업능력 개발법" = true := by decide

/-- [UNK_0029] unknown_statute_ref: 국민기초생활 보장법 시행규칙 (line 357)
    raw: 「소기업 및 소상공인 지원을 위한 특별조치법」 제10조의4제4항 -/
theorem thm_UNK_0029 : isUnknownStatute [] "소기업 및 소상공인 지원을 위한 특별조치법" = true := by decide

/-- [MISS_0030] dangling_provision_ref: 산업재해보상보험법 시행규칙 (line 179)
    raw: 같은 법 제45조제4항 -/
def src_MISS_0030 : StatuteSnapshot := { statuteId := "007373", name := "산업재해보상보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0030 : StatuteSnapshot := { statuteId := "006697", name := "국민건강보험 요양급여의 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0030 : isDanglingRef src_MISS_0030 tgt_MISS_0030 { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 45, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0031] dangling_provision_ref: 산업재해보상보험법 시행규칙 (line 179)
    raw: 같은 법 제49조 -/
def src_MISS_0031 : StatuteSnapshot := { statuteId := "007373", name := "산업재해보상보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0031 : StatuteSnapshot := { statuteId := "006697", name := "국민건강보험 요양급여의 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0031 : isDanglingRef src_MISS_0031 tgt_MISS_0031 { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0032] unknown_statute_ref: 산업재해보상보험법 시행규칙 (line 179)
    raw: 같은 법 시행규칙 제23조제4항 -/
theorem thm_UNK_0032 : isUnknownStatute ["국민 안전교육 진흥 기본법", "국민 안전교육 진흥 기본법 시행규칙", "국민 안전교육 진흥 기본법 시행령", "국민 제안 규정", "국민 제안 규정 시행규칙", "국민 평생 직업능력 개발법", "국민 평생 직업능력 개발법 시행규칙", "국민 평생 직업능력 개발법 시행령", "국민감사청구ㆍ부패행위신고등처리에관한규칙", "국민건강보험 요양급여의 기준에 관한 규칙", "국민건강보험법", "국민건강보험법 시행규칙", "국민건강보험법 시행령", "국민건강증진법", "국민건강증진법 시행규칙", "국민건강증진법 시행령", "국민경제자문회의 운영에 관한 규정", "국민경제자문회의법", "국민과 함께하는 사법발전위원회 규칙", "국민권익위원회 소관 비영리법인의 설립 및 감독에 관한 규칙"] "국민건강보험 요양급여의 기준에 관한 규칙 시행규칙" = true := by decide

/-- [MISS_0033] dangling_provision_ref: 산업재해보상보험법 시행규칙 (line 179)
    raw: 같은 법 제51조제2항 -/
def src_MISS_0033 : StatuteSnapshot := { statuteId := "007373", name := "산업재해보상보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0033 : StatuteSnapshot := { statuteId := "006697", name := "국민건강보험 요양급여의 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0033 : isDanglingRef src_MISS_0033 tgt_MISS_0033 { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 51, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0034] deleted_target_ref: 산업재해보상보험법 시행규칙 (line 857)
    raw: 제77조 -/
def src_DEL_0034 : StatuteSnapshot := { statuteId := "007373", name := "산업재해보상보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0034 : StatuteSnapshot := { statuteId := "003793", name := "산업재해보상보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 30 }) }] }
theorem thm_DEL_0034 : isDeletedTargetRef src_DEL_0034 tgt_DEL_0034 { article := 64, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0035] deleted_target_ref: 산업재해보상보험법 시행규칙 (line 966)
    raw: 제77조 -/
def src_DEL_0035 : StatuteSnapshot := { statuteId := "007373", name := "산업재해보상보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 74, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0035 : StatuteSnapshot := { statuteId := "003793", name := "산업재해보상보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 30 }) }] }
theorem thm_DEL_0035 : isDeletedTargetRef src_DEL_0035 tgt_DEL_0035 { article := 74, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0036] deleted_target_ref: 산업재해보상보험법 시행규칙 (line 984)
    raw: 제77조 -/
def src_DEL_0036 : StatuteSnapshot := { statuteId := "007373", name := "산업재해보상보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 75, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0036 : StatuteSnapshot := { statuteId := "003793", name := "산업재해보상보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 30 }) }] }
theorem thm_DEL_0036 : isDeletedTargetRef src_DEL_0036 tgt_DEL_0036 { article := 75, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0037] deleted_target_ref: 근로자퇴직급여 보장법 시행령 (line 489)
    raw: 법 제23조의8제2호 -/
def src_DEL_0037 : StatuteSnapshot := { statuteId := "010035", name := "근로자퇴직급여 보장법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 12, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0037 : StatuteSnapshot := { statuteId := "009883", name := "근로자퇴직급여 보장법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 8, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 3, day := 17 }) }] }
theorem thm_DEL_0037 : isDeletedTargetRef src_DEL_0037 tgt_DEL_0037 { article := 16, articleSub := 12, paragraph := none, item := none, itemSub := 0 } { article := 23, articleSub := 8, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_0038] unknown_statute_ref: 기간제 및 단시간근로자 보호 등에 관한 법률 (line 55)
    raw: 「고령자고용촉진법」 제2조제1호 -/
theorem thm_UNK_0038 : isUnknownStatute ["고령친화산업 진흥법", "고령친화산업 진흥법 시행령"] "고령자고용촉진법" = true := by decide

/-- [MISS_0039] dangling_provision_ref: 기간제 및 단시간근로자 보호 등에 관한 법률 시행규칙 (line 24)
    raw: 「기간제 및 단시간근로자 보호 등에 관한 법률 시행령」 제6조제4항 -/
def src_MISS_0039 : StatuteSnapshot := { statuteId := "010473", name := "기간제 및 단시간근로자 보호 등에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0039 : StatuteSnapshot := { statuteId := "010461", name := "기간제 및 단시간근로자 보호 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0039 : isDanglingRef src_MISS_0039 tgt_MISS_0039 { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0040] unknown_statute_ref: 노인장기요양보험법 시행규칙 (line 859)
    raw: 「한국보건복지인력개발원법」 -/
theorem thm_UNK_0040 : isUnknownStatute ["한국4에이치활동 지원법", "한국가스공사법", "한국가스공사법시행령", "한국고용노동교육원법", "한국고용노동교육원법 시행령", "한국고전번역원법", "한국고전번역원법 시행령", "한국공항공사법", "한국공항공사법 시행령", "한국과학기술원 학사규정", "한국과학기술원법", "한국과학기술원법 시행령", "한국과학우주청소년단 육성에 관한 법률", "한국관광공사법", "한국관광공사법 시행령", "한국광해광업공단법", "한국광해광업공단법 시행령", "한국교원대학교 설치령", "한국교육방송공사법", "한국교육방송공사법 시행령"] "한국보건복지인력개발원법" = true := by decide

/-- [UNK_0041] unknown_statute_ref: 기초연금법 시행규칙 (line 82)
    raw: 「일제하 일본군위안부 피해자에 대한 생활안정지원 및 기념사업 등에 관한 법률」 -/
theorem thm_UNK_0041 : isUnknownStatute ["일제강점하 반민족행위 진상규명에 관한 특별법", "일제강점하반민족행위 진상규명에 관한 특별법 시행령", "일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률", "일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 시행령"] "일제하 일본군위안부 피해자에 대한 생활안정지원 및 기념사업 등에 관한 법률" = true := by decide

/-- [UNK_0042] unknown_statute_ref: 기초연금법 시행규칙 (line 112)
    raw: 「부동산 가격공시 및 감정평가에 관한 법률」 -/
theorem thm_UNK_0042 : isUnknownStatute ["부동산 가격공시에 관한 법률", "부동산 가격공시에 관한 법률 시행규칙", "부동산 가격공시에 관한 법률 시행령", "부동산 거래신고 등에 관한 법률", "부동산 거래신고 등에 관한 법률 시행규칙", "부동산 거래신고 등에 관한 법률 시행령", "부동산 실권리자명의 등기에 관한 법률", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행령", "부동산개발사업 관리 등에 관한 법률", "부동산개발사업 관리 등에 관한 법률 시행규칙", "부동산개발사업 관리 등에 관한 법률 시행령", "부동산개발업의 관리 및 육성에 관한 법률", "부동산개발업의 관리 및 육성에 관한 법률 시행규칙", "부동산개발업의 관리 및 육성에 관한 법률 시행령", "부동산등기 특별조치법", "부동산등기 특별조치법에 따른 과태료 부과ㆍ징수규칙", "부동산등기규칙", "부동산등기법"] "부동산 가격공시 및 감정평가에 관한 법률" = true := by decide

/-- [DEL_0043] deleted_target_ref: 고용보험법 시행규칙 (line 1351)
    raw: 제41조의2 -/
def src_DEL_0043 : StatuteSnapshot := { statuteId := "FILE_고용보험법시행규칙", name := "고용보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0043 : StatuteSnapshot := { statuteId := "FILE_고용보험법시행규칙", name := "고용보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 6, day := 30 }) }] }
theorem thm_DEL_0043 : isDeletedTargetRef src_DEL_0043 tgt_DEL_0043 { article := 41, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 41, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0044] unknown_statute_ref: 고용보험법 시행규칙 (line 1617)
    raw: 「산업교육진흥 및 산학협력촉진에 관한 법률」 제8조 -/
theorem thm_UNK_0044 : isUnknownStatute ["산업 디지털 전환 및 인공지능 활용 촉진법", "산업 디지털 전환 및 인공지능 활용 촉진법 시행규칙", "산업 디지털 전환 및 인공지능 활용 촉진법 시행령", "산업교육진흥 및 산학연협력촉진에 관한 법률", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행규칙", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행령", "산업기술단지 지원에 관한 특례법", "산업기술단지 지원에 관한 특례법 시행규칙", "산업기술단지 지원에 관한 특례법 시행령", "산업기술연구조합 육성법", "산업기술연구조합 육성법 시행규칙", "산업기술연구조합 육성법 시행령", "산업기술의 유출방지 및 보호에 관한 법률", "산업기술의 유출방지 및 보호에 관한 법률 시행규칙", "산업기술의 유출방지 및 보호에 관한 법률 시행령", "산업기술혁신 촉진법", "산업기술혁신 촉진법 시행규칙", "산업기술혁신 촉진법 시행령", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법 시행령"] "산업교육진흥 및 산학협력촉진에 관한 법률" = true := by decide

/-- [MISS_0045] dangling_provision_ref: 고용보험법 시행규칙 (line 2288)
    raw: 제347조 -/
def src_MISS_0045 : StatuteSnapshot := { statuteId := "FILE_고용보험법시행규칙", name := "고용보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 115, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0045 : StatuteSnapshot := { statuteId := "FILE_고용보험법시행규칙", name := "고용보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0045 : isDanglingRef src_MISS_0045 tgt_MISS_0045 { article := 115, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 } { article := 347, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0046] dangling_provision_ref: 고용보험법 시행규칙 (line 2288)
    raw: 제350조 -/
def src_MISS_0046 : StatuteSnapshot := { statuteId := "FILE_고용보험법시행규칙", name := "고용보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 115, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0046 : StatuteSnapshot := { statuteId := "FILE_고용보험법시행규칙", name := "고용보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0046 : isDanglingRef src_MISS_0046 tgt_MISS_0046 { article := 115, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 } { article := 350, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0047] dangling_provision_ref: 고용보험법 시행규칙 (line 2288)
    raw: 제351조 -/
def src_MISS_0047 : StatuteSnapshot := { statuteId := "FILE_고용보험법시행규칙", name := "고용보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 115, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0047 : StatuteSnapshot := { statuteId := "FILE_고용보험법시행규칙", name := "고용보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0047 : isDanglingRef src_MISS_0047 tgt_MISS_0047 { article := 115, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 } { article := 351, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0048] dangling_provision_ref: 고용보험법 시행규칙 (line 2288)
    raw: 제355조 -/
def src_MISS_0048 : StatuteSnapshot := { statuteId := "FILE_고용보험법시행규칙", name := "고용보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 115, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0048 : StatuteSnapshot := { statuteId := "FILE_고용보험법시행규칙", name := "고용보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0048 : isDanglingRef src_MISS_0048 tgt_MISS_0048 { article := 115, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 } { article := 355, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0049] dangling_provision_ref: 고용보험법 시행규칙 (line 2288)
    raw: 제356조 -/
def src_MISS_0049 : StatuteSnapshot := { statuteId := "FILE_고용보험법시행규칙", name := "고용보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 115, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0049 : StatuteSnapshot := { statuteId := "FILE_고용보험법시행규칙", name := "고용보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0049 : isDanglingRef src_MISS_0049 tgt_MISS_0049 { article := 115, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 } { article := 356, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0050] dangling_provision_ref: 산업안전보건법 시행규칙 (line 2857)
    raw: 같은 규칙 제453조 -/
def src_MISS_0050 : StatuteSnapshot := { statuteId := "FILE_산업안전보건법시행규칙", name := "산업안전보건법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 173, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0050 : StatuteSnapshot := { statuteId := "FILE_산업안전보건법시행규칙", name := "산업안전보건법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0050 : isDanglingRef src_MISS_0050 tgt_MISS_0050 { article := 173, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 453, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0051] dangling_provision_ref: 산업안전보건법 시행규칙 (line 2857)
    raw: 제486조 -/
def src_MISS_0051 : StatuteSnapshot := { statuteId := "FILE_산업안전보건법시행규칙", name := "산업안전보건법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 173, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0051 : StatuteSnapshot := { statuteId := "FILE_산업안전보건법시행규칙", name := "산업안전보건법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0051 : isDanglingRef src_MISS_0051 tgt_MISS_0051 { article := 173, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 486, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

end KrLaw.Generated
