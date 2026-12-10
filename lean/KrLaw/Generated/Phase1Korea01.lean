import KrLaw.Core
import KrLaw.Predicates

set_option maxRecDepth 4096

namespace KrLaw.Generated

/-! Auto-generated deterministic Phase 1 statutory integrity proofs. -/

/-- [META_0001] enforcement_before_promulgation: 미술진흥법 시행규칙 (line 1)
    raw: 공포일자 2026-07-27 > 시행일자 2026-07-26 -/
theorem thm_META_0001 : enforcementBeforePromulgation { year := 2026, month := 7, day := 27 } { year := 2026, month := 7, day := 26 } = true := by decide

/-- [META_0002] enforcement_before_promulgation: 선박관리산업발전법 시행규칙 (line 1)
    raw: 공포일자 2024-02-05 > 시행일자 2024-01-26 -/
theorem thm_META_0002 : enforcementBeforePromulgation { year := 2024, month := 2, day := 5 } { year := 2024, month := 1, day := 26 } = true := by decide

/-- [META_0003] enforcement_before_promulgation: 자율방범대 설치 및 운영에 관한 법률 시행규칙 (line 1)
    raw: 공포일자 2023-05-04 > 시행일자 2023-04-27 -/
theorem thm_META_0003 : enforcementBeforePromulgation { year := 2023, month := 5, day := 4 } { year := 2023, month := 4, day := 27 } = true := by decide

/-- [META_0004] enforcement_before_promulgation: 지능형 해상교통정보서비스의 제공 및 이용 활성화에 관한 법률 시행규칙 (line 1)
    raw: 공포일자 2024-02-05 > 시행일자 2024-01-26 -/
theorem thm_META_0004 : enforcementBeforePromulgation { year := 2024, month := 2, day := 5 } { year := 2024, month := 1, day := 26 } = true := by decide

/-- [META_0005] enforcement_before_promulgation: 평생교육법 시행규칙 (line 1)
    raw: 공포일자 2026-12-07 > 시행일자 2026-12-03 -/
theorem thm_META_0005 : enforcementBeforePromulgation { year := 2026, month := 12, day := 7 } { year := 2026, month := 12, day := 3 } = true := by decide

/-- [META_0006] enforcement_before_promulgation: 해사안전기본법 시행규칙 (line 1)
    raw: 공포일자 2024-02-05 > 시행일자 2024-01-26 -/
theorem thm_META_0006 : enforcementBeforePromulgation { year := 2024, month := 2, day := 5 } { year := 2024, month := 1, day := 26 } = true := by decide

/-- [META_0007] enforcement_before_promulgation: 해양사고의 조사 및 심판에 관한 법률 시행규칙 (line 1)
    raw: 공포일자 2024-02-05 > 시행일자 2024-01-26 -/
theorem thm_META_0007 : enforcementBeforePromulgation { year := 2024, month := 2, day := 5 } { year := 2024, month := 1, day := 26 } = true := by decide

/-- [DATE_0008] invalid_date: 고압가스안전관리법 시행규칙 (line 2047)
    raw: 2010년 6월 31일 -/
theorem thm_DATE_0008 : ({ year := 2010, month := 6, day := 31 } : Date).isValid = false := by decide

/-- [DATE_0009] invalid_date: 대기환경보전법 시행령 (line 1332)
    raw: 2007년 6월 31일 -/
theorem thm_DATE_0009 : ({ year := 2007, month := 6, day := 31 } : Date).isValid = false := by decide

/-- [DATE_0010] invalid_date: 물류시설의 개발 및 운영에 관한 법률 (line 1191)
    raw: 2008년 6월 31일 -/
theorem thm_DATE_0010 : ({ year := 2008, month := 6, day := 31 } : Date).isValid = false := by decide

/-- [DATE_0011] invalid_date: 주택건설기준 등에 관한 규칙 (line 270)
    raw: 2023년 6월 31일 -/
theorem thm_DATE_0011 : ({ year := 2023, month := 6, day := 31 } : Date).isValid = false := by decide

/-- [DATE_0012] invalid_date: 해양생태계의 보전 및 관리에 관한 법률 시행규칙 (line 727)
    raw: 2007년 6월 31일 -/
theorem thm_DATE_0012 : ({ year := 2007, month := 6, day := 31 } : Date).isValid = false := by decide

/-- [UNK_0013] unknown_statute_ref: 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 (line 749)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_0013 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_0014] unknown_statute_ref: 119구조ㆍ구급에 관한 법률 시행규칙 (line 435)
    raw: 「응급의료법」 제31조의4제1항 -/
theorem thm_UNK_0014 : isUnknownStatute ["응급의료에 관한 법률", "응급의료에 관한 법률 시행규칙", "응급의료에 관한 법률 시행령"] "응급의료법" = true := by decide

/-- [UNK_0015] unknown_statute_ref: 119구조ㆍ구급에 관한 법률 시행규칙 (line 435)
    raw: 같은 법 시행규칙 제18조의3제2항 -/
theorem thm_UNK_0015 : isUnknownStatute ["응급의료에 관한 법률", "응급의료에 관한 법률 시행규칙", "응급의료에 관한 법률 시행령"] "응급의료법 시행규칙" = true := by decide

/-- [MISS_0016] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제297조 -/
def src_MISS_0016 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0016 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0016 : isDanglingRef src_MISS_0016 tgt_MISS_0016 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 297, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0017] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제297조의2 -/
def src_MISS_0017 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0017 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0017 : isDanglingRef src_MISS_0017 tgt_MISS_0017 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 297, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0018] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제298조 -/
def src_MISS_0018 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0018 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0018 : isDanglingRef src_MISS_0018 tgt_MISS_0018 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 298, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0019] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제301조 -/
def src_MISS_0019 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0019 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0019 : isDanglingRef src_MISS_0019 tgt_MISS_0019 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 301, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0020] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제301조의2 -/
def src_MISS_0020 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0020 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0020 : isDanglingRef src_MISS_0020 tgt_MISS_0020 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 301, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0021] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제302조 -/
def src_MISS_0021 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0021 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0021 : isDanglingRef src_MISS_0021 tgt_MISS_0021 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 302, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0022] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제303조 -/
def src_MISS_0022 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0022 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0022 : isDanglingRef src_MISS_0022 tgt_MISS_0022 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 303, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0023] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제305조 -/
def src_MISS_0023 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0023 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0023 : isDanglingRef src_MISS_0023 tgt_MISS_0023 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 305, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0024] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제333조 -/
def src_MISS_0024 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0024 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0024 : isDanglingRef src_MISS_0024 tgt_MISS_0024 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 333, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0025] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제339조 -/
def src_MISS_0025 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0025 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0025 : isDanglingRef src_MISS_0025 tgt_MISS_0025 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 339, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0026] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제342조 -/
def src_MISS_0026 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0026 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0026 : isDanglingRef src_MISS_0026 tgt_MISS_0026 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 342, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0027] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제351조 -/
def src_MISS_0027 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0027 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0027 : isDanglingRef src_MISS_0027 tgt_MISS_0027 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 351, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0028] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제347조 -/
def src_MISS_0028 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0028 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0028 : isDanglingRef src_MISS_0028 tgt_MISS_0028 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 347, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0029] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제348조 -/
def src_MISS_0029 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0029 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0029 : isDanglingRef src_MISS_0029 tgt_MISS_0029 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 348, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0030] dangling_provision_ref: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 (line 130)
    raw: 제352조 -/
def src_MISS_0030 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0030 : StatuteSnapshot := { statuteId := "009678", name := "1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0030 : isDanglingRef src_MISS_0030 tgt_MISS_0030 { article := 16, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 352, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0031] unknown_statute_ref: 1980년해직공무원의보상등에관한특별조치법시행령 (line 103)
    raw: 「전자정부 구현을 위한 행정업무 등의 전자화촉진에 관한 법률」 제21조제1항 -/
theorem thm_UNK_0031 : isUnknownStatute ["전자금융거래법", "전자금융거래법 시행령", "전자무역 촉진에 관한 법률", "전자무역 촉진에 관한 법률 시행규칙", "전자무역 촉진에 관한 법률 시행령", "전자문서 및 전자거래 기본법", "전자문서 및 전자거래 기본법 시행규칙", "전자문서 및 전자거래 기본법 시행령", "전자상거래 등에서의 소비자보호에 관한 법률", "전자상거래 등에서의 소비자보호에 관한 법률 시행규칙", "전자상거래 등에서의 소비자보호에 관한 법률 시행령", "전자서명법", "전자서명법 시행규칙", "전자서명법 시행령", "전자선거추진협의회의 설치 및 운영에 관한 규칙", "전자어음의 발행 및 유통에 관한 법률", "전자어음의 발행 및 유통에 관한 법률 시행규칙", "전자어음의 발행 및 유통에 관한 법률 시행령", "전자장치 부착 등에 관한 법률", "전자장치 부착 등에 관한 법률 시행규칙"] "전자정부 구현을 위한 행정업무 등의 전자화촉진에 관한 법률" = true := by decide

/-- [UNK_0032] unknown_statute_ref: 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 (line 88)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_0032 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [DEL_0033] deleted_target_ref: 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 (line 358)
    raw: 「전기사업법」 제62조 -/
def src_DEL_0033 : StatuteSnapshot := { statuteId := "011532", name := "2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0033 : StatuteSnapshot := { statuteId := "001854", name := "전기사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 31 }) }] }
theorem thm_DEL_0033 : isDeletedTargetRef src_DEL_0033 tgt_DEL_0033 { article := 33, articleSub := 0, paragraph := some 1, item := some 9, itemSub := 0 } { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0034] unknown_statute_ref: 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 (line 363)
    raw: 「소규모주택정비에 관한 특례법」 제29조 -/
theorem thm_UNK_0034 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [DEL_0035] deleted_target_ref: 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 (line 631)
    raw: 같은 법 제62조 -/
def src_DEL_0035 : StatuteSnapshot := { statuteId := "011532", name := "2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 57, articleSub := 0, paragraph := some 1, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0035 : StatuteSnapshot := { statuteId := "001854", name := "전기사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 31 }) }] }
theorem thm_DEL_0035 : isDeletedTargetRef src_DEL_0035 tgt_DEL_0035 { article := 57, articleSub := 0, paragraph := some 1, item := some 12, itemSub := 0 } { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0036] unknown_statute_ref: 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 (line 641)
    raw: 「소규모주택정비에 관한 특례법」 제29조 -/
theorem thm_UNK_0036 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_0037] unknown_statute_ref: 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 (line 654)
    raw: 「지역균형개발 및 지방중소기업 육성에 관한 법률」 제38조의4 -/
theorem thm_UNK_0037 : isUnknownStatute ["지역 개발 및 지원에 관한 법률", "지역 개발 및 지원에 관한 법률 시행규칙", "지역 개발 및 지원에 관한 법률 시행령", "지역 산업위기 대응 및 지역경제 회복을 위한 특별법", "지역 산업위기 대응 및 지역경제 회복을 위한 특별법 시행령", "지역농림어업 발전사업 협력 촉진에 관한 법률", "지역농림어업 발전사업 협력 촉진에 관한 법률 시행규칙", "지역농림어업 발전사업 협력 촉진에 관한 법률 시행령", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 시행규칙", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 시행령", "지역문화진흥법", "지역문화진흥법 시행규칙", "지역문화진흥법 시행령", "지역방송발전지원 특별법", "지역방송발전지원 특별법 시행령", "지역보건법", "지역보건법 시행규칙", "지역보건법 시행령", "지역사랑상품권 이용 활성화에 관한 법률"] "지역균형개발 및 지방중소기업 육성에 관한 법률" = true := by decide

/-- [DEL_0038] deleted_target_ref: 2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 시행령 (line 675)
    raw: 「농어촌정비법」 제2조제12호 -/
def src_DEL_0038 : StatuteSnapshot := { statuteId := "011679", name := "2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0038 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 12, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 6, day := 16 }) }] }
theorem thm_DEL_0038 : isDeletedTargetRef src_DEL_0038 tgt_DEL_0038 { article := 42, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 12, itemSub := 0 } = true := by decide

/-- [UNK_0039] unknown_statute_ref: 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 (line 372)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_0039 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [MISS_0040] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제264조 -/
def src_MISS_0040 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0040 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0040 : isDanglingRef src_MISS_0040 tgt_MISS_0040 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 264, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0041] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제279조 -/
def src_MISS_0041 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0041 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0041 : isDanglingRef src_MISS_0041 tgt_MISS_0041 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 279, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0042] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제285조 -/
def src_MISS_0042 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0042 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0042 : isDanglingRef src_MISS_0042 tgt_MISS_0042 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 285, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0043] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제287조 -/
def src_MISS_0043 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0043 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0043 : isDanglingRef src_MISS_0043 tgt_MISS_0043 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 287, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0044] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제292조 -/
def src_MISS_0044 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0044 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0044 : isDanglingRef src_MISS_0044 tgt_MISS_0044 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 292, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0045] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제294조 -/
def src_MISS_0045 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0045 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0045 : isDanglingRef src_MISS_0045 tgt_MISS_0045 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 294, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0046] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제297조 -/
def src_MISS_0046 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0046 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0046 : isDanglingRef src_MISS_0046 tgt_MISS_0046 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 297, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0047] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제297조의2 -/
def src_MISS_0047 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0047 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0047 : isDanglingRef src_MISS_0047 tgt_MISS_0047 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 297, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0048] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제298조 -/
def src_MISS_0048 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0048 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0048 : isDanglingRef src_MISS_0048 tgt_MISS_0048 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 298, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0049] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제301조 -/
def src_MISS_0049 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0049 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0049 : isDanglingRef src_MISS_0049 tgt_MISS_0049 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 301, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0050] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제301조의2 -/
def src_MISS_0050 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0050 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0050 : isDanglingRef src_MISS_0050 tgt_MISS_0050 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 301, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0051] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제302조 -/
def src_MISS_0051 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0051 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0051 : isDanglingRef src_MISS_0051 tgt_MISS_0051 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 302, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0052] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제303조 -/
def src_MISS_0052 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0052 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0052 : isDanglingRef src_MISS_0052 tgt_MISS_0052 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 303, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0053] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제305조 -/
def src_MISS_0053 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0053 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0053 : isDanglingRef src_MISS_0053 tgt_MISS_0053 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 305, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0054] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제332조 -/
def src_MISS_0054 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0054 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0054 : isDanglingRef src_MISS_0054 tgt_MISS_0054 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 332, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0055] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제329조 -/
def src_MISS_0055 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0055 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0055 : isDanglingRef src_MISS_0055 tgt_MISS_0055 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 329, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0056] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제331조 -/
def src_MISS_0056 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0056 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0056 : isDanglingRef src_MISS_0056 tgt_MISS_0056 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 331, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0057] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제333조 -/
def src_MISS_0057 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0057 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0057 : isDanglingRef src_MISS_0057 tgt_MISS_0057 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 333, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0058] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제336조 -/
def src_MISS_0058 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0058 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0058 : isDanglingRef src_MISS_0058 tgt_MISS_0058 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 336, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0059] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제337조 -/
def src_MISS_0059 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0059 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0059 : isDanglingRef src_MISS_0059 tgt_MISS_0059 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 337, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0060] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제339조 -/
def src_MISS_0060 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0060 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0060 : isDanglingRef src_MISS_0060 tgt_MISS_0060 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 339, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0061] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제338조 -/
def src_MISS_0061 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0061 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0061 : isDanglingRef src_MISS_0061 tgt_MISS_0061 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 338, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0062] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제341조 -/
def src_MISS_0062 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0062 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0062 : isDanglingRef src_MISS_0062 tgt_MISS_0062 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 341, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0063] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제351조 -/
def src_MISS_0063 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0063 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0063 : isDanglingRef src_MISS_0063 tgt_MISS_0063 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 351, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0064] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제347조 -/
def src_MISS_0064 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0064 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0064 : isDanglingRef src_MISS_0064 tgt_MISS_0064 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 347, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0065] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제347조의2 -/
def src_MISS_0065 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0065 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0065 : isDanglingRef src_MISS_0065 tgt_MISS_0065 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 347, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0066] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제348조 -/
def src_MISS_0066 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0066 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0066 : isDanglingRef src_MISS_0066 tgt_MISS_0066 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 348, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0067] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제350조 -/
def src_MISS_0067 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0067 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0067 : isDanglingRef src_MISS_0067 tgt_MISS_0067 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 350, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0068] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제350조의2 -/
def src_MISS_0068 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0068 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0068 : isDanglingRef src_MISS_0068 tgt_MISS_0068 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 350, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0069] dangling_provision_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제363조 -/
def src_MISS_0069 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0069 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0069 : isDanglingRef src_MISS_0069 tgt_MISS_0069 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 363, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0070] deleted_target_ref: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 (line 1038)
    raw: 제17조제1항 -/
def src_DEL_0070 : StatuteSnapshot := { statuteId := "009289", name := "5ㆍ18민주유공자예우 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0070 : StatuteSnapshot := { statuteId := "002044", name := "아동ㆍ청소년의 성보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 6, day := 9 }) }] }
theorem thm_DEL_0070 : isDeletedTargetRef src_DEL_0070 tgt_DEL_0070 { article := 95, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0071] unknown_statute_ref: 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 (line 222)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제4조 -/
theorem thm_UNK_0071 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [MISS_0072] dangling_provision_ref: 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 시행령 (line 330)
    raw: 법 제19조의2제2항 -/
def src_MISS_0072 : StatuteSnapshot := { statuteId := "002543", name := "5ㆍ18민주화운동 관련자 보상 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0072 : StatuteSnapshot := { statuteId := "001234", name := "5ㆍ18민주화운동 관련자 보상 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0072 : isDanglingRef src_MISS_0072 tgt_MISS_0072 { article := 20, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } { article := 19, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0073] dangling_provision_ref: 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 (line 41)
    raw: 제81조 -/
def src_MISS_0073 : StatuteSnapshot := { statuteId := "014062", name := "6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0073 : StatuteSnapshot := { statuteId := "014062", name := "6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0073 : isDanglingRef src_MISS_0073 tgt_MISS_0073 { article := 3, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 81, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0074] unknown_statute_ref: 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 (line 42)
    raw: 「국방경비법」 -/
theorem thm_UNK_0074 : isUnknownStatute ["국방ㆍ군사시설 사업에 관한 법률", "국방ㆍ군사시설 사업에 관한 법률 시행규칙", "국방ㆍ군사시설 사업에 관한 법률 시행령", "국방ㆍ군사시설이전 특별회계법", "국방개혁에 관한 법률", "국방개혁에 관한 법률 시행령", "국방과학기술혁신 촉진법", "국방과학기술혁신 촉진법 시행규칙", "국방과학기술혁신 촉진법 시행령", "국방과학연구소법", "국방과학연구소법 시행령", "국방대학교 설치법", "국방대학교 설치법 시행령", "국방대학교 학생 선발 및 수업료 징수에 관한 규칙", "국방드론본부령", "국방방첩본부령", "국방보안지원단령", "국방부 군비통제검증단령", "국방부 및 그 소속청 소관 비영리법인의 설립 및 감독에 관한 규칙", "국방부군사편찬연구소령"] "국방경비법" = true := by decide

/-- [UNK_0075] unknown_statute_ref: 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 (line 43)
    raw: 「반공법」 -/
theorem thm_UNK_0075 : isUnknownStatute [] "반공법" = true := by decide

/-- [UNK_0076] unknown_statute_ref: 가덕도신공항 건설을 위한 특별법 시행령 (line 88)
    raw: 「공익사업을 위한 토지 등의 보상에 관한 법률」 제3조제3호 -/
theorem thm_UNK_0076 : isUnknownStatute ["공익법무관에 관한 법률", "공익법무관에 관한 법률 시행규칙", "공익법무관에 관한 법률 시행령", "공익법인의 설립ㆍ운영에 관한 법률", "공익법인의 설립ㆍ운영에 관한 법률 시행령", "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률", "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 시행규칙", "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 시행령", "공익신고자 보호법", "공익신고자 보호법 시행령", "공익신탁법", "공익신탁법 시행령"] "공익사업을 위한 토지 등의 보상에 관한 법률" = true := by decide

/-- [MISS_0077] dangling_provision_ref: 가맹사업거래의 공정화에 관한 법률 시행령 (line 592)
    raw: 제42조제2항 -/
def src_MISS_0077 : StatuteSnapshot := { statuteId := "009369", name := "가맹사업거래의 공정화에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0077 : StatuteSnapshot := { statuteId := "009369", name := "가맹사업거래의 공정화에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0077 : isDanglingRef src_MISS_0077 tgt_MISS_0077 { article := 16, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } { article := 42, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0078] dangling_provision_ref: 가사소송규칙 (line 583)
    raw: 제854조의2제1항 -/
def src_MISS_0078 : StatuteSnapshot := { statuteId := "005694", name := "가사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 61, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0078 : StatuteSnapshot := { statuteId := "005694", name := "가사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0078 : isDanglingRef src_MISS_0078 tgt_MISS_0078 { article := 61, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 854, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0079] dangling_provision_ref: 가사소송규칙 (line 653)
    raw: 제909조제2항 -/
def src_MISS_0079 : StatuteSnapshot := { statuteId := "005694", name := "가사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0079 : StatuteSnapshot := { statuteId := "005694", name := "가사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0079 : isDanglingRef src_MISS_0079 tgt_MISS_0079 { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 909, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0080] deleted_target_ref: 가사소송규칙 (line 675)
    raw: 「민법」 제915조 -/
def src_DEL_0080 : StatuteSnapshot := { statuteId := "005694", name := "가사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0080 : StatuteSnapshot := { statuteId := "001706", name := "민법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 915, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 1, day := 26 }) }] }
theorem thm_DEL_0080 : isDeletedTargetRef src_DEL_0080 tgt_DEL_0080 { article := 66, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 915, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0081] dangling_provision_ref: 가사소송규칙 (line 763)
    raw: 제1040조제1항 -/
def src_MISS_0081 : StatuteSnapshot := { statuteId := "005694", name := "가사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0081 : StatuteSnapshot := { statuteId := "005694", name := "가사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0081 : isDanglingRef src_MISS_0081 tgt_MISS_0081 { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 1040, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0082] dangling_provision_ref: 가사소송규칙 (line 763)
    raw: 제1047조 -/
def src_MISS_0082 : StatuteSnapshot := { statuteId := "005694", name := "가사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0082 : StatuteSnapshot := { statuteId := "005694", name := "가사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0082 : isDanglingRef src_MISS_0082 tgt_MISS_0082 { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 1047, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0083] dangling_provision_ref: 가사소송법 (line 106)
    raw: 제940조 -/
def src_MISS_0083 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0083 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0083 : isDanglingRef src_MISS_0083 tgt_MISS_0083 { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 940, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0084] dangling_provision_ref: 가사소송법 (line 106)
    raw: 제940조의3 -/
def src_MISS_0084 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0084 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0084 : isDanglingRef src_MISS_0084 tgt_MISS_0084 { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 940, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0085] dangling_provision_ref: 가사소송법 (line 106)
    raw: 제940조의4 -/
def src_MISS_0085 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0085 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0085 : isDanglingRef src_MISS_0085 tgt_MISS_0085 { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 940, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0086] dangling_provision_ref: 가사소송법 (line 106)
    raw: 제959조의5 -/
def src_MISS_0086 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0086 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0086 : isDanglingRef src_MISS_0086 tgt_MISS_0086 { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 959, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0087] dangling_provision_ref: 가사소송법 (line 106)
    raw: 제959조의10 -/
def src_MISS_0087 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0087 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0087 : isDanglingRef src_MISS_0087 tgt_MISS_0087 { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 959, articleSub := 10, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0088] dangling_provision_ref: 가사소송법 (line 106)
    raw: 제959조의16제3항 -/
def src_MISS_0088 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0088 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0088 : isDanglingRef src_MISS_0088 tgt_MISS_0088 { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 959, articleSub := 16, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0089] dangling_provision_ref: 가사소송법 (line 106)
    raw: 제940조의7 -/
def src_MISS_0089 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0089 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0089 : isDanglingRef src_MISS_0089 tgt_MISS_0089 { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 940, articleSub := 7, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0090] dangling_provision_ref: 가사소송법 (line 106)
    raw: 제959조의15제1항 -/
def src_MISS_0090 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0090 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0090 : isDanglingRef src_MISS_0090 tgt_MISS_0090 { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 959, articleSub := 15, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0091] dangling_provision_ref: 가사소송법 (line 106)
    raw: 제1113조제2항 -/
def src_MISS_0091 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0091 : StatuteSnapshot := { statuteId := "001206", name := "가사소송법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0091 : isDanglingRef src_MISS_0091 tgt_MISS_0091 { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 1113, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0092] dangling_provision_ref: 가사소송수수료규칙 (line 40)
    raw: 법 제2조제1항제2호 -/
def src_MISS_0092 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0092 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0092 : isDanglingRef src_MISS_0092 tgt_MISS_0092 { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_0093] dangling_provision_ref: 가사소송수수료규칙 (line 41)
    raw: 법 제2조제1항제2호 -/
def src_MISS_0093 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0093 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0093 : isDanglingRef src_MISS_0093 tgt_MISS_0093 { article := 3, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_0094] dangling_provision_ref: 가사소송수수료규칙 (line 56)
    raw: 법 제14조제1항 -/
def src_MISS_0094 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0094 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0094 : isDanglingRef src_MISS_0094 tgt_MISS_0094 { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0095] dangling_provision_ref: 가사소송수수료규칙 (line 56)
    raw: 법 제2조제1항제2호 -/
def src_MISS_0095 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0095 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0095 : isDanglingRef src_MISS_0095 tgt_MISS_0095 { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_0096] dangling_provision_ref: 가사소송수수료규칙 (line 58)
    raw: 제20조의2 -/
def src_MISS_0096 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0096 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0096 : isDanglingRef src_MISS_0096 tgt_MISS_0096 { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 20, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0097] dangling_provision_ref: 가사소송수수료규칙 (line 62)
    raw: 법 제2조제1항제2호 -/
def src_MISS_0097 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0097 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0097 : isDanglingRef src_MISS_0097 tgt_MISS_0097 { article := 5, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_0098] dangling_provision_ref: 가사소송수수료규칙 (line 63)
    raw: 법 제2조제1항제2호 -/
def src_MISS_0098 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0098 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0098 : isDanglingRef src_MISS_0098 tgt_MISS_0098 { article := 5, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_0099] dangling_provision_ref: 가사소송수수료규칙 (line 64)
    raw: 법 제2조제1항제2호 -/
def src_MISS_0099 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0099 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0099 : isDanglingRef src_MISS_0099 tgt_MISS_0099 { article := 5, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_0100] dangling_provision_ref: 가사소송수수료규칙 (line 74)
    raw: 법 제49조 -/
def src_MISS_0100 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0100 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0100 : isDanglingRef src_MISS_0100 tgt_MISS_0100 { article := 6, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0101] dangling_provision_ref: 가사소송수수료규칙 (line 74)
    raw: 법 제60조 -/
def src_MISS_0101 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0101 : StatuteSnapshot := { statuteId := "005695", name := "가사소송수수료규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0101 : isDanglingRef src_MISS_0101 tgt_MISS_0101 { article := 6, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 60, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0102] unknown_statute_ref: 가정폭력방지 및 피해자보호 등에 관한 법률 시행규칙 (line 339)
    raw: 「보조금의 예산 및 관리에 관한 법률 시행령」 제4조제1항 -/
theorem thm_UNK_0102 : isUnknownStatute ["보조금 관리에 관한 법률", "보조금 관리에 관한 법률 시행령"] "보조금의 예산 및 관리에 관한 법률 시행령" = true := by decide

/-- [MISS_0103] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제257조 -/
def src_MISS_0103 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0103 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0103 : isDanglingRef src_MISS_0103 tgt_MISS_0103 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 257, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0104] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제258조 -/
def src_MISS_0104 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0104 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0104 : isDanglingRef src_MISS_0104 tgt_MISS_0104 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 258, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0105] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제258조의2 -/
def src_MISS_0105 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0105 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0105 : isDanglingRef src_MISS_0105 tgt_MISS_0105 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 258, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0106] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제260조 -/
def src_MISS_0106 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0106 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0106 : isDanglingRef src_MISS_0106 tgt_MISS_0106 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 260, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0107] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제261조 -/
def src_MISS_0107 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0107 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0107 : isDanglingRef src_MISS_0107 tgt_MISS_0107 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 261, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0108] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제264조 -/
def src_MISS_0108 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0108 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0108 : isDanglingRef src_MISS_0108 tgt_MISS_0108 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 264, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0109] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제271조 -/
def src_MISS_0109 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0109 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0109 : isDanglingRef src_MISS_0109 tgt_MISS_0109 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 271, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0110] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제272조 -/
def src_MISS_0110 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0110 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0110 : isDanglingRef src_MISS_0110 tgt_MISS_0110 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 272, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0111] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제273조 -/
def src_MISS_0111 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0111 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0111 : isDanglingRef src_MISS_0111 tgt_MISS_0111 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 273, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0112] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제274조 -/
def src_MISS_0112 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0112 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0112 : isDanglingRef src_MISS_0112 tgt_MISS_0112 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 274, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0113] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제276조 -/
def src_MISS_0113 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0113 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0113 : isDanglingRef src_MISS_0113 tgt_MISS_0113 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 276, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0114] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제277조 -/
def src_MISS_0114 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0114 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0114 : isDanglingRef src_MISS_0114 tgt_MISS_0114 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 277, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0115] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제278조 -/
def src_MISS_0115 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0115 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0115 : isDanglingRef src_MISS_0115 tgt_MISS_0115 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 278, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0116] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제279조 -/
def src_MISS_0116 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0116 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0116 : isDanglingRef src_MISS_0116 tgt_MISS_0116 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 279, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0117] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제280조 -/
def src_MISS_0117 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0117 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0117 : isDanglingRef src_MISS_0117 tgt_MISS_0117 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 280, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0118] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제283조 -/
def src_MISS_0118 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0118 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0118 : isDanglingRef src_MISS_0118 tgt_MISS_0118 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 283, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0119] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제284조 -/
def src_MISS_0119 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0119 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0119 : isDanglingRef src_MISS_0119 tgt_MISS_0119 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 284, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0120] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제285조 -/
def src_MISS_0120 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0120 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0120 : isDanglingRef src_MISS_0120 tgt_MISS_0120 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 285, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0121] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제286조 -/
def src_MISS_0121 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0121 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0121 : isDanglingRef src_MISS_0121 tgt_MISS_0121 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 286, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0122] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제297조 -/
def src_MISS_0122 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0122 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0122 : isDanglingRef src_MISS_0122 tgt_MISS_0122 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 297, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0123] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제297조의2 -/
def src_MISS_0123 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0123 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0123 : isDanglingRef src_MISS_0123 tgt_MISS_0123 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 297, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0124] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제298조 -/
def src_MISS_0124 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0124 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0124 : isDanglingRef src_MISS_0124 tgt_MISS_0124 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 298, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0125] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제299조 -/
def src_MISS_0125 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0125 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0125 : isDanglingRef src_MISS_0125 tgt_MISS_0125 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 299, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0126] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제300조 -/
def src_MISS_0126 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0126 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0126 : isDanglingRef src_MISS_0126 tgt_MISS_0126 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 300, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0127] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제301조 -/
def src_MISS_0127 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0127 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0127 : isDanglingRef src_MISS_0127 tgt_MISS_0127 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 301, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0128] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제301조의2 -/
def src_MISS_0128 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0128 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0128 : isDanglingRef src_MISS_0128 tgt_MISS_0128 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 301, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0129] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제302조 -/
def src_MISS_0129 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0129 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0129 : isDanglingRef src_MISS_0129 tgt_MISS_0129 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 302, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0130] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제305조 -/
def src_MISS_0130 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0130 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0130 : isDanglingRef src_MISS_0130 tgt_MISS_0130 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 305, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0131] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제305조의2 -/
def src_MISS_0131 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0131 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0131 : isDanglingRef src_MISS_0131 tgt_MISS_0131 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 305, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0132] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제307조 -/
def src_MISS_0132 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0132 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0132 : isDanglingRef src_MISS_0132 tgt_MISS_0132 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 307, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0133] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제308조 -/
def src_MISS_0133 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0133 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0133 : isDanglingRef src_MISS_0133 tgt_MISS_0133 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 308, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0134] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제309조 -/
def src_MISS_0134 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0134 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0134 : isDanglingRef src_MISS_0134 tgt_MISS_0134 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 309, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0135] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제311조 -/
def src_MISS_0135 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0135 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0135 : isDanglingRef src_MISS_0135 tgt_MISS_0135 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 311, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0136] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제324조 -/
def src_MISS_0136 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0136 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0136 : isDanglingRef src_MISS_0136 tgt_MISS_0136 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 324, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0137] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제324조의5 -/
def src_MISS_0137 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0137 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0137 : isDanglingRef src_MISS_0137 tgt_MISS_0137 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 324, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0138] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제350조 -/
def src_MISS_0138 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0138 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0138 : isDanglingRef src_MISS_0138 tgt_MISS_0138 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 350, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0139] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제350조의2 -/
def src_MISS_0139 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0139 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0139 : isDanglingRef src_MISS_0139 tgt_MISS_0139 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 350, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0140] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제352조 -/
def src_MISS_0140 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0140 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0140 : isDanglingRef src_MISS_0140 tgt_MISS_0140 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 352, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0141] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제366조 -/
def src_MISS_0141 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0141 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0141 : isDanglingRef src_MISS_0141 tgt_MISS_0141 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 366, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0142] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 36)
    raw: 제369조 -/
def src_MISS_0142 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0142 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0142 : isDanglingRef src_MISS_0142 tgt_MISS_0142 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 369, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0143] dangling_provision_ref: 가정폭력범죄의 처벌 등에 관한 특례법 (line 98)
    raw: 제35조의2 -/
def src_MISS_0143 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 2, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0143 : StatuteSnapshot := { statuteId := "001132", name := "가정폭력범죄의 처벌 등에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0143 : isDanglingRef src_MISS_0143 tgt_MISS_0143 { article := 4, articleSub := 0, paragraph := some 2, item := some 8, itemSub := 0 } { article := 35, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0144] unknown_statute_ref: 가족관계의 등록 등에 관한 규칙 (line 203)
    raw: 「호적법」 -/
theorem thm_UNK_0144 : isUnknownStatute [] "호적법" = true := by decide

/-- [UNK_0145] unknown_statute_ref: 가족관계의 등록 등에 관한 규칙 (line 454)
    raw: 「5ㆍ18민주유공자 예우에 관한 법률」제7조 -/
theorem thm_UNK_0145 : isUnknownStatute ["5ㆍ18민주유공자예우 및 단체설립에 관한 법률", "5ㆍ18민주유공자예우 및 단체설립에 관한 법률 시행규칙", "5ㆍ18민주유공자예우 및 단체설립에 관한 법률 시행령", "5ㆍ18민주화운동 관련자 보상 등에 관한 법률", "5ㆍ18민주화운동 관련자 보상 등에 관한 법률 시행령", "5ㆍ18민주화운동 등에 관한 특별법", "5ㆍ18민주화운동 진상규명을 위한 특별법", "5ㆍ18민주화운동 진상규명을 위한 특별법 시행령"] "5ㆍ18민주유공자 예우에 관한 법률" = true := by decide

/-- [MISS_0146] dangling_provision_ref: 가족관계의 등록 등에 관한 법률 (line 741)
    raw: 제927조의2제2항 -/
def src_MISS_0146 : StatuteSnapshot := { statuteId := "010444", name := "가족관계의 등록 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0146 : StatuteSnapshot := { statuteId := "010444", name := "가족관계의 등록 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0146 : isDanglingRef src_MISS_0146 tgt_MISS_0146 { article := 79, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 927, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0147] dangling_provision_ref: 가족관계의 등록 등에 관한 법률 (line 741)
    raw: 제931조제2항 -/
def src_MISS_0147 : StatuteSnapshot := { statuteId := "010444", name := "가족관계의 등록 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0147 : StatuteSnapshot := { statuteId := "010444", name := "가족관계의 등록 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0147 : isDanglingRef src_MISS_0147 tgt_MISS_0147 { article := 79, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 931, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0148] dangling_provision_ref: 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 시행규칙 (line 100)
    raw: 제23조제1항 -/
def src_MISS_0148 : StatuteSnapshot := { statuteId := "015097", name := "가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0148 : StatuteSnapshot := { statuteId := "015097", name := "가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0148 : isDanglingRef src_MISS_0148 tgt_MISS_0148 { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0149] unknown_statute_ref: 가축분뇨의 관리 및 이용에 관한 법률 (line 33)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_0149 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_0150] dangling_provision_ref: 가축분뇨의 관리 및 이용에 관한 법률 시행규칙 (line 588)
    raw: 같은 법 제2조제10호 -/
def src_MISS_0150 : StatuteSnapshot := { statuteId := "010532", name := "가축분뇨의 관리 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0150 : StatuteSnapshot := { statuteId := "010532", name := "가축분뇨의 관리 및 이용에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0150 : isDanglingRef src_MISS_0150 tgt_MISS_0150 { article := 22, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 10, itemSub := 0 } = true := by decide

/-- [MISS_0151] dangling_provision_ref: 가축전염병 예방법 (line 1205)
    raw: 「위치정보의 보호 및 이용 등에 관한 법률」 제5조제7항 -/
def src_MISS_0151 : StatuteSnapshot := { statuteId := "001504", name := "가축전염병 예방법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0151 : StatuteSnapshot := { statuteId := "009882", name := "위치정보의 보호 및 이용 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0151 : isDanglingRef src_MISS_0151 tgt_MISS_0151 { article := 52, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0152] deleted_target_ref: 가축전염병예방법 시행규칙 (line 855)
    raw: 같은 법 시행규칙 제2조 -/
def src_DEL_0152 : StatuteSnapshot := { statuteId := "FILE_가축전염병예방법시행규칙", name := "가축전염병예방법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0152 : StatuteSnapshot := { statuteId := "FILE_축산법시행규칙", name := "축산법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 12, day := 31 }) }] }
theorem thm_DEL_0152 : isDeletedTargetRef src_DEL_0152 tgt_DEL_0152 { article := 7, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0153] dangling_provision_ref: 가축전염병예방법 시행규칙 (line 1869)
    raw: 법 제46조제1항제5호 -/
def src_MISS_0153 : StatuteSnapshot := { statuteId := "FILE_가축전염병예방법시행규칙", name := "가축전염병예방법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0153 : StatuteSnapshot := { statuteId := "001504", name := "가축전염병 예방법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 46, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 46, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 46, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 46, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 46, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 46, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0153 : isDanglingRef src_MISS_0153 tgt_MISS_0153 { article := 45, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 46, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } = true := by decide

/-- [MISS_0154] dangling_provision_ref: 가축전염병 예방법 시행령 (line 159)
    raw: 제19조제5항 -/
def src_MISS_0154 : StatuteSnapshot := { statuteId := "002058", name := "가축전염병 예방법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0154 : StatuteSnapshot := { statuteId := "002058", name := "가축전염병 예방법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0154 : isDanglingRef src_MISS_0154 tgt_MISS_0154 { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 19, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0155] unknown_statute_ref: 간척지의 농어업적 이용 및 관리에 관한 법률 (line 361)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_0155 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_0156] unknown_statute_ref: 간척지의 농어업적 이용 및 관리에 관한 법률 시행규칙 (line 97)
    raw: 「어업의 허가 및 신고 등에 관한 규칙」 제23조 -/
theorem thm_UNK_0156 : isUnknownStatute ["어업ㆍ양식업등록령", "어업단속공무원의 직무에 관한 규정", "어업자원보호법", "어업자원보호법시행령"] "어업의 허가 및 신고 등에 관한 규칙" = true := by decide

/-- [MISS_0157] dangling_provision_ref: 감사교육원 운영 등에 관한 규칙 (line 22)
    raw: 제38조 -/
def src_MISS_0157 : StatuteSnapshot := { statuteId := "008770", name := "감사교육원 운영 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0157 : StatuteSnapshot := { statuteId := "008770", name := "감사교육원 운영 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0157 : isDanglingRef src_MISS_0157 tgt_MISS_0157 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0158] deleted_target_ref: 감사원 감사사무 처리규칙 (line 183)
    raw: 「전자정부법」 제9조 -/
def src_DEL_0158 : StatuteSnapshot := { statuteId := "014263", name := "감사원 감사사무 처리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0158 : StatuteSnapshot := { statuteId := "009199", name := "전자정부법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 1, day := 11 }) }] }
theorem thm_DEL_0158 : isDeletedTargetRef src_DEL_0158 tgt_DEL_0158 { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0159] dangling_provision_ref: 감사원 감사사무 처리규칙 (line 430)
    raw: 제34조의2제1항 -/
def src_MISS_0159 : StatuteSnapshot := { statuteId := "014263", name := "감사원 감사사무 처리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0159 : StatuteSnapshot := { statuteId := "014263", name := "감사원 감사사무 처리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0159 : isDanglingRef src_MISS_0159 tgt_MISS_0159 { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 34, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0160] dangling_provision_ref: 감사원 감사사무 처리규칙 (line 567)
    raw: 제34조의2 -/
def src_MISS_0160 : StatuteSnapshot := { statuteId := "014263", name := "감사원 감사사무 처리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0160 : StatuteSnapshot := { statuteId := "014263", name := "감사원 감사사무 처리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0160 : isDanglingRef src_MISS_0160 tgt_MISS_0160 { article := 52, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 34, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0161] dangling_provision_ref: 감사원 감사사무 처리규칙 (line 569)
    raw: 제34조의2 -/
def src_MISS_0161 : StatuteSnapshot := { statuteId := "014263", name := "감사원 감사사무 처리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0161 : StatuteSnapshot := { statuteId := "014263", name := "감사원 감사사무 처리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0161 : isDanglingRef src_MISS_0161 tgt_MISS_0161 { article := 52, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 34, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0162] dangling_provision_ref: 감사원 모범공직자 및 모범부서ㆍ기관 선발에 관한 규칙 (line 143)
    raw: 「공무원임용령」 제35조의4제3항제2호 -/
def src_MISS_0162 : StatuteSnapshot := { statuteId := "014313", name := "감사원 모범공직자 및 모범부서ㆍ기관 선발에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0162 : StatuteSnapshot := { statuteId := "002315", name := "공무원임용령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 11, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 11, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 11, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := some 11, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 3, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2013, month := 11, day := 20 }) }, { ref := { article := 35, articleSub := 5, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2013, month := 11, day := 20 }) }, { ref := { article := 35, articleSub := 5, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2013, month := 11, day := 20 }) }, { ref := { article := 35, articleSub := 5, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2013, month := 11, day := 20 }) }, { ref := { article := 35, articleSub := 5, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2013, month := 11, day := 20 }) }, { ref := { article := 35, articleSub := 5, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2013, month := 11, day := 20 }) }, { ref := { article := 35, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 5, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 6, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 6, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 6, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 6, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0162 : isDanglingRef src_MISS_0162 tgt_MISS_0162 { article := 16, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 35, articleSub := 4, paragraph := some 3, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_0163] unknown_statute_ref: 감사원법 (line 548)
    raw: 「헌법」 제99조 -/
theorem thm_UNK_0163 : isUnknownStatute ["헌법연구관 등의 근무성적평정 규칙", "헌법연구관 인사 규칙", "헌법연구관보 임용의 면제 등에 관한 규칙", "헌법재판소 개인정보 보호 규칙", "헌법재판소 공무원 규칙", "헌법재판소 공무원 명예퇴직수당 등 지급 규칙", "헌법재판소 공무원 직장협의회 설립ㆍ운영에 관한 규칙", "헌법재판소 공무원 평정 규칙", "헌법재판소 공무원 행동강령", "헌법재판소 공무원행동강령", "헌법재판소 공용차량 관리 규칙", "헌법재판소 규칙의 공포에 관한 규칙", "헌법재판소 기능연속성계획 수립 및 시행에 관한 규칙", "헌법재판소 기록물 관리 규칙", "헌법재판소 기부심사위원회 규칙", "헌법재판소 당직 및 비상근무 규칙", "헌법재판소 도서 및 판례 심의위원회 규칙", "헌법재판소 모범공무원 규칙", "헌법재판소 별정직공무원 규칙", "헌법재판소 비밀관리업무 규칙"] "헌법" = true := by decide

/-- [MISS_0164] dangling_provision_ref: 감사원 변상판정청구에 관한 규칙 (line 25)
    raw: 제6조제3항 -/
def src_MISS_0164 : StatuteSnapshot := { statuteId := "009168", name := "감사원 변상판정청구에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0164 : StatuteSnapshot := { statuteId := "009168", name := "감사원 변상판정청구에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0164 : isDanglingRef src_MISS_0164 tgt_MISS_0164 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0165] dangling_provision_ref: 감사원 변상판정청구에 관한 규칙 (line 29)
    raw: 법 제6조제3항 -/
def src_MISS_0165 : StatuteSnapshot := { statuteId := "009168", name := "감사원 변상판정청구에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0165 : StatuteSnapshot := { statuteId := "009168", name := "감사원 변상판정청구에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0165 : isDanglingRef src_MISS_0165 tgt_MISS_0165 { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0166] dangling_provision_ref: 감사원 변상판정청구에 관한 규칙 (line 33)
    raw: 법 제6조제3항 -/
def src_MISS_0166 : StatuteSnapshot := { statuteId := "009168", name := "감사원 변상판정청구에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0166 : StatuteSnapshot := { statuteId := "009168", name := "감사원 변상판정청구에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0166 : isDanglingRef src_MISS_0166 tgt_MISS_0166 { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0167] unknown_statute_ref: 감사원심사규칙 (line 144)
    raw: 「정보통신망 및 정보보호 등에 관한 법률」 -/
theorem thm_UNK_0167 : isUnknownStatute ["정보 및 보안 업무 기획ㆍ조정 규정", "정보매개물보장계획에 관한 협정 시행령", "정보보호산업의 진흥에 관한 법률", "정보보호산업의 진흥에 관한 법률 시행규칙", "정보보호산업의 진흥에 관한 법률 시행령", "정보처리시스템에 의한 집행관 사무처리규칙", "정보통신 진흥 및 융합 활성화 등에 관한 특별법", "정보통신 진흥 및 융합 활성화 등에 관한 특별법 시행규칙", "정보통신 진흥 및 융합 활성화 등에 관한 특별법 시행령", "정보통신공사업법", "정보통신공사업법 시행규칙", "정보통신공사업법 시행규칙", "정보통신공사업법 시행령", "정보통신기반 보호법", "정보통신기반 보호법 시행규칙", "정보통신기반 보호법 시행령", "정보통신망 관련 가중 손해배상 청구 소송에 관한 규칙", "정보통신망 이용촉진 및 정보보호 등에 관한 법률", "정보통신망 이용촉진 및 정보보호 등에 관한 법률 시행규칙", "정보통신망 이용촉진 및 정보보호 등에 관한 법률 시행령"] "정보통신망 및 정보보호 등에 관한 법률" = true := by decide

/-- [UNK_0168] unknown_statute_ref: 감사원심사규칙 (line 146)
    raw: 「정보통신망 및 정보보호 등에 관한 법률」 -/
theorem thm_UNK_0168 : isUnknownStatute ["정보 및 보안 업무 기획ㆍ조정 규정", "정보매개물보장계획에 관한 협정 시행령", "정보보호산업의 진흥에 관한 법률", "정보보호산업의 진흥에 관한 법률 시행규칙", "정보보호산업의 진흥에 관한 법률 시행령", "정보처리시스템에 의한 집행관 사무처리규칙", "정보통신 진흥 및 융합 활성화 등에 관한 특별법", "정보통신 진흥 및 융합 활성화 등에 관한 특별법 시행규칙", "정보통신 진흥 및 융합 활성화 등에 관한 특별법 시행령", "정보통신공사업법", "정보통신공사업법 시행규칙", "정보통신공사업법 시행규칙", "정보통신공사업법 시행령", "정보통신기반 보호법", "정보통신기반 보호법 시행규칙", "정보통신기반 보호법 시행령", "정보통신망 관련 가중 손해배상 청구 소송에 관한 규칙", "정보통신망 이용촉진 및 정보보호 등에 관한 법률", "정보통신망 이용촉진 및 정보보호 등에 관한 법률 시행규칙", "정보통신망 이용촉진 및 정보보호 등에 관한 법률 시행령"] "정보통신망 및 정보보호 등에 관한 법률" = true := by decide

/-- [UNK_0169] unknown_statute_ref: 감사원심사규칙 (line 148)
    raw: 「정보통신망 및 정보보호 등에 관한 법률」 -/
theorem thm_UNK_0169 : isUnknownStatute ["정보 및 보안 업무 기획ㆍ조정 규정", "정보매개물보장계획에 관한 협정 시행령", "정보보호산업의 진흥에 관한 법률", "정보보호산업의 진흥에 관한 법률 시행규칙", "정보보호산업의 진흥에 관한 법률 시행령", "정보처리시스템에 의한 집행관 사무처리규칙", "정보통신 진흥 및 융합 활성화 등에 관한 특별법", "정보통신 진흥 및 융합 활성화 등에 관한 특별법 시행규칙", "정보통신 진흥 및 융합 활성화 등에 관한 특별법 시행령", "정보통신공사업법", "정보통신공사업법 시행규칙", "정보통신공사업법 시행규칙", "정보통신공사업법 시행령", "정보통신기반 보호법", "정보통신기반 보호법 시행규칙", "정보통신기반 보호법 시행령", "정보통신망 관련 가중 손해배상 청구 소송에 관한 규칙", "정보통신망 이용촉진 및 정보보호 등에 관한 법률", "정보통신망 이용촉진 및 정보보호 등에 관한 법률 시행규칙", "정보통신망 이용촉진 및 정보보호 등에 관한 법률 시행령"] "정보통신망 및 정보보호 등에 관한 법률" = true := by decide

/-- [MISS_0170] dangling_provision_ref: 감염병의 예방 및 관리에 관한 법률 (line 1467)
    raw: 「위치정보의 보호 및 이용 등에 관한 법률」 제5조제7항 -/
def src_MISS_0170 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 76, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0170 : StatuteSnapshot := { statuteId := "009882", name := "위치정보의 보호 및 이용 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0170 : isDanglingRef src_MISS_0170 tgt_MISS_0170 { article := 76, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0171] unknown_statute_ref: 감염병의 예방 및 관리에 관한 법률 (line 1507)
    raw: 「예방접종관리법」 제21조 -/
theorem thm_UNK_0171 : isUnknownStatute [] "예방접종관리법" = true := by decide

/-- [UNK_0172] unknown_statute_ref: 감염병의 예방 및 관리에 관한 법률 (line 1508)
    raw: 「예방접종관리법」 제36조 -/
theorem thm_UNK_0172 : isUnknownStatute [] "예방접종관리법" = true := by decide

/-- [MISS_0173] dangling_provision_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 941)
    raw: 법 제24조제3항 -/
def src_MISS_0173 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0173 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0173 : isDanglingRef src_MISS_0173 tgt_MISS_0173 { article := 21, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 24, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0174] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 945)
    raw: 법 제27조 -/
def src_DEL_0174 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0174 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0174 : isDeletedTargetRef src_DEL_0174 tgt_DEL_0174 { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 27, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0175] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 945)
    raw: 제33조의4제4항 -/
def src_DEL_0175 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0175 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0175 : isDeletedTargetRef src_DEL_0175 tgt_DEL_0175 { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0176] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 951)
    raw: 법 제28조제1항 -/
def src_DEL_0176 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0176 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0176 : isDeletedTargetRef src_DEL_0176 tgt_DEL_0176 { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0177] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 953)
    raw: 법 제28조제2항 -/
def src_DEL_0177 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0177 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0177 : isDeletedTargetRef src_DEL_0177 tgt_DEL_0177 { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0178] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 961)
    raw: 제25조제1항 -/
def src_DEL_0178 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0178 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0178 : isDeletedTargetRef src_DEL_0178 tgt_DEL_0178 { article := 23, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0179] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 962)
    raw: 제25조제2항 -/
def src_DEL_0179 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0179 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0179 : isDeletedTargetRef src_DEL_0179 tgt_DEL_0179 { article := 23, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0180] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 965)
    raw: 법 제29조의2제1항 -/
def src_DEL_0180 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0180 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0180 : isDeletedTargetRef src_DEL_0180 tgt_DEL_0180 { article := 23, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 29, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0181] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 973)
    raw: 법 제31조제2항 -/
def src_DEL_0181 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0181 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0181 : isDeletedTargetRef src_DEL_0181 tgt_DEL_0181 { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0182] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 977)
    raw: 법 제32조제4항 -/
def src_DEL_0182 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0182 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0182 : isDeletedTargetRef src_DEL_0182 tgt_DEL_0182 { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0183] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 987)
    raw: 법 제33조제1항 -/
def src_DEL_0183 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0183 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0183 : isDeletedTargetRef src_DEL_0183 tgt_DEL_0183 { article := 27, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0184] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 994)
    raw: 법 제33조제2항 -/
def src_DEL_0184 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0184 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0184 : isDeletedTargetRef src_DEL_0184 tgt_DEL_0184 { article := 27, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0185] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 1002)
    raw: 법 제33조의3 -/
def src_DEL_0185 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0185 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0185 : isDeletedTargetRef src_DEL_0185 tgt_DEL_0185 { article := 27, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 33, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0186] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 1002)
    raw: 법 제25조 -/
def src_DEL_0186 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0186 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0186 : isDeletedTargetRef src_DEL_0186 tgt_DEL_0186 { article := 27, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0187] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 1002)
    raw: 법 제33조의4제1항 -/
def src_DEL_0187 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0187 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0187 : isDeletedTargetRef src_DEL_0187 tgt_DEL_0187 { article := 27, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0188] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 1004)
    raw: 법 제33조의3 -/
def src_DEL_0188 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0188 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0188 : isDeletedTargetRef src_DEL_0188 tgt_DEL_0188 { article := 27, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 33, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0189] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 1006)
    raw: 법 제33조의3 -/
def src_DEL_0189 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0189 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0189 : isDeletedTargetRef src_DEL_0189 tgt_DEL_0189 { article := 27, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 33, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0190] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행규칙 (line 1008)
    raw: 법 제33조의4제5항제3호 -/
def src_DEL_0190 : StatuteSnapshot := { statuteId := "008083", name := "감염병의 예방 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0190 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0190 : isDeletedTargetRef src_DEL_0190 tgt_DEL_0190 { article := 27, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0191] dangling_provision_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 72)
    raw: 「의료법」 제2조제1호 -/
def src_MISS_0191 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0191 : StatuteSnapshot := { statuteId := "001788", name := "의료법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0191 : isDanglingRef src_MISS_0191 tgt_MISS_0191 { article := 1, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [DEL_0192] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 264)
    raw: 법 제29조 -/
def src_DEL_0192 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0192 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0192 : isDeletedTargetRef src_DEL_0192 tgt_DEL_0192 { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0193] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 272)
    raw: 제29조 -/
def src_DEL_0193 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0193 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0193 : isDeletedTargetRef src_DEL_0193 tgt_DEL_0193 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0194] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 285)
    raw: 제29조 -/
def src_DEL_0194 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0194 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0194 : isDeletedTargetRef src_DEL_0194 tgt_DEL_0194 { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0195] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 291)
    raw: 제29조 -/
def src_DEL_0195 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0195 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0195 : isDeletedTargetRef src_DEL_0195 tgt_DEL_0195 { article := 15, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0196] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 474)
    raw: 제25조제2항 -/
def src_DEL_0196 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0196 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0196 : isDeletedTargetRef src_DEL_0196 tgt_DEL_0196 { article := 20, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0197] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 488)
    raw: 제25조제1항 -/
def src_DEL_0197 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0197 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0197 : isDeletedTargetRef src_DEL_0197 tgt_DEL_0197 { article := 20, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0198] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 488)
    raw: 법 제26조의2제1항 -/
def src_DEL_0198 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0198 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0198 : isDeletedTargetRef src_DEL_0198 tgt_DEL_0198 { article := 20, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 26, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0199] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 497)
    raw: 법 제30조제1항 -/
def src_DEL_0199 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0199 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0199 : isDeletedTargetRef src_DEL_0199 tgt_DEL_0199 { article := 21, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0200] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 520)
    raw: 법 제32조의2제1항 -/
def src_DEL_0200 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0200 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0200 : isDeletedTargetRef src_DEL_0200 tgt_DEL_0200 { article := 21, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 32, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0201] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 523)
    raw: 법 제25조 -/
def src_DEL_0201 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0201 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0201 : isDeletedTargetRef src_DEL_0201 tgt_DEL_0201 { article := 21, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0202] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 525)
    raw: 법 제32조의2제1항 -/
def src_DEL_0202 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0202 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0202 : isDeletedTargetRef src_DEL_0202 tgt_DEL_0202 { article := 21, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 32, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0203] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 527)
    raw: 법 제32조의2제2항 -/
def src_DEL_0203 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0203 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0203 : isDeletedTargetRef src_DEL_0203 tgt_DEL_0203 { article := 21, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 32, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0204] dangling_provision_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 529)
    raw: 「고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률」(이하 \"고용산재보험료징수법\"이라 한다) 제48조의2제8항제3호 -/
def src_MISS_0204 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 2, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0204 : StatuteSnapshot := { statuteId := "009589", name := "고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 9, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 9, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 10, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 10, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 10, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 10, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 8, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 8, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 8, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 8, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 11, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 12, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 13, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 13, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 13, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 13, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 13, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 7, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 7, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0204 : isDanglingRef src_MISS_0204 tgt_MISS_0204 { article := 21, articleSub := 2, paragraph := some 3, item := some 1, itemSub := 0 } { article := 48, articleSub := 2, paragraph := some 8, item := some 3, itemSub := 0 } = true := by decide

/-- [DEL_0205] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 538)
    raw: 법 제32조의2제1항 -/
def src_DEL_0205 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0205 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0205 : isDeletedTargetRef src_DEL_0205 tgt_DEL_0205 { article := 21, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 32, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0206] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 545)
    raw: 법 제32조의2제2항 -/
def src_DEL_0206 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0206 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0206 : isDeletedTargetRef src_DEL_0206 tgt_DEL_0206 { article := 21, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } { article := 32, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0207] dangling_provision_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 548)
    raw: 제48조의2제8항제3호 -/
def src_MISS_0207 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 3, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0207 : StatuteSnapshot := { statuteId := "009589", name := "고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 9, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 9, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 10, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 10, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 10, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 10, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 8, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 8, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 8, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 8, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 11, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 12, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 13, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 13, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 13, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 13, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 6, paragraph := some 13, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 7, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 7, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 7, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0207 : isDanglingRef src_MISS_0207 tgt_MISS_0207 { article := 21, articleSub := 3, paragraph := some 2, item := some 2, itemSub := 0 } { article := 48, articleSub := 2, paragraph := some 8, item := some 3, itemSub := 0 } = true := by decide

/-- [DEL_0208] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 561)
    raw: 법 제33조의4제2항제1호 -/
def src_DEL_0208 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0208 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0208 : isDeletedTargetRef src_DEL_0208 tgt_DEL_0208 { article := 21, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0209] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 579)
    raw: 법 제33조의4제2항제3호 -/
def src_DEL_0209 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0209 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0209 : isDeletedTargetRef src_DEL_0209 tgt_DEL_0209 { article := 21, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0210] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 581)
    raw: 법 제25조제2항 -/
def src_DEL_0210 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 4, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0210 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0210 : isDeletedTargetRef src_DEL_0210 tgt_DEL_0210 { article := 21, articleSub := 4, paragraph := some 2, item := some 1, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0211] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 583)
    raw: 제25조 -/
def src_DEL_0211 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 4, paragraph := some 2, item := some 1, itemSub := 3 }, status := ProvisionStatus.active }] }
def tgt_DEL_0211 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0211 : isDeletedTargetRef src_DEL_0211 tgt_DEL_0211 { article := 21, articleSub := 4, paragraph := some 2, item := some 1, itemSub := 3 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0212] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 584)
    raw: 법 제29조 -/
def src_DEL_0212 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 4, paragraph := some 2, item := some 1, itemSub := 4 }, status := ProvisionStatus.active }] }
def tgt_DEL_0212 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0212 : isDeletedTargetRef src_DEL_0212 tgt_DEL_0212 { article := 21, articleSub := 4, paragraph := some 2, item := some 1, itemSub := 4 } { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0213] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 588)
    raw: 법 제33조의4제3항 -/
def src_DEL_0213 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0213 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0213 : isDeletedTargetRef src_DEL_0213 tgt_DEL_0213 { article := 21, articleSub := 5, paragraph := none, item := none, itemSub := 0 } { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0214] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 604)
    raw: 법 제33조의4제4항 -/
def src_DEL_0214 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0214 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0214 : isDeletedTargetRef src_DEL_0214 tgt_DEL_0214 { article := 21, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 } { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0215] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 606)
    raw: 법 제33조의4제4항 -/
def src_DEL_0215 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0215 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0215 : isDeletedTargetRef src_DEL_0215 tgt_DEL_0215 { article := 21, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 } { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0216] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 638)
    raw: 제25조 -/
def src_DEL_0216 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 3, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0216 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0216 : isDeletedTargetRef src_DEL_0216 tgt_DEL_0216 { article := 22, articleSub := 3, paragraph := some 2, item := some 5, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0217] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 967)
    raw: 법 제29조제1호 -/
def src_DEL_0217 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0217 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0217 : isDeletedTargetRef src_DEL_0217 tgt_DEL_0217 { article := 32, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 } { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0218] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 1023)
    raw: 제25조 -/
def src_DEL_0218 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 3, paragraph := some 2, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0218 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0218 : isDeletedTargetRef src_DEL_0218 tgt_DEL_0218 { article := 32, articleSub := 3, paragraph := some 2, item := some 8, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0219] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 1023)
    raw: 제26조의2 -/
def src_DEL_0219 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 3, paragraph := some 2, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0219 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0219 : isDeletedTargetRef src_DEL_0219 tgt_DEL_0219 { article := 32, articleSub := 3, paragraph := some 2, item := some 8, itemSub := 0 } { article := 26, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0220] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 1023)
    raw: 제27조 -/
def src_DEL_0220 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 3, paragraph := some 2, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0220 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0220 : isDeletedTargetRef src_DEL_0220 tgt_DEL_0220 { article := 32, articleSub := 3, paragraph := some 2, item := some 8, itemSub := 0 } { article := 27, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0221] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 1023)
    raw: 제32조 -/
def src_DEL_0221 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 3, paragraph := some 2, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0221 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0221 : isDeletedTargetRef src_DEL_0221 tgt_DEL_0221 { article := 32, articleSub := 3, paragraph := some 2, item := some 8, itemSub := 0 } { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0222] deleted_target_ref: 감염병의 예방 및 관리에 관한 법률 시행령 (line 1023)
    raw: 제33조의4 -/
def src_DEL_0222 : StatuteSnapshot := { statuteId := "004750", name := "감염병의 예방 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 3, paragraph := some 2, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0222 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0222 : isDeletedTargetRef src_DEL_0222 tgt_DEL_0222 { article := 32, articleSub := 3, paragraph := some 2, item := some 8, itemSub := 0 } { article := 33, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0223] dangling_provision_ref: 감정평가 및 감정평가사에 관한 법률 시행규칙 (line 427)
    raw: 같은 법 제30조제2항 -/
def src_MISS_0223 : StatuteSnapshot := { statuteId := "012655", name := "감정평가 및 감정평가사에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0223 : StatuteSnapshot := { statuteId := "012655", name := "감정평가 및 감정평가사에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0223 : isDanglingRef src_MISS_0223 tgt_MISS_0223 { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0224] dangling_provision_ref: 감정평가 및 감정평가사에 관한 법률 시행령 (line 401)
    raw: 제29조제5항 -/
def src_MISS_0224 : StatuteSnapshot := { statuteId := "012651", name := "감정평가 및 감정평가사에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0224 : StatuteSnapshot := { statuteId := "012651", name := "감정평가 및 감정평가사에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0224 : isDanglingRef src_MISS_0224 tgt_MISS_0224 { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 29, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0225] unknown_statute_ref: 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 (line 963)
    raw: 「석탄산업전환지역 개발 지원에 관한 특별법」 제9조 -/
theorem thm_UNK_0225 : isUnknownStatute ["석탄개발임시조치법", "석탄광업육성에관한임시조치법", "석탄산업법", "석탄산업법 시행규칙", "석탄산업법 시행령"] "석탄산업전환지역 개발 지원에 관한 특별법" = true := by decide

/-- [UNK_0226] unknown_statute_ref: 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 (line 1207)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_0226 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_0227] deleted_target_ref: 개발이익 환수에 관한 법률 (line 304)
    raw: 「지방세징수법」 제30조 -/
def src_DEL_0227 : StatuteSnapshot := { statuteId := "001829", name := "개발이익 환수에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0227 : StatuteSnapshot := { statuteId := "012708", name := "지방세징수법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 12, day := 29 }) }] }
theorem thm_DEL_0227 : isDeletedTargetRef src_DEL_0227 tgt_DEL_0227 { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0228] deleted_target_ref: 개발이익 환수에 관한 법률 (line 304)
    raw: 제31조 -/
def src_DEL_0228 : StatuteSnapshot := { statuteId := "001829", name := "개발이익 환수에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0228 : StatuteSnapshot := { statuteId := "012708", name := "지방세징수법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 12, day := 29 }) }] }
theorem thm_DEL_0228 : isDeletedTargetRef src_DEL_0228 tgt_DEL_0228 { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0229] dangling_provision_ref: 개발이익 환수에 관한 법률 시행규칙 (line 247)
    raw: 제54조제5항제1호 -/
def src_MISS_0229 : StatuteSnapshot := { statuteId := "006145", name := "개발이익 환수에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0229 : StatuteSnapshot := { statuteId := "011178", name := "지방세특례제한법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 54, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0229 : isDanglingRef src_MISS_0229 tgt_MISS_0229 { article := 7, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_0230] unknown_statute_ref: 개발이익 환수에 관한 법률 시행규칙 (line 338)
    raw: 「국가균형발전 특별법」 -/
theorem thm_UNK_0230 : isUnknownStatute ["국가경찰과 자치경찰의 조직 및 운영에 관한 법률", "국가경찰과 자치경찰의 조직 및 운영에 관한 법률 제14조제10항에 따른 긴급하고 중요한 사건의 범위 등에 관한 규정", "국가경찰위원회 규정", "국가공간정보 기본법", "국가공간정보 기본법 시행령", "국가공간정보센터 운영규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정 시행규칙", "국가공무원 명예퇴직수당 등 지급 규정", "국가공무원 복무규정", "국가공무원 복무규칙", "국가공무원법", "국가공무원법제3조제3항의공무원의범위에관한규정", "국가공무원총정원령", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 시행령", "국가과학기술자문회의법", "국가과학기술자문회의법 시행령", "국가관광전략회의의 구성 및 운영에 관한 규정", "국가교육위원회 설치 및 운영에 관한 법률"] "국가균형발전 특별법" = true := by decide

/-- [MISS_0231] dangling_provision_ref: 개발이익 환수에 관한 법률 시행령 (line 300)
    raw: 제54조제5항제1호 -/
def src_MISS_0231 : StatuteSnapshot := { statuteId := "002088", name := "개발이익 환수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0231 : StatuteSnapshot := { statuteId := "011178", name := "지방세특례제한법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 54, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 54, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0231 : isDanglingRef src_MISS_0231 tgt_MISS_0231 { article := 11, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_0232] unknown_statute_ref: 개발제한구역의 지정 및 관리에 관한 특별조치법 시행령 (line 456)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_0232 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_0233] unknown_statute_ref: 개발제한구역의 지정 및 관리에 관한 특별조치법 시행령 (line 495)
    raw: 「특정건축물 정리에 관한 특별조치법」 -/
theorem thm_UNK_0233 : isUnknownStatute ["특정 금융거래정보의 보고 및 이용 등에 관한 법률", "특정 금융거래정보의 보고 및 이용 등에 관한 법률 시행령", "특정강력범죄 사건의 심리 및 재판 등에 관한 규칙", "특정강력범죄의 처벌에 관한 특례법", "특정경제범죄 가중처벌 등에 관한 법률", "특정경제범죄 가중처벌 등에 관한 법률 시행령", "특정국가와의 관세협상에 따른 국제협력관세의 적용에 관한 규정", "특정물품등의조달에관한국가를당사자로하는계약에관한법률시행령특례규정", "특정물품등의조달에관한국가를당사자로하는계약에관한법률시행특례규칙", "특정범죄 가중처벌 등에 관한 법률", "특정범죄 가중처벌 등에 관한 법률 시행령", "특정범죄신고자 등 보호법", "특정범죄신고자 등 보호법 시행규칙", "특정범죄신고자등보호법시행령", "특정연구기관 육성법", "특정연구기관 육성법 시행령", "특정조달을 위한 국가를 당사자로 하는 계약에 관한 법률 시행 특례규칙", "특정조달을 위한 국가를 당사자로 하는 계약에 관한 법률 시행령 특례규정", "특정중대범죄 피의자 등 신상정보 공개에 관한 법률", "특정중대범죄 피의자 등 신상정보 공개에 관한 법률 시행령"] "특정건축물 정리에 관한 특별조치법" = true := by decide

/-- [UNK_0234] unknown_statute_ref: 개발제한구역의 지정 및 관리에 관한 특별조치법 시행령 (line 496)
    raw: 「도시저소득주민의 주거환경개선을 위한 임시조치법」 -/
theorem thm_UNK_0234 : isUnknownStatute ["도시 공업지역의 관리 및 활성화에 관한 특별법", "도시 공업지역의 관리 및 활성화에 관한 특별법 시행규칙", "도시 공업지역의 관리 및 활성화에 관한 특별법 시행령", "도시 및 주거환경정비 등기규칙", "도시 및 주거환경정비법", "도시 및 주거환경정비법 시행규칙", "도시 및 주거환경정비법 시행령", "도시ㆍ군계획시설의 결정ㆍ구조 및 설치기준에 관한 규칙", "도시가스사업법", "도시가스사업법 시행규칙", "도시가스사업법 시행령", "도시개발법", "도시개발법 시행규칙", "도시개발법 시행령", "도시공원 및 녹지 등에 관한 법률", "도시공원 및 녹지 등에 관한 법률 시행규칙", "도시공원 및 녹지 등에 관한 법률 시행령", "도시교통정비 촉진법", "도시교통정비 촉진법 시행규칙", "도시교통정비 촉진법 시행령"] "도시저소득주민의 주거환경개선을 위한 임시조치법" = true := by decide

/-- [DEL_0235] deleted_target_ref: 개발제한구역의 지정 및 관리에 관한 특별조치법 시행령 (line 712)
    raw: 「국토의 계획 및 이용에 관한 법률 시행령」 제125조제1항 -/
def src_DEL_0235 : StatuteSnapshot := { statuteId := "002089", name := "개발제한구역의 지정 및 관리에 관한 특별조치법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0235 : StatuteSnapshot := { statuteId := "009419", name := "국토의 계획 및 이용에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 125, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 1, day := 17 }) }] }
theorem thm_DEL_0235 : isDeletedTargetRef src_DEL_0235 tgt_DEL_0235 { article := 30, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 125, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0236] unknown_statute_ref: 개별소비세법 (line 86)
    raw: 「석탄산업전환지역 개발 지원에 관한 특별법」 제11조 -/
theorem thm_UNK_0236 : isUnknownStatute ["석탄개발임시조치법", "석탄광업육성에관한임시조치법", "석탄산업법", "석탄산업법 시행규칙", "석탄산업법 시행령"] "석탄산업전환지역 개발 지원에 관한 특별법" = true := by decide

/-- [UNK_0237] unknown_statute_ref: 개별소비세법 (line 92)
    raw: 「석탄산업전환지역 개발 지원에 관한 특별법」 제11조 -/
theorem thm_UNK_0237 : isUnknownStatute ["석탄개발임시조치법", "석탄광업육성에관한임시조치법", "석탄산업법", "석탄산업법 시행규칙", "석탄산업법 시행령"] "석탄산업전환지역 개발 지원에 관한 특별법" = true := by decide

/-- [UNK_0238] unknown_statute_ref: 개별소비세법 (line 423)
    raw: 「석탄산업전환지역 개발 지원에 관한 특별법」 제11조 -/
theorem thm_UNK_0238 : isUnknownStatute ["석탄개발임시조치법", "석탄광업육성에관한임시조치법", "석탄산업법", "석탄산업법 시행규칙", "석탄산업법 시행령"] "석탄산업전환지역 개발 지원에 관한 특별법" = true := by decide

/-- [UNK_0239] unknown_statute_ref: 개별소비세법 시행령 (line 78)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제5호 -/
theorem thm_UNK_0239 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_0240] unknown_statute_ref: 개성공업지구 지원에 관한 법률 (line 31)
    raw: 「개성공업지구법」 -/
theorem thm_UNK_0240 : isUnknownStatute ["개성공업지구 지원에 관한 법률", "개성공업지구 지원에 관한 법률 시행규칙", "개성공업지구 지원에 관한 법률 시행령"] "개성공업지구법" = true := by decide

/-- [UNK_0241] unknown_statute_ref: 개성공업지구 지원에 관한 법률 (line 32)
    raw: 「개성공업지구법」 -/
theorem thm_UNK_0241 : isUnknownStatute ["개성공업지구 지원에 관한 법률", "개성공업지구 지원에 관한 법률 시행규칙", "개성공업지구 지원에 관한 법률 시행령"] "개성공업지구법" = true := by decide

/-- [UNK_0242] unknown_statute_ref: 개성공업지구 지원에 관한 법률 (line 94)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제28조 -/
theorem thm_UNK_0242 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_0243] unknown_statute_ref: 개성공업지구 지원에 관한 법률 시행규칙 (line 57)
    raw: 「개성공업지구법」 -/
theorem thm_UNK_0243 : isUnknownStatute ["개성공업지구 지원에 관한 법률", "개성공업지구 지원에 관한 법률 시행규칙", "개성공업지구 지원에 관한 법률 시행령"] "개성공업지구법" = true := by decide

/-- [UNK_0244] unknown_statute_ref: 개성공업지구 지원에 관한 법률 시행령 (line 151)
    raw: 「노동감독관 직무집행법」 제2조제1호 -/
theorem thm_UNK_0244 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_0245] unknown_statute_ref: 개성공업지구 지원에 관한 법률 시행령 (line 313)
    raw: 「개성공업지구법」 -/
theorem thm_UNK_0245 : isUnknownStatute ["개성공업지구 지원에 관한 법률", "개성공업지구 지원에 관한 법률 시행규칙", "개성공업지구 지원에 관한 법률 시행령"] "개성공업지구법" = true := by decide

/-- [MISS_0246] dangling_provision_ref: 개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 시행령 (line 637)
    raw: 제47조제1항 -/
def src_MISS_0246 : StatuteSnapshot := { statuteId := "014750", name := "개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0246 : StatuteSnapshot := { statuteId := "014750", name := "개인금융채권의 관리 및 개인금융채무자의 보호에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0246 : isDanglingRef src_MISS_0246 tgt_MISS_0246 { article := 37, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 47, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0247] dangling_provision_ref: 개인정보 단체소송규칙 (line 51)
    raw: 법 제51조제1호 -/
def src_MISS_0247 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0247 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0247 : isDanglingRef src_MISS_0247 tgt_MISS_0247 { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 51, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_0248] dangling_provision_ref: 개인정보 단체소송규칙 (line 57)
    raw: 법 제51조제2호 -/
def src_MISS_0248 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0248 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0248 : isDanglingRef src_MISS_0248 tgt_MISS_0248 { article := 6, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 51, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_0249] dangling_provision_ref: 개인정보 단체소송규칙 (line 66)
    raw: 법 제54조제2항제2호 -/
def src_MISS_0249 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0249 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0249 : isDanglingRef src_MISS_0249 tgt_MISS_0249 { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_0250] dangling_provision_ref: 개인정보 단체소송규칙 (line 66)
    raw: 법 제49조 -/
def src_MISS_0250 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0250 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0250 : isDanglingRef src_MISS_0250 tgt_MISS_0250 { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0251] dangling_provision_ref: 개인정보 단체소송규칙 (line 109)
    raw: 법 제51조 -/
def src_MISS_0251 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0251 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0251 : isDanglingRef src_MISS_0251 tgt_MISS_0251 { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0252] dangling_provision_ref: 개인정보 단체소송규칙 (line 109)
    raw: 법 제55조제1항 -/
def src_MISS_0252 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0252 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0252 : isDanglingRef src_MISS_0252 tgt_MISS_0252 { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 55, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0253] dangling_provision_ref: 개인정보 단체소송규칙 (line 109)
    raw: 법 제54조제1항 -/
def src_MISS_0253 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0253 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0253 : isDanglingRef src_MISS_0253 tgt_MISS_0253 { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0254] dangling_provision_ref: 개인정보 단체소송규칙 (line 111)
    raw: 법 제54조제2항제2호 -/
def src_MISS_0254 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0254 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0254 : isDanglingRef src_MISS_0254 tgt_MISS_0254 { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_0255] dangling_provision_ref: 개인정보 단체소송규칙 (line 111)
    raw: 제55조제1항제1호 -/
def src_MISS_0255 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0255 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0255 : isDanglingRef src_MISS_0255 tgt_MISS_0255 { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 55, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_0256] dangling_provision_ref: 개인정보 단체소송규칙 (line 113)
    raw: 법 제54조 -/
def src_MISS_0256 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0256 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0256 : isDanglingRef src_MISS_0256 tgt_MISS_0256 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 54, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0257] dangling_provision_ref: 개인정보 단체소송규칙 (line 113)
    raw: 제55조 -/
def src_MISS_0257 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0257 : StatuteSnapshot := { statuteId := "011467", name := "개인정보 단체소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0257 : isDanglingRef src_MISS_0257 tgt_MISS_0257 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 55, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0258] dangling_provision_ref: 개인정보 보호법 (line 180)
    raw: 같은 법 제33조제5호 -/
def src_MISS_0258 : StatuteSnapshot := { statuteId := "011357", name := "개인정보 보호법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0258 : StatuteSnapshot := { statuteId := "009930", name := "채무자 회생 및 파산에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0258 : isDanglingRef src_MISS_0258 tgt_MISS_0258 { article := 7, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 } = true := by decide

/-- [UNK_0259] unknown_statute_ref: 건강가정기본법 (line 342)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_0259 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_0260] unknown_statute_ref: 건강기능식품에 관한 법률 시행규칙 (line 460)
    raw: 「벤처기업육성에 관한 특별조치법」 제25조 -/
theorem thm_UNK_0260 : isUnknownStatute ["벤처기업육성에 관한 특별법", "벤처기업육성에 관한 특별법 시행규칙", "벤처기업육성에 관한 특별법 시행령", "벤처투자 촉진에 관한 법률", "벤처투자 촉진에 관한 법률 시행규칙", "벤처투자 촉진에 관한 법률 시행령"] "벤처기업육성에 관한 특별조치법" = true := by decide

/-- [DEL_0261] deleted_target_ref: 건강기능식품에 관한 법률 시행령 (line 236)
    raw: 제19조의2제4항 -/
def src_DEL_0261 : StatuteSnapshot := { statuteId := "009581", name := "건강기능식품에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0261 : StatuteSnapshot := { statuteId := "009581", name := "건강기능식품에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2023, month := 12, day := 12 }) }] }
theorem thm_DEL_0261 : isDeletedTargetRef src_DEL_0261 tgt_DEL_0261 { article := 19, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 19, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0262] unknown_statute_ref: 건설기술 진흥법 시행규칙 (line 449)
    raw: 「문화재보호법」 제2조제2항 -/
theorem thm_UNK_0262 : isUnknownStatute ["문화기본법", "문화기본법 시행규칙", "문화기본법 시행령", "문화다양성의 보호와 증진에 관한 법률", "문화다양성의 보호와 증진에 관한 법률 시행규칙", "문화다양성의 보호와 증진에 관한 법률 시행령", "문화산업진흥 기본법", "문화산업진흥 기본법 시행규칙", "문화산업진흥 기본법 시행령", "문화예술교육 지원법", "문화예술교육 지원법 시행규칙", "문화예술교육 지원법 시행령", "문화예술진흥법", "문화예술진흥법 시행규칙", "문화예술진흥법 시행령", "문화예술후원 활성화에 관한 법률", "문화예술후원 활성화에 관한 법률 시행규칙", "문화예술후원 활성화에 관한 법률 시행령", "문화유산과 자연환경자산에 관한 국민신탁법", "문화유산과 자연환경자산에 관한 국민신탁법 시행령"] "문화재보호법" = true := by decide

/-- [MISS_0263] dangling_provision_ref: 건설기술 진흥법 시행규칙 (line 539)
    raw: 제14조의2제2항 -/
def src_MISS_0263 : StatuteSnapshot := { statuteId := "006175", name := "건설기술 진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0263 : StatuteSnapshot := { statuteId := "006175", name := "건설기술 진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0263 : isDanglingRef src_MISS_0263 tgt_MISS_0263 { article := 12, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 14, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0264] unknown_statute_ref: 건설기술 진흥법 시행규칙 (line 1015)
    raw: 「지진재해대책법」 제14조 -/
theorem thm_UNK_0264 : isUnknownStatute ["지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률", "지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 시행규칙", "지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 시행령", "지진ㆍ화산재해대책법", "지진ㆍ화산재해대책법 시행규칙", "지진ㆍ화산재해대책법 시행령"] "지진재해대책법" = true := by decide

/-- [MISS_0265] dangling_provision_ref: 건설기술 진흥법 시행규칙 (line 1101)
    raw: 영 제88조제3항제3호 -/
def src_MISS_0265 : StatuteSnapshot := { statuteId := "006175", name := "건설기술 진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0265 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 88, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 88, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0265 : isDanglingRef src_MISS_0265 tgt_MISS_0265 { article := 48, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 88, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_0266] dangling_provision_ref: 건설기술 진흥법 시행규칙 (line 1281)
    raw: 「산업안전보건법」 제26조제4항 -/
def src_MISS_0266 : StatuteSnapshot := { statuteId := "006175", name := "건설기술 진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0266 : StatuteSnapshot := { statuteId := "001766", name := "산업안전보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0266 : isDanglingRef src_MISS_0266 tgt_MISS_0266 { article := 62, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 26, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0267] dangling_provision_ref: 건설기술 진흥법 시행령 (line 147)
    raw: 영 제85조제5항 -/
def src_MISS_0267 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0267 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 85, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0267 : isDanglingRef src_MISS_0267 tgt_MISS_0267 { article := 6, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 } { article := 85, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0268] dangling_provision_ref: 건설기술 진흥법 시행령 (line 147)
    raw: 영 제86조제8항 -/
def src_MISS_0268 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0268 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0268 : isDanglingRef src_MISS_0268 tgt_MISS_0268 { article := 6, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 } { article := 86, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0269] dangling_provision_ref: 건설기술 진흥법 시행령 (line 287)
    raw: 영 제74조제6항 -/
def src_MISS_0269 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0269 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 74, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 74, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 74, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 74, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0269 : isDanglingRef src_MISS_0269 tgt_MISS_0269 { article := 17, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 74, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0270] dangling_provision_ref: 건설기술 진흥법 시행령 (line 287)
    raw: 영 제99조제8항 -/
def src_MISS_0270 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0270 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 99, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0270 : isDanglingRef src_MISS_0270 tgt_MISS_0270 { article := 17, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 99, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0271] dangling_provision_ref: 건설기술 진흥법 시행령 (line 287)
    raw: 영 제128조 -/
def src_MISS_0271 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0271 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0271 : isDanglingRef src_MISS_0271 tgt_MISS_0271 { article := 17, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 128, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0272] dangling_provision_ref: 건설기술 진흥법 시행령 (line 287)
    raw: 영 제132조제2항 -/
def src_MISS_0272 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0272 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0272 : isDanglingRef src_MISS_0272 tgt_MISS_0272 { article := 17, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 132, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0273] dangling_provision_ref: 건설기술 진흥법 시행령 (line 287)
    raw: 영 제134조제3항 -/
def src_MISS_0273 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0273 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0273 : isDanglingRef src_MISS_0273 tgt_MISS_0273 { article := 17, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 134, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0274] dangling_provision_ref: 건설기술 진흥법 시행령 (line 344)
    raw: 영 제85조제5항 -/
def src_MISS_0274 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0274 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 85, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0274 : isDanglingRef src_MISS_0274 tgt_MISS_0274 { article := 18, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 } { article := 85, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0275] dangling_provision_ref: 건설기술 진흥법 시행령 (line 344)
    raw: 영 제86조제8항 -/
def src_MISS_0275 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0275 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0275 : isDanglingRef src_MISS_0275 tgt_MISS_0275 { article := 18, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 } { article := 86, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0276] dangling_provision_ref: 건설기술 진흥법 시행령 (line 377)
    raw: 영 제85조제6항 -/
def src_MISS_0276 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0276 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 85, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 85, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0276 : isDanglingRef src_MISS_0276 tgt_MISS_0276 { article := 19, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 } { article := 85, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0277] dangling_provision_ref: 건설기술 진흥법 시행령 (line 377)
    raw: 영 제86조제8항 -/
def src_MISS_0277 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0277 : StatuteSnapshot := { statuteId := "002111", name := "건설기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 86, articleSub := 3, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0277 : isDanglingRef src_MISS_0277 tgt_MISS_0277 { article := 19, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 } { article := 86, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0278] dangling_provision_ref: 건설산업기본법 (line 352)
    raw: 같은 법 제9조의2 -/
def src_MISS_0278 : StatuteSnapshot := { statuteId := "001808", name := "건설산업기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0278 : StatuteSnapshot := { statuteId := "001766", name := "산업안전보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0278 : isDanglingRef src_MISS_0278 tgt_MISS_0278 { article := 25, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 } { article := 9, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0279] dangling_provision_ref: 건설산업기본법 (line 353)
    raw: 「산업안전보건법」 제68조제1호 -/
def src_MISS_0279 : StatuteSnapshot := { statuteId := "001808", name := "건설산업기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 5, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0279 : StatuteSnapshot := { statuteId := "001766", name := "산업안전보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 68, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 68, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 68, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0279 : isDanglingRef src_MISS_0279 tgt_MISS_0279 { article := 25, articleSub := 0, paragraph := some 5, item := some 4, itemSub := 0 } { article := 68, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [DEL_0280] deleted_target_ref: 건설산업기본법 (line 446)
    raw: 같은 법 제26조제3항제4호 -/
def src_DEL_0280 : StatuteSnapshot := { statuteId := "001808", name := "건설산업기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0280 : StatuteSnapshot := { statuteId := "000120", name := "건설근로자의 고용개선 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 11, day := 26 }) }] }
theorem thm_DEL_0280 : isDeletedTargetRef src_DEL_0280 tgt_DEL_0280 { article := 29, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 } { article := 26, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_0281] dangling_provision_ref: 건설산업기본법 (line 448)
    raw: 「산업안전보건법」 제9조의2제1항 -/
def src_MISS_0281 : StatuteSnapshot := { statuteId := "001808", name := "건설산업기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0281 : StatuteSnapshot := { statuteId := "001766", name := "산업안전보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0281 : isDanglingRef src_MISS_0281 tgt_MISS_0281 { article := 29, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 } { article := 9, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0282] unknown_statute_ref: 건설산업기본법 시행규칙 (line 768)
    raw: 「주식회사의 외부감사에 관한 법률」 제2조 -/
theorem thm_UNK_0282 : isUnknownStatute ["주식ㆍ사채 등의 전자등록에 관한 법률", "주식ㆍ사채 등의 전자등록에 관한 법률 시행령", "주식회사 등의 외부감사에 관한 법률", "주식회사 등의 외부감사에 관한 법률 시행규칙", "주식회사 등의 외부감사에 관한 법률 시행령"] "주식회사의 외부감사에 관한 법률" = true := by decide

/-- [UNK_0283] unknown_statute_ref: 건설산업기본법 시행규칙 (line 859)
    raw: 「주식회사의 외부감사에 관한 법률」 제3조 -/
theorem thm_UNK_0283 : isUnknownStatute ["주식ㆍ사채 등의 전자등록에 관한 법률", "주식ㆍ사채 등의 전자등록에 관한 법률 시행령", "주식회사 등의 외부감사에 관한 법률", "주식회사 등의 외부감사에 관한 법률 시행규칙", "주식회사 등의 외부감사에 관한 법률 시행령"] "주식회사의 외부감사에 관한 법률" = true := by decide

/-- [DEL_0284] deleted_target_ref: 건설산업기본법 시행규칙 (line 1319)
    raw: 제3조 -/
def src_DEL_0284 : StatuteSnapshot := { statuteId := "006184", name := "건설산업기본법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0284 : StatuteSnapshot := { statuteId := "006184", name := "건설산업기본법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 2, day := 12 }) }] }
theorem thm_DEL_0284 : isDeletedTargetRef src_DEL_0284 tgt_DEL_0284 { article := 38, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 } { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0285] dangling_provision_ref: 건설산업기본법 시행령 (line 612)
    raw: 제38조의2제2항 -/
def src_MISS_0285 : StatuteSnapshot := { statuteId := "002115", name := "건설산업기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0285 : StatuteSnapshot := { statuteId := "002115", name := "건설산업기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 38, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 38, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 38, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 38, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 38, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 38, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 38, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 38, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0285 : isDanglingRef src_MISS_0285 tgt_MISS_0285 { article := 34, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 } { article := 38, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0286] dangling_provision_ref: 건설산업기본법 시행령 (line 612)
    raw: 제46조제2항 -/
def src_MISS_0286 : StatuteSnapshot := { statuteId := "002115", name := "건설산업기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0286 : StatuteSnapshot := { statuteId := "002115", name := "건설산업기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0286 : isDanglingRef src_MISS_0286 tgt_MISS_0286 { article := 34, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0287] unknown_statute_ref: 건설폐기물의 재활용촉진에 관한 법률 시행규칙 (line 375)
    raw: 「주식회사의 외부감사에 관한 법률」 -/
theorem thm_UNK_0287 : isUnknownStatute ["주식ㆍ사채 등의 전자등록에 관한 법률", "주식ㆍ사채 등의 전자등록에 관한 법률 시행령", "주식회사 등의 외부감사에 관한 법률", "주식회사 등의 외부감사에 관한 법률 시행규칙", "주식회사 등의 외부감사에 관한 법률 시행령"] "주식회사의 외부감사에 관한 법률" = true := by decide

/-- [MISS_0288] dangling_provision_ref: 건설폐기물의 재활용촉진에 관한 법률 시행규칙 (line 415)
    raw: 「폐기물관리법 시행규칙」 제17조제1항 -/
def src_MISS_0288 : StatuteSnapshot := { statuteId := "009880", name := "건설폐기물의 재활용촉진에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0288 : StatuteSnapshot := { statuteId := "008566", name := "폐기물관리법시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0288 : isDanglingRef src_MISS_0288 tgt_MISS_0288 { article := 8, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0289] dangling_provision_ref: 건설폐기물의 재활용촉진에 관한 법률 시행규칙 (line 416)
    raw: 「폐기물관리법 시행규칙」 제67조제2항 -/
def src_MISS_0289 : StatuteSnapshot := { statuteId := "009880", name := "건설폐기물의 재활용촉진에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0289 : StatuteSnapshot := { statuteId := "008566", name := "폐기물관리법시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0289 : isDanglingRef src_MISS_0289 tgt_MISS_0289 { article := 8, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 } { article := 67, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0290] dangling_provision_ref: 건설폐기물의 재활용촉진에 관한 법률 시행규칙 (line 416)
    raw: 같은 법 시행규칙 제17조제1항 -/
def src_MISS_0290 : StatuteSnapshot := { statuteId := "009880", name := "건설폐기물의 재활용촉진에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0290 : StatuteSnapshot := { statuteId := "008566", name := "폐기물관리법시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0290 : isDanglingRef src_MISS_0290 tgt_MISS_0290 { article := 8, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0291] dangling_provision_ref: 건설폐기물의 재활용촉진에 관한 법률 시행규칙 (line 465)
    raw: 「폐기물관리법 시행규칙」 제17조제1항 -/
def src_MISS_0291 : StatuteSnapshot := { statuteId := "009880", name := "건설폐기물의 재활용촉진에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0291 : StatuteSnapshot := { statuteId := "008566", name := "폐기물관리법시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0291 : isDanglingRef src_MISS_0291 tgt_MISS_0291 { article := 11, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0292] dangling_provision_ref: 건설폐기물의 재활용촉진에 관한 법률 시행규칙 (line 646)
    raw: 「폐기물관리법 시행규칙」 제35조 -/
def src_MISS_0292 : StatuteSnapshot := { statuteId := "009880", name := "건설폐기물의 재활용촉진에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0292 : StatuteSnapshot := { statuteId := "008566", name := "폐기물관리법시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0292 : isDanglingRef src_MISS_0292 tgt_MISS_0292 { article := 21, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0293] dangling_provision_ref: 건설폐기물의 재활용촉진에 관한 법률 시행규칙 (line 653)
    raw: 「폐기물관리법 시행규칙」 제42조제1항 -/
def src_MISS_0293 : StatuteSnapshot := { statuteId := "009880", name := "건설폐기물의 재활용촉진에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0293 : StatuteSnapshot := { statuteId := "008566", name := "폐기물관리법시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0293 : isDanglingRef src_MISS_0293 tgt_MISS_0293 { article := 21, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 } { article := 42, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0294] unknown_statute_ref: 건축물관리법 (line 359)
    raw: 「소규모주택정비에 관한 특례법」 -/
theorem thm_UNK_0294 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_0295] unknown_statute_ref: 건축물관리법 (line 631)
    raw: 「농어촌 빈집 정비 및 관리에 관한 특별법」 제2조제2호 -/
theorem thm_UNK_0295 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어촌 빈집 정비 및 관리에 관한 특별법" = true := by decide

/-- [UNK_0296] unknown_statute_ref: 건축물관리법 (line 631)
    raw: 「빈 건축물 정비 및 지원에 관한 특별법」 제2조제1호 -/
theorem thm_UNK_0296 : isUnknownStatute [] "빈 건축물 정비 및 지원에 관한 특별법" = true := by decide

/-- [DEL_0297] deleted_target_ref: 건축물의 구조기준 등에 관한 규칙 (line 152)
    raw: 제35조 -/
def src_DEL_0297 : StatuteSnapshot := { statuteId := "006187", name := "건축물의 구조기준 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0297 : StatuteSnapshot := { statuteId := "001823", name := "건축법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 4, day := 30 }) }] }
theorem thm_DEL_0297 : isDeletedTargetRef src_DEL_0297 tgt_DEL_0297 { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0298] dangling_provision_ref: 건축물착공통계조사시행규칙 (line 38)
    raw: 제2조제2호 -/
def src_MISS_0298 : StatuteSnapshot := { statuteId := "006190", name := "건축물착공통계조사시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0298 : StatuteSnapshot := { statuteId := "000658", name := "통계법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0298 : isDanglingRef src_MISS_0298 tgt_MISS_0298 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_0299] unknown_statute_ref: 건축물착공통계조사시행규칙 (line 76)
    raw: 제5조제2항 -/
theorem thm_UNK_0299 : isUnknownStatute ["건축기본법", "건축기본법 시행령", "건축물관리법", "건축물관리법 시행규칙", "건축물관리법 시행령", "건축물대장의 기재 및 관리 등에 관한 규칙", "건축물의 구조기준 등에 관한 규칙", "건축물의 분양에 관한 법률", "건축물의 분양에 관한 법률 시행규칙", "건축물의 분양에 관한 법률 시행령", "건축물의 설비기준 등에 관한 규칙", "건축물의 피난ㆍ방화구조 등의 기준에 관한 규칙", "건축물착공통계조사시행규칙", "건축법", "건축법 시행규칙", "건축법 시행령", "건축사법", "건축사법 시행규칙", "건축사법 시행령", "건축서비스산업 진흥법"] "건축물착공통계조사 시행령" = true := by decide

/-- [UNK_0300] unknown_statute_ref: 건축법 (line 1282)
    raw: 「소방시설 설치ㆍ유지 및 안전관리에 관한 법률」 제9조 -/
theorem thm_UNK_0300 : isUnknownStatute ["소방공무원 교육훈련규정", "소방공무원 보건안전 및 복지 기본법", "소방공무원 보건안전 및 복지 기본법 시행령", "소방공무원 복무규정", "소방공무원 복제 규칙", "소방공무원 승진임용 규정", "소방공무원 승진임용 규정 시행규칙", "소방공무원 임용령", "소방공무원 임용령 시행규칙", "소방공무원 징계령", "소방공무원 특수지근무수당 지급규칙", "소방공무원기장령", "소방공무원법", "소방기본법", "소방기본법 시행규칙", "소방기본법 시행령", "소방력 기준에 관한 규칙", "소방산업의 진흥에 관한 법률", "소방산업의 진흥에 관한 법률 시행규칙", "소방산업의 진흥에 관한 법률 시행령"] "소방시설 설치ㆍ유지 및 안전관리에 관한 법률" = true := by decide

/-- [UNK_0301] unknown_statute_ref: 건축법 (line 1485)
    raw: 「빈 건축물 정비 및 지원에 관한 특별법」 제2조제1호 -/
theorem thm_UNK_0301 : isUnknownStatute [] "빈 건축물 정비 및 지원에 관한 특별법" = true := by decide

/-- [DEL_0302] deleted_target_ref: 건축법 (line 1980)
    raw: 제83조제2항 -/
def src_DEL_0302 : StatuteSnapshot := { statuteId := "001823", name := "건축법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 113, articleSub := 0, paragraph := some 2, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0302 : StatuteSnapshot := { statuteId := "001823", name := "건축법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 83, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 4, day := 30 }) }] }
theorem thm_DEL_0302 : isDeletedTargetRef src_DEL_0302 tgt_DEL_0302 { article := 113, articleSub := 0, paragraph := some 2, item := some 8, itemSub := 0 } { article := 83, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0303] unknown_statute_ref: 건축법 시행규칙 (line 623)
    raw: 「공유토지분할에 관한 특례법」 -/
theorem thm_UNK_0303 : isUnknownStatute ["공유수면 관리 및 매립에 관한 법률", "공유수면 관리 및 매립에 관한 법률 시행규칙", "공유수면 관리 및 매립에 관한 법률 시행령", "공유재산 및 물품 관리법", "공유재산 및 물품 관리법 시행령"] "공유토지분할에 관한 특례법" = true := by decide

/-- [MISS_0304] dangling_provision_ref: 건축법 시행규칙 (line 1403)
    raw: 영 제119조의9제2항 -/
def src_MISS_0304 : StatuteSnapshot := { statuteId := "FILE_건축법시행규칙", name := "건축법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 5, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0304 : StatuteSnapshot := { statuteId := "002118", name := "건축법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 119, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2014, month := 11, day := 28 }) }, { ref := { article := 119, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 5, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 5, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 7, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 7, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 7, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 7, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 7, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 11, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 11, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 11, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 11, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 11, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 11, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 11, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 11, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 11, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 11, paragraph := none, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 11, paragraph := none, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 11, paragraph := none, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 11, paragraph := none, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 119, articleSub := 11, paragraph := none, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0304 : isDanglingRef src_MISS_0304 tgt_MISS_0304 { article := 43, articleSub := 5, paragraph := none, item := some 3, itemSub := 0 } { article := 119, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0305] deleted_target_ref: 건축법 시행령 (line 405)
    raw: 제60조제3항 -/
def src_DEL_0305 : StatuteSnapshot := { statuteId := "002118", name := "건축법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0305 : StatuteSnapshot := { statuteId := "001823", name := "건축법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 5, day := 18 }) }] }
theorem thm_DEL_0305 : isDeletedTargetRef src_DEL_0305 tgt_DEL_0305 { article := 6, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 60, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0306] deleted_target_ref: 건축법 시행령 (line 678)
    raw: 같은 법 시행령 제48조제10호 -/
def src_DEL_0306 : StatuteSnapshot := { statuteId := "002118", name := "건축법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0306 : StatuteSnapshot := { statuteId := "009419", name := "국토의 계획 및 이용에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2012, month := 4, day := 10 }) }] }
theorem thm_DEL_0306 : isDeletedTargetRef src_DEL_0306 tgt_DEL_0306 { article := 11, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 } { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0307] deleted_target_ref: 건축법 시행령 (line 1175)
    raw: 「국토의 계획 및 이용에 관한 법률 시행령」 제48조제10호 -/
def src_DEL_0307 : StatuteSnapshot := { statuteId := "002118", name := "건축법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0307 : StatuteSnapshot := { statuteId := "009419", name := "국토의 계획 및 이용에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2012, month := 4, day := 10 }) }] }
theorem thm_DEL_0307 : isDeletedTargetRef src_DEL_0307 tgt_DEL_0307 { article := 27, articleSub := 0, paragraph := some 1, item := some 10, itemSub := 0 } { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0308] deleted_target_ref: 건축법 시행령 (line 2249)
    raw: 제13조 -/
def src_DEL_0308 : StatuteSnapshot := { statuteId := "002118", name := "건축법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 109, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0308 : StatuteSnapshot := { statuteId := "002118", name := "건축법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2005, month := 7, day := 18 }) }] }
theorem thm_DEL_0308 : isDeletedTargetRef src_DEL_0308 tgt_DEL_0308 { article := 109, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0309] deleted_target_ref: 건축법 시행령 (line 2251)
    raw: 「소방시설공사업법」 제30조제2항 -/
def src_DEL_0309 : StatuteSnapshot := { statuteId := "002118", name := "건축법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 109, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0309 : StatuteSnapshot := { statuteId := "009500", name := "소방시설공사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2014, month := 12, day := 30 }) }] }
theorem thm_DEL_0309 : isDeletedTargetRef src_DEL_0309 tgt_DEL_0309 { article := 109, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0310] unknown_statute_ref: 건축법 시행령 (line 2537)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_0310 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_0311] unknown_statute_ref: 건축법 시행령 (line 2556)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_0311 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_0312] dangling_provision_ref: 건축사법 시행규칙 (line 522)
    raw: 법 제23조제8항제2호 -/
def src_MISS_0312 : StatuteSnapshot := { statuteId := "006192", name := "건축사법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0312 : StatuteSnapshot := { statuteId := "000254", name := "건축사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 9, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 9, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 9, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 9, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 1995, month := 1, day := 5 }) }] }
theorem thm_MISS_0312 : isDanglingRef src_MISS_0312 tgt_MISS_0312 { article := 16, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 23, articleSub := 0, paragraph := some 8, item := some 2, itemSub := 0 } = true := by decide

/-- [DEL_0313] deleted_target_ref: 검사와 특별사법경찰관의 상호협력에 관한 규정 (line 144)
    raw: 같은 법 제102조제5항 -/
def src_DEL_0313 : StatuteSnapshot := { statuteId := "015224", name := "검사와 특별사법경찰관의 상호협력에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0313 : StatuteSnapshot := { statuteId := "001872", name := "근로기준법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 102, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 4, day := 7 }) }] }
theorem thm_DEL_0313 : isDeletedTargetRef src_DEL_0313 tgt_DEL_0313 { article := 15, articleSub := 0, paragraph := some 1, item := some 10, itemSub := 0 } { article := 102, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0314] unknown_statute_ref: 검사의 국선변호사 선정 등에 관한 규칙 (line 248)
    raw: 「검사와 사법경찰관의 상호협력과 일반적 수사준칙에 관한 규청」 제51조제4항 -/
theorem thm_UNK_0314 : isUnknownStatute ["검사 선서에 관한 규정", "검사 인사 및 관련 위원회 규정", "검사, 공소청 소속 직원 및 특별사법경찰관리 등의 개인정보 처리에 관한 규정", "검사복무평정규칙", "검사와 사법경찰관의 상호협력과 일반적 수사준칙에 관한 규정", "검사와 특별사법경찰관의 상호협력에 관한 규정", "검사와특별사법경찰관의상호협력에관한규칙 법무부령", "검사의 국선변호사 선정 등에 관한 규칙", "검사의 법복에 관한 규칙", "검사의 보수에 관한 법률", "검사의 보수에 관한 법률 시행령", "검사의 수사개시 범죄 범위에 관한 규정", "검사의 직무를 대리하는 사법연수생에 대한 실비 지급 규정", "검사인사규정", "검사적격심사위원회 규정", "검사정원법", "검사정원법 시행령", "검사직무대리 운영규정", "검사징계법"] "검사와 사법경찰관의 상호협력과 일반적 수사준칙에 관한 규청" = true := by decide

/-- [MISS_0315] dangling_provision_ref: 검사의 보수에 관한 법률 시행령 (line 220)
    raw: 제14조제2항 -/
def src_MISS_0315 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0315 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0315 : isDanglingRef src_MISS_0315 tgt_MISS_0315 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0316] dangling_provision_ref: 검사의 보수에 관한 법률 시행령 (line 220)
    raw: 제15조 -/
def src_MISS_0316 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0316 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0316 : isDanglingRef src_MISS_0316 tgt_MISS_0316 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 15, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0317] dangling_provision_ref: 검사의 보수에 관한 법률 시행령 (line 220)
    raw: 제16조제1항 -/
def src_MISS_0317 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0317 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0317 : isDanglingRef src_MISS_0317 tgt_MISS_0317 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0318] dangling_provision_ref: 검사의 보수에 관한 법률 시행령 (line 220)
    raw: 제18조 -/
def src_MISS_0318 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0318 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0318 : isDanglingRef src_MISS_0318 tgt_MISS_0318 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0319] dangling_provision_ref: 검사의 보수에 관한 법률 시행령 (line 220)
    raw: 제19조 -/
def src_MISS_0319 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0319 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0319 : isDanglingRef src_MISS_0319 tgt_MISS_0319 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0320] dangling_provision_ref: 검사의 보수에 관한 법률 시행령 (line 220)
    raw: 제19조의2 -/
def src_MISS_0320 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0320 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0320 : isDanglingRef src_MISS_0320 tgt_MISS_0320 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 19, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0321] dangling_provision_ref: 검사의 보수에 관한 법률 시행령 (line 220)
    raw: 제20조 -/
def src_MISS_0321 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0321 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0321 : isDanglingRef src_MISS_0321 tgt_MISS_0321 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0322] dangling_provision_ref: 검사의 보수에 관한 법률 시행령 (line 220)
    raw: 제27조 -/
def src_MISS_0322 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0322 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0322 : isDanglingRef src_MISS_0322 tgt_MISS_0322 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 27, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0323] dangling_provision_ref: 검사의 보수에 관한 법률 시행령 (line 220)
    raw: 제30조 -/
def src_MISS_0323 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0323 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0323 : isDanglingRef src_MISS_0323 tgt_MISS_0323 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0324] dangling_provision_ref: 검사의 보수에 관한 법률 시행령 (line 220)
    raw: 제32조 -/
def src_MISS_0324 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0324 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0324 : isDanglingRef src_MISS_0324 tgt_MISS_0324 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0325] dangling_provision_ref: 검사의 보수에 관한 법률 시행령 (line 220)
    raw: 제14조 -/
def src_MISS_0325 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0325 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0325 : isDanglingRef src_MISS_0325 tgt_MISS_0325 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0326] dangling_provision_ref: 검사의 보수에 관한 법률 시행령 (line 220)
    raw: 제19조제1항 -/
def src_MISS_0326 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0326 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0326 : isDanglingRef src_MISS_0326 tgt_MISS_0326 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0327] dangling_provision_ref: 검사의 보수에 관한 법률 시행령 (line 220)
    raw: 제21조 -/
def src_MISS_0327 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0327 : StatuteSnapshot := { statuteId := "002123", name := "검사의 보수에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0327 : isDanglingRef src_MISS_0327 tgt_MISS_0327 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0328] unknown_statute_ref: 검역법 (line 459)
    raw: 「예방접종관리법」 제27조 -/
theorem thm_UNK_0328 : isUnknownStatute [] "예방접종관리법" = true := by decide

/-- [UNK_0329] unknown_statute_ref: 검역법 시행규칙 (line 390)
    raw: 「국제보건규칙」 -/
theorem thm_UNK_0329 : isUnknownStatute ["국제개발협력기본법", "국제개발협력기본법 시행령", "국제경기대회 지원법", "국제경기대회 지원법 시행령", "국제과학기술협력 규정", "국제과학비즈니스벨트 조성 및 지원에 관한 특별법", "국제과학비즈니스벨트 조성 및 지원에 관한 특별법 시행령", "국제교류추진단 설치 및 운영에 관한 규칙", "국제금융기구에의 가입조치에 관한 법률", "국제금융기구에의 가입조치에 관한 법률 시행령", "국제기구 분담금 관리에 관한 법률", "국제기구 분담금 관리에 관한 법률 시행령", "국제도로 면세통과 증서의 담보하에 행하는 화물의 국제운송에 관한 관세협약 및 1972년 콘테이너에 관한 관세협약의 시행에 관한 규정", "국제문화교류 진흥법", "국제문화교류 진흥법 시행규칙", "국제문화교류 진흥법 시행령", "국제문화행사 지원에 관한 법률", "국제문화행사 지원에 관한 법률 시행령", "국제민사사법공조규칙", "국제민사사법공조법"] "국제보건규칙" = true := by decide

/-- [UNK_0330] unknown_statute_ref: 검역법 시행규칙 (line 464)
    raw: 「국제보건규칙」 -/
theorem thm_UNK_0330 : isUnknownStatute ["국제개발협력기본법", "국제개발협력기본법 시행령", "국제경기대회 지원법", "국제경기대회 지원법 시행령", "국제과학기술협력 규정", "국제과학비즈니스벨트 조성 및 지원에 관한 특별법", "국제과학비즈니스벨트 조성 및 지원에 관한 특별법 시행령", "국제교류추진단 설치 및 운영에 관한 규칙", "국제금융기구에의 가입조치에 관한 법률", "국제금융기구에의 가입조치에 관한 법률 시행령", "국제기구 분담금 관리에 관한 법률", "국제기구 분담금 관리에 관한 법률 시행령", "국제도로 면세통과 증서의 담보하에 행하는 화물의 국제운송에 관한 관세협약 및 1972년 콘테이너에 관한 관세협약의 시행에 관한 규정", "국제문화교류 진흥법", "국제문화교류 진흥법 시행규칙", "국제문화교류 진흥법 시행령", "국제문화행사 지원에 관한 법률", "국제문화행사 지원에 관한 법률 시행령", "국제민사사법공조규칙", "국제민사사법공조법"] "국제보건규칙" = true := by decide

/-- [DEL_0331] deleted_target_ref: 게임산업진흥에 관한 법률 시행규칙 (line 547)
    raw: 「전기사업법」 제66조의2제1항 -/
def src_DEL_0331 : StatuteSnapshot := { statuteId := "010313", name := "게임산업진흥에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0331 : StatuteSnapshot := { statuteId := "001854", name := "전기사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 31 }) }] }
theorem thm_DEL_0331 : isDeletedTargetRef src_DEL_0331 tgt_DEL_0331 { article := 15, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0332] deleted_target_ref: 게임산업진흥에 관한 법률 시행규칙 (line 569)
    raw: 「전기사업법」 제66조의2제1항 -/
def src_DEL_0332 : StatuteSnapshot := { statuteId := "010313", name := "게임산업진흥에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0332 : StatuteSnapshot := { statuteId := "001854", name := "전기사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 31 }) }] }
theorem thm_DEL_0332 : isDeletedTargetRef src_DEL_0332 tgt_DEL_0332 { article := 16, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0333] deleted_target_ref: 게임산업진흥에 관한 법률 시행규칙 (line 583)
    raw: 「전기사업법」 제66조의2제1항 -/
def src_DEL_0333 : StatuteSnapshot := { statuteId := "010313", name := "게임산업진흥에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0333 : StatuteSnapshot := { statuteId := "001854", name := "전기사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 31 }) }] }
theorem thm_DEL_0333 : isDeletedTargetRef src_DEL_0333 tgt_DEL_0333 { article := 17, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0334] deleted_target_ref: 게임산업진흥에 관한 법률 시행규칙 (line 624)
    raw: 「전기사업법」 제66조의2제1항 -/
def src_DEL_0334 : StatuteSnapshot := { statuteId := "010313", name := "게임산업진흥에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0334 : StatuteSnapshot := { statuteId := "001854", name := "전기사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 31 }) }] }
theorem thm_DEL_0334 : isDeletedTargetRef src_DEL_0334 tgt_DEL_0334 { article := 19, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 } { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0335] deleted_target_ref: 게임산업진흥에 관한 법률 시행규칙 (line 632)
    raw: 「전기사업법」 제66조의2제1항 -/
def src_DEL_0335 : StatuteSnapshot := { statuteId := "010313", name := "게임산업진흥에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0335 : StatuteSnapshot := { statuteId := "001854", name := "전기사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 31 }) }] }
theorem thm_DEL_0335 : isDeletedTargetRef src_DEL_0335 tgt_DEL_0335 { article := 19, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0336] unknown_statute_ref: 겨레말큰사전남북공동편찬사업회법 (line 219)
    raw: 「공익법인의 설립 운영에 관한 법률」 -/
theorem thm_UNK_0336 : isUnknownStatute ["공익법무관에 관한 법률", "공익법무관에 관한 법률 시행규칙", "공익법무관에 관한 법률 시행령", "공익법인의 설립ㆍ운영에 관한 법률", "공익법인의 설립ㆍ운영에 관한 법률 시행령", "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률", "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 시행규칙", "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 시행령", "공익신고자 보호법", "공익신고자 보호법 시행령", "공익신탁법", "공익신탁법 시행령"] "공익법인의 설립 운영에 관한 법률" = true := by decide

/-- [UNK_0337] unknown_statute_ref: 결핵예방법 (line 168)
    raw: 「예방접종관리법」 -/
theorem thm_UNK_0337 : isUnknownStatute [] "예방접종관리법" = true := by decide

/-- [UNK_0338] unknown_statute_ref: 결핵예방법 (line 288)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_0338 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_0339] unknown_statute_ref: 경륜ㆍ경정법 시행규칙 (line 161)
    raw: 「품질경영 및 공산품안전관리법」 -/
theorem thm_UNK_0339 : isUnknownStatute [] "품질경영 및 공산품안전관리법" = true := by decide

/-- [UNK_0340] unknown_statute_ref: 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 시행령 (line 384)
    raw: 제22조 -/
theorem thm_UNK_0340 : isUnknownStatute ["수산과학기술진흥을 위한 시험연구 등에 관한 법률", "수산과학기술진흥을 위한 시험연구 등에 관한 법률 시행규칙", "수산과학기술진흥을 위한 시험연구 등에 관한 법률 시행령", "수산관계법령 위반행위에 대한 행정처분의 기준과 절차에 관한 규칙", "수산물 유통의 관리 및 지원에 관한 법률", "수산물 유통의 관리 및 지원에 관한 법률 시행규칙", "수산물 유통의 관리 및 지원에 관한 법률 시행령", "수산부산물 재활용 촉진에 관한 법률", "수산부산물 재활용 촉진에 관한 법률 시행규칙", "수산부산물 재활용 촉진에 관한 법률 시행령", "수산생물질병 관리법", "수산생물질병 관리법 시행규칙", "수산생물질병 관리법 시행령", "수산식품산업의 육성 및 지원에 관한 법률", "수산식품산업의 육성 및 지원에 관한 법률 시행규칙", "수산식품산업의 육성 및 지원에 관한 법률 시행령", "수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률", "수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 시행규칙", "수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 시행령", "수산업ㆍ어촌 발전 기본법"] "수산물유통법" = true := by decide

/-- [UNK_0341] unknown_statute_ref: 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 시행령 (line 442)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_0341 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_0342] unknown_statute_ref: 경북ㆍ경남ㆍ울산 초대형산불 피해구제 및 지원 등을 위한 특별법 시행령 (line 675)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_0342 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_0343] unknown_statute_ref: 경비업법 (line 333)
    raw: 「총포ㆍ도검ㆍ화약류 등 단속법」 -/
theorem thm_UNK_0343 : isUnknownStatute ["총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률", "총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 시행령", "총포ㆍ도검ㆍ화약류등의안전관리에관한법률 시행규칙"] "총포ㆍ도검ㆍ화약류 등 단속법" = true := by decide

/-- [MISS_0344] dangling_provision_ref: 경비업법 (line 385)
    raw: 제284조 -/
def src_MISS_0344 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0344 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0344 : isDanglingRef src_MISS_0344 tgt_MISS_0344 { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 } { article := 284, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0345] dangling_provision_ref: 경비업법 (line 385)
    raw: 제285조 -/
def src_MISS_0345 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0345 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0345 : isDanglingRef src_MISS_0345 tgt_MISS_0345 { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 } { article := 285, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0346] dangling_provision_ref: 경비업법 (line 385)
    raw: 제320조 -/
def src_MISS_0346 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0346 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0346 : isDanglingRef src_MISS_0346 tgt_MISS_0346 { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 } { article := 320, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0347] dangling_provision_ref: 경비업법 (line 385)
    raw: 제324조제2항 -/
def src_MISS_0347 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0347 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0347 : isDanglingRef src_MISS_0347 tgt_MISS_0347 { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 } { article := 324, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0348] dangling_provision_ref: 경비업법 (line 385)
    raw: 제350조의2 -/
def src_MISS_0348 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0348 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0348 : isDanglingRef src_MISS_0348 tgt_MISS_0348 { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 } { article := 350, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0349] dangling_provision_ref: 경비업법 (line 385)
    raw: 제351조 -/
def src_MISS_0349 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0349 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0349 : isDanglingRef src_MISS_0349 tgt_MISS_0349 { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 } { article := 351, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0350] dangling_provision_ref: 경비업법 (line 385)
    raw: 제350조 -/
def src_MISS_0350 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0350 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0350 : isDanglingRef src_MISS_0350 tgt_MISS_0350 { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 } { article := 350, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0351] dangling_provision_ref: 경비업법 (line 385)
    raw: 제369조제1항 -/
def src_MISS_0351 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0351 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0351 : isDanglingRef src_MISS_0351 tgt_MISS_0351 { article := 18, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 } { article := 369, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0352] dangling_provision_ref: 경비업법 (line 570)
    raw: 제258조제1항 -/
def src_MISS_0352 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0352 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0352 : isDanglingRef src_MISS_0352 tgt_MISS_0352 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 258, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0353] dangling_provision_ref: 경비업법 (line 570)
    raw: 제259조제1항 -/
def src_MISS_0353 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0353 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0353 : isDanglingRef src_MISS_0353 tgt_MISS_0353 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 259, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0354] dangling_provision_ref: 경비업법 (line 570)
    raw: 제260조제1항 -/
def src_MISS_0354 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0354 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0354 : isDanglingRef src_MISS_0354 tgt_MISS_0354 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 260, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0355] dangling_provision_ref: 경비업법 (line 570)
    raw: 제262조 -/
def src_MISS_0355 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0355 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0355 : isDanglingRef src_MISS_0355 tgt_MISS_0355 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 262, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0356] dangling_provision_ref: 경비업법 (line 570)
    raw: 제268조 -/
def src_MISS_0356 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0356 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0356 : isDanglingRef src_MISS_0356 tgt_MISS_0356 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 268, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0357] dangling_provision_ref: 경비업법 (line 570)
    raw: 제276조제1항 -/
def src_MISS_0357 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0357 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0357 : isDanglingRef src_MISS_0357 tgt_MISS_0357 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 276, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0358] dangling_provision_ref: 경비업법 (line 570)
    raw: 제277조제1항 -/
def src_MISS_0358 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0358 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0358 : isDanglingRef src_MISS_0358 tgt_MISS_0358 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 277, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0359] dangling_provision_ref: 경비업법 (line 570)
    raw: 제281조제1항 -/
def src_MISS_0359 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0359 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0359 : isDanglingRef src_MISS_0359 tgt_MISS_0359 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 281, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0360] dangling_provision_ref: 경비업법 (line 570)
    raw: 제283조제1항 -/
def src_MISS_0360 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0360 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0360 : isDanglingRef src_MISS_0360 tgt_MISS_0360 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 283, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0361] dangling_provision_ref: 경비업법 (line 570)
    raw: 제324조제2항 -/
def src_MISS_0361 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0361 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0361 : isDanglingRef src_MISS_0361 tgt_MISS_0361 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 324, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0362] dangling_provision_ref: 경비업법 (line 570)
    raw: 제350조의2 -/
def src_MISS_0362 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0362 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0362 : isDanglingRef src_MISS_0362 tgt_MISS_0362 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 350, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0363] dangling_provision_ref: 경비업법 (line 570)
    raw: 제366조 -/
def src_MISS_0363 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0363 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0363 : isDanglingRef src_MISS_0363 tgt_MISS_0363 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 366, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0364] dangling_provision_ref: 경비업법 (line 572)
    raw: 제258조제1항 -/
def src_MISS_0364 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0364 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0364 : isDanglingRef src_MISS_0364 tgt_MISS_0364 { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 258, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0365] dangling_provision_ref: 경비업법 (line 572)
    raw: 제259조제1항 -/
def src_MISS_0365 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0365 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0365 : isDanglingRef src_MISS_0365 tgt_MISS_0365 { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 259, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0366] dangling_provision_ref: 경비업법 (line 572)
    raw: 제261조 -/
def src_MISS_0366 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0366 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0366 : isDanglingRef src_MISS_0366 tgt_MISS_0366 { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 261, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0367] dangling_provision_ref: 경비업법 (line 572)
    raw: 제262조 -/
def src_MISS_0367 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0367 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0367 : isDanglingRef src_MISS_0367 tgt_MISS_0367 { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 262, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0368] dangling_provision_ref: 경비업법 (line 572)
    raw: 제268조 -/
def src_MISS_0368 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0368 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0368 : isDanglingRef src_MISS_0368 tgt_MISS_0368 { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 268, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0369] dangling_provision_ref: 경비업법 (line 572)
    raw: 제276조제1항 -/
def src_MISS_0369 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0369 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0369 : isDanglingRef src_MISS_0369 tgt_MISS_0369 { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 276, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0370] dangling_provision_ref: 경비업법 (line 572)
    raw: 제277조제1항 -/
def src_MISS_0370 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0370 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0370 : isDanglingRef src_MISS_0370 tgt_MISS_0370 { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 277, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0371] dangling_provision_ref: 경비업법 (line 572)
    raw: 제281조제1항 -/
def src_MISS_0371 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0371 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0371 : isDanglingRef src_MISS_0371 tgt_MISS_0371 { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 281, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0372] dangling_provision_ref: 경비업법 (line 572)
    raw: 제283조제1항 -/
def src_MISS_0372 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0372 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0372 : isDanglingRef src_MISS_0372 tgt_MISS_0372 { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 283, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0373] dangling_provision_ref: 경비업법 (line 572)
    raw: 제324조제2항 -/
def src_MISS_0373 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0373 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0373 : isDanglingRef src_MISS_0373 tgt_MISS_0373 { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 324, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0374] dangling_provision_ref: 경비업법 (line 572)
    raw: 제350조의2 -/
def src_MISS_0374 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0374 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0374 : isDanglingRef src_MISS_0374 tgt_MISS_0374 { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 350, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0375] dangling_provision_ref: 경비업법 (line 572)
    raw: 제366조 -/
def src_MISS_0375 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0375 : StatuteSnapshot := { statuteId := "000980", name := "경비업법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0375 : isDanglingRef src_MISS_0375 tgt_MISS_0375 { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 366, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0376] dangling_provision_ref: 경비업법 시행령 (line 84)
    raw: 제2조제1호 -/
def src_MISS_0376 : StatuteSnapshot := { statuteId := "002146", name := "경비업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0376 : StatuteSnapshot := { statuteId := "002146", name := "경비업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0376 : isDanglingRef src_MISS_0376 tgt_MISS_0376 { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_0377] unknown_statute_ref: 경제자유구역 내 외국의료기관의 개설허가절차 등에 관한 규칙 (line 58)
    raw: 「민원사무처리에 관한 법률」 제19조제1항 -/
theorem thm_UNK_0377 : isUnknownStatute ["민원 처리에 관한 법률", "민원 처리에 관한 법률 시행규칙", "민원 처리에 관한 법률 시행령"] "민원사무처리에 관한 법률" = true := by decide

/-- [DEL_0378] deleted_target_ref: 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 시행령 (line 36)
    raw: 「초ㆍ중등교육법 시행령」 제33조 -/
def src_DEL_0378 : StatuteSnapshot := { statuteId := "010073", name := "경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0378 : StatuteSnapshot := { statuteId := "005238", name := "초ㆍ중등교육법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2013, month := 2, day := 15 }) }] }
theorem thm_DEL_0378 : isDeletedTargetRef src_DEL_0378 tgt_DEL_0378 { article := 2, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0379] deleted_target_ref: 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 시행령 (line 36)
    raw: 제35조 -/
def src_DEL_0379 : StatuteSnapshot := { statuteId := "010073", name := "경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0379 : StatuteSnapshot := { statuteId := "005238", name := "초ㆍ중등교육법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2013, month := 2, day := 15 }) }] }
theorem thm_DEL_0379 : isDeletedTargetRef src_DEL_0379 tgt_DEL_0379 { article := 2, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0380] unknown_statute_ref: 경제자유구역의 지정 및 운영에 관한 특별법 (line 223)
    raw: 「수도권신공항건설 촉진법」 제4조 -/
theorem thm_UNK_0380 : isUnknownStatute ["수도권매립지관리공사의 설립 및 운영 등에 관한 법률", "수도권매립지관리공사의 설립 및 운영 등에 관한 법률 시행령", "수도권정비계획법", "수도권정비계획법 시행령", "수도방위사령부령", "수도법", "수도법 시행규칙", "수도법 시행령", "수도시설관리권 등록령", "수도시설관리권 등록령 시행규칙", "수도용 자재와 제품의 위생안전기준 인증 등에 관한 규칙"] "수도권신공항건설 촉진법" = true := by decide

/-- [UNK_0381] unknown_statute_ref: 경제자유구역의 지정 및 운영에 관한 특별법 (line 420)
    raw: 「소규모주택정비에 관한 특례법」 제29조 -/
theorem thm_UNK_0381 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [DEL_0382] deleted_target_ref: 경제자유구역의 지정 및 운영에 관한 특별법 시행규칙 (line 55)
    raw: 제7조 -/
def src_DEL_0382 : StatuteSnapshot := { statuteId := "010889", name := "경제자유구역의 지정 및 운영에 관한 특별법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0382 : StatuteSnapshot := { statuteId := "000660", name := "외국인투자 촉진법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 1, day := 27 }) }] }
theorem thm_DEL_0382 : isDeletedTargetRef src_DEL_0382 tgt_DEL_0382 { article := 5, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0383] deleted_target_ref: 경제자유구역의 지정 및 운영에 관한 특별법 시행규칙 (line 55)
    raw: 제8조의2 -/
def src_DEL_0383 : StatuteSnapshot := { statuteId := "010889", name := "경제자유구역의 지정 및 운영에 관한 특별법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0383 : StatuteSnapshot := { statuteId := "000660", name := "외국인투자 촉진법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 1, day := 27 }) }] }
theorem thm_DEL_0383 : isDeletedTargetRef src_DEL_0383 tgt_DEL_0383 { article := 5, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 8, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0384] deleted_target_ref: 경제자유구역의 지정 및 운영에 관한 특별법 시행규칙 (line 56)
    raw: 「외국인투자 촉진법」 제8조 -/
def src_DEL_0384 : StatuteSnapshot := { statuteId := "010889", name := "경제자유구역의 지정 및 운영에 관한 특별법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0384 : StatuteSnapshot := { statuteId := "000660", name := "외국인투자 촉진법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 1, day := 27 }) }] }
theorem thm_DEL_0384 : isDeletedTargetRef src_DEL_0384 tgt_DEL_0384 { article := 5, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0385] unknown_statute_ref: 경제자유구역의 지정 및 운영에 관한 특별법 시행령 (line 147)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_0385 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_0386] deleted_target_ref: 경제자유구역의 지정 및 운영에 관한 특별법 시행령 (line 259)
    raw: 같은 법 제23조 -/
def src_DEL_0386 : StatuteSnapshot := { statuteId := "009522", name := "경제자유구역의 지정 및 운영에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 6, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0386 : StatuteSnapshot := { statuteId := "002115", name := "건설산업기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 1999, month := 8, day := 6 }) }] }
theorem thm_DEL_0386 : isDeletedTargetRef src_DEL_0386 tgt_DEL_0386 { article := 6, articleSub := 6, paragraph := some 2, item := some 6, itemSub := 0 } { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0387] dangling_provision_ref: 경제자유구역의 지정 및 운영에 관한 특별법 시행령 (line 606)
    raw: 제20조의4 -/
def src_MISS_0387 : StatuteSnapshot := { statuteId := "009522", name := "경제자유구역의 지정 및 운영에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 6, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0387 : StatuteSnapshot := { statuteId := "009411", name := "경제자유구역의 지정 및 운영에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0387 : isDanglingRef src_MISS_0387 tgt_MISS_0387 { article := 20, articleSub := 6, paragraph := some 4, item := some 3, itemSub := 0 } { article := 20, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0388] deleted_target_ref: 경찰공무원법 (line 394)
    raw: 제85조제1항 -/
def src_DEL_0388 : StatuteSnapshot := { statuteId := "001643", name := "경찰공무원법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0388 : StatuteSnapshot := { statuteId := "001719", name := "국가공무원법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 85, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 12, day := 27 }) }] }
theorem thm_DEL_0388 : isDeletedTargetRef src_DEL_0388 tgt_DEL_0388 { article := 36, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 85, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0389] dangling_provision_ref: 경찰공무원 승진임용 규정 시행규칙 (line 469)
    raw: 제33조의2제2항 -/
def src_MISS_0389 : StatuteSnapshot := { statuteId := "006236", name := "경찰공무원 승진임용 규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0389 : StatuteSnapshot := { statuteId := "006236", name := "경찰공무원 승진임용 규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0389 : isDanglingRef src_MISS_0389 tgt_MISS_0389 { article := 29, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 33, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0390] dangling_provision_ref: 경찰공무원 임용령 시행규칙 (line 559)
    raw: 영 제16조제4항제5호 -/
def src_MISS_0390 : StatuteSnapshot := { statuteId := "006239", name := "경찰공무원 임용령 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0390 : StatuteSnapshot := { statuteId := "002194", name := "경찰공무원 임용령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 6, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 6, item := some 3, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 12, day := 30 }) }, { ref := { article := 16, articleSub := 0, paragraph := some 6, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 6, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0390 : isDanglingRef src_MISS_0390 tgt_MISS_0390 { article := 34, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 4, item := some 5, itemSub := 0 } = true := by decide

/-- [UNK_0391] unknown_statute_ref: 경찰대학 설치법 (line 54)
    raw: 「교원지위향상을 위한 특별법」 -/
theorem thm_UNK_0391 : isUnknownStatute ["교원 등의 연수에 관한 규정", "교원 등의 연수에 관한 규정 시행규칙", "교원 지위 향상을 위한 교섭ㆍ협의에 관한 규정", "교원소청에 관한 규정", "교원의 노동조합 설립 및 운영 등에 관한 법률", "교원의 노동조합 설립 및 운영 등에 관한 법률 시행규칙", "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", "교원의 지위 향상 및 교육활동 보호를 위한 특별법", "교원의 지위 향상 및 교육활동 보호를 위한 특별법 시행령", "교원자격검정령", "교원자격검정령 시행규칙"] "교원지위향상을 위한 특별법" = true := by decide

/-- [UNK_0392] unknown_statute_ref: 경찰수사규칙 행정안전부령 (line 1056)
    raw: 「공소청사건사무규칙」 -/
theorem thm_UNK_0392 : isUnknownStatute ["공소보류자관찰규칙", "공소청 검사급 이상 검사의 범위에 관한 규정", "공소청 관인 관리 규칙", "공소청 인권보호사무규칙", "공소청과 그 소속기관 직제", "공소청근무 규칙", "공소청법", "공소청보고사무규칙", "공소청보존사무규칙", "공소청사건사무규칙 법무부령", "공소청압수물사무규칙", "공소청의 위치와 각급 공소청 및 지청의 명칭 및 위치에 관한 규정"] "공소청사건사무규칙" = true := by decide

/-- [MISS_0393] dangling_provision_ref: 경찰수사규칙 행정안전부령 (line 1757)
    raw: 같은 영 제16조제6항 -/
def src_MISS_0393 : StatuteSnapshot := { statuteId := "FILE_경찰수사규칙행정안전부령", name := "경찰수사규칙 행정안전부령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 87, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0393 : StatuteSnapshot := { statuteId := "FILE_경찰수사규칙행정안전부령", name := "경찰수사규칙 행정안전부령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0393 : isDanglingRef src_MISS_0393 tgt_MISS_0393 { article := 87, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0394] dangling_provision_ref: 경찰수사규칙 행정안전부령 (line 1975)
    raw: 제114조의2 -/
def src_MISS_0394 : StatuteSnapshot := { statuteId := "FILE_경찰수사규칙행정안전부령", name := "경찰수사규칙 행정안전부령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 106, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0394 : StatuteSnapshot := { statuteId := "FILE_경찰수사규칙행정안전부령", name := "경찰수사규칙 행정안전부령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 114, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 114, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 114, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 114, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 114, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0394 : isDanglingRef src_MISS_0394 tgt_MISS_0394 { article := 106, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 114, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0395] unknown_statute_ref: 경찰제복 및 경찰장비의 규제에 관한 법률 시행령 (line 75)
    raw: 「대한민국재향경우회법」 제4조 -/
theorem thm_UNK_0395 : isUnknownStatute ["대한노인회 지원에 관한 법률", "대한노인회 지원에 관한 법률 시행규칙", "대한노인회 지원에 관한 법률 시행령", "대한무역투자진흥공사법", "대한무역투자진흥공사법 시행령", "대한민국 재외공관 설치법", "대한민국 주재 외국 공관원 등을 위한 신분증 발급과 관리에 관한 규칙", "대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법", "대한민국과 미합중국 간 전략적투자의 운영 및 관리를 위한 특별법 시행령", "대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 민사특별법", "대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 민사특별법 시행규칙", "대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 관한 형사특별법", "대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 따른 국가 및 지방자치단체의 재산의 관리와 처분에 관한 법률", "대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국군대의 지위에 관한 협정의 실시에 따른 관세법 등의 임시특례에 관한 법률", "대한민국과아메리카합중국간의상호방위조약제4조에의한시설과구역및대한민국에서의합중국군대의지위에관한협정의시행에관한민사특별법시행령", "대한민국국기법", "대한민국국기법 시행령", "대한민국근무기장령", "대한민국예술원법", "대한민국재향경찰회법"] "대한민국재향경우회법" = true := by decide

/-- [UNK_0396] unknown_statute_ref: 경찰청과 그 소속기관 직제 시행규칙 (line 600)
    raw: 「전기통신금융사기 피해 방지 및 피해금 환급에 관한 특별법」 제2조제2호 -/
theorem thm_UNK_0396 : isUnknownStatute ["전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률", "전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 시행규칙", "전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 시행령", "전기공사공제조합법", "전기공사공제조합법시행령", "전기공사업법", "전기공사업법 시행규칙", "전기공사업법 시행령", "전기사업법", "전기사업법 시행규칙", "전기사업법 시행령", "전기사업회계규칙", "전기산업발전기본법", "전기산업발전기본법 시행령", "전기안전관리법", "전기안전관리법 시행규칙", "전기안전관리법 시행령", "전기용품 및 생활용품 안전관리법", "전기용품 및 생활용품 안전관리법 시행규칙", "전기용품 및 생활용품 안전관리법 시행령"] "전기통신금융사기 피해 방지 및 피해금 환급에 관한 특별법" = true := by decide

/-- [DEL_0397] deleted_target_ref: 계량에 관한 법률 시행령 (line 536)
    raw: 법 제44조 -/
def src_DEL_0397 : StatuteSnapshot := { statuteId := "002221", name := "계량에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0397 : StatuteSnapshot := { statuteId := "001457", name := "계량에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 1, day := 9 }) }] }
theorem thm_DEL_0397 : isDeletedTargetRef src_DEL_0397 tgt_DEL_0397 { article := 47, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 44, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0398] unknown_statute_ref: 계산증명규칙 (line 545)
    raw: 제20조 -/
theorem thm_UNK_0398 : isUnknownStatute ["계산증명규칙"] "계산증명규칙 시행령" = true := by decide

/-- [UNK_0399] unknown_statute_ref: 계산증명규칙 (line 547)
    raw: 제23조 제1항 제3호 -/
theorem thm_UNK_0399 : isUnknownStatute ["계산증명규칙"] "계산증명규칙 시행령" = true := by decide

/-- [UNK_0400] unknown_statute_ref: 계산증명규칙 (line 557)
    raw: 제24조제13호 -/
theorem thm_UNK_0400 : isUnknownStatute ["계산증명규칙"] "계산증명규칙 시행규칙" = true := by decide

end KrLaw.Generated
