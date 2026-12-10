import KrLaw.Core
import KrLaw.Predicates

set_option maxRecDepth 4096

namespace KrLaw.Generated

/-! Auto-generated deterministic Phase 1 statutory integrity proofs. -/

/-- [UNK_2001] unknown_statute_ref: 농어촌정비법 (line 1211)
    raw: 「도서개발 촉진법」 제6조 -/
theorem thm_UNK_2001 : isUnknownStatute ["도서ㆍ벽지 교육진흥법", "도서ㆍ벽지 교육진흥법 시행규칙", "도서관법", "도서관법", "도서관법 시행규칙", "도서관법 시행령", "도서관법시행규칙", "도서관법시행령"] "도서개발 촉진법" = true := by decide

/-- [UNK_2002] unknown_statute_ref: 농어촌정비법 시행규칙 (line 844)
    raw: 「농업소득의 보전에 관한 법률 시행령」 제4조 -/
theorem thm_UNK_2002 : isUnknownStatute ["농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률", "농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 시행규칙", "농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 시행령", "농업ㆍ농촌 및 식품산업 기본법", "농업ㆍ농촌 및 식품산업 기본법 시행규칙", "농업ㆍ농촌 및 식품산업 기본법 시행령", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 시행규칙", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 시행령", "농업기계화 촉진법", "농업기계화 촉진법 시행규칙", "농업기계화 촉진법 시행령", "농업산ㆍ학협동심의회 규정", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 시행규칙", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 시행령", "농업생산기반시설 및 주변지역 활용에 관한 특별법", "농업생산기반시설 및 주변지역 활용에 관한 특별법 시행규칙", "농업생산기반시설 및 주변지역 활용에 관한 특별법 시행령", "농업생산기반정비등기규칙"] "농업소득의 보전에 관한 법률 시행령" = true := by decide

/-- [UNK_2003] unknown_statute_ref: 농어촌정비법 시행규칙 (line 912)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_2003 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_2004] deleted_target_ref: 농어촌정비법 시행규칙 (line 1145)
    raw: 법 제64조의3제2항 -/
def src_DEL_2004 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2004 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2004 : isDeletedTargetRef src_DEL_2004 tgt_DEL_2004 { article := 43, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 64, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2005] deleted_target_ref: 농어촌정비법 시행규칙 (line 1151)
    raw: 법 제64조의3제2항 -/
def src_DEL_2005 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2005 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2005 : isDeletedTargetRef src_DEL_2005 tgt_DEL_2005 { article := 43, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 64, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2006] deleted_target_ref: 농어촌정비법 시행규칙 (line 1153)
    raw: 법 제64조의3제3항 -/
def src_DEL_2006 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2006 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2006 : isDeletedTargetRef src_DEL_2006 tgt_DEL_2006 { article := 43, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 64, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2007] deleted_target_ref: 농어촌정비법 시행규칙 (line 1164)
    raw: 법 제65조의3제1항 -/
def src_DEL_2007 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2007 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2007 : isDeletedTargetRef src_DEL_2007 tgt_DEL_2007 { article := 43, articleSub := 4, paragraph := none, item := none, itemSub := 0 } { article := 65, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2008] deleted_target_ref: 농어촌정비법 시행규칙 (line 1168)
    raw: 법 제65조의4제1항 -/
def src_DEL_2008 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2008 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2008 : isDeletedTargetRef src_DEL_2008 tgt_DEL_2008 { article := 43, articleSub := 5, paragraph := none, item := none, itemSub := 0 } { article := 65, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2009] deleted_target_ref: 농어촌정비법 시행규칙 (line 1179)
    raw: 법 제65조의5제1항 -/
def src_DEL_2009 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2009 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2009 : isDeletedTargetRef src_DEL_2009 tgt_DEL_2009 { article := 43, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 } { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2010] deleted_target_ref: 농어촌정비법 시행규칙 (line 1240)
    raw: 법 제86조제1항 -/
def src_DEL_2010 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2010 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_2010 : isDeletedTargetRef src_DEL_2010 tgt_DEL_2010 { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2011] deleted_target_ref: 농어촌정비법 시행규칙 (line 1246)
    raw: 법 제86조제1항 -/
def src_DEL_2011 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2011 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_2011 : isDeletedTargetRef src_DEL_2011 tgt_DEL_2011 { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2012] deleted_target_ref: 농어촌정비법 시행규칙 (line 1259)
    raw: 법 제86조제1항 -/
def src_DEL_2012 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2012 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_2012 : isDeletedTargetRef src_DEL_2012 tgt_DEL_2012 { article := 49, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2013] deleted_target_ref: 농어촌정비법 시행규칙 (line 1265)
    raw: 법 제86조의2제2호 -/
def src_DEL_2013 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2013 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_2013 : isDeletedTargetRef src_DEL_2013 tgt_DEL_2013 { article := 49, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 86, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2014] deleted_target_ref: 농어촌정비법 시행규칙 (line 1267)
    raw: 법 제86조의2제3호 -/
def src_DEL_2014 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2014 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_2014 : isDeletedTargetRef src_DEL_2014 tgt_DEL_2014 { article := 49, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 86, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2015] deleted_target_ref: 농어촌정비법 시행규칙 (line 1269)
    raw: 법 제86조의2제3호 -/
def src_DEL_2015 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2015 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_2015 : isDeletedTargetRef src_DEL_2015 tgt_DEL_2015 { article := 49, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 86, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2016] deleted_target_ref: 농어촌정비법 시행규칙 (line 1281)
    raw: 법 제86조의2제6호 -/
def src_DEL_2016 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2016 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_2016 : isDeletedTargetRef src_DEL_2016 tgt_DEL_2016 { article := 49, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 86, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2017] deleted_target_ref: 농어촌정비법 시행규칙 (line 1299)
    raw: 법 제89조제4항 -/
def src_DEL_2017 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2017 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 89, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_2017 : isDeletedTargetRef src_DEL_2017 tgt_DEL_2017 { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 89, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2018] deleted_target_ref: 농어촌정비법 시행령 (line 220)
    raw: 「농어업경영체 육성 및 지원에 관한 법률」 제10조제1항 -/
def src_DEL_2018 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2018 : StatuteSnapshot := { statuteId := "010958", name := "농어업경영체 육성 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 5, day := 19 }) }] }
theorem thm_DEL_2018 : isDeletedTargetRef src_DEL_2018 tgt_DEL_2018 { article := 15, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2019] dangling_provision_ref: 농어촌정비법 시행령 (line 434)
    raw: 「방조제관리법」 제2조제3항 -/
def src_MISS_2019 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2019 : StatuteSnapshot := { statuteId := "000445", name := "방조제 관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2019 : isDanglingRef src_MISS_2019 tgt_MISS_2019 { article := 27, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2020] unknown_statute_ref: 농어촌정비법 시행령 (line 496)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_2020 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_2021] dangling_provision_ref: 농어촌정비법 시행령 (line 570)
    raw: 「부동산등기법」 제130조 -/
def src_MISS_2021 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2021 : StatuteSnapshot := { statuteId := "001697", name := "부동산등기법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2021 : isDanglingRef src_MISS_2021 tgt_MISS_2021 { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 130, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2022] deleted_target_ref: 농어촌정비법 시행령 (line 839)
    raw: 법 제64조제1항제7호 -/
def src_DEL_2022 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2022 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2022 : isDeletedTargetRef src_DEL_2022 tgt_DEL_2022 { article := 59, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2023] deleted_target_ref: 농어촌정비법 시행령 (line 842)
    raw: 법 제65조의5 -/
def src_DEL_2023 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2023 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2023 : isDeletedTargetRef src_DEL_2023 tgt_DEL_2023 { article := 59, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 } { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2024] deleted_target_ref: 농어촌정비법 시행령 (line 845)
    raw: 법 제64조제1항 -/
def src_DEL_2024 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2024 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2024 : isDeletedTargetRef src_DEL_2024 tgt_DEL_2024 { article := 59, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2025] deleted_target_ref: 농어촌정비법 시행령 (line 851)
    raw: 법 제64조제2항 -/
def src_DEL_2025 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2025 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2025 : isDeletedTargetRef src_DEL_2025 tgt_DEL_2025 { article := 59, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 } { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2026] deleted_target_ref: 농어촌정비법 시행령 (line 853)
    raw: 법 제64조제1항제4호 -/
def src_DEL_2026 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 2, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2026 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2026 : isDeletedTargetRef src_DEL_2026 tgt_DEL_2026 { article := 59, articleSub := 2, paragraph := some 5, item := some 1, itemSub := 0 } { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2027] deleted_target_ref: 농어촌정비법 시행령 (line 856)
    raw: 법 제64조의2제1항제5호 -/
def src_DEL_2027 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2027 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2027 : isDeletedTargetRef src_DEL_2027 tgt_DEL_2027 { article := 59, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 64, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2028] deleted_target_ref: 농어촌정비법 시행령 (line 869)
    raw: 법 제64조의2제1항 -/
def src_DEL_2028 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2028 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2028 : isDeletedTargetRef src_DEL_2028 tgt_DEL_2028 { article := 59, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 64, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2029] deleted_target_ref: 농어촌정비법 시행령 (line 874)
    raw: 법 제64조의2제2항 -/
def src_DEL_2029 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 4, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2029 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2029 : isDeletedTargetRef src_DEL_2029 tgt_DEL_2029 { article := 59, articleSub := 4, paragraph := some 1, item := some 4, itemSub := 0 } { article := 64, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2030] deleted_target_ref: 농어촌정비법 시행령 (line 879)
    raw: 법 제64조의2제2항 -/
def src_DEL_2030 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2030 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2030 : isDeletedTargetRef src_DEL_2030 tgt_DEL_2030 { article := 59, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 } { article := 64, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2031] deleted_target_ref: 농어촌정비법 시행령 (line 879)
    raw: 법 제64조의6 -/
def src_DEL_2031 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2031 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2031 : isDeletedTargetRef src_DEL_2031 tgt_DEL_2031 { article := 59, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 } { article := 64, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2032] deleted_target_ref: 농어촌정비법 시행령 (line 881)
    raw: 법 제64조의2제2항 -/
def src_DEL_2032 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2032 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2032 : isDeletedTargetRef src_DEL_2032 tgt_DEL_2032 { article := 59, articleSub := 5, paragraph := none, item := none, itemSub := 0 } { article := 64, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2033] deleted_target_ref: 농어촌정비법 시행령 (line 897)
    raw: 법 제64조의6제3항 -/
def src_DEL_2033 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2033 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2033 : isDeletedTargetRef src_DEL_2033 tgt_DEL_2033 { article := 59, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 } { article := 64, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2034] deleted_target_ref: 농어촌정비법 시행령 (line 907)
    raw: 법 제64조의6제4항 -/
def src_DEL_2034 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2034 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2034 : isDeletedTargetRef src_DEL_2034 tgt_DEL_2034 { article := 59, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 } { article := 64, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2035] deleted_target_ref: 농어촌정비법 시행령 (line 915)
    raw: 법 제64조의6제4항 -/
def src_DEL_2035 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2035 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2035 : isDeletedTargetRef src_DEL_2035 tgt_DEL_2035 { article := 59, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 } { article := 64, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2036] deleted_target_ref: 농어촌정비법 시행령 (line 917)
    raw: 법 제64조의6제5항 -/
def src_DEL_2036 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2036 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2036 : isDeletedTargetRef src_DEL_2036 tgt_DEL_2036 { article := 59, articleSub := 7, paragraph := none, item := none, itemSub := 0 } { article := 64, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2037] deleted_target_ref: 농어촌정비법 시행령 (line 917)
    raw: 법 제64조의2제1항제2호 -/
def src_DEL_2037 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2037 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2037 : isDeletedTargetRef src_DEL_2037 tgt_DEL_2037 { article := 59, articleSub := 7, paragraph := none, item := none, itemSub := 0 } { article := 64, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2038] deleted_target_ref: 농어촌정비법 시행령 (line 921)
    raw: 법 제64조의7제1항 -/
def src_DEL_2038 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2038 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2038 : isDeletedTargetRef src_DEL_2038 tgt_DEL_2038 { article := 59, articleSub := 8, paragraph := none, item := none, itemSub := 0 } { article := 64, articleSub := 7, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2039] deleted_target_ref: 농어촌정비법 시행령 (line 929)
    raw: 법 제64조의8 -/
def src_DEL_2039 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2039 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2039 : isDeletedTargetRef src_DEL_2039 tgt_DEL_2039 { article := 59, articleSub := 9, paragraph := none, item := none, itemSub := 0 } { article := 64, articleSub := 8, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2040] deleted_target_ref: 농어촌정비법 시행령 (line 939)
    raw: 법 제65조의3제2항 -/
def src_DEL_2040 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2040 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2040 : isDeletedTargetRef src_DEL_2040 tgt_DEL_2040 { article := 60, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 65, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2041] deleted_target_ref: 농어촌정비법 시행령 (line 945)
    raw: 법 제65조의5제2항 -/
def src_DEL_2041 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 61, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2041 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2041 : isDeletedTargetRef src_DEL_2041 tgt_DEL_2041 { article := 61, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2042] deleted_target_ref: 농어촌정비법 시행령 (line 947)
    raw: 법 제65조의5제2항 -/
def src_DEL_2042 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 61, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2042 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2042 : isDeletedTargetRef src_DEL_2042 tgt_DEL_2042 { article := 61, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2043] deleted_target_ref: 농어촌정비법 시행령 (line 951)
    raw: 법 제65조의5제4항 -/
def src_DEL_2043 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 61, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2043 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2043 : isDeletedTargetRef src_DEL_2043 tgt_DEL_2043 { article := 61, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2044] deleted_target_ref: 농어촌정비법 시행령 (line 957)
    raw: 법 제65조의5제4항 -/
def src_DEL_2044 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 61, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2044 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2044 : isDeletedTargetRef src_DEL_2044 tgt_DEL_2044 { article := 61, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2045] deleted_target_ref: 농어촌정비법 시행령 (line 961)
    raw: 법 제65조의6제1항 -/
def src_DEL_2045 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 61, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2045 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2045 : isDeletedTargetRef src_DEL_2045 tgt_DEL_2045 { article := 61, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 65, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2046] deleted_target_ref: 농어촌정비법 시행령 (line 967)
    raw: 법 제65조의6제1항 -/
def src_DEL_2046 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 61, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2046 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2046 : isDeletedTargetRef src_DEL_2046 tgt_DEL_2046 { article := 61, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } { article := 65, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2047] deleted_target_ref: 농어촌정비법 시행령 (line 1491)
    raw: 법 제65조의5제4항 -/
def src_DEL_2047 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 96, articleSub := 2, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2047 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2047 : isDeletedTargetRef src_DEL_2047 tgt_DEL_2047 { article := 96, articleSub := 2, paragraph := some 5, item := some 1, itemSub := 0 } { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2048] deleted_target_ref: 농어촌정비법 시행령 (line 1492)
    raw: 제86조 -/
def src_DEL_2048 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 96, articleSub := 2, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2048 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_2048 : isDeletedTargetRef src_DEL_2048 tgt_DEL_2048 { article := 96, articleSub := 2, paragraph := some 5, item := some 2, itemSub := 0 } { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2049] deleted_target_ref: 농어촌정비법 시행령 (line 1518)
    raw: 법 제133조제1항 -/
def src_DEL_2049 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 98, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2049 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 133, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2049 : isDeletedTargetRef src_DEL_2049 tgt_DEL_2049 { article := 98, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 133, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2050] deleted_target_ref: 농어촌정비법 시행령 (line 1522)
    raw: 법 제65조의5제1항 -/
def src_DEL_2050 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 98, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2050 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2050 : isDeletedTargetRef src_DEL_2050 tgt_DEL_2050 { article := 98, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2051] deleted_target_ref: 농어촌정비법 시행령 (line 1523)
    raw: 법 제65조의5제1항 -/
def src_DEL_2051 : StatuteSnapshot := { statuteId := "003227", name := "농어촌정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 98, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2051 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_2051 : isDeletedTargetRef src_DEL_2051 tgt_DEL_2051 { article := 98, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 65, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2052] dangling_provision_ref: 농어촌주민의 보건복지 증진을 위한 특별법 시행규칙 (line 111)
    raw: 제24조 -/
def src_MISS_2052 : StatuteSnapshot := { statuteId := "009713", name := "농어촌주민의 보건복지 증진을 위한 특별법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2052 : StatuteSnapshot := { statuteId := "009713", name := "농어촌주민의 보건복지 증진을 위한 특별법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2052 : isDanglingRef src_MISS_2052 tgt_MISS_2052 { article := 7, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2053] deleted_target_ref: 농어촌특별세법 (line 82)
    raw: 「조세특례제한법」 제30조의2 -/
def src_DEL_2053 : StatuteSnapshot := { statuteId := "001569", name := "농어촌특별세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := some 11, itemSub := 3 }, status := ProvisionStatus.active }] }
def tgt_DEL_2053 : StatuteSnapshot := { statuteId := "001584", name := "조세특례제한법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 12, day := 31 }) }] }
theorem thm_DEL_2053 : isDeletedTargetRef src_DEL_2053 tgt_DEL_2053 { article := 4, articleSub := 0, paragraph := none, item := some 11, itemSub := 3 } { article := 30, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2054] dangling_provision_ref: 농어촌특별세법 (line 179)
    raw: 같은 법 제1조제9호 -/
def src_MISS_2054 : StatuteSnapshot := { statuteId := "001569", name := "농어촌특별세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2054 : StatuteSnapshot := { statuteId := "001563", name := "법인세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2054 : isDanglingRef src_MISS_2054 tgt_MISS_2054 { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 1, articleSub := 0, paragraph := none, item := some 9, itemSub := 0 } = true := by decide

/-- [MISS_2055] dangling_provision_ref: 농어촌특별세법 시행령 (line 36)
    raw: 제102조 -/
def src_MISS_2055 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2055 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2055 : isDanglingRef src_MISS_2055 tgt_MISS_2055 { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 102, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2056] dangling_provision_ref: 농어촌특별세법 시행령 (line 36)
    raw: 제104조의2 -/
def src_MISS_2056 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2056 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2056 : isDanglingRef src_MISS_2056 tgt_MISS_2056 { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 104, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2057] dangling_provision_ref: 농어촌특별세법 시행령 (line 45)
    raw: 제73조제3항 -/
def src_MISS_2057 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2057 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2057 : isDanglingRef src_MISS_2057 tgt_MISS_2057 { article := 4, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 73, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2058] dangling_provision_ref: 농어촌특별세법 시행령 (line 45)
    raw: 제74조제4항 -/
def src_MISS_2058 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2058 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2058 : isDanglingRef src_MISS_2058 tgt_MISS_2058 { article := 4, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 74, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2059] dangling_provision_ref: 농어촌특별세법 시행령 (line 45)
    raw: 제92조 -/
def src_MISS_2059 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2059 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2059 : isDanglingRef src_MISS_2059 tgt_MISS_2059 { article := 4, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 92, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2060] deleted_target_ref: 농어촌특별세법 시행령 (line 82)
    raw: 「지방세특례제한법」 제57조의2제3항제1호 -/
def src_DEL_2060 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 1, itemSub := 4 }, status := ProvisionStatus.active }] }
def tgt_DEL_2060 : StatuteSnapshot := { statuteId := "011178", name := "지방세특례제한법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 57, articleSub := 2, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 12, day := 31 }) }] }
theorem thm_DEL_2060 : isDeletedTargetRef src_DEL_2060 tgt_DEL_2060 { article := 4, articleSub := 0, paragraph := some 7, item := some 1, itemSub := 4 } { article := 57, articleSub := 2, paragraph := some 3, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_2061] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제54조제5항 -/
def src_MISS_2061 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2061 : StatuteSnapshot := { statuteId := "011178", name := "지방세특례제한법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 54, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2061 : isDanglingRef src_MISS_2061 tgt_MISS_2061 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2062] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제57조의2제3항제2호 -/
def src_MISS_2062 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2062 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2062 : isDanglingRef src_MISS_2062 tgt_MISS_2062 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 57, articleSub := 2, paragraph := some 3, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2063] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제58조의2 -/
def src_MISS_2063 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2063 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2063 : isDanglingRef src_MISS_2063 tgt_MISS_2063 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 58, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2064] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제60조제4항 -/
def src_MISS_2064 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2064 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2064 : isDanglingRef src_MISS_2064 tgt_MISS_2064 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 60, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2065] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제63조 -/
def src_MISS_2065 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2065 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2065 : isDanglingRef src_MISS_2065 tgt_MISS_2065 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 63, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2066] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제64조제1항 -/
def src_MISS_2066 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2066 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2066 : isDanglingRef src_MISS_2066 tgt_MISS_2066 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 64, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2067] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제66조제3항 -/
def src_MISS_2067 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2067 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2067 : isDanglingRef src_MISS_2067 tgt_MISS_2067 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 66, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2068] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제67조제1항 -/
def src_MISS_2068 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2068 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2068 : isDanglingRef src_MISS_2068 tgt_MISS_2068 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 67, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2069] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제72조제1항 -/
def src_MISS_2069 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2069 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2069 : isDanglingRef src_MISS_2069 tgt_MISS_2069 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 72, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2070] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제73조제1항 -/
def src_MISS_2070 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2070 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2070 : isDanglingRef src_MISS_2070 tgt_MISS_2070 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 73, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2071] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제73조의2 -/
def src_MISS_2071 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2071 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2071 : isDanglingRef src_MISS_2071 tgt_MISS_2071 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 73, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2072] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제74조제3항 -/
def src_MISS_2072 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2072 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2072 : isDanglingRef src_MISS_2072 tgt_MISS_2072 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 74, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2073] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제74조의2제1항 -/
def src_MISS_2073 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2073 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2073 : isDanglingRef src_MISS_2073 tgt_MISS_2073 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 74, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2074] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제76조제1항 -/
def src_MISS_2074 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2074 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2074 : isDanglingRef src_MISS_2074 tgt_MISS_2074 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 76, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2075] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제79조 -/
def src_MISS_2075 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2075 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2075 : isDanglingRef src_MISS_2075 tgt_MISS_2075 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 79, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2076] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제80조 -/
def src_MISS_2076 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2076 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2076 : isDanglingRef src_MISS_2076 tgt_MISS_2076 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 80, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2077] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제81조제1항 -/
def src_MISS_2077 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2077 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2077 : isDanglingRef src_MISS_2077 tgt_MISS_2077 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 81, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2078] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제83조제1항 -/
def src_MISS_2078 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2078 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2078 : isDanglingRef src_MISS_2078 tgt_MISS_2078 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 83, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2079] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제85조제1항 -/
def src_MISS_2079 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2079 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2079 : isDanglingRef src_MISS_2079 tgt_MISS_2079 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 85, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2080] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제85조의2 -/
def src_MISS_2080 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2080 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2080 : isDanglingRef src_MISS_2080 tgt_MISS_2080 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 85, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2081] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제88조 -/
def src_MISS_2081 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2081 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2081 : isDanglingRef src_MISS_2081 tgt_MISS_2081 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 88, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2082] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제89조 -/
def src_MISS_2082 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2082 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2082 : isDanglingRef src_MISS_2082 tgt_MISS_2082 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 89, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2083] dangling_provision_ref: 농어촌특별세법 시행령 (line 92)
    raw: 제90조제1항 -/
def src_MISS_2083 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2083 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2083 : isDanglingRef src_MISS_2083 tgt_MISS_2083 { article := 4, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 } { article := 90, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2084] dangling_provision_ref: 농어촌특별세법 시행령 (line 95)
    raw: 제19조 -/
def src_MISS_2084 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2084 : StatuteSnapshot := { statuteId := "003233", name := "농어촌특별세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2084 : isDanglingRef src_MISS_2084 tgt_MISS_2084 { article := 4, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2085] deleted_target_ref: 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 시행규칙 (line 300)
    raw: 영 제6조 -/
def src_DEL_2085 : StatuteSnapshot := { statuteId := "012250", name := "농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2085 : StatuteSnapshot := { statuteId := "012205", name := "농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 11, day := 10 }) }] }
theorem thm_DEL_2085 : isDeletedTargetRef src_DEL_2085 tgt_DEL_2085 { article := 11, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2086] unknown_statute_ref: 농업ㆍ농촌 및 식품산업 기본법 (line 381)
    raw: 「헌법」 -/
theorem thm_UNK_2086 : isUnknownStatute ["헌법연구관 등의 근무성적평정 규칙", "헌법연구관 인사 규칙", "헌법연구관보 임용의 면제 등에 관한 규칙", "헌법재판소 개인정보 보호 규칙", "헌법재판소 공무원 규칙", "헌법재판소 공무원 명예퇴직수당 등 지급 규칙", "헌법재판소 공무원 직장협의회 설립ㆍ운영에 관한 규칙", "헌법재판소 공무원 평정 규칙", "헌법재판소 공무원 행동강령", "헌법재판소 공무원행동강령", "헌법재판소 공용차량 관리 규칙", "헌법재판소 규칙의 공포에 관한 규칙", "헌법재판소 기능연속성계획 수립 및 시행에 관한 규칙", "헌법재판소 기록물 관리 규칙", "헌법재판소 기부심사위원회 규칙", "헌법재판소 당직 및 비상근무 규칙", "헌법재판소 도서 및 판례 심의위원회 규칙", "헌법재판소 모범공무원 규칙", "헌법재판소 별정직공무원 규칙", "헌법재판소 비밀관리업무 규칙"] "헌법" = true := by decide

/-- [MISS_2087] dangling_provision_ref: 농업ㆍ농촌 및 식품산업 기본법 시행규칙 (line 58)
    raw: 법 제23조의2제2항 -/
def src_MISS_2087 : StatuteSnapshot := { statuteId := "006996", name := "농업ㆍ농촌 및 식품산업 기본법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2087 : StatuteSnapshot := { statuteId := "001979", name := "농업ㆍ농촌 및 식품산업 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 4, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 4, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 1, item := some 6, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 6, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2087 : isDanglingRef src_MISS_2087 tgt_MISS_2087 { article := 1, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 } { article := 23, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2088] dangling_provision_ref: 농업ㆍ농촌 및 식품산업 기본법 시행규칙 (line 110)
    raw: 법 제34조제3항 -/
def src_MISS_2088 : StatuteSnapshot := { statuteId := "006996", name := "농업ㆍ농촌 및 식품산업 기본법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2088 : StatuteSnapshot := { statuteId := "001979", name := "농업ㆍ농촌 및 식품산업 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2088 : isDanglingRef src_MISS_2088 tgt_MISS_2088 { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 34, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2089] deleted_target_ref: 농업기계화 촉진법 시행규칙 (line 423)
    raw: 제14조 -/
def src_DEL_2089 : StatuteSnapshot := { statuteId := "006993", name := "농업기계화 촉진법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2089 : StatuteSnapshot := { statuteId := "006993", name := "농업기계화 촉진법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 11, day := 18 }) }] }
theorem thm_DEL_2089 : isDeletedTargetRef src_DEL_2089 tgt_DEL_2089 { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2090] deleted_target_ref: 농업산ㆍ학협동심의회 규정 (line 89)
    raw: 「농어업경영체 육성 및 지원에 관한 법률」 제10조제1항 -/
def src_DEL_2090 : StatuteSnapshot := { statuteId := "003243", name := "농업산ㆍ학협동심의회 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2090 : StatuteSnapshot := { statuteId := "010958", name := "농어업경영체 육성 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 5, day := 19 }) }] }
theorem thm_DEL_2090 : isDeletedTargetRef src_DEL_2090 tgt_DEL_2090 { article := 6, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 } { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2091] unknown_statute_ref: 농업생산기반시설 및 주변지역 활용에 관한 특별법 (line 34)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_2091 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_2092] unknown_statute_ref: 농업생산기반시설 및 주변지역 활용에 관한 특별법 (line 192)
    raw: 「소음ㆍ진동규제법」 제8조 -/
theorem thm_UNK_2092 : isUnknownStatute ["소음ㆍ진동관리법", "소음ㆍ진동관리법 시행규칙", "소음ㆍ진동관리법 시행령"] "소음ㆍ진동규제법" = true := by decide

/-- [MISS_2093] dangling_provision_ref: 농업생산기반정비등기규칙 (line 285)
    raw: 제53조제7항 -/
def src_MISS_2093 : StatuteSnapshot := { statuteId := "005735", name := "농업생산기반정비등기규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2093 : StatuteSnapshot := { statuteId := "FILE_농어촌정비법시행규칙", name := "농어촌정비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 53, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 53, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 53, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 53, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 53, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 53, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 53, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 53, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2093 : isDanglingRef src_MISS_2093 tgt_MISS_2093 { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 53, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2094] dangling_provision_ref: 농업인등의 농외소득 활동 지원에 관한 법률 (line 31)
    raw: 「지방세법」 제197조 -/
def src_MISS_2094 : StatuteSnapshot := { statuteId := "011021", name := "농업인등의 농외소득 활동 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2094 : StatuteSnapshot := { statuteId := "001649", name := "지방세법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2094 : isDanglingRef src_MISS_2094 tgt_MISS_2094 { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 197, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2095] unknown_statute_ref: 농업인등의 농외소득 활동 지원에 관한 법률 (line 129)
    raw: 「소음ㆍ진동규제법」 제8조 -/
theorem thm_UNK_2095 : isUnknownStatute ["소음ㆍ진동관리법", "소음ㆍ진동관리법 시행규칙", "소음ㆍ진동관리법 시행령"] "소음ㆍ진동규제법" = true := by decide

/-- [UNK_2096] unknown_statute_ref: 농업인등의 농외소득 활동 지원에 관한 법률 (line 140)
    raw: 「소음ㆍ진동규제법」 제13조 -/
theorem thm_UNK_2096 : isUnknownStatute ["소음ㆍ진동관리법", "소음ㆍ진동관리법 시행규칙", "소음ㆍ진동관리법 시행령"] "소음ㆍ진동규제법" = true := by decide

/-- [DEL_2097] deleted_target_ref: 농업인등의 농외소득 활동 지원에 관한 법률 시행령 (line 50)
    raw: 「농어업경영체 육성 및 지원에 관한 법률」 제13조제1항 -/
def src_DEL_2097 : StatuteSnapshot := { statuteId := "011210", name := "농업인등의 농외소득 활동 지원에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2097 : StatuteSnapshot := { statuteId := "010958", name := "농어업경영체 육성 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 3, day := 21 }) }] }
theorem thm_DEL_2097 : isDeletedTargetRef src_DEL_2097 tgt_DEL_2097 { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2098] deleted_target_ref: 농업인등의 농외소득 활동 지원에 관한 법률 시행령 (line 52)
    raw: 「농어업경영체 육성 및 지원에 관한 법률」 제13조제1항 -/
def src_DEL_2098 : StatuteSnapshot := { statuteId := "011210", name := "농업인등의 농외소득 활동 지원에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2098 : StatuteSnapshot := { statuteId := "010958", name := "농어업경영체 육성 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 3, day := 21 }) }] }
theorem thm_DEL_2098 : isDeletedTargetRef src_DEL_2098 tgt_DEL_2098 { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2099] dangling_provision_ref: 농업협동조합법 (line 1400)
    raw: 제522조제1항 -/
def src_MISS_2099 : StatuteSnapshot := { statuteId := "001519", name := "농업협동조합법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 112, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2099 : StatuteSnapshot := { statuteId := "001519", name := "농업협동조합법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2099 : isDanglingRef src_MISS_2099 tgt_MISS_2099 { article := 112, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 } { article := 522, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2100] dangling_provision_ref: 농업협동조합법 (line 1400)
    raw: 제527조의5제1항 -/
def src_MISS_2100 : StatuteSnapshot := { statuteId := "001519", name := "농업협동조합법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 112, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2100 : StatuteSnapshot := { statuteId := "001519", name := "농업협동조합법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2100 : isDanglingRef src_MISS_2100 tgt_MISS_2100 { article := 112, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 } { article := 527, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2101] dangling_provision_ref: 농업협동조합법 (line 1400)
    raw: 제522조의2제1항제3호 -/
def src_MISS_2101 : StatuteSnapshot := { statuteId := "001519", name := "농업협동조합법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 112, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2101 : StatuteSnapshot := { statuteId := "001519", name := "농업협동조합법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2101 : isDanglingRef src_MISS_2101 tgt_MISS_2101 { article := 112, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 } { article := 522, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_2102] dangling_provision_ref: 농업협동조합법 (line 1400)
    raw: 제522조의3제1항 -/
def src_MISS_2102 : StatuteSnapshot := { statuteId := "001519", name := "농업협동조합법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 112, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2102 : StatuteSnapshot := { statuteId := "001519", name := "농업협동조합법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2102 : isDanglingRef src_MISS_2102 tgt_MISS_2102 { article := 112, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 } { article := 522, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2103] dangling_provision_ref: 농업협동조합법 (line 1400)
    raw: 제528조 -/
def src_MISS_2103 : StatuteSnapshot := { statuteId := "001519", name := "농업협동조합법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 112, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2103 : StatuteSnapshot := { statuteId := "001519", name := "농업협동조합법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2103 : isDanglingRef src_MISS_2103 tgt_MISS_2103 { article := 112, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 } { article := 528, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2104] dangling_provision_ref: 농업협동조합법 (line 1400)
    raw: 제529조 -/
def src_MISS_2104 : StatuteSnapshot := { statuteId := "001519", name := "농업협동조합법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 112, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2104 : StatuteSnapshot := { statuteId := "001519", name := "농업협동조합법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2104 : isDanglingRef src_MISS_2104 tgt_MISS_2104 { article := 112, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 } { article := 529, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2105] unknown_statute_ref: 농업협동조합법 시행규칙 (line 146)
    raw: 「공직선거관리규칙」 제143조의4 -/
theorem thm_UNK_2105 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [MISS_2106] dangling_provision_ref: 농업협동조합의 구조개선에 관한 법률 (line 93)
    raw: 같은 법 제107조 -/
def src_MISS_2106 : StatuteSnapshot := { statuteId := "009251", name := "농업협동조합의 구조개선에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2106 : StatuteSnapshot := { statuteId := "009251", name := "농업협동조합의 구조개선에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2106 : isDanglingRef src_MISS_2106 tgt_MISS_2106 { article := 4, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 107, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2107] dangling_provision_ref: 농업협동조합의 구조개선에 관한 법률 (line 93)
    raw: 제112조 -/
def src_MISS_2107 : StatuteSnapshot := { statuteId := "009251", name := "농업협동조합의 구조개선에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2107 : StatuteSnapshot := { statuteId := "009251", name := "농업협동조합의 구조개선에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2107 : isDanglingRef src_MISS_2107 tgt_MISS_2107 { article := 4, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 112, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2108] dangling_provision_ref: 농업협동조합의 구조개선에 관한 법률 (line 109)
    raw: 같은 법 제107조 -/
def src_MISS_2108 : StatuteSnapshot := { statuteId := "009251", name := "농업협동조합의 구조개선에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2108 : StatuteSnapshot := { statuteId := "009251", name := "농업협동조합의 구조개선에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2108 : isDanglingRef src_MISS_2108 tgt_MISS_2108 { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 107, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2109] dangling_provision_ref: 농업협동조합의 구조개선에 관한 법률 (line 109)
    raw: 제112조 -/
def src_MISS_2109 : StatuteSnapshot := { statuteId := "009251", name := "농업협동조합의 구조개선에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2109 : StatuteSnapshot := { statuteId := "009251", name := "농업협동조합의 구조개선에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2109 : isDanglingRef src_MISS_2109 tgt_MISS_2109 { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 112, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2110] dangling_provision_ref: 농업협동조합의 구조개선에 관한 법률 (line 458)
    raw: 제45조 -/
def src_MISS_2110 : StatuteSnapshot := { statuteId := "009251", name := "농업협동조합의 구조개선에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2110 : StatuteSnapshot := { statuteId := "009251", name := "농업협동조합의 구조개선에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2110 : isDanglingRef src_MISS_2110 tgt_MISS_2110 { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 45, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2111] unknown_statute_ref: 농지법 (line 534)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_2111 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_2112] unknown_statute_ref: 농지법 (line 537)
    raw: 「영농형 태양광 발전사업의 활성화 및 지원에 관한 법률」 제2조제6호 -/
theorem thm_UNK_2112 : isUnknownStatute [] "영농형 태양광 발전사업의 활성화 및 지원에 관한 법률" = true := by decide

/-- [DEL_2113] deleted_target_ref: 농지법 시행규칙 (line 912)
    raw: 영 제29조제5항제4호 -/
def src_DEL_2113 : StatuteSnapshot := { statuteId := "FILE_농지법시행규칙", name := "농지법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2113 : StatuteSnapshot := { statuteId := "003263", name := "농지법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 8, day := 25 }) }] }
theorem thm_DEL_2113 : isDeletedTargetRef src_DEL_2113 tgt_DEL_2113 { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 29, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2114] deleted_target_ref: 농지법 시행규칙 (line 921)
    raw: 영 제29조제5항제5호 -/
def src_DEL_2114 : StatuteSnapshot := { statuteId := "FILE_농지법시행규칙", name := "농지법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2114 : StatuteSnapshot := { statuteId := "003263", name := "농지법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 8, day := 25 }) }] }
theorem thm_DEL_2114 : isDeletedTargetRef src_DEL_2114 tgt_DEL_2114 { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 29, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2115] deleted_target_ref: 농지법 시행령 (line 93)
    raw: 제29조제5항제3호 -/
def src_DEL_2115 : StatuteSnapshot := { statuteId := "003263", name := "농지법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2115 : StatuteSnapshot := { statuteId := "003263", name := "농지법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 8, day := 25 }) }] }
theorem thm_DEL_2115 : isDeletedTargetRef src_DEL_2115 tgt_DEL_2115 { article := 2, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 } { article := 29, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2116] dangling_provision_ref: 농지법 시행령 (line 121)
    raw: 법 제7조제2항 -/
def src_MISS_2116 : StatuteSnapshot := { statuteId := "003263", name := "농지법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2116 : StatuteSnapshot := { statuteId := "000479", name := "농지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2116 : isDanglingRef src_MISS_2116 tgt_MISS_2116 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2117] unknown_statute_ref: 농지법 시행령 (line 155)
    raw: 「국가보위에 관한 특별조치법 제5조제4항에 따른 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 따라 수용ㆍ사용된 토지의 정리에 관한 특별조치법」 제2조 -/
theorem thm_UNK_2117 : isUnknownStatute ["국가경찰과 자치경찰의 조직 및 운영에 관한 법률", "국가경찰과 자치경찰의 조직 및 운영에 관한 법률 제14조제10항에 따른 긴급하고 중요한 사건의 범위 등에 관한 규정", "국가경찰위원회 규정", "국가공간정보 기본법", "국가공간정보 기본법 시행령", "국가공간정보센터 운영규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정 시행규칙", "국가공무원 명예퇴직수당 등 지급 규정", "국가공무원 복무규정", "국가공무원 복무규칙", "국가공무원법", "국가공무원법제3조제3항의공무원의범위에관한규정", "국가공무원총정원령", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 시행령", "국가과학기술자문회의법", "국가과학기술자문회의법 시행령", "국가관광전략회의의 구성 및 운영에 관한 규정", "국가교육위원회 설치 및 운영에 관한 법률"] "국가보위에 관한 특별조치법 제5조제4항에 따른 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 따라 수용ㆍ사용된 토지의 정리에 관한 특별조치법" = true := by decide

/-- [MISS_2118] dangling_provision_ref: 농지법 시행령 (line 165)
    raw: 법 제7조제3항 -/
def src_MISS_2118 : StatuteSnapshot := { statuteId := "003263", name := "농지법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2118 : StatuteSnapshot := { statuteId := "000479", name := "농지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2118 : isDanglingRef src_MISS_2118 tgt_MISS_2118 { article := 7, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2119] unknown_statute_ref: 농지법 시행령 (line 568)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_2119 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_2120] unknown_statute_ref: 농지법 시행령 (line 1520)
    raw: 「공간정보의 구축 및 관리에 관한 법률」 제2조제19호 -/
theorem thm_UNK_2120 : isUnknownStatute ["공간정보산업 진흥법", "공간정보산업 진흥법 시행규칙", "공간정보산업 진흥법 시행령", "공간정보의 구축 및 관리 등에 관한 법률", "공간정보의 구축 및 관리 등에 관한 법률 시행령", "공간정보의구축및관리등에관한법률 시행규칙", "공간정보참조체계 부여ㆍ관리 등에 관한 규칙"] "공간정보의 구축 및 관리에 관한 법률" = true := by decide

/-- [UNK_2121] unknown_statute_ref: 농촌공간 재구조화 및 재생지원에 관한 법률 (line 54)
    raw: 「농어촌 빈집 정비 및 관리에 관한 특별법」 -/
theorem thm_UNK_2121 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어촌 빈집 정비 및 관리에 관한 특별법" = true := by decide

/-- [UNK_2122] unknown_statute_ref: 농촌공간 재구조화 및 재생지원에 관한 법률 (line 446)
    raw: 「문화재보호법」 제35조제1항제1호 -/
theorem thm_UNK_2122 : isUnknownStatute ["문화기본법", "문화기본법 시행규칙", "문화기본법 시행령", "문화다양성의 보호와 증진에 관한 법률", "문화다양성의 보호와 증진에 관한 법률 시행규칙", "문화다양성의 보호와 증진에 관한 법률 시행령", "문화산업진흥 기본법", "문화산업진흥 기본법 시행규칙", "문화산업진흥 기본법 시행령", "문화예술교육 지원법", "문화예술교육 지원법 시행규칙", "문화예술교육 지원법 시행령", "문화예술진흥법", "문화예술진흥법 시행규칙", "문화예술진흥법 시행령", "문화예술후원 활성화에 관한 법률", "문화예술후원 활성화에 관한 법률 시행규칙", "문화예술후원 활성화에 관한 법률 시행령", "문화유산과 자연환경자산에 관한 국민신탁법", "문화유산과 자연환경자산에 관한 국민신탁법 시행령"] "문화재보호법" = true := by decide

/-- [UNK_2123] unknown_statute_ref: 농촌융복합산업 육성 및 지원에 관한 법률 (line 443)
    raw: 「지역특화발전특구에 대한 규제특례법」 제9조 -/
theorem thm_UNK_2123 : isUnknownStatute ["지역 개발 및 지원에 관한 법률", "지역 개발 및 지원에 관한 법률 시행규칙", "지역 개발 및 지원에 관한 법률 시행령", "지역 산업위기 대응 및 지역경제 회복을 위한 특별법", "지역 산업위기 대응 및 지역경제 회복을 위한 특별법 시행령", "지역농림어업 발전사업 협력 촉진에 관한 법률", "지역농림어업 발전사업 협력 촉진에 관한 법률 시행규칙", "지역농림어업 발전사업 협력 촉진에 관한 법률 시행령", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 시행규칙", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 시행령", "지역문화진흥법", "지역문화진흥법 시행규칙", "지역문화진흥법 시행령", "지역방송발전지원 특별법", "지역방송발전지원 특별법 시행령", "지역보건법", "지역보건법 시행규칙", "지역보건법 시행령", "지역사랑상품권 이용 활성화에 관한 법률"] "지역특화발전특구에 대한 규제특례법" = true := by decide

/-- [UNK_2124] unknown_statute_ref: 뇌연구 촉진법 시행령 (line 203)
    raw: 「시체 해부 및 보존에 관한 법률 시행령」 제3조제4항 -/
theorem thm_UNK_2124 : isUnknownStatute ["시체 해부 및 보존 등에 관한 법률", "시체 해부 및 보존 등에 관한 법률 시행규칙", "시체 해부 및 보존 등에 관한 법률 시행령"] "시체 해부 및 보존에 관한 법률 시행령" = true := by decide

/-- [UNK_2125] unknown_statute_ref: 다중이용업소의 안전관리에 관한 특별법 시행규칙 (line 343)
    raw: 「과학기술분야 정부출연연구기관 등의 설립ㆍ운영에 관한 법률」 -/
theorem thm_UNK_2125 : isUnknownStatute ["과학ㆍ수학ㆍ정보 교육 진흥법", "과학ㆍ수학ㆍ정보 교육 진흥법 시행령", "과학관의 설립ㆍ운영 및 육성에 관한 법률", "과학관의 설립ㆍ운영 및 육성에 관한 법률 시행규칙", "과학관의 설립ㆍ운영 및 육성에 관한 법률 시행령", "과학기술관계장관회의 규정", "과학기술기본법", "과학기술기본법 시행규칙", "과학기술기본법 시행령", "과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률", "과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 시행령", "과학기술유공자 예우 및 지원에 관한 법률", "과학기술유공자 예우 및 지원에 관한 법률 시행령", "과학기술인공제회 퇴직연금급여사업 등 운영규칙", "과학기술인공제회법", "과학기술정보통신부 및 우주항공청 소관 비영리법인의 설립 및 감독에 관한 규칙", "과학기술정보통신부 소관 비상대비에 관한 법률 시행규칙", "과학기술정보통신부와 그 소속기관 직제", "과학기술정보통신부와 그 소속기관 직제 시행규칙", "과학기술정보통신부장관의 소속 청장 지휘에 관한 규칙"] "과학기술분야 정부출연연구기관 등의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_2126] unknown_statute_ref: 달빛철도 건설을 위한 특별법 (line 144)
    raw: 「철도의 건설 및 철도시설의 유지관리에 관한 법률」 -/
theorem thm_UNK_2126 : isUnknownStatute ["철도건설규칙", "철도경찰직공무원 임용시험의 체력검사에 관한 규칙", "철도물류산업의 육성 및 지원에 관한 법률", "철도물류산업의 육성 및 지원에 관한 법률 시행규칙", "철도물류산업의 육성 및 지원에 관한 법률 시행령", "철도사업법", "철도사업법 시행규칙", "철도사업법 시행령", "철도산업발전기본법", "철도산업발전기본법 시행규칙", "철도산업발전기본법시행령", "철도시설관리권 등록령 시행규칙", "철도시설관리권등록령", "철도안전법", "철도안전법 시행규칙", "철도안전법 시행령", "철도의 건설 및 철도시설 유지관리에 관한 법률", "철도의 건설 및 철도시설 유지관리에 관한 법률 시행규칙", "철도의 건설 및 철도시설 유지관리에 관한 법률 시행령", "철도지하화 및 철도부지 통합개발에 관한 특별법"] "철도의 건설 및 철도시설의 유지관리에 관한 법률" = true := by decide

/-- [MISS_2127] dangling_provision_ref: 담배사업법 시행령 (line 184)
    raw: 제63조 -/
def src_MISS_2127 : StatuteSnapshot := { statuteId := "003293", name := "담배사업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2127 : StatuteSnapshot := { statuteId := "003293", name := "담배사업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2127 : isDanglingRef src_MISS_2127 tgt_MISS_2127 { article := 7, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 63, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2128] unknown_statute_ref: 당내경선 위탁사무 관리규칙 (line 94)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_2128 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_2129] unknown_statute_ref: 당내경선 위탁사무 관리규칙 (line 243)
    raw: 「전자투표 및 개표에 관한 규칙」 -/
theorem thm_UNK_2129 : isUnknownStatute ["전자금융거래법", "전자금융거래법 시행령", "전자무역 촉진에 관한 법률", "전자무역 촉진에 관한 법률 시행규칙", "전자무역 촉진에 관한 법률 시행령", "전자문서 및 전자거래 기본법", "전자문서 및 전자거래 기본법 시행규칙", "전자문서 및 전자거래 기본법 시행령", "전자상거래 등에서의 소비자보호에 관한 법률", "전자상거래 등에서의 소비자보호에 관한 법률 시행규칙", "전자상거래 등에서의 소비자보호에 관한 법률 시행령", "전자서명법", "전자서명법 시행규칙", "전자서명법 시행령", "전자선거추진협의회의 설치 및 운영에 관한 규칙", "전자어음의 발행 및 유통에 관한 법률", "전자어음의 발행 및 유통에 관한 법률 시행규칙", "전자어음의 발행 및 유통에 관한 법률 시행령", "전자장치 부착 등에 관한 법률", "전자장치 부착 등에 관한 법률 시행규칙"] "전자투표 및 개표에 관한 규칙" = true := by decide

/-- [MISS_2130] dangling_provision_ref: 대ㆍ중소기업 상생협력 촉진에 관한 법률 (line 489)
    raw: 제12조의2 -/
def src_MISS_2130 : StatuteSnapshot := { statuteId := "010165", name := "대ㆍ중소기업 상생협력 촉진에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2130 : StatuteSnapshot := { statuteId := "010165", name := "대ㆍ중소기업 상생협력 촉진에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2130 : isDanglingRef src_MISS_2130 tgt_MISS_2130 { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 12, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2131] dangling_provision_ref: 대ㆍ중소기업 상생협력 촉진에 관한 법률 (line 489)
    raw: 제12조의3 -/
def src_MISS_2131 : StatuteSnapshot := { statuteId := "010165", name := "대ㆍ중소기업 상생협력 촉진에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2131 : StatuteSnapshot := { statuteId := "010165", name := "대ㆍ중소기업 상생협력 촉진에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2131 : isDanglingRef src_MISS_2131 tgt_MISS_2131 { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 12, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2132] dangling_provision_ref: 대ㆍ중소기업 상생협력 촉진에 관한 법률 (line 489)
    raw: 제13조의2 -/
def src_MISS_2132 : StatuteSnapshot := { statuteId := "010165", name := "대ㆍ중소기업 상생협력 촉진에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2132 : StatuteSnapshot := { statuteId := "010165", name := "대ㆍ중소기업 상생협력 촉진에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2132 : isDanglingRef src_MISS_2132 tgt_MISS_2132 { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 13, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2133] dangling_provision_ref: 대ㆍ중소기업 상생협력 촉진에 관한 법률 (line 489)
    raw: 제16조의2 -/
def src_MISS_2133 : StatuteSnapshot := { statuteId := "010165", name := "대ㆍ중소기업 상생협력 촉진에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2133 : StatuteSnapshot := { statuteId := "010165", name := "대ㆍ중소기업 상생협력 촉진에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2133 : isDanglingRef src_MISS_2133 tgt_MISS_2133 { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 16, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2134] dangling_provision_ref: 대ㆍ중소기업 상생협력 촉진에 관한 법률 시행규칙 (line 126)
    raw: 영 제14조의6제3항 -/
def src_MISS_2134 : StatuteSnapshot := { statuteId := "010273", name := "대ㆍ중소기업 상생협력 촉진에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2134 : StatuteSnapshot := { statuteId := "010213", name := "대ㆍ중소기업 상생협력 촉진에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 2, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 5, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 5, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 5, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 5, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 6, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 6, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 6, day := 25 }) }, { ref := { article := 14, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 4, day := 20 }) }, { ref := { article := 14, articleSub := 7, paragraph := some 6, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 4, day := 20 }) }, { ref := { article := 14, articleSub := 7, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 7, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 7, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 7, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 7, paragraph := some 7, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 8, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 8, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 8, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 8, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 8, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 8, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 8, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 8, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 8, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2134 : isDanglingRef src_MISS_2134 tgt_MISS_2134 { article := 5, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } { article := 14, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2135] dangling_provision_ref: 대ㆍ중소기업 상생협력 촉진에 관한 법률 시행령 (line 558)
    raw: 제23조의2제3항 -/
def src_MISS_2135 : StatuteSnapshot := { statuteId := "010213", name := "대ㆍ중소기업 상생협력 촉진에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2135 : StatuteSnapshot := { statuteId := "010213", name := "대ㆍ중소기업 상생협력 촉진에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 7, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 7, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2135 : isDanglingRef src_MISS_2135 tgt_MISS_2135 { article := 27, articleSub := 0, paragraph := some 1, item := some 9, itemSub := 0 } { article := 23, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2136] unknown_statute_ref: 대규모유통업에서의 거래 공정화에 관한 법률 (line 78)
    raw: 「전자거래기본법」 제2조제1호 -/
theorem thm_UNK_2136 : isUnknownStatute ["전자금융거래법", "전자금융거래법 시행령", "전자무역 촉진에 관한 법률", "전자무역 촉진에 관한 법률 시행규칙", "전자무역 촉진에 관한 법률 시행령", "전자문서 및 전자거래 기본법", "전자문서 및 전자거래 기본법 시행규칙", "전자문서 및 전자거래 기본법 시행령", "전자상거래 등에서의 소비자보호에 관한 법률", "전자상거래 등에서의 소비자보호에 관한 법률 시행규칙", "전자상거래 등에서의 소비자보호에 관한 법률 시행령", "전자서명법", "전자서명법 시행규칙", "전자서명법 시행령", "전자선거추진협의회의 설치 및 운영에 관한 규칙", "전자어음의 발행 및 유통에 관한 법률", "전자어음의 발행 및 유통에 관한 법률 시행규칙", "전자어음의 발행 및 유통에 관한 법률 시행령", "전자장치 부착 등에 관한 법률", "전자장치 부착 등에 관한 법률 시행규칙"] "전자거래기본법" = true := by decide

/-- [UNK_2137] unknown_statute_ref: 대기관리권역의 대기환경개선에 관한 특별법 (line 132)
    raw: 「저탄소 녹색성장 기본법」 제41조 -/
theorem thm_UNK_2137 : isUnknownStatute [] "저탄소 녹색성장 기본법" = true := by decide

/-- [DEL_2138] deleted_target_ref: 대기환경보전법 (line 489)
    raw: 「지방세징수법」 제30조 -/
def src_DEL_2138 : StatuteSnapshot := { statuteId := "001773", name := "대기환경보전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2138 : StatuteSnapshot := { statuteId := "012708", name := "지방세징수법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 12, day := 29 }) }] }
theorem thm_DEL_2138 : isDeletedTargetRef src_DEL_2138 tgt_DEL_2138 { article := 35, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2139] deleted_target_ref: 대기환경보전법 (line 489)
    raw: 제31조 -/
def src_DEL_2139 : StatuteSnapshot := { statuteId := "001773", name := "대기환경보전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2139 : StatuteSnapshot := { statuteId := "012708", name := "지방세징수법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 12, day := 29 }) }] }
theorem thm_DEL_2139 : isDeletedTargetRef src_DEL_2139 tgt_DEL_2139 { article := 35, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2140] dangling_provision_ref: 대기환경보전법 (line 1451)
    raw: 제94조제4항제14호 -/
def src_MISS_2140 : StatuteSnapshot := { statuteId := "001773", name := "대기환경보전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 74, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2140 : StatuteSnapshot := { statuteId := "001773", name := "대기환경보전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 94, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 3 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 4 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 5 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 6 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 7 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 1, day := 20 }) }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 8, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 10, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 10, itemSub := 3 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 10, itemSub := 4 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 14, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 14, itemSub := 3 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 15, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 3, item := some 16, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 11, day := 28 }) }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 3 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 4, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 5, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 6, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 7, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 7, itemSub := 3 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 94, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2140 : isDanglingRef src_MISS_2140 tgt_MISS_2140 { article := 74, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 94, articleSub := 0, paragraph := some 4, item := some 14, itemSub := 0 } = true := by decide

/-- [UNK_2141] unknown_statute_ref: 대기환경보전법 시행규칙 (line 1139)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_2141 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_2142] dangling_provision_ref: 대기환경보전법 시행규칙 (line 1733)
    raw: 「폐기물관리법 시행규칙」 제18조제2항 -/
def src_MISS_2142 : StatuteSnapshot := { statuteId := "FILE_대기환경보전법시행규칙", name := "대기환경보전법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 58, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2142 : StatuteSnapshot := { statuteId := "008566", name := "폐기물관리법시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2142 : isDanglingRef src_MISS_2142 tgt_MISS_2142 { article := 58, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2143] deleted_target_ref: 대기환경보전법 시행규칙 (line 1991)
    raw: 제65조제2항 -/
def src_DEL_2143 : StatuteSnapshot := { statuteId := "FILE_대기환경보전법시행규칙", name := "대기환경보전법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 70, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2143 : StatuteSnapshot := { statuteId := "001773", name := "대기환경보전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2012, month := 2, day := 1 }) }] }
theorem thm_DEL_2143 : isDeletedTargetRef src_DEL_2143 tgt_DEL_2143 { article := 70, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 65, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2144] unknown_statute_ref: 대기환경보전법 시행규칙 (line 2554)
    raw: 「교통안전공단법」 -/
theorem thm_UNK_2144 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통안전공단법" = true := by decide

/-- [UNK_2145] unknown_statute_ref: 대기환경보전법 시행규칙 (line 2939)
    raw: 「기술개발촉진법」 제7조 -/
theorem thm_UNK_2145 : isUnknownStatute ["기술대학설립ㆍ운영규정", "기술대학설립ㆍ운영규정시행규칙", "기술보증기금법", "기술보증기금법 시행규칙", "기술보증기금법 시행령", "기술사법", "기술사법", "기술사법 시행규칙", "기술사법 시행령", "기술사법시행규칙", "기술사법시행령", "기술심리관규칙", "기술의 이전 및 사업화 촉진에 관한 법률", "기술의 이전 및 사업화 촉진에 관한 법률 시행규칙", "기술의 이전 및 사업화 촉진에 관한 법률 시행령"] "기술개발촉진법" = true := by decide

/-- [UNK_2146] unknown_statute_ref: 대기환경보전법 시행규칙 (line 2941)
    raw: 「환경기술개발 및 지원에 관한 법률」 제10조 -/
theorem thm_UNK_2146 : isUnknownStatute ["환경개선비용 부담법", "환경개선비용 부담법 시행규칙", "환경개선비용 부담법 시행령", "환경관리 대행기관의 지정 등에 관한 규칙", "환경교육의 활성화 및 지원에 관한 법률", "환경교육의 활성화 및 지원에 관한 법률 시행규칙", "환경교육의 활성화 및 지원에 관한 법률 시행령", "환경기술 및 환경산업 지원법", "환경기술 및 환경산업 지원법 시행규칙", "환경기술 및 환경산업 지원법 시행령", "환경범죄 등의 단속 및 가중처벌에 관한 법률", "환경범죄 등의 단속 및 가중처벌에 관한 법률 시행령", "환경보건법", "환경보건법 시행규칙", "환경보건법 시행령", "환경분야 시험ㆍ검사 등에 관한 법률", "환경분야 시험ㆍ검사 등에 관한 법률 시행규칙", "환경분야 시험ㆍ검사 등에 관한 법률 시행령", "환경분쟁 조정 및 환경피해 구제 등에 관한 법률", "환경분쟁 조정 및 환경피해 구제 등에 관한 법률 시행규칙"] "환경기술개발 및 지원에 관한 법률" = true := by decide

/-- [UNK_2147] unknown_statute_ref: 대기환경보전법 시행규칙 (line 3186)
    raw: 「오존층 보호를 위한 특정물질의 제조규제 등에 관한 법률」 제2조제1호 -/
theorem thm_UNK_2147 : isUnknownStatute ["오존층 보호 등을 위한 특정물질의 관리에 관한 법률", "오존층 보호 등을 위한 특정물질의 관리에 관한 법률 시행규칙", "오존층 보호 등을 위한 특정물질의 관리에 관한 법률 시행령"] "오존층 보호를 위한 특정물질의 제조규제 등에 관한 법률" = true := by decide

/-- [UNK_2148] unknown_statute_ref: 대기환경보전법 시행규칙 (line 3186)
    raw: 같은 법 시행령 제18조제1항 -/
theorem thm_UNK_2148 : isUnknownStatute ["오존층 보호 등을 위한 특정물질의 관리에 관한 법률", "오존층 보호 등을 위한 특정물질의 관리에 관한 법률 시행규칙", "오존층 보호 등을 위한 특정물질의 관리에 관한 법률 시행령"] "오존층 보호를 위한 특정물질의 제조규제 등에 관한 법률 시행령" = true := by decide

/-- [UNK_2149] unknown_statute_ref: 대도시권 광역교통 관리에 관한 특별법 (line 581)
    raw: 「소규모주택정비에 관한 특례법」 -/
theorem thm_UNK_2149 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [MISS_2150] dangling_provision_ref: 대도시권광역교통위원회 직제 시행규칙 (line 68)
    raw: 법 제9조제4항 -/
def src_MISS_2150 : StatuteSnapshot := { statuteId := "013455", name := "대도시권광역교통위원회 직제 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2150 : StatuteSnapshot := { statuteId := "013454", name := "대도시권광역교통위원회 직제", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2150 : isDanglingRef src_MISS_2150 tgt_MISS_2150 { article := 4, articleSub := 0, paragraph := some 3, item := some 13, itemSub := 0 } { article := 9, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2151] dangling_provision_ref: 대도시권광역교통위원회 직제 시행규칙 (line 68)
    raw: 법 제9조의5 -/
def src_MISS_2151 : StatuteSnapshot := { statuteId := "013455", name := "대도시권광역교통위원회 직제 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2151 : StatuteSnapshot := { statuteId := "013454", name := "대도시권광역교통위원회 직제", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2151 : isDanglingRef src_MISS_2151 tgt_MISS_2151 { article := 4, articleSub := 0, paragraph := some 3, item := some 13, itemSub := 0 } { article := 9, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2152] unknown_statute_ref: 대법관후보추천위원회 규칙 (line 24)
    raw: 「헌법」 제104조제2항 -/
theorem thm_UNK_2152 : isUnknownStatute ["헌법연구관 등의 근무성적평정 규칙", "헌법연구관 인사 규칙", "헌법연구관보 임용의 면제 등에 관한 규칙", "헌법재판소 개인정보 보호 규칙", "헌법재판소 공무원 규칙", "헌법재판소 공무원 명예퇴직수당 등 지급 규칙", "헌법재판소 공무원 직장협의회 설립ㆍ운영에 관한 규칙", "헌법재판소 공무원 평정 규칙", "헌법재판소 공무원 행동강령", "헌법재판소 공무원행동강령", "헌법재판소 공용차량 관리 규칙", "헌법재판소 규칙의 공포에 관한 규칙", "헌법재판소 기능연속성계획 수립 및 시행에 관한 규칙", "헌법재판소 기록물 관리 규칙", "헌법재판소 기부심사위원회 규칙", "헌법재판소 당직 및 비상근무 규칙", "헌법재판소 도서 및 판례 심의위원회 규칙", "헌법재판소 모범공무원 규칙", "헌법재판소 별정직공무원 규칙", "헌법재판소 비밀관리업무 규칙"] "헌법" = true := by decide

/-- [MISS_2153] dangling_provision_ref: 대법원에서의변론에관한규칙 (line 62)
    raw: 제134조의2 -/
def src_MISS_2153 : StatuteSnapshot := { statuteId := "009563", name := "대법원에서의변론에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2153 : StatuteSnapshot := { statuteId := "009563", name := "대법원에서의변론에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2153 : isDanglingRef src_MISS_2153 tgt_MISS_2153 { article := 4, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 134, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2154] dangling_provision_ref: 대법원에서의변론에관한규칙 (line 62)
    raw: 제161조의2 -/
def src_MISS_2154 : StatuteSnapshot := { statuteId := "009563", name := "대법원에서의변론에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2154 : StatuteSnapshot := { statuteId := "009563", name := "대법원에서의변론에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2154 : isDanglingRef src_MISS_2154 tgt_MISS_2154 { article := 4, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 161, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2155] dangling_provision_ref: 대법원에서의변론에관한규칙 (line 92)
    raw: 제134조제2항 -/
def src_MISS_2155 : StatuteSnapshot := { statuteId := "009563", name := "대법원에서의변론에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2155 : StatuteSnapshot := { statuteId := "009563", name := "대법원에서의변론에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2155 : isDanglingRef src_MISS_2155 tgt_MISS_2155 { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 134, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2156] dangling_provision_ref: 대법원에서의변론에관한규칙 (line 94)
    raw: 제134조제2항 -/
def src_MISS_2156 : StatuteSnapshot := { statuteId := "009563", name := "대법원에서의변론에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2156 : StatuteSnapshot := { statuteId := "009563", name := "대법원에서의변론에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2156 : isDanglingRef src_MISS_2156 tgt_MISS_2156 { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 134, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2157] unknown_statute_ref: 대부업 등의 등록 및 금융이용자 보호에 관한 법률 시행령 (line 274)
    raw: 「기술신용보증기금법」 -/
theorem thm_UNK_2157 : isUnknownStatute ["기술대학설립ㆍ운영규정", "기술대학설립ㆍ운영규정시행규칙", "기술보증기금법", "기술보증기금법 시행규칙", "기술보증기금법 시행령", "기술사법", "기술사법", "기술사법 시행규칙", "기술사법 시행령", "기술사법시행규칙", "기술사법시행령", "기술심리관규칙", "기술의 이전 및 사업화 촉진에 관한 법률", "기술의 이전 및 사업화 촉진에 관한 법률 시행규칙", "기술의 이전 및 사업화 촉진에 관한 법률 시행령"] "기술신용보증기금법" = true := by decide

/-- [MISS_2158] dangling_provision_ref: 대안교육기관에 관한 법률 시행령 (line 167)
    raw: 법 제14조제1항제7호 -/
def src_MISS_2158 : StatuteSnapshot := { statuteId := "014226", name := "대안교육기관에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2158 : StatuteSnapshot := { statuteId := "013984", name := "대안교육기관에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2158 : isDanglingRef src_MISS_2158 tgt_MISS_2158 { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } = true := by decide

/-- [MISS_2159] dangling_provision_ref: 대안학교의 설립ㆍ운영에 관한 규정 (line 163)
    raw: 「사립학교법」 제2조제2항 -/
def src_MISS_2159 : StatuteSnapshot := { statuteId := "010467", name := "대안학교의 설립ㆍ운영에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2159 : StatuteSnapshot := { statuteId := "000888", name := "사립학교법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2159 : isDanglingRef src_MISS_2159 tgt_MISS_2159 { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2160] dangling_provision_ref: 대외무역법 시행령 (line 820)
    raw: 「해외건설촉진법 시행령」 제17조제1항제1호 -/
def src_MISS_2160 : StatuteSnapshot := { statuteId := "003313", name := "대외무역법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2160 : StatuteSnapshot := { statuteId := "005585", name := "해외건설 촉진법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 17, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 17, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2160 : isDanglingRef src_MISS_2160 tgt_MISS_2160 { article := 52, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [DEL_2161] deleted_target_ref: 대외무역법 시행령 (line 1293)
    raw: 「산업발전법」 제38조 -/
def src_DEL_2161 : StatuteSnapshot := { statuteId := "003313", name := "대외무역법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 91, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2161 : StatuteSnapshot := { statuteId := "001985", name := "산업발전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 3, day := 29 }) }] }
theorem thm_DEL_2161 : isDeletedTargetRef src_DEL_2161 tgt_DEL_2161 { article := 91, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2162] unknown_statute_ref: 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 (line 30)
    raw: 「일제강점하 강제동원피해 진상규명 등에 관한 특별법」 -/
theorem thm_UNK_2162 : isUnknownStatute ["일제강점하 반민족행위 진상규명에 관한 특별법", "일제강점하반민족행위 진상규명에 관한 특별법 시행령", "일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률", "일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 시행령"] "일제강점하 강제동원피해 진상규명 등에 관한 특별법" = true := by decide

/-- [MISS_2163] dangling_provision_ref: 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 (line 30)
    raw: 제3조제2항제4호 -/
def src_MISS_2163 : StatuteSnapshot := { statuteId := "011169", name := "대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2163 : StatuteSnapshot := { statuteId := "011169", name := "대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2163 : isDanglingRef src_MISS_2163 tgt_MISS_2163 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 3, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 } = true := by decide

/-- [UNK_2164] unknown_statute_ref: 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 (line 76)
    raw: 「일제하 일본군위안부 피해자에 대한 생활안정지원 및 기념사업 등에 관한 법률」 -/
theorem thm_UNK_2164 : isUnknownStatute ["일제강점하 반민족행위 진상규명에 관한 특별법", "일제강점하반민족행위 진상규명에 관한 특별법 시행령", "일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률", "일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 시행령"] "일제하 일본군위안부 피해자에 대한 생활안정지원 및 기념사업 등에 관한 법률" = true := by decide

/-- [UNK_2165] unknown_statute_ref: 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 (line 182)
    raw: 「일제강점하 강제동원피해 진상규명 등에 관한 특별법」 제12조 -/
theorem thm_UNK_2165 : isUnknownStatute ["일제강점하 반민족행위 진상규명에 관한 특별법", "일제강점하반민족행위 진상규명에 관한 특별법 시행령", "일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률", "일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 시행령"] "일제강점하 강제동원피해 진상규명 등에 관한 특별법" = true := by decide

/-- [UNK_2166] unknown_statute_ref: 대중교통의 육성 및 이용촉진에 관한 법률 시행규칙 (line 46)
    raw: 「자동차 및 자동차부품의 성능과 기준에 관한 규칙」 제2조제34호 -/
theorem thm_UNK_2166 : isUnknownStatute ["자동차 등 특정동산 저당법", "자동차 등 특정동산 저당법 시행령", "자동차관리법", "자동차관리법 시행규칙", "자동차관리법 시행령", "자동차관리법 제21조제2항 등의 규정에 따른 행정처분의 기준과 절차에 관한 규칙", "자동차관리의 특례에 관한 규칙", "자동차등록규칙", "자동차등록령", "자동차및자동차부품의성능과기준에관한규칙 국토교통부령", "자동차손해배상 보장법", "자동차손해배상 보장법 시행규칙", "자동차손해배상 보장법 시행령", "자동차종합검사의 시행 등에 관한 규칙"] "자동차 및 자동차부품의 성능과 기준에 관한 규칙" = true := by decide

/-- [UNK_2167] unknown_statute_ref: 대중교통의 육성 및 이용촉진에 관한 법률 시행규칙 (line 71)
    raw: 「교통안전공단법」 -/
theorem thm_UNK_2167 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통안전공단법" = true := by decide

/-- [UNK_2168] unknown_statute_ref: 대중교통의 육성 및 이용촉진에 관한 법률 시행령 (line 304)
    raw: 「정부산하기관 관리기본법」 제11조 -/
theorem thm_UNK_2168 : isUnknownStatute ["정부 표창 규정", "정부기관 및 공공법인 등의 광고시행에 관한 법률", "정부기관 및 공공법인 등의 광고시행에 관한 법률 시행규칙", "정부기관 및 공공법인 등의 광고시행에 관한 법률 시행령", "정부기업예산법", "정부기업예산법 시행령", "정부대표 및 특별사절의 임명과 권한에 관한 법률", "정부법무공단법", "정부법무공단법 시행령", "정부보관금에 관한 법률", "정부보관금취급규칙", "정부업무평가 기본법", "정부업무평가 기본법 시행령", "정부유가증권취급규칙", "정부조직법", "정부청사관리규정", "정부청사관리규정 시행규칙", "정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률", "정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 시행령"] "정부산하기관 관리기본법" = true := by decide

/-- [UNK_2169] unknown_statute_ref: 대중교통의 육성 및 이용촉진에 관한 법률 시행령 (line 304)
    raw: 「정부투자기관 관리기본법」 제7조 -/
theorem thm_UNK_2169 : isUnknownStatute ["정부 표창 규정", "정부기관 및 공공법인 등의 광고시행에 관한 법률", "정부기관 및 공공법인 등의 광고시행에 관한 법률 시행규칙", "정부기관 및 공공법인 등의 광고시행에 관한 법률 시행령", "정부기업예산법", "정부기업예산법 시행령", "정부대표 및 특별사절의 임명과 권한에 관한 법률", "정부법무공단법", "정부법무공단법 시행령", "정부보관금에 관한 법률", "정부보관금취급규칙", "정부업무평가 기본법", "정부업무평가 기본법 시행령", "정부유가증권취급규칙", "정부조직법", "정부청사관리규정", "정부청사관리규정 시행규칙", "정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률", "정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 시행령"] "정부투자기관 관리기본법" = true := by decide

/-- [DEL_2170] deleted_target_ref: 대체역의 편입 및 복무 등에 관한 법률 시행령 (line 297)
    raw: 제25조 -/
def src_DEL_2170 : StatuteSnapshot := { statuteId := "013800", name := "대체역의 편입 및 복무 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2170 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_2170 : isDeletedTargetRef src_DEL_2170 tgt_DEL_2170 { article := 32, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2171] dangling_provision_ref: 대통령직인수에관한법률시행령 (line 24)
    raw: 제4조제2호 -/
def src_MISS_2171 : StatuteSnapshot := { statuteId := "009495", name := "대통령직인수에관한법률시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2171 : StatuteSnapshot := { statuteId := "009495", name := "대통령직인수에관한법률시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2171 : isDanglingRef src_MISS_2171 tgt_MISS_2171 { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 4, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_2172] unknown_statute_ref: 대학교원 기간임용제 탈락자 구제를 위한 특별법 (line 34)
    raw: 「교원지위 향상을 위한 특별법」 -/
theorem thm_UNK_2172 : isUnknownStatute ["교원 등의 연수에 관한 규정", "교원 등의 연수에 관한 규정 시행규칙", "교원 지위 향상을 위한 교섭ㆍ협의에 관한 규정", "교원소청에 관한 규정", "교원의 노동조합 설립 및 운영 등에 관한 법률", "교원의 노동조합 설립 및 운영 등에 관한 법률 시행규칙", "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", "교원의 지위 향상 및 교육활동 보호를 위한 특별법", "교원의 지위 향상 및 교육활동 보호를 위한 특별법 시행령", "교원자격검정령", "교원자격검정령 시행규칙"] "교원지위 향상을 위한 특별법" = true := by decide

/-- [MISS_2173] dangling_provision_ref: 대학 등의 정원 외 위탁학생에 관한 규칙 (line 20)
    raw: 제30조제7항제1호 -/
def src_MISS_2173 : StatuteSnapshot := { statuteId := "011445", name := "대학 등의 정원 외 위탁학생에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2173 : StatuteSnapshot := { statuteId := "002233", name := "고등교육법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 8, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 8, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 8, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2173 : isDanglingRef src_MISS_2173 tgt_MISS_2173 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := some 7, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_2174] dangling_provision_ref: 대학 등의 정원 외 위탁학생에 관한 규칙 (line 24)
    raw: 영 제30조제7항제1호 -/
def src_MISS_2174 : StatuteSnapshot := { statuteId := "011445", name := "대학 등의 정원 외 위탁학생에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2174 : StatuteSnapshot := { statuteId := "002233", name := "고등교육법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 8, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 8, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 8, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2174 : isDanglingRef src_MISS_2174 tgt_MISS_2174 { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := some 7, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_2175] dangling_provision_ref: 대학 등의 정원 외 위탁학생에 관한 규칙 (line 31)
    raw: 영 제30조제7항제1호 -/
def src_MISS_2175 : StatuteSnapshot := { statuteId := "011445", name := "대학 등의 정원 외 위탁학생에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2175 : StatuteSnapshot := { statuteId := "002233", name := "고등교육법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 8, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 8, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 8, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2175 : isDanglingRef src_MISS_2175 tgt_MISS_2175 { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := some 7, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_2176] dangling_provision_ref: 대학설립ㆍ운영 규정 시행규칙 (line 67)
    raw: 제9조제3항 -/
def src_MISS_2176 : StatuteSnapshot := { statuteId := "007056", name := "대학설립ㆍ운영 규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2176 : StatuteSnapshot := { statuteId := "007056", name := "대학설립ㆍ운영 규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2176 : isDanglingRef src_MISS_2176 tgt_MISS_2176 { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2177] deleted_target_ref: 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 시행령 (line 335)
    raw: 법 제23조 -/
def src_DEL_2177 : StatuteSnapshot := { statuteId := "003391", name := "댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2177 : StatuteSnapshot := { statuteId := "001981", name := "댐건설ㆍ관리 및 주변지역지원 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 3, day := 25 }) }] }
theorem thm_DEL_2177 : isDeletedTargetRef src_DEL_2177 tgt_DEL_2177 { article := 24, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2178] deleted_target_ref: 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 시행령 (line 339)
    raw: 법 제23조제1항 -/
def src_DEL_2178 : StatuteSnapshot := { statuteId := "003391", name := "댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2178 : StatuteSnapshot := { statuteId := "001981", name := "댐건설ㆍ관리 및 주변지역지원 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 3, day := 25 }) }] }
theorem thm_DEL_2178 : isDeletedTargetRef src_DEL_2178 tgt_DEL_2178 { article := 24, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2179] deleted_target_ref: 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 시행령 (line 343)
    raw: 법 제23조 -/
def src_DEL_2179 : StatuteSnapshot := { statuteId := "003391", name := "댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2179 : StatuteSnapshot := { statuteId := "001981", name := "댐건설ㆍ관리 및 주변지역지원 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 3, day := 25 }) }] }
theorem thm_DEL_2179 : isDeletedTargetRef src_DEL_2179 tgt_DEL_2179 { article := 24, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2180] deleted_target_ref: 댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 시행령 (line 361)
    raw: 법 제23조의2제3항 -/
def src_DEL_2180 : StatuteSnapshot := { statuteId := "003391", name := "댐건설ㆍ관리 및 주변지역지원 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2180 : StatuteSnapshot := { statuteId := "001981", name := "댐건설ㆍ관리 및 주변지역지원 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 3, day := 25 }) }] }
theorem thm_DEL_2180 : isDeletedTargetRef src_DEL_2180 tgt_DEL_2180 { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 23, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2181] deleted_target_ref: 댐 주변지역 친환경 보전 및 활용에 관한 특별법 시행령 (line 152)
    raw: 「산림자원의 조성 및 관리에 관한 법률」 제9조제1항 -/
def src_DEL_2181 : StatuteSnapshot := { statuteId := "013490", name := "댐 주변지역 친환경 보전 및 활용에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 4, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2181 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 12 }) }] }
theorem thm_DEL_2181 : isDeletedTargetRef src_DEL_2181 tgt_DEL_2181 { article := 7, articleSub := 0, paragraph := some 4, item := some 6, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2182] unknown_statute_ref: 도로교통법 시행규칙 (line 1639)
    raw: 「자동차 및 자동차부품의 성능과 기준에 관한 규칙」 제111조 -/
theorem thm_UNK_2182 : isUnknownStatute ["자동차 등 특정동산 저당법", "자동차 등 특정동산 저당법 시행령", "자동차관리법", "자동차관리법 시행규칙", "자동차관리법 시행령", "자동차관리법 제21조제2항 등의 규정에 따른 행정처분의 기준과 절차에 관한 규칙", "자동차관리의 특례에 관한 규칙", "자동차등록규칙", "자동차등록령", "자동차및자동차부품의성능과기준에관한규칙 국토교통부령", "자동차손해배상 보장법", "자동차손해배상 보장법 시행규칙", "자동차손해배상 보장법 시행령", "자동차종합검사의 시행 등에 관한 규칙"] "자동차 및 자동차부품의 성능과 기준에 관한 규칙" = true := by decide

/-- [UNK_2183] unknown_statute_ref: 도로교통법 시행규칙 (line 2010)
    raw: 「자동차 및 자동차부품의 성능과 기준에 관한 규칙」 -/
theorem thm_UNK_2183 : isUnknownStatute ["자동차 등 특정동산 저당법", "자동차 등 특정동산 저당법 시행령", "자동차관리법", "자동차관리법 시행규칙", "자동차관리법 시행령", "자동차관리법 제21조제2항 등의 규정에 따른 행정처분의 기준과 절차에 관한 규칙", "자동차관리의 특례에 관한 규칙", "자동차등록규칙", "자동차등록령", "자동차및자동차부품의성능과기준에관한규칙 국토교통부령", "자동차손해배상 보장법", "자동차손해배상 보장법 시행규칙", "자동차손해배상 보장법 시행령", "자동차종합검사의 시행 등에 관한 규칙"] "자동차 및 자동차부품의 성능과 기준에 관한 규칙" = true := by decide

/-- [UNK_2184] unknown_statute_ref: 도로교통법 시행규칙 (line 2044)
    raw: 「자동차 및 자동차부품의 성능과 기준에 관한 규칙」 제56조 -/
theorem thm_UNK_2184 : isUnknownStatute ["자동차 등 특정동산 저당법", "자동차 등 특정동산 저당법 시행령", "자동차관리법", "자동차관리법 시행규칙", "자동차관리법 시행령", "자동차관리법 제21조제2항 등의 규정에 따른 행정처분의 기준과 절차에 관한 규칙", "자동차관리의 특례에 관한 규칙", "자동차등록규칙", "자동차등록령", "자동차및자동차부품의성능과기준에관한규칙 국토교통부령", "자동차손해배상 보장법", "자동차손해배상 보장법 시행규칙", "자동차손해배상 보장법 시행령", "자동차종합검사의 시행 등에 관한 규칙"] "자동차 및 자동차부품의 성능과 기준에 관한 규칙" = true := by decide

/-- [UNK_2185] unknown_statute_ref: 도로교통법 시행규칙 (line 2198)
    raw: 「자동차 및 자동차 부품의 성능과 기준에 관한 규칙」 제53조의4 -/
theorem thm_UNK_2185 : isUnknownStatute ["자동차 등 특정동산 저당법", "자동차 등 특정동산 저당법 시행령", "자동차관리법", "자동차관리법 시행규칙", "자동차관리법 시행령", "자동차관리법 제21조제2항 등의 규정에 따른 행정처분의 기준과 절차에 관한 규칙", "자동차관리의 특례에 관한 규칙", "자동차등록규칙", "자동차등록령", "자동차및자동차부품의성능과기준에관한규칙 국토교통부령", "자동차손해배상 보장법", "자동차손해배상 보장법 시행규칙", "자동차손해배상 보장법 시행령", "자동차종합검사의 시행 등에 관한 규칙"] "자동차 및 자동차 부품의 성능과 기준에 관한 규칙" = true := by decide

/-- [UNK_2186] unknown_statute_ref: 도로교통법 시행규칙 (line 2264)
    raw: 「자동차 및 자동차부품의 성능과 기준에 관한 규칙」 제112조의8 -/
theorem thm_UNK_2186 : isUnknownStatute ["자동차 등 특정동산 저당법", "자동차 등 특정동산 저당법 시행령", "자동차관리법", "자동차관리법 시행규칙", "자동차관리법 시행령", "자동차관리법 제21조제2항 등의 규정에 따른 행정처분의 기준과 절차에 관한 규칙", "자동차관리의 특례에 관한 규칙", "자동차등록규칙", "자동차등록령", "자동차및자동차부품의성능과기준에관한규칙 국토교통부령", "자동차손해배상 보장법", "자동차손해배상 보장법 시행규칙", "자동차손해배상 보장법 시행령", "자동차종합검사의 시행 등에 관한 규칙"] "자동차 및 자동차부품의 성능과 기준에 관한 규칙" = true := by decide

/-- [UNK_2187] unknown_statute_ref: 도로교통법 시행규칙 (line 2712)
    raw: 「이동통신단말장치 유통구조 개선에 관한 법률」 제2조제4호 -/
theorem thm_UNK_2187 : isUnknownStatute [] "이동통신단말장치 유통구조 개선에 관한 법률" = true := by decide

/-- [MISS_2188] dangling_provision_ref: 도로교통법 시행규칙 (line 3058)
    raw: 제102조제5항 -/
def src_MISS_2188 : StatuteSnapshot := { statuteId := "FILE_도로교통법시행규칙", name := "도로교통법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 103, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2188 : StatuteSnapshot := { statuteId := "FILE_자동차관리법시행규칙", name := "자동차관리법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 102, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2188 : isDanglingRef src_MISS_2188 tgt_MISS_2188 { article := 103, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 102, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2189] dangling_provision_ref: 도로교통법 시행령 (line 1354)
    raw: 같은 영 제18조제3호 -/
def src_MISS_2189 : StatuteSnapshot := { statuteId := "003395", name := "도로교통법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 87, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2189 : StatuteSnapshot := { statuteId := "011357", name := "개인정보 보호법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 2, day := 4 }) }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2189 : isDanglingRef src_MISS_2189 tgt_MISS_2189 { article := 87, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 18, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } = true := by decide

/-- [UNK_2190] unknown_statute_ref: 도로명주소법 시행규칙 (line 321)
    raw: 「국어의 로마자 표기법」 -/
theorem thm_UNK_2190 : isUnknownStatute ["국어기본법", "국어기본법 시행규칙", "국어기본법 시행령"] "국어의 로마자 표기법" = true := by decide

/-- [UNK_2191] unknown_statute_ref: 도로명주소법 시행규칙 (line 896)
    raw: 「간호조무사 및 의료유사업자에 관한 규칙」 제11조 -/
theorem thm_UNK_2191 : isUnknownStatute ["간호법", "간호법 시행규칙", "간호법 시행령", "간호사의 진료지원업무 수행에 관한 규칙"] "간호조무사 및 의료유사업자에 관한 규칙" = true := by decide

/-- [MISS_2192] dangling_provision_ref: 도로명주소법 시행령 (line 1099)
    raw: 제51조제1항 -/
def src_MISS_2192 : StatuteSnapshot := { statuteId := "010422", name := "도로명주소법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2192 : StatuteSnapshot := { statuteId := "010300", name := "도로명주소법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2192 : isDanglingRef src_MISS_2192 tgt_MISS_2192 { article := 64, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 51, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2193] dangling_provision_ref: 도로명주소법 시행령 (line 1099)
    raw: 제52조 -/
def src_MISS_2193 : StatuteSnapshot := { statuteId := "010422", name := "도로명주소법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2193 : StatuteSnapshot := { statuteId := "010300", name := "도로명주소법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2193 : isDanglingRef src_MISS_2193 tgt_MISS_2193 { article := 64, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 52, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2194] deleted_target_ref: 도로법 (line 403)
    raw: 「매장유산 보호 및 조사에 관한 법률」 제8조 -/
def src_DEL_2194 : StatuteSnapshot := { statuteId := "001821", name := "도로법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2194 : StatuteSnapshot := { statuteId := "011152", name := "매장유산 보호 및 조사에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 2, day := 13 }) }] }
theorem thm_DEL_2194 : isDeletedTargetRef src_DEL_2194 tgt_DEL_2194 { article := 29, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 } { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2195] unknown_statute_ref: 도로법 시행령 (line 392)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_2195 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_2196] dangling_provision_ref: 도로와 다른 시설의 연결에 관한 규칙 (line 144)
    raw: 제4조제6항 -/
def src_MISS_2196 : StatuteSnapshot := { statuteId := "007084", name := "도로와 다른 시설의 연결에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2196 : StatuteSnapshot := { statuteId := "007084", name := "도로와 다른 시설의 연결에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2196 : isDanglingRef src_MISS_2196 tgt_MISS_2196 { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 4, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2197] dangling_provision_ref: 도로의 구조ㆍ시설 기준에 관한 규칙 (line 1188)
    raw: 법 제50조의2제1항제2호 -/
def src_MISS_2197 : StatuteSnapshot := { statuteId := "007080", name := "도로의 구조ㆍ시설 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2197 : StatuteSnapshot := { statuteId := "007080", name := "도로의 구조ㆍ시설 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2197 : isDanglingRef src_MISS_2197 tgt_MISS_2197 { article := 29, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 50, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2198] dangling_provision_ref: 도로의 구조ㆍ시설 기준에 관한 규칙 (line 1190)
    raw: 법 제50조의2제1항 -/
def src_MISS_2198 : StatuteSnapshot := { statuteId := "007080", name := "도로의 구조ㆍ시설 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2198 : StatuteSnapshot := { statuteId := "007080", name := "도로의 구조ㆍ시설 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2198 : isDanglingRef src_MISS_2198 tgt_MISS_2198 { article := 29, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 50, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2199] dangling_provision_ref: 도로의 구조ㆍ시설 기준에 관한 규칙 (line 1192)
    raw: 법 제50조의2제1항제1호 -/
def src_MISS_2199 : StatuteSnapshot := { statuteId := "007080", name := "도로의 구조ㆍ시설 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2199 : StatuteSnapshot := { statuteId := "007080", name := "도로의 구조ㆍ시설 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2199 : isDanglingRef src_MISS_2199 tgt_MISS_2199 { article := 29, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 } { article := 50, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_2200] dangling_provision_ref: 도로의 구조ㆍ시설 기준에 관한 규칙 (line 1196)
    raw: 법 제50조의2제1항제2호 -/
def src_MISS_2200 : StatuteSnapshot := { statuteId := "007080", name := "도로의 구조ㆍ시설 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2200 : StatuteSnapshot := { statuteId := "007080", name := "도로의 구조ㆍ시설 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2200 : isDanglingRef src_MISS_2200 tgt_MISS_2200 { article := 29, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 } { article := 50, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2201] dangling_provision_ref: 도로의 구조ㆍ시설 기준에 관한 규칙 (line 1557)
    raw: 법 제47조의2제1항 -/
def src_MISS_2201 : StatuteSnapshot := { statuteId := "007080", name := "도로의 구조ㆍ시설 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2201 : StatuteSnapshot := { statuteId := "007080", name := "도로의 구조ㆍ시설 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2201 : isDanglingRef src_MISS_2201 tgt_MISS_2201 { article := 38, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 47, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2202] dangling_provision_ref: 도로의 구조ㆍ시설 기준에 관한 규칙 (line 1616)
    raw: 법 제50조제2항 -/
def src_MISS_2202 : StatuteSnapshot := { statuteId := "007080", name := "도로의 구조ㆍ시설 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2202 : StatuteSnapshot := { statuteId := "007080", name := "도로의 구조ㆍ시설 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2202 : isDanglingRef src_MISS_2202 tgt_MISS_2202 { article := 43, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 50, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2203] unknown_statute_ref: 도서관법 (line 569)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_2203 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [DEL_2204] deleted_target_ref: 도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙 (line 641)
    raw: 「도로교통법」 제121조 -/
def src_DEL_2204 : StatuteSnapshot := { statuteId := "009453", name := "도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2204 : StatuteSnapshot := { statuteId := "001638", name := "도로교통법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 121, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 1, day := 30 }) }] }
theorem thm_DEL_2204 : isDeletedTargetRef src_DEL_2204 tgt_DEL_2204 { article := 43, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 121, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2205] dangling_provision_ref: 도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙 (line 869)
    raw: 제2조제11호 -/
def src_MISS_2205 : StatuteSnapshot := { statuteId := "009453", name := "도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2205 : StatuteSnapshot := { statuteId := "009453", name := "도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2205 : isDanglingRef src_MISS_2205 tgt_MISS_2205 { article := 62, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 11, itemSub := 0 } = true := by decide

/-- [UNK_2206] unknown_statute_ref: 도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙 (line 959)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_2206 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_2207] unknown_statute_ref: 도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙 (line 1346)
    raw: 「2002년월드컵축구대회지원법」 제2조제1호 -/
theorem thm_UNK_2207 : isUnknownStatute ["2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법", "2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 시행령", "2025 경주 아시아태평양경제협력체 정상회의 지원 특별법", "2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 시행령", "2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법", "2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 시행령"] "2002년월드컵축구대회지원법" = true := by decide

/-- [UNK_2208] unknown_statute_ref: 도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙 (line 1347)
    raw: 「제14회아시아경기대회지원법」 제2조 -/
theorem thm_UNK_2208 : isUnknownStatute [] "제14회아시아경기대회지원법" = true := by decide

/-- [UNK_2209] unknown_statute_ref: 도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙 (line 1348)
    raw: 「2011대구세계육상선수권대회, 2013충주세계조정선수권대회, 2014인천아시아경기대회, 2014인천장애인아시아경기대회 및 2015광주하계유니버시아드대회 지원법」 제2조 -/
theorem thm_UNK_2209 : isUnknownStatute ["2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법", "2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 시행령", "2025 경주 아시아태평양경제협력체 정상회의 지원 특별법", "2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 시행령", "2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법", "2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 시행령"] "2011대구세계육상선수권대회, 2013충주세계조정선수권대회, 2014인천아시아경기대회, 2014인천장애인아시아경기대회 및 2015광주하계유니버시아드대회 지원법" = true := by decide

/-- [UNK_2210] unknown_statute_ref: 도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙 (line 1349)
    raw: 「2018 평창 동계올림픽대회 및 장애인동계올림픽대회 지원 등에 관한 특별법」 제2조 -/
theorem thm_UNK_2210 : isUnknownStatute ["2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법", "2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 시행령", "2025 경주 아시아태평양경제협력체 정상회의 지원 특별법", "2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 시행령", "2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법", "2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 시행령"] "2018 평창 동계올림픽대회 및 장애인동계올림픽대회 지원 등에 관한 특별법" = true := by decide

/-- [UNK_2211] unknown_statute_ref: 도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙 (line 1660)
    raw: 「소방시설 설치유지 및 안전관리에 관한 법률」 제2조제1호 -/
theorem thm_UNK_2211 : isUnknownStatute ["소방공무원 교육훈련규정", "소방공무원 보건안전 및 복지 기본법", "소방공무원 보건안전 및 복지 기본법 시행령", "소방공무원 복무규정", "소방공무원 복제 규칙", "소방공무원 승진임용 규정", "소방공무원 승진임용 규정 시행규칙", "소방공무원 임용령", "소방공무원 임용령 시행규칙", "소방공무원 징계령", "소방공무원 특수지근무수당 지급규칙", "소방공무원기장령", "소방공무원법", "소방기본법", "소방기본법 시행규칙", "소방기본법 시행령", "소방력 기준에 관한 규칙", "소방산업의 진흥에 관한 법률", "소방산업의 진흥에 관한 법률 시행규칙", "소방산업의 진흥에 관한 법률 시행령"] "소방시설 설치유지 및 안전관리에 관한 법률" = true := by decide

/-- [MISS_2212] dangling_provision_ref: 도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙 (line 1968)
    raw: 「폐기물관리법 시행규칙」 제38조 -/
def src_MISS_2212 : StatuteSnapshot := { statuteId := "009453", name := "도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 156, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2212 : StatuteSnapshot := { statuteId := "008566", name := "폐기물관리법시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2212 : isDanglingRef src_MISS_2212 tgt_MISS_2212 { article := 156, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2213] dangling_provision_ref: 도시가스사업법 (line 97)
    raw: 제175조 -/
def src_MISS_2213 : StatuteSnapshot := { statuteId := "001851", name := "도시가스사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2213 : StatuteSnapshot := { statuteId := "001851", name := "도시가스사업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2213 : isDanglingRef src_MISS_2213 tgt_MISS_2213 { article := 4, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 175, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2214] dangling_provision_ref: 도시가스사업법 (line 97)
    raw: 제164조제1항 -/
def src_MISS_2214 : StatuteSnapshot := { statuteId := "001851", name := "도시가스사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2214 : StatuteSnapshot := { statuteId := "001851", name := "도시가스사업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2214 : isDanglingRef src_MISS_2214 tgt_MISS_2214 { article := 4, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 164, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2215] dangling_provision_ref: 도시가스사업법 (line 97)
    raw: 제165조 -/
def src_MISS_2215 : StatuteSnapshot := { statuteId := "001851", name := "도시가스사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2215 : StatuteSnapshot := { statuteId := "001851", name := "도시가스사업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2215 : isDanglingRef src_MISS_2215 tgt_MISS_2215 { article := 4, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2216] dangling_provision_ref: 도시가스사업법 (line 97)
    raw: 제166조제1항 -/
def src_MISS_2216 : StatuteSnapshot := { statuteId := "001851", name := "도시가스사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2216 : StatuteSnapshot := { statuteId := "001851", name := "도시가스사업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2216 : isDanglingRef src_MISS_2216 tgt_MISS_2216 { article := 4, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 166, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2217] deleted_target_ref: 도시개발법 (line 139)
    raw: 같은 법 제33조 -/
def src_DEL_2217 : StatuteSnapshot := { statuteId := "002024", name := "도시개발법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2217 : StatuteSnapshot := { statuteId := "009294", name := "국토의 계획 및 이용에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2013, month := 7, day := 16 }) }] }
theorem thm_DEL_2217 : isDeletedTargetRef src_DEL_2217 tgt_DEL_2217 { article := 9, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2218] deleted_target_ref: 도시개발법 (line 355)
    raw: 제45조제1항 -/
def src_DEL_2218 : StatuteSnapshot := { statuteId := "002024", name := "도시개발법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2218 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2009, month := 6, day := 9 }) }] }
theorem thm_DEL_2218 : isDeletedTargetRef src_DEL_2218 tgt_DEL_2218 { article := 19, articleSub := 0, paragraph := some 1, item := some 9, itemSub := 0 } { article := 45, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2219] deleted_target_ref: 도시개발법 (line 837)
    raw: 제19조제1항제4호 -/
def src_DEL_2219 : StatuteSnapshot := { statuteId := "002024", name := "도시개발법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2219 : StatuteSnapshot := { statuteId := "002024", name := "도시개발법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2010, month := 4, day := 15 }) }] }
theorem thm_DEL_2219 : isDeletedTargetRef src_DEL_2219 tgt_DEL_2219 { article := 52, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 19, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } = true := by decide

/-- [DEL_2220] deleted_target_ref: 도시개발법 (line 1004)
    raw: 제18조 -/
def src_DEL_2220 : StatuteSnapshot := { statuteId := "002024", name := "도시개발법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2220 : StatuteSnapshot := { statuteId := "009295", name := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2007, month := 10, day := 17 }) }] }
theorem thm_DEL_2220 : isDeletedTargetRef src_DEL_2220 tgt_DEL_2220 { article := 65, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2221] unknown_statute_ref: 도시개발법 시행규칙 (line 300)
    raw: 「도시계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙」 제9조제3호 -/
theorem thm_UNK_2221 : isUnknownStatute ["도시 공업지역의 관리 및 활성화에 관한 특별법", "도시 공업지역의 관리 및 활성화에 관한 특별법 시행규칙", "도시 공업지역의 관리 및 활성화에 관한 특별법 시행령", "도시 및 주거환경정비 등기규칙", "도시 및 주거환경정비법", "도시 및 주거환경정비법 시행규칙", "도시 및 주거환경정비법 시행령", "도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙", "도시가스사업법", "도시가스사업법 시행규칙", "도시가스사업법 시행령", "도시개발법", "도시개발법 시행규칙", "도시개발법 시행령", "도시공원 및 녹지 등에 관한 법률", "도시공원 및 녹지 등에 관한 법률 시행규칙", "도시공원 및 녹지 등에 관한 법률 시행령", "도시교통정비 촉진법", "도시교통정비 촉진법 시행규칙", "도시교통정비 촉진법 시행령"] "도시계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙" = true := by decide

/-- [UNK_2222] unknown_statute_ref: 도시 공업지역의 관리 및 활성화에 관한 특별법 (line 366)
    raw: 「빈 건축물 정비 및 지원에 관한 특별법」 제2조제3호 -/
theorem thm_UNK_2222 : isUnknownStatute [] "빈 건축물 정비 및 지원에 관한 특별법" = true := by decide

/-- [UNK_2223] unknown_statute_ref: 도시 공업지역의 관리 및 활성화에 관한 특별법 (line 366)
    raw: 「소규모주택정비에 관한 특례법」 제2조제1항제3호 -/
theorem thm_UNK_2223 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [DEL_2224] deleted_target_ref: 도시 공업지역의 관리 및 활성화에 관한 특별법 (line 586)
    raw: 「지방세징수법」 제30조 -/
def src_DEL_2224 : StatuteSnapshot := { statuteId := "013970", name := "도시 공업지역의 관리 및 활성화에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2224 : StatuteSnapshot := { statuteId := "012708", name := "지방세징수법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 12, day := 29 }) }] }
theorem thm_DEL_2224 : isDeletedTargetRef src_DEL_2224 tgt_DEL_2224 { article := 47, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2225] deleted_target_ref: 도시 공업지역의 관리 및 활성화에 관한 특별법 시행규칙 (line 206)
    raw: 영 제51조 -/
def src_DEL_2225 : StatuteSnapshot := { statuteId := "014223", name := "도시 공업지역의 관리 및 활성화에 관한 특별법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2225 : StatuteSnapshot := { statuteId := "014203", name := "도시 공업지역의 관리 및 활성화에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 4, day := 22 }) }] }
theorem thm_DEL_2225 : isDeletedTargetRef src_DEL_2225 tgt_DEL_2225 { article := 8, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 } { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2226] unknown_statute_ref: 도시 공업지역의 관리 및 활성화에 관한 특별법 시행규칙 (line 348)
    raw: 「국가균형발전 특별법」 -/
theorem thm_UNK_2226 : isUnknownStatute ["국가경찰과 자치경찰의 조직 및 운영에 관한 법률", "국가경찰과 자치경찰의 조직 및 운영에 관한 법률 제14조제10항에 따른 긴급하고 중요한 사건의 범위 등에 관한 규정", "국가경찰위원회 규정", "국가공간정보 기본법", "국가공간정보 기본법 시행령", "국가공간정보센터 운영규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정 시행규칙", "국가공무원 명예퇴직수당 등 지급 규정", "국가공무원 복무규정", "국가공무원 복무규칙", "국가공무원법", "국가공무원법제3조제3항의공무원의범위에관한규정", "국가공무원총정원령", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 시행령", "국가과학기술자문회의법", "국가과학기술자문회의법 시행령", "국가관광전략회의의 구성 및 운영에 관한 규정", "국가교육위원회 설치 및 운영에 관한 법률"] "국가균형발전 특별법" = true := by decide

/-- [UNK_2227] unknown_statute_ref: 도시 공업지역의 관리 및 활성화에 관한 특별법 시행규칙 (line 350)
    raw: 「벤처기업육성에 관한 특별조치법」 -/
theorem thm_UNK_2227 : isUnknownStatute ["벤처기업육성에 관한 특별법", "벤처기업육성에 관한 특별법 시행규칙", "벤처기업육성에 관한 특별법 시행령", "벤처투자 촉진에 관한 법률", "벤처투자 촉진에 관한 법률 시행규칙", "벤처투자 촉진에 관한 법률 시행령"] "벤처기업육성에 관한 특별조치법" = true := by decide

/-- [UNK_2228] unknown_statute_ref: 도시공원 및 녹지 등에 관한 법률 (line 224)
    raw: 「지역균형개발 및 지방중소기업 육성에 관한 법률」 제38조의3 -/
theorem thm_UNK_2228 : isUnknownStatute ["지역 개발 및 지원에 관한 법률", "지역 개발 및 지원에 관한 법률 시행규칙", "지역 개발 및 지원에 관한 법률 시행령", "지역 산업위기 대응 및 지역경제 회복을 위한 특별법", "지역 산업위기 대응 및 지역경제 회복을 위한 특별법 시행령", "지역농림어업 발전사업 협력 촉진에 관한 법률", "지역농림어업 발전사업 협력 촉진에 관한 법률 시행규칙", "지역농림어업 발전사업 협력 촉진에 관한 법률 시행령", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 시행규칙", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 시행령", "지역문화진흥법", "지역문화진흥법 시행규칙", "지역문화진흥법 시행령", "지역방송발전지원 특별법", "지역방송발전지원 특별법 시행령", "지역보건법", "지역보건법 시행규칙", "지역보건법 시행령", "지역사랑상품권 이용 활성화에 관한 법률"] "지역균형개발 및 지방중소기업 육성에 관한 법률" = true := by decide

/-- [MISS_2229] dangling_provision_ref: 도시공원 및 녹지 등에 관한 법률 (line 464)
    raw: 「장사 등에 관한 법률」 제16조제5항제2호 -/
def src_MISS_2229 : StatuteSnapshot := { statuteId := "001813", name := "도시공원 및 녹지 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2229 : StatuteSnapshot := { statuteId := "001794", name := "장사 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 6, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 11, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2229 : isDanglingRef src_MISS_2229 tgt_MISS_2229 { article := 27, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_2230] unknown_statute_ref: 도시공원 및 녹지 등에 관한 법률 시행규칙 (line 257)
    raw: 「국토의 계획 및 관리에 관한 법률」 제113조제1항 -/
theorem thm_UNK_2230 : isUnknownStatute ["국토교통과학기술 육성법", "국토교통과학기술 육성법 시행규칙", "국토교통과학기술 육성법 시행령", "국토교통부 및 그 소속청 소관 비영리법인의 설립 및 감독에 관한 규칙", "국토교통부 소관 비상대비에 관한 법률 시행규칙", "국토교통부와 그 소속기관 직제", "국토교통부와 그 소속기관 직제 시행규칙", "국토기본법", "국토기본법 시행령", "국토안전관리원법", "국토안전관리원법 시행령", "국토의 계획 및 이용에 관한 법률", "국토의 계획 및 이용에 관한 법률 시행규칙", "국토의 계획 및 이용에 관한 법률 시행령"] "국토의 계획 및 관리에 관한 법률" = true := by decide

/-- [DEL_2231] deleted_target_ref: 도시공원 및 녹지 등에 관한 법률 시행령 (line 562)
    raw: 「국토의 계획 및 이용에 관한 법률 시행령」 제125조제1항 -/
def src_DEL_2231 : StatuteSnapshot := { statuteId := "003424", name := "도시공원 및 녹지 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2231 : StatuteSnapshot := { statuteId := "009419", name := "국토의 계획 및 이용에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 125, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 1, day := 17 }) }] }
theorem thm_DEL_2231 : isDeletedTargetRef src_DEL_2231 tgt_DEL_2231 { article := 36, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 125, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2232] dangling_provision_ref: 도시공원 및 녹지 등에 관한 법률 시행령 (line 609)
    raw: 시행령 제97조제3항 -/
def src_MISS_2232 : StatuteSnapshot := { statuteId := "003424", name := "도시공원 및 녹지 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2232 : StatuteSnapshot := { statuteId := "003424", name := "도시공원 및 녹지 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2232 : isDanglingRef src_MISS_2232 tgt_MISS_2232 { article := 40, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 97, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2233] unknown_statute_ref: 도시교통정비 촉진법 시행령 (line 205)
    raw: 「연구개발특구 등의 육성에 관한 특별법」 제6조의2제2항제4호 -/
theorem thm_UNK_2233 : isUnknownStatute ["연구개발세액공제기술심의위원회의 구성 및 운영에 관한 규칙", "연구개발특구의 육성에 관한 특별법", "연구개발특구의 육성에 관한 특별법 시행규칙", "연구개발특구의 육성에 관한 특별법 시행령", "연구산업진흥법", "연구산업진흥법 시행규칙", "연구산업진흥법 시행령", "연구실 안전환경 조성에 관한 법률", "연구실 안전환경 조성에 관한 법률 시행규칙", "연구실 안전환경 조성에 관한 법률 시행령", "연구직 및 지도직공무원의 임용 등에 관한 규정", "연구학교에 관한 규칙"] "연구개발특구 등의 육성에 관한 특별법" = true := by decide

/-- [UNK_2234] unknown_statute_ref: 도시교통정비 촉진법 시행령 (line 475)
    raw: 「규제자유특구 및 지역특화발전특구에 대한 규제특례법」 제69조 -/
theorem thm_UNK_2234 : isUnknownStatute ["규제자유특구 및 지역특화발전특구에 관한 규제특례법", "규제자유특구 및 지역특화발전특구에 관한 규제특례법 시행규칙", "규제자유특구 및 지역특화발전특구에 관한 규제특례법 시행령"] "규제자유특구 및 지역특화발전특구에 대한 규제특례법" = true := by decide

/-- [UNK_2235] unknown_statute_ref: 도시 및 주거환경정비법 (line 2239)
    raw: 「빈 건축물 정비 및 지원에 관한 특별법」 제31조 -/
theorem thm_UNK_2235 : isUnknownStatute [] "빈 건축물 정비 및 지원에 관한 특별법" = true := by decide

/-- [UNK_2236] unknown_statute_ref: 도시 및 주거환경정비법 (line 2239)
    raw: 「소규모주택정비에 관한 특례법」 제44조 -/
theorem thm_UNK_2236 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [MISS_2237] dangling_provision_ref: 도시 및 주거환경정비법 시행령 (line 967)
    raw: 제42조제1항제2호 -/
def src_MISS_2237 : StatuteSnapshot := { statuteId := "009521", name := "도시 및 주거환경정비법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2237 : StatuteSnapshot := { statuteId := "009410", name := "도시 및 주거환경정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 42, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 42, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 42, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 42, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2237 : isDanglingRef src_MISS_2237 tgt_MISS_2237 { article := 43, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 } { article := 42, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_2238] unknown_statute_ref: 도시재생 활성화 및 지원에 관한 특별법 (line 42)
    raw: 「빈 건축물 정비 및 지원에 관한 특별법」 -/
theorem thm_UNK_2238 : isUnknownStatute [] "빈 건축물 정비 및 지원에 관한 특별법" = true := by decide

/-- [UNK_2239] unknown_statute_ref: 도시재생 활성화 및 지원에 관한 특별법 (line 42)
    raw: 「소규모주택정비에 관한 특례법」 -/
theorem thm_UNK_2239 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_2240] unknown_statute_ref: 도시재생 활성화 및 지원에 관한 특별법 (line 359)
    raw: 「빈 건축물 정비 및 지원에 관한 특별법」 제17조 -/
theorem thm_UNK_2240 : isUnknownStatute [] "빈 건축물 정비 및 지원에 관한 특별법" = true := by decide

/-- [UNK_2241] unknown_statute_ref: 도시재생 활성화 및 지원에 관한 특별법 (line 359)
    raw: 「소규모주택정비에 관한 특례법」 제43조의2 -/
theorem thm_UNK_2241 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_2242] unknown_statute_ref: 도시재생 활성화 및 지원에 관한 특별법 (line 415)
    raw: 「빈 건축물 정비 및 지원에 관한 특별법」 -/
theorem thm_UNK_2242 : isUnknownStatute [] "빈 건축물 정비 및 지원에 관한 특별법" = true := by decide

/-- [UNK_2243] unknown_statute_ref: 도시재생 활성화 및 지원에 관한 특별법 (line 415)
    raw: 「소규모주택정비에 관한 특례법」 -/
theorem thm_UNK_2243 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_2244] unknown_statute_ref: 도시재생 활성화 및 지원에 관한 특별법 (line 845)
    raw: 「빈 건축물 정비 및 지원에 관한 특별법」 제21조 -/
theorem thm_UNK_2244 : isUnknownStatute [] "빈 건축물 정비 및 지원에 관한 특별법" = true := by decide

/-- [UNK_2245] unknown_statute_ref: 도시재생 활성화 및 지원에 관한 특별법 (line 845)
    raw: 「소규모주택정비에 관한 특례법」 제29조 -/
theorem thm_UNK_2245 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_2246] unknown_statute_ref: 도시재정비 촉진을 위한 특별법 (line 34)
    raw: 「소규모주택정비에 관한 특례법」 -/
theorem thm_UNK_2246 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_2247] unknown_statute_ref: 도시재정비 촉진을 위한 특별법 (line 46)
    raw: 「소규모주택정비에 관한 특례법」 -/
theorem thm_UNK_2247 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_2248] unknown_statute_ref: 도시재정비 촉진을 위한 특별법 (line 59)
    raw: 「소규모주택정비에 관한 특례법」 -/
theorem thm_UNK_2248 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_2249] unknown_statute_ref: 도시재정비 촉진을 위한 특별법 (line 252)
    raw: 「소규모주택정비에 관한 특례법」 제25조 -/
theorem thm_UNK_2249 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_2250] unknown_statute_ref: 도시재정비 촉진을 위한 특별법 (line 317)
    raw: 「소규모주택정비에 관한 특례법」 제32조 -/
theorem thm_UNK_2250 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [DEL_2251] deleted_target_ref: 도시재정비 촉진을 위한 특별법 시행령 (line 67)
    raw: 「국토의 계획 및 이용에 관한 법률 시행령」 제116조제2항 -/
def src_DEL_2251 : StatuteSnapshot := { statuteId := "010234", name := "도시재정비 촉진을 위한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2251 : StatuteSnapshot := { statuteId := "009419", name := "국토의 계획 및 이용에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 116, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 1, day := 17 }) }] }
theorem thm_DEL_2251 : isDeletedTargetRef src_DEL_2251 tgt_DEL_2251 { article := 5, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 } { article := 116, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2252] deleted_target_ref: 도시재정비 촉진을 위한 특별법 시행령 (line 270)
    raw: 「주차장법」 제12조제6항 -/
def src_DEL_2252 : StatuteSnapshot := { statuteId := "010234", name := "도시재정비 촉진을 위한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2252 : StatuteSnapshot := { statuteId := "001814", name := "주차장법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 2, day := 27 }) }] }
theorem thm_DEL_2252 : isDeletedTargetRef src_DEL_2252 tgt_DEL_2252 { article := 20, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 } { article := 12, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2253] deleted_target_ref: 도시재정비 촉진을 위한 특별법 시행령 (line 351)
    raw: 제103조 -/
def src_DEL_2253 : StatuteSnapshot := { statuteId := "010234", name := "도시재정비 촉진을 위한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2253 : StatuteSnapshot := { statuteId := "009294", name := "국토의 계획 및 이용에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 103, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 4, day := 18 }) }] }
theorem thm_DEL_2253 : isDeletedTargetRef src_DEL_2253 tgt_DEL_2253 { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 103, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2254] unknown_statute_ref: 도시철도건설규칙 (line 227)
    raw: 「도시철도차량 안전기준에 관한 규칙」 제10조제1항 -/
theorem thm_UNK_2254 : isUnknownStatute ["도시 공업지역의 관리 및 활성화에 관한 특별법", "도시 공업지역의 관리 및 활성화에 관한 특별법 시행규칙", "도시 공업지역의 관리 및 활성화에 관한 특별법 시행령", "도시 및 주거환경정비 등기규칙", "도시 및 주거환경정비법", "도시 및 주거환경정비법 시행규칙", "도시 및 주거환경정비법 시행령", "도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙", "도시가스사업법", "도시가스사업법 시행규칙", "도시가스사업법 시행령", "도시개발법", "도시개발법 시행규칙", "도시개발법 시행령", "도시공원 및 녹지 등에 관한 법률", "도시공원 및 녹지 등에 관한 법률 시행규칙", "도시공원 및 녹지 등에 관한 법률 시행령", "도시교통정비 촉진법", "도시교통정비 촉진법 시행규칙", "도시교통정비 촉진법 시행령"] "도시철도차량 안전기준에 관한 규칙" = true := by decide

/-- [DEL_2255] deleted_target_ref: 도시철도건설규칙 (line 254)
    raw: 제51조 -/
def src_DEL_2255 : StatuteSnapshot := { statuteId := "007101", name := "도시철도건설규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2255 : StatuteSnapshot := { statuteId := "007101", name := "도시철도건설규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2000, month := 3, day := 18 }) }] }
theorem thm_DEL_2255 : isDeletedTargetRef src_DEL_2255 tgt_DEL_2255 { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2256] unknown_statute_ref: 도시철도법 (line 156)
    raw: 「건설기술관리법」 제5조 -/
theorem thm_UNK_2256 : isUnknownStatute ["건설근로자의 고용개선 등에 관한 법률", "건설근로자의 고용개선 등에 관한 법률 시행규칙", "건설근로자의 고용개선 등에 관한 법률 시행령", "건설근로자의 기능등급확인증 발급 등에 관한 규칙", "건설기계 안전기준에 관한 규칙", "건설기계관리법", "건설기계관리법 시행규칙", "건설기계관리법 시행령", "건설기술 진흥법", "건설기술 진흥법 시행규칙", "건설기술 진흥법 시행령", "건설산업기본법", "건설산업기본법 시행규칙", "건설산업기본법 시행령", "건설폐기물의 재활용촉진에 관한 법률", "건설폐기물의 재활용촉진에 관한 법률 시행규칙", "건설폐기물의 재활용촉진에 관한 법률 시행령"] "건설기술관리법" = true := by decide

/-- [UNK_2257] unknown_statute_ref: 도시철도채권 매입사무 취급규칙 (line 163)
    raw: 영 제15조제5항 -/
theorem thm_UNK_2257 : isUnknownStatute ["도시 공업지역의 관리 및 활성화에 관한 특별법", "도시 공업지역의 관리 및 활성화에 관한 특별법 시행규칙", "도시 공업지역의 관리 및 활성화에 관한 특별법 시행령", "도시 및 주거환경정비 등기규칙", "도시 및 주거환경정비법", "도시 및 주거환경정비법 시행규칙", "도시 및 주거환경정비법 시행령", "도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙", "도시가스사업법", "도시가스사업법 시행규칙", "도시가스사업법 시행령", "도시개발법", "도시개발법 시행규칙", "도시개발법 시행령", "도시공원 및 녹지 등에 관한 법률", "도시공원 및 녹지 등에 관한 법률 시행규칙", "도시공원 및 녹지 등에 관한 법률 시행령", "도시교통정비 촉진법", "도시교통정비 촉진법 시행규칙", "도시교통정비 촉진법 시행령"] "도시철도채권매입사무취급규칙 시행령" = true := by decide

/-- [MISS_2258] dangling_provision_ref: 도심 복합개발 지원에 관한 법률 시행령 (line 410)
    raw: 같은 영 제85조제1항제1호 -/
def src_MISS_2258 : StatuteSnapshot := { statuteId := "014835", name := "도심 복합개발 지원에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2258 : StatuteSnapshot := { statuteId := "014835", name := "도심 복합개발 지원에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2258 : isDanglingRef src_MISS_2258 tgt_MISS_2258 { article := 27, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 85, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_2259] unknown_statute_ref: 도심융합특구 조성 및 육성에 관한 특별법 (line 298)
    raw: 「소규모주택정비에 관한 특례법」 제29조 -/
theorem thm_UNK_2259 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_2260] unknown_statute_ref: 도심융합특구 조성 및 육성에 관한 특별법 시행규칙 (line 117)
    raw: 「지방자치분권 및 지역균형발전에 관한 특별법」 제58조제1항 -/
theorem thm_UNK_2260 : isUnknownStatute ["지방 연구직 및 지도직공무원의 임용 등에 관한 규정", "지방공기업법", "지방공기업법 시행규칙", "지방공기업법 시행령", "지방공무원 교육훈련법", "지방공무원 교육훈련법 시행령", "지방공무원 명예퇴직수당 등 지급 규정", "지방공무원 보수규정", "지방공무원 복무규정", "지방공무원 수당 등에 관한 규정", "지방공무원 인사기록ㆍ통계 및 인사사무 처리 규칙", "지방공무원 임용령", "지방공무원 임용후보자 장학규정", "지방공무원 적극행정 운영규정", "지방공무원 징계 및 소청 규정", "지방공무원 징계규칙", "지방공무원 평정규칙", "지방공무원법", "지방공무원의 구분 변경에 따른 전직임용 등에 관한 특례규정", "지방공무원인사교류규칙"] "지방자치분권 및 지역균형발전에 관한 특별법" = true := by decide

/-- [UNK_2261] unknown_statute_ref: 도심항공교통 활용 촉진 및 지원에 관한 법률 시행규칙 (line 177)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_2261 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_2262] unknown_statute_ref: 독도 등 도서지역의 생태계 보전에 관한 특별법 (line 126)
    raw: 「도서개발 촉진법」 제6조제3항 -/
theorem thm_UNK_2262 : isUnknownStatute ["도서ㆍ벽지 교육진흥법", "도서ㆍ벽지 교육진흥법 시행규칙", "도서관법", "도서관법", "도서관법 시행규칙", "도서관법 시행령", "도서관법시행규칙", "도서관법시행령"] "도서개발 촉진법" = true := by decide

/-- [MISS_2263] dangling_provision_ref: 독도 등 도서지역의 생태계보전에 관한 특별법 시행규칙 (line 116)
    raw: 영 제8조제4항 -/
def src_MISS_2263 : StatuteSnapshot := { statuteId := "007108", name := "독도 등 도서지역의 생태계보전에 관한 특별법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2263 : StatuteSnapshot := { statuteId := "003435", name := "독도 등 도서지역의 생태계 보전에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2263 : isDanglingRef src_MISS_2263 tgt_MISS_2263 { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 8, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2264] unknown_statute_ref: 독도의용수비대 지원법 (line 78)
    raw: 「총포ㆍ도검ㆍ화약류 등 단속법」 -/
theorem thm_UNK_2264 : isUnknownStatute ["총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률", "총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 시행령", "총포ㆍ도검ㆍ화약류등의안전관리에관한법률 시행규칙"] "총포ㆍ도검ㆍ화약류 등 단속법" = true := by decide

/-- [DEL_2265] deleted_target_ref: 독립공채상환에관한특별조치법시행령 (line 42)
    raw: 법 제5조제1항 -/
def src_DEL_2265 : StatuteSnapshot := { statuteId := "003436", name := "독립공채상환에관한특별조치법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2265 : StatuteSnapshot := { statuteId := "000564", name := "독립공채상환에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2009, month := 3, day := 18 }) }] }
theorem thm_DEL_2265 : isDeletedTargetRef src_DEL_2265 tgt_DEL_2265 { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2266] unknown_statute_ref: 독립공채상환에관한특별조치법시행령 (line 84)
    raw: 제66조제1항 -/
theorem thm_UNK_2266 : isUnknownStatute ["예산성과금 규정", "예산회계에관한특례법", "예산회계에관한특례법시행령"] "예산회계법" = true := by decide

/-- [MISS_2267] dangling_provision_ref: 독립공채상환에관한특별조치법시행령 (line 84)
    raw: 동법 제114조제1항 -/
def src_MISS_2267 : StatuteSnapshot := { statuteId := "003436", name := "독립공채상환에관한특별조치법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2267 : StatuteSnapshot := { statuteId := "003436", name := "독립공채상환에관한특별조치법시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2267 : isDanglingRef src_MISS_2267 tgt_MISS_2267 { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 114, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2268] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제264조 -/
def src_MISS_2268 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2268 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2268 : isDanglingRef src_MISS_2268 tgt_MISS_2268 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 264, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2269] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제279조 -/
def src_MISS_2269 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2269 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2269 : isDanglingRef src_MISS_2269 tgt_MISS_2269 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 279, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2270] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제285조 -/
def src_MISS_2270 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2270 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2270 : isDanglingRef src_MISS_2270 tgt_MISS_2270 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 285, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2271] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제287조 -/
def src_MISS_2271 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2271 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2271 : isDanglingRef src_MISS_2271 tgt_MISS_2271 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 287, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2272] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제292조 -/
def src_MISS_2272 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2272 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2272 : isDanglingRef src_MISS_2272 tgt_MISS_2272 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 292, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2273] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제294조 -/
def src_MISS_2273 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2273 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2273 : isDanglingRef src_MISS_2273 tgt_MISS_2273 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 294, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2274] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제297조 -/
def src_MISS_2274 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2274 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2274 : isDanglingRef src_MISS_2274 tgt_MISS_2274 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 297, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2275] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제297조의2 -/
def src_MISS_2275 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2275 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2275 : isDanglingRef src_MISS_2275 tgt_MISS_2275 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 297, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2276] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제298조 -/
def src_MISS_2276 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2276 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2276 : isDanglingRef src_MISS_2276 tgt_MISS_2276 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 298, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2277] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제301조 -/
def src_MISS_2277 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2277 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2277 : isDanglingRef src_MISS_2277 tgt_MISS_2277 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 301, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2278] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제301조의2 -/
def src_MISS_2278 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2278 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2278 : isDanglingRef src_MISS_2278 tgt_MISS_2278 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 301, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2279] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제302조 -/
def src_MISS_2279 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2279 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2279 : isDanglingRef src_MISS_2279 tgt_MISS_2279 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 302, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2280] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제303조 -/
def src_MISS_2280 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2280 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2280 : isDanglingRef src_MISS_2280 tgt_MISS_2280 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 303, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2281] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제305조 -/
def src_MISS_2281 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2281 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2281 : isDanglingRef src_MISS_2281 tgt_MISS_2281 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 305, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2282] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제332조 -/
def src_MISS_2282 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2282 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2282 : isDanglingRef src_MISS_2282 tgt_MISS_2282 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 332, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2283] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제329조 -/
def src_MISS_2283 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2283 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2283 : isDanglingRef src_MISS_2283 tgt_MISS_2283 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 329, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2284] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제331조 -/
def src_MISS_2284 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2284 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2284 : isDanglingRef src_MISS_2284 tgt_MISS_2284 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 331, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2285] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제333조 -/
def src_MISS_2285 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2285 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2285 : isDanglingRef src_MISS_2285 tgt_MISS_2285 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 333, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2286] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제336조 -/
def src_MISS_2286 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2286 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2286 : isDanglingRef src_MISS_2286 tgt_MISS_2286 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 336, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2287] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제337조 -/
def src_MISS_2287 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2287 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2287 : isDanglingRef src_MISS_2287 tgt_MISS_2287 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 337, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2288] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제339조 -/
def src_MISS_2288 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2288 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2288 : isDanglingRef src_MISS_2288 tgt_MISS_2288 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 339, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2289] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제338조 -/
def src_MISS_2289 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2289 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2289 : isDanglingRef src_MISS_2289 tgt_MISS_2289 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 338, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2290] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제341조 -/
def src_MISS_2290 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2290 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2290 : isDanglingRef src_MISS_2290 tgt_MISS_2290 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 341, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2291] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제351조 -/
def src_MISS_2291 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2291 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2291 : isDanglingRef src_MISS_2291 tgt_MISS_2291 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 351, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2292] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제347조 -/
def src_MISS_2292 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2292 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2292 : isDanglingRef src_MISS_2292 tgt_MISS_2292 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 347, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2293] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제347조의2 -/
def src_MISS_2293 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2293 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2293 : isDanglingRef src_MISS_2293 tgt_MISS_2293 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 347, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2294] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제348조 -/
def src_MISS_2294 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2294 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2294 : isDanglingRef src_MISS_2294 tgt_MISS_2294 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 348, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2295] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제350조 -/
def src_MISS_2295 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2295 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2295 : isDanglingRef src_MISS_2295 tgt_MISS_2295 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 350, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2296] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제350조의2 -/
def src_MISS_2296 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2296 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2296 : isDanglingRef src_MISS_2296 tgt_MISS_2296 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 350, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2297] dangling_provision_ref: 독립유공자예우에 관한 법률 (line 497)
    raw: 제363조 -/
def src_MISS_2297 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2297 : StatuteSnapshot := { statuteId := "001328", name := "독립유공자예우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2297 : isDanglingRef src_MISS_2297 tgt_MISS_2297 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 363, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2298] unknown_statute_ref: 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 (line 247)
    raw: 「소규모주택정비에 관한 특례법」 제29조 -/
theorem thm_UNK_2298 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_2299] unknown_statute_ref: 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 (line 513)
    raw: 「공유수면관리법」 -/
theorem thm_UNK_2299 : isUnknownStatute ["공유수면 관리 및 매립에 관한 법률", "공유수면 관리 및 매립에 관한 법률 시행규칙", "공유수면 관리 및 매립에 관한 법률 시행령", "공유재산 및 물품 관리법", "공유재산 및 물품 관리법 시행령"] "공유수면관리법" = true := by decide

/-- [UNK_2300] unknown_statute_ref: 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 시행령 (line 391)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_2300 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_2301] deleted_target_ref: 동물보호법 시행규칙 (line 665)
    raw: 법 제21조제3항 -/
def src_DEL_2301 : StatuteSnapshot := { statuteId := "010623", name := "동물보호법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2301 : StatuteSnapshot := { statuteId := "000412", name := "동물보호법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_2301 : isDeletedTargetRef src_DEL_2301 tgt_DEL_2301 { article := 12, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2302] deleted_target_ref: 동물보호법 시행규칙 (line 670)
    raw: 법 제21조제3항 -/
def src_DEL_2302 : StatuteSnapshot := { statuteId := "010623", name := "동물보호법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2302 : StatuteSnapshot := { statuteId := "000412", name := "동물보호법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_2302 : isDeletedTargetRef src_DEL_2302 tgt_DEL_2302 { article := 12, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2303] deleted_target_ref: 동물보호법 시행규칙 (line 678)
    raw: 법 제21조제3항 -/
def src_DEL_2303 : StatuteSnapshot := { statuteId := "010623", name := "동물보호법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2303 : StatuteSnapshot := { statuteId := "000412", name := "동물보호법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_2303 : isDeletedTargetRef src_DEL_2303 tgt_DEL_2303 { article := 12, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2304] deleted_target_ref: 동물보호법 시행규칙 (line 687)
    raw: 법 제21조제3항 -/
def src_DEL_2304 : StatuteSnapshot := { statuteId := "010623", name := "동물보호법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 6, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2304 : StatuteSnapshot := { statuteId := "000412", name := "동물보호법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_2304 : isDeletedTargetRef src_DEL_2304 tgt_DEL_2304 { article := 12, articleSub := 6, paragraph := some 4, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2305] unknown_statute_ref: 동물용 의약품등 취급규칙 (line 609)
    raw: 「의약품 등의 안전에 관한 규칙」 제13조제5항 -/
theorem thm_UNK_2305 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품 등의 안전에 관한 규칙" = true := by decide

/-- [DEL_2306] deleted_target_ref: 동물용 의약품등 취급규칙 (line 745)
    raw: 법 제32조제1항 -/
def src_DEL_2306 : StatuteSnapshot := { statuteId := "007119", name := "동물용 의약품등 취급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2306 : StatuteSnapshot := { statuteId := "001783", name := "약사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 2, day := 20 }) }] }
theorem thm_DEL_2306 : isDeletedTargetRef src_DEL_2306 tgt_DEL_2306 { article := 7, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2307] deleted_target_ref: 동물용 의약품등 취급규칙 (line 763)
    raw: 법 제32조제1항 -/
def src_DEL_2307 : StatuteSnapshot := { statuteId := "007119", name := "동물용 의약품등 취급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2307 : StatuteSnapshot := { statuteId := "001783", name := "약사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 2, day := 20 }) }] }
theorem thm_DEL_2307 : isDeletedTargetRef src_DEL_2307 tgt_DEL_2307 { article := 7, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2308] deleted_target_ref: 동물용 의약품등 취급규칙 (line 765)
    raw: 법 제32조제1항 -/
def src_DEL_2308 : StatuteSnapshot := { statuteId := "007119", name := "동물용 의약품등 취급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2308 : StatuteSnapshot := { statuteId := "001783", name := "약사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 2, day := 20 }) }] }
theorem thm_DEL_2308 : isDeletedTargetRef src_DEL_2308 tgt_DEL_2308 { article := 7, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 } { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2309] deleted_target_ref: 동물용 의약품등 취급규칙 (line 1388)
    raw: 법 제32조 -/
def src_DEL_2309 : StatuteSnapshot := { statuteId := "007119", name := "동물용 의약품등 취급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2309 : StatuteSnapshot := { statuteId := "001783", name := "약사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 2, day := 20 }) }] }
theorem thm_DEL_2309 : isDeletedTargetRef src_DEL_2309 tgt_DEL_2309 { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2310] unknown_statute_ref: 동물원 및 수족관의 관리에 관한 법률 (line 309)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_2310 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [MISS_2311] dangling_provision_ref: 동물 진단용 방사선발생장치의 안전관리에 관한 규칙 (line 229)
    raw: 같은 규칙 제20조제1항제6호 -/
def src_MISS_2311 : StatuteSnapshot := { statuteId := "011336", name := "동물 진단용 방사선발생장치의 안전관리에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2311 : StatuteSnapshot := { statuteId := "FILE_의료기기법시행규칙", name := "의료기기법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 15, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 16, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 17, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 18, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 19, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 20, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2311 : isDanglingRef src_MISS_2311 tgt_MISS_2311 { article := 4, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 20, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } = true := by decide

/-- [UNK_2312] unknown_statute_ref: 등기사항증명서 등 수수료규칙 (line 70)
    raw: 「공유토지분할에 관한 특례법」 -/
theorem thm_UNK_2312 : isUnknownStatute ["공유수면 관리 및 매립에 관한 법률", "공유수면 관리 및 매립에 관한 법률 시행규칙", "공유수면 관리 및 매립에 관한 법률 시행령", "공유재산 및 물품 관리법", "공유재산 및 물품 관리법 시행령"] "공유토지분할에 관한 특례법" = true := by decide

/-- [DEL_2313] deleted_target_ref: 등기사항증명서 등 수수료규칙 (line 154)
    raw: 제4조 -/
def src_DEL_2313 : StatuteSnapshot := { statuteId := "005758", name := "등기사항증명서 등 수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2313 : StatuteSnapshot := { statuteId := "005758", name := "등기사항증명서 등 수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2011, month := 9, day := 28 }) }] }
theorem thm_DEL_2313 : isDeletedTargetRef src_DEL_2313 tgt_DEL_2313 { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2314] dangling_provision_ref: 등기특별회계규칙 (line 84)
    raw: 같은법 제40조제1항 -/
def src_MISS_2314 : StatuteSnapshot := { statuteId := "005765", name := "등기특별회계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2314 : StatuteSnapshot := { statuteId := "005765", name := "등기특별회계규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2314 : isDanglingRef src_MISS_2314 tgt_MISS_2314 { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 40, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2315] dangling_provision_ref: 등기특별회계규칙 (line 92)
    raw: 같은법 제40조제2항 -/
def src_MISS_2315 : StatuteSnapshot := { statuteId := "005765", name := "등기특별회계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2315 : StatuteSnapshot := { statuteId := "005765", name := "등기특별회계규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2315 : isDanglingRef src_MISS_2315 tgt_MISS_2315 { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 40, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2316] unknown_statute_ref: 등기특별회계법 (line 32)
    raw: 「국유재산관리특별회계법」 제6조 -/
theorem thm_UNK_2316 : isUnknownStatute ["국유림의 경영 및 관리에 관한 법률", "국유림의 경영 및 관리에 관한 법률 시행규칙", "국유림의 경영 및 관리에 관한 법률 시행령", "국유재산법", "국유재산법 시행규칙", "국유재산법 시행령", "국유재산법 제80조에 따른 청산절차의 특례에 관한 규칙", "국유재산에매장된물건의발굴에관한규정", "국유재산의 위탁에 관한 규칙", "국유재산특례제한법", "국유재산특례제한법 시행령"] "국유재산관리특별회계법" = true := by decide

/-- [UNK_2317] unknown_statute_ref: 등기특별회계법 (line 41)
    raw: 「국유재산관리특별회계법」 제6조 -/
theorem thm_UNK_2317 : isUnknownStatute ["국유림의 경영 및 관리에 관한 법률", "국유림의 경영 및 관리에 관한 법률 시행규칙", "국유림의 경영 및 관리에 관한 법률 시행령", "국유재산법", "국유재산법 시행규칙", "국유재산법 시행령", "국유재산법 제80조에 따른 청산절차의 특례에 관한 규칙", "국유재산에매장된물건의발굴에관한규정", "국유재산의 위탁에 관한 규칙", "국유재산특례제한법", "국유재산특례제한법 시행령"] "국유재산관리특별회계법" = true := by decide

/-- [UNK_2318] unknown_statute_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 50)
    raw: 「치료감호법」 -/
theorem thm_UNK_2318 : isUnknownStatute ["치료감호 등에 관한 법률", "치료감호 등에 관한 법률 시행규칙", "치료감호 등에 관한 법률 시행령"] "치료감호법" = true := by decide

/-- [MISS_2319] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 52)
    raw: 제164조 -/
def src_MISS_2319 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2319 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2319 : isDanglingRef src_MISS_2319 tgt_MISS_2319 { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 164, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2320] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 52)
    raw: 제165조 -/
def src_MISS_2320 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2320 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2320 : isDanglingRef src_MISS_2320 tgt_MISS_2320 { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2321] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 52)
    raw: 제166조제1항 -/
def src_MISS_2321 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2321 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2321 : isDanglingRef src_MISS_2321 tgt_MISS_2321 { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 166, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2322] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 52)
    raw: 제167조제1항 -/
def src_MISS_2322 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2322 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2322 : isDanglingRef src_MISS_2322 tgt_MISS_2322 { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 167, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2323] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 52)
    raw: 제174조 -/
def src_MISS_2323 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2323 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2323 : isDanglingRef src_MISS_2323 tgt_MISS_2323 { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 174, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2324] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 52)
    raw: 제164조제1항 -/
def src_MISS_2324 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2324 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2324 : isDanglingRef src_MISS_2324 tgt_MISS_2324 { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 164, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2325] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 53)
    raw: 제250조 -/
def src_MISS_2325 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2325 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2325 : isDanglingRef src_MISS_2325 tgt_MISS_2325 { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 250, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2326] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 53)
    raw: 제253조 -/
def src_MISS_2326 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2326 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2326 : isDanglingRef src_MISS_2326 tgt_MISS_2326 { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 253, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2327] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 53)
    raw: 제254조 -/
def src_MISS_2327 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2327 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2327 : isDanglingRef src_MISS_2327 tgt_MISS_2327 { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 254, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2328] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 53)
    raw: 제251조 -/
def src_MISS_2328 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2328 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2328 : isDanglingRef src_MISS_2328 tgt_MISS_2328 { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 251, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2329] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 53)
    raw: 제252조 -/
def src_MISS_2329 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2329 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2329 : isDanglingRef src_MISS_2329 tgt_MISS_2329 { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 252, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2330] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 54)
    raw: 제258조의2 -/
def src_MISS_2330 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_2330 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2330 : isDanglingRef src_MISS_2330 tgt_MISS_2330 { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 2 } { article := 258, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2331] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 54)
    raw: 제261조 -/
def src_MISS_2331 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_2331 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2331 : isDanglingRef src_MISS_2331 tgt_MISS_2331 { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 2 } { article := 261, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2332] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 54)
    raw: 제264조 -/
def src_MISS_2332 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_2332 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2332 : isDanglingRef src_MISS_2332 tgt_MISS_2332 { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 2 } { article := 264, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2333] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 55)
    raw: 제278조 -/
def src_MISS_2333 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 3 }, status := ProvisionStatus.active }] }
def tgt_MISS_2333 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2333 : isDanglingRef src_MISS_2333 tgt_MISS_2333 { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 3 } { article := 278, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2334] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 55)
    raw: 제279조 -/
def src_MISS_2334 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 3 }, status := ProvisionStatus.active }] }
def tgt_MISS_2334 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2334 : isDanglingRef src_MISS_2334 tgt_MISS_2334 { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 3 } { article := 279, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2335] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 55)
    raw: 제280조 -/
def src_MISS_2335 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 3 }, status := ProvisionStatus.active }] }
def tgt_MISS_2335 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2335 : isDanglingRef src_MISS_2335 tgt_MISS_2335 { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 3 } { article := 280, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2336] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 56)
    raw: 제284조 -/
def src_MISS_2336 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 4 }, status := ProvisionStatus.active }] }
def tgt_MISS_2336 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2336 : isDanglingRef src_MISS_2336 tgt_MISS_2336 { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 4 } { article := 284, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2337] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 56)
    raw: 제285조 -/
def src_MISS_2337 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 4 }, status := ProvisionStatus.active }] }
def tgt_MISS_2337 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2337 : isDanglingRef src_MISS_2337 tgt_MISS_2337 { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 4 } { article := 285, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2338] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 56)
    raw: 제286조 -/
def src_MISS_2338 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 4 }, status := ProvisionStatus.active }] }
def tgt_MISS_2338 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2338 : isDanglingRef src_MISS_2338 tgt_MISS_2338 { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 4 } { article := 286, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2339] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 57)
    raw: 제287조 -/
def src_MISS_2339 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2339 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2339 : isDanglingRef src_MISS_2339 tgt_MISS_2339 { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 287, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2340] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 57)
    raw: 제288조 -/
def src_MISS_2340 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2340 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2340 : isDanglingRef src_MISS_2340 tgt_MISS_2340 { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 288, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2341] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 57)
    raw: 제288조제1항 -/
def src_MISS_2341 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2341 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2341 : isDanglingRef src_MISS_2341 tgt_MISS_2341 { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 288, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2342] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 57)
    raw: 제289조 -/
def src_MISS_2342 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2342 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2342 : isDanglingRef src_MISS_2342 tgt_MISS_2342 { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 289, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2343] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 57)
    raw: 제289조제2항 -/
def src_MISS_2343 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2343 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2343 : isDanglingRef src_MISS_2343 tgt_MISS_2343 { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 289, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2344] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 57)
    raw: 제290조 -/
def src_MISS_2344 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2344 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2344 : isDanglingRef src_MISS_2344 tgt_MISS_2344 { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 290, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2345] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 57)
    raw: 제291조 -/
def src_MISS_2345 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2345 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2345 : isDanglingRef src_MISS_2345 tgt_MISS_2345 { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 291, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2346] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 57)
    raw: 제292조 -/
def src_MISS_2346 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2346 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2346 : isDanglingRef src_MISS_2346 tgt_MISS_2346 { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 292, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2347] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 57)
    raw: 제294조 -/
def src_MISS_2347 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2347 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2347 : isDanglingRef src_MISS_2347 tgt_MISS_2347 { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 294, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2348] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 58)
    raw: 제297조 -/
def src_MISS_2348 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2348 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2348 : isDanglingRef src_MISS_2348 tgt_MISS_2348 { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 297, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2349] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 58)
    raw: 제297조의2 -/
def src_MISS_2349 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2349 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2349 : isDanglingRef src_MISS_2349 tgt_MISS_2349 { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 297, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2350] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 58)
    raw: 제298조 -/
def src_MISS_2350 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2350 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2350 : isDanglingRef src_MISS_2350 tgt_MISS_2350 { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 298, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2351] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 58)
    raw: 제301조 -/
def src_MISS_2351 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2351 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2351 : isDanglingRef src_MISS_2351 tgt_MISS_2351 { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 301, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2352] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 58)
    raw: 제301조의2 -/
def src_MISS_2352 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2352 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2352 : isDanglingRef src_MISS_2352 tgt_MISS_2352 { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 301, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2353] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 58)
    raw: 제302조 -/
def src_MISS_2353 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2353 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2353 : isDanglingRef src_MISS_2353 tgt_MISS_2353 { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 302, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2354] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 58)
    raw: 제303조 -/
def src_MISS_2354 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2354 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2354 : isDanglingRef src_MISS_2354 tgt_MISS_2354 { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 303, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2355] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 58)
    raw: 제305조 -/
def src_MISS_2355 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2355 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2355 : isDanglingRef src_MISS_2355 tgt_MISS_2355 { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 305, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2356] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 59)
    raw: 제320조 -/
def src_MISS_2356 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_2356 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2356 : isDanglingRef src_MISS_2356 tgt_MISS_2356 { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 2 } { article := 320, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2357] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 59)
    raw: 제322조 -/
def src_MISS_2357 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_2357 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2357 : isDanglingRef src_MISS_2357 tgt_MISS_2357 { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 2 } { article := 322, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2358] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 60)
    raw: 제324조제2항 -/
def src_MISS_2358 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 3 }, status := ProvisionStatus.active }] }
def tgt_MISS_2358 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2358 : isDanglingRef src_MISS_2358 tgt_MISS_2358 { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 3 } { article := 324, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2359] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 60)
    raw: 제324조의5 -/
def src_MISS_2359 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 3 }, status := ProvisionStatus.active }] }
def tgt_MISS_2359 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2359 : isDanglingRef src_MISS_2359 tgt_MISS_2359 { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 3 } { article := 324, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2360] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 61)
    raw: 제330조 -/
def src_MISS_2360 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2360 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2360 : isDanglingRef src_MISS_2360 tgt_MISS_2360 { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 330, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2361] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 61)
    raw: 제331조 -/
def src_MISS_2361 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2361 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2361 : isDanglingRef src_MISS_2361 tgt_MISS_2361 { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 331, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2362] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 61)
    raw: 제332조 -/
def src_MISS_2362 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2362 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2362 : isDanglingRef src_MISS_2362 tgt_MISS_2362 { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 332, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2363] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 61)
    raw: 제331조의2 -/
def src_MISS_2363 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2363 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2363 : isDanglingRef src_MISS_2363 tgt_MISS_2363 { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 331, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2364] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 61)
    raw: 제342조 -/
def src_MISS_2364 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2364 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2364 : isDanglingRef src_MISS_2364 tgt_MISS_2364 { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 342, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2365] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 61)
    raw: 제329조 -/
def src_MISS_2365 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2365 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2365 : isDanglingRef src_MISS_2365 tgt_MISS_2365 { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 329, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2366] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 62)
    raw: 제350조의2 -/
def src_MISS_2366 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_2366 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2366 : isDanglingRef src_MISS_2366 tgt_MISS_2366 { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 2 } { article := 350, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2367] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 62)
    raw: 제351조 -/
def src_MISS_2367 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_2367 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2367 : isDanglingRef src_MISS_2367 tgt_MISS_2367 { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 2 } { article := 351, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2368] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 62)
    raw: 제350조 -/
def src_MISS_2368 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_2368 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2368 : isDanglingRef src_MISS_2368 tgt_MISS_2368 { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 2 } { article := 350, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2369] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 62)
    raw: 제352조 -/
def src_MISS_2369 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_MISS_2369 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2369 : isDanglingRef src_MISS_2369 tgt_MISS_2369 { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 2 } { article := 352, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2370] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 63)
    raw: 제369조제1항 -/
def src_MISS_2370 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 3 }, status := ProvisionStatus.active }] }
def tgt_MISS_2370 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2370 : isDanglingRef src_MISS_2370 tgt_MISS_2370 { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 3 } { article := 369, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2371] dangling_provision_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 63)
    raw: 제371조 -/
def src_MISS_2371 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 3 }, status := ProvisionStatus.active }] }
def tgt_MISS_2371 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2371 : isDanglingRef src_MISS_2371 tgt_MISS_2371 { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 3 } { article := 371, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2372] deleted_target_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 65)
    raw: 제5조의8 -/
def src_DEL_2372 : StatuteSnapshot := { statuteId := "011143", name := "디엔에이신원확인정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2372 : StatuteSnapshot := { statuteId := "001676", name := "특정범죄 가중처벌 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2013, month := 4, day := 5 }) }] }
theorem thm_DEL_2372 : isDeletedTargetRef src_DEL_2372 tgt_DEL_2372 { article := 5, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } { article := 5, articleSub := 8, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2373] unknown_statute_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 73)
    raw: 「치료감호법」 -/
theorem thm_UNK_2373 : isUnknownStatute ["치료감호 등에 관한 법률", "치료감호 등에 관한 법률 시행규칙", "치료감호 등에 관한 법률 시행령"] "치료감호법" = true := by decide

/-- [UNK_2374] unknown_statute_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 158)
    raw: 「치료감호법」 제7조제1호 -/
theorem thm_UNK_2374 : isUnknownStatute ["치료감호 등에 관한 법률", "치료감호 등에 관한 법률 시행규칙", "치료감호 등에 관한 법률 시행령"] "치료감호법" = true := by decide

/-- [UNK_2375] unknown_statute_ref: 디엔에이신원확인정보의 이용 및 보호에 관한 법률 (line 160)
    raw: 「치료감호법」 제7조제1호 -/
theorem thm_UNK_2375 : isUnknownStatute ["치료감호 등에 관한 법률", "치료감호 등에 관한 법률 시행규칙", "치료감호 등에 관한 법률 시행령"] "치료감호법" = true := by decide

/-- [DEL_2376] deleted_target_ref: 디자인보호법 시행규칙 (line 416)
    raw: 「전자정부법」 제9조제2항 -/
def src_DEL_2376 : StatuteSnapshot := { statuteId := "007880", name := "디자인보호법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2376 : StatuteSnapshot := { statuteId := "009199", name := "전자정부법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 1, day := 11 }) }] }
theorem thm_DEL_2376 : isDeletedTargetRef src_DEL_2376 tgt_DEL_2376 { article := 14, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2377] deleted_target_ref: 디자인보호법 시행규칙 (line 863)
    raw: 법 제84조제3항 -/
def src_DEL_2377 : StatuteSnapshot := { statuteId := "007880", name := "디자인보호법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2377 : StatuteSnapshot := { statuteId := "001871", name := "디자인보호법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 15 }) }] }
theorem thm_DEL_2377 : isDeletedTargetRef src_DEL_2377 tgt_DEL_2377 { article := 64, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 84, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2378] unknown_statute_ref: 디지털의료제품법 시행규칙 (line 1231)
    raw: 「의약품 등의 안전에 관한 규칙」 제62조 -/
theorem thm_UNK_2378 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품 등의 안전에 관한 규칙" = true := by decide

/-- [UNK_2379] unknown_statute_ref: 마리나항만의 조성 및 관리 등에 관한 법률 (line 220)
    raw: 「소규모주택정비에 관한 특례법」 제29조 -/
theorem thm_UNK_2379 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [MISS_2380] dangling_provision_ref: 마약류 관리에 관한 법률 시행규칙 (line 559)
    raw: 제5조의3 -/
def src_MISS_2380 : StatuteSnapshot := { statuteId := "007124", name := "마약류 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2380 : StatuteSnapshot := { statuteId := "007124", name := "마약류 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2380 : isDanglingRef src_MISS_2380 tgt_MISS_2380 { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 5, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2381] unknown_statute_ref: 마약류 관리에 관한 법률 시행규칙 (line 589)
    raw: 「의약품 등의 안전에 관한 규칙」 제59조 -/
theorem thm_UNK_2381 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품 등의 안전에 관한 규칙" = true := by decide

/-- [UNK_2382] unknown_statute_ref: 마약류 관리에 관한 법률 시행규칙 (line 590)
    raw: 「의약품 등의 안전에 관한 규칙」 제13조제1항 -/
theorem thm_UNK_2382 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품 등의 안전에 관한 규칙" = true := by decide

/-- [UNK_2383] unknown_statute_ref: 마약류 관리에 관한 법률 시행규칙 (line 693)
    raw: 「의약품 등의 안전에 관한 규칙」 -/
theorem thm_UNK_2383 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품 등의 안전에 관한 규칙" = true := by decide

/-- [UNK_2384] unknown_statute_ref: 마약류 관리에 관한 법률 시행규칙 (line 841)
    raw: 「의약품 등의 안전에 관한 규칙」 제69조 -/
theorem thm_UNK_2384 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품 등의 안전에 관한 규칙" = true := by decide

/-- [UNK_2385] unknown_statute_ref: 마약류 관리에 관한 법률 시행규칙 (line 849)
    raw: 「의약품 등의 안전에 관한 규칙」 제4조 -/
theorem thm_UNK_2385 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품 등의 안전에 관한 규칙" = true := by decide

/-- [MISS_2386] dangling_provision_ref: 마약류 관리에 관한 법률 시행규칙 (line 850)
    raw: 같은 규칙 제5조제4항제1호 -/
def src_MISS_2386 : StatuteSnapshot := { statuteId := "007124", name := "마약류 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2386 : StatuteSnapshot := { statuteId := "007119", name := "동물용 의약품등 취급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2386 : isDanglingRef src_MISS_2386 tgt_MISS_2386 { article := 32, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_2387] unknown_statute_ref: 마약류 관리에 관한 법률 시행규칙 (line 1036)
    raw: 「의약품 등의 안전에 관한 규칙」 제4조제6항 -/
theorem thm_UNK_2387 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품 등의 안전에 관한 규칙" = true := by decide

/-- [MISS_2388] dangling_provision_ref: 마약류범죄 등의 몰수보전 등에 관한 규칙 (line 81)
    raw: 제310조제4항 -/
def src_MISS_2388 : StatuteSnapshot := { statuteId := "005766", name := "마약류범죄 등의 몰수보전 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2388 : StatuteSnapshot := { statuteId := "005766", name := "마약류범죄 등의 몰수보전 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2388 : isDanglingRef src_MISS_2388 tgt_MISS_2388 { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 310, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2389] dangling_provision_ref: 마약류범죄 등의 몰수보전 등에 관한 규칙 (line 139)
    raw: 「지방세법」 제1조제1항제3호 -/
def src_MISS_2389 : StatuteSnapshot := { statuteId := "005766", name := "마약류범죄 등의 몰수보전 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2389 : StatuteSnapshot := { statuteId := "001649", name := "지방세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2389 : isDanglingRef src_MISS_2389 tgt_MISS_2389 { article := 14, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 1, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_2390] dangling_provision_ref: 마약류 불법거래 방지에 관한 특례법 (line 76)
    raw: 제60조제1항제4호 -/
def src_MISS_2390 : StatuteSnapshot := { statuteId := "001125", name := "마약류 불법거래 방지에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2390 : StatuteSnapshot := { statuteId := "001125", name := "마약류 불법거래 방지에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2390 : isDanglingRef src_MISS_2390 tgt_MISS_2390 { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 60, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_2391] dangling_provision_ref: 마약류 불법거래 방지에 관한 특례법 (line 78)
    raw: 제60조제1항제2호 -/
def src_MISS_2391 : StatuteSnapshot := { statuteId := "001125", name := "마약류 불법거래 방지에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2391 : StatuteSnapshot := { statuteId := "001125", name := "마약류 불법거래 방지에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2391 : isDanglingRef src_MISS_2391 tgt_MISS_2391 { article := 6, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 60, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [DEL_2392] deleted_target_ref: 매장유산 보호 및 조사에 관한 법률 (line 273)
    raw: 제6조 -/
def src_DEL_2392 : StatuteSnapshot := { statuteId := "011152", name := "매장유산 보호 및 조사에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2392 : StatuteSnapshot := { statuteId := "011152", name := "매장유산 보호 및 조사에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 2, day := 13 }) }] }
theorem thm_DEL_2392 : isDeletedTargetRef src_DEL_2392 tgt_DEL_2392 { article := 24, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2393] deleted_target_ref: 매장유산 보호 및 조사에 관한 법률 (line 401)
    raw: 제6조 -/
def src_DEL_2393 : StatuteSnapshot := { statuteId := "011152", name := "매장유산 보호 및 조사에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2393 : StatuteSnapshot := { statuteId := "011152", name := "매장유산 보호 및 조사에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 2, day := 13 }) }] }
theorem thm_DEL_2393 : isDeletedTargetRef src_DEL_2393 tgt_DEL_2393 { article := 35, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2394] deleted_target_ref: 매장유산 보호 및 조사에 관한 법률 시행규칙 (line 268)
    raw: 제5조 -/
def src_DEL_2394 : StatuteSnapshot := { statuteId := "011346", name := "매장유산 보호 및 조사에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2394 : StatuteSnapshot := { statuteId := "011346", name := "매장유산 보호 및 조사에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 2, day := 14 }) }] }
theorem thm_DEL_2394 : isDeletedTargetRef src_DEL_2394 tgt_DEL_2394 { article := 15, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2395] deleted_target_ref: 먹는물관리법 시행규칙 (line 744)
    raw: 제25조제3항 -/
def src_DEL_2395 : StatuteSnapshot := { statuteId := "007133", name := "먹는물관리법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2395 : StatuteSnapshot := { statuteId := "007133", name := "먹는물관리법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 11, day := 25 }) }] }
theorem thm_DEL_2395 : isDeletedTargetRef src_DEL_2395 tgt_DEL_2395 { article := 15, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2396] dangling_provision_ref: 먹는물관리법 시행규칙 (line 934)
    raw: 「수도법 시행규칙」 제22조의3제4항 -/
def src_MISS_2396 : StatuteSnapshot := { statuteId := "007133", name := "먹는물관리법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2396 : StatuteSnapshot := { statuteId := "007531", name := "수도법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 4, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 4, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 4, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 4, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 4, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 4, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 4, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2396 : isDanglingRef src_MISS_2396 tgt_MISS_2396 { article := 35, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 0 } { article := 22, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2397] unknown_statute_ref: 모자보건법 (line 496)
    raw: 「공공기관 운영에 관한 법률」 -/
theorem thm_UNK_2397 : isUnknownStatute ["공공감사기준", "공공감사에 관한 법률", "공공감사에 관한 법률 시행령", "공공기관의 갈등 예방과 해결에 관한 규정", "공공기관의 갈등 예방과 해결에 관한 규정 시행규칙", "공공기관의 소방안전관리에 관한 규정", "공공기관의 운영에 관한 법률", "공공기관의 운영에 관한 법률 시행령", "공공기관의 정보공개에 관한 법률", "공공기관의 정보공개에 관한 법률 시행규칙", "공공기관의 정보공개에 관한 법률 시행령", "공공기관의 회계감사 및 결산감사에 관한 규칙", "공공기록물 관리에 관한 법률", "공공기록물 관리에 관한 법률 시행규칙", "공공기록물 관리에 관한 법률 시행령", "공공단체등 위탁선거에 관한 규칙", "공공단체등 위탁선거에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행규칙", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행령"] "공공기관 운영에 관한 법률" = true := by decide

/-- [DEL_2398] deleted_target_ref: 모자보건법 시행규칙 (line 465)
    raw: 「전기사업법 시행규칙」 제38조제3항 -/
def src_DEL_2398 : StatuteSnapshot := { statuteId := "007137", name := "모자보건법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2398 : StatuteSnapshot := { statuteId := "FILE_전기사업법시행규칙", name := "전기사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 4, day := 1 }) }] }
theorem thm_DEL_2398 : isDeletedTargetRef src_DEL_2398 tgt_DEL_2398 { article := 15, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2399] unknown_statute_ref: 무선설비규칙 (line 182)
    raw: 「항공법」 -/
theorem thm_UNK_2399 : isUnknownStatute ["항공ㆍ철도 사고조사에 관한 법률", "항공ㆍ철도 사고조사에 관한 법률 시행규칙", "항공ㆍ철도 사고조사에 관한 법률 시행령", "항공기등록규칙", "항공기등록령", "항공보안법", "항공보안법 시행규칙", "항공보안법 시행령", "항공사업법", "항공사업법 시행규칙", "항공사업법 시행령", "항공안전기술원법", "항공안전기술원법 시행령", "항공안전법", "항공안전법 시행규칙", "항공안전법 시행령", "항공우주산업개발 촉진법", "항공우주산업개발 촉진법 시행규칙", "항공우주산업개발 촉진법 시행령", "항공정보간행물발간규정"] "항공법" = true := by decide

/-- [MISS_2400] dangling_provision_ref: 무역보험법 시행규칙 (line 26)
    raw: 제19조 -/
def src_MISS_2400 : StatuteSnapshot := { statuteId := "007584", name := "무역보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2400 : StatuteSnapshot := { statuteId := "007584", name := "무역보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2400 : isDanglingRef src_MISS_2400 tgt_MISS_2400 { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

end KrLaw.Generated
