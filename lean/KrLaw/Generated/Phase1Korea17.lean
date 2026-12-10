import KrLaw.Core
import KrLaw.Predicates

set_option maxRecDepth 4096

namespace KrLaw.Generated

/-! Auto-generated deterministic Phase 1 statutory integrity proofs. -/

/-- [DEL_6401] deleted_target_ref: 하천법 시행규칙 (line 473)
    raw: 법 제11조제5항 -/
def src_DEL_6401 : StatuteSnapshot := { statuteId := "008580", name := "하천법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6401 : StatuteSnapshot := { statuteId := "001836", name := "하천법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 8, day := 11 }) }] }
theorem thm_DEL_6401 : isDeletedTargetRef src_DEL_6401 tgt_DEL_6401 { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6402] deleted_target_ref: 하천법 시행령 (line 648)
    raw: 법 제46조제6호 -/
def src_DEL_6402 : StatuteSnapshot := { statuteId := "005370", name := "하천법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 51, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6402 : StatuteSnapshot := { statuteId := "001836", name := "하천법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 46, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 3, day := 17 }) }] }
theorem thm_DEL_6402 : isDeletedTargetRef src_DEL_6402 tgt_DEL_6402 { article := 51, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 } = true := by decide

/-- [UNK_6403] unknown_statute_ref: 하천법 시행령 (line 1083)
    raw: 「부동산 거래신고 등의 법률 시행령」 제17조제1항 -/
theorem thm_UNK_6403 : isUnknownStatute ["부동산 가격공시에 관한 법률", "부동산 가격공시에 관한 법률 시행규칙", "부동산 가격공시에 관한 법률 시행령", "부동산 거래신고 등에 관한 법률", "부동산 거래신고 등에 관한 법률 시행규칙", "부동산 거래신고 등에 관한 법률 시행령", "부동산 실권리자명의 등기에 관한 법률", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행령", "부동산개발사업 관리 등에 관한 법률", "부동산개발사업 관리 등에 관한 법률 시행규칙", "부동산개발사업 관리 등에 관한 법률 시행령", "부동산개발업의 관리 및 육성에 관한 법률", "부동산개발업의 관리 및 육성에 관한 법률 시행규칙", "부동산개발업의 관리 및 육성에 관한 법률 시행령", "부동산등기 특별조치법", "부동산등기 특별조치법에 따른 과태료 부과ㆍ징수규칙", "부동산등기규칙", "부동산등기법"] "부동산 거래신고 등의 법률 시행령" = true := by decide

/-- [MISS_6404] dangling_provision_ref: 하천의 구조ㆍ시설 기준에 관한 규칙 (line 44)
    raw: 「하천법 시행령」 제24조제2항제6호 -/
def src_MISS_6404 : StatuteSnapshot := { statuteId := "012547", name := "하천의 구조ㆍ시설 기준에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6404 : StatuteSnapshot := { statuteId := "005370", name := "하천법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 7, day := 17 }) }, { ref := { article := 24, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6404 : isDanglingRef src_MISS_6404 tgt_MISS_6404 { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 24, articleSub := 0, paragraph := some 2, item := some 6, itemSub := 0 } = true := by decide

/-- [MISS_6405] dangling_provision_ref: 하천의 유지ㆍ보수 및 안전점검에 관한 규칙 (line 38)
    raw: 제105조제2항제1호 -/
def src_MISS_6405 : StatuteSnapshot := { statuteId := "011581", name := "하천의 유지ㆍ보수 및 안전점검에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6405 : StatuteSnapshot := { statuteId := "011581", name := "하천의 유지ㆍ보수 및 안전점검에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6405 : isDanglingRef src_MISS_6405 tgt_MISS_6405 { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 105, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_6406] unknown_statute_ref: 하천의 유지ㆍ보수 및 안전점검에 관한 규칙 (line 40)
    raw: 영 제106조 -/
theorem thm_UNK_6406 : isUnknownStatute ["하천법", "하천법 시행규칙", "하천법 시행령", "하천수의 사용 및 관리 등에 관한 규칙", "하천의 구조ㆍ시설 기준에 관한 규칙", "하천의 유지ㆍ보수 및 안전점검에 관한 규칙", "하천편입토지 보상 등에 관한 특별조치법", "하천편입토지 보상 등에 관한 특별조치법 시행령"] "하천의유지ㆍ보수및안전점검에관한규칙 시행령" = true := by decide

/-- [UNK_6407] unknown_statute_ref: 하천편입토지 보상 등에 관한 특별조치법 (line 24)
    raw: 「하천구역편입토지 보상에 관한 특별조치법」 제3조 -/
theorem thm_UNK_6407 : isUnknownStatute ["하천법", "하천법 시행규칙", "하천법 시행령", "하천수의 사용 및 관리 등에 관한 규칙", "하천의 구조ㆍ시설 기준에 관한 규칙", "하천의 유지ㆍ보수 및 안전점검에 관한 규칙", "하천편입토지 보상 등에 관한 특별조치법", "하천편입토지 보상 등에 관한 특별조치법 시행령"] "하천구역편입토지 보상에 관한 특별조치법" = true := by decide

/-- [MISS_6408] dangling_provision_ref: 하천편입토지 보상 등에 관한 특별조치법 시행령 (line 100)
    raw: 「부동산등기법」 제114조 -/
def src_MISS_6408 : StatuteSnapshot := { statuteId := "011030", name := "하천편입토지 보상 등에 관한 특별조치법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6408 : StatuteSnapshot := { statuteId := "001697", name := "부동산등기법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6408 : isDanglingRef src_MISS_6408 tgt_MISS_6408 { article := 3, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 } { article := 114, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6409] dangling_provision_ref: 학교 밖 청소년 지원에 관한 법률 시행규칙 (line 101)
    raw: 「청소년기본법」 제3조제7항 -/
def src_MISS_6409 : StatuteSnapshot := { statuteId := "012299", name := "학교 밖 청소년 지원에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6409 : StatuteSnapshot := { statuteId := "000816", name := "청소년 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6409 : isDanglingRef src_MISS_6409 tgt_MISS_6409 { article := 5, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 } { article := 3, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6410] unknown_statute_ref: 학교보건법 (line 196)
    raw: 「예방접종관리법」 제23조 -/
theorem thm_UNK_6410 : isUnknownStatute [] "예방접종관리법" = true := by decide

/-- [UNK_6411] unknown_statute_ref: 학교보건법 (line 234)
    raw: 「예방접종관리법」 제12조 -/
theorem thm_UNK_6411 : isUnknownStatute [] "예방접종관리법" = true := by decide

/-- [DEL_6412] deleted_target_ref: 학교보건법 시행규칙 (line 228)
    raw: 「의료법」 제7조 -/
def src_DEL_6412 : StatuteSnapshot := { statuteId := "010118", name := "학교보건법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6412 : StatuteSnapshot := { statuteId := "001788", name := "의료법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 9, day := 20 }) }] }
theorem thm_DEL_6412 : isDeletedTargetRef src_DEL_6412 tgt_DEL_6412 { article := 11, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6413] unknown_statute_ref: 학교시설사업 촉진법 시행규칙 (line 92)
    raw: 제84조 -/
theorem thm_UNK_6413 : isUnknownStatute ["교육감 소속 지방공무원 인사교류 규칙", "교육감 소속 지방공무원 인사기록ㆍ통계 및 인사사무 처리 규칙", "교육감 소속 지방공무원 평정규칙", "교육감선거 관리규칙", "교육감이 고등학교의 입학전형을 실시하는 지역에 관한 규칙", "교육공무원 승진규정", "교육공무원 인사기록 및 인사사무 처리 규칙", "교육공무원 인사위원회 규정", "교육공무원 임용후보자 선정경쟁시험규칙", "교육공무원 징계령", "교육공무원 징계양정 등에 관한 규칙", "교육공무원법", "교육공무원임용령", "교육관련기관의 정보공개에 관한 특례법", "교육관련기관의 정보공개에 관한 특례법 시행령", "교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법", "교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 시행령", "교육기본법", "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", "교육부와 그 소속기관 직제"] "교육법" = true := by decide

/-- [UNK_6414] unknown_statute_ref: 학교시설사업 촉진법 시행규칙 (line 98)
    raw: 「전자정부 구현을 위한 행정업무 등의 전자화 촉진에 관한 법률」 제21조제1항 -/
theorem thm_UNK_6414 : isUnknownStatute ["전자금융거래법", "전자금융거래법 시행령", "전자무역 촉진에 관한 법률", "전자무역 촉진에 관한 법률 시행규칙", "전자무역 촉진에 관한 법률 시행령", "전자문서 및 전자거래 기본법", "전자문서 및 전자거래 기본법 시행규칙", "전자문서 및 전자거래 기본법 시행령", "전자상거래 등에서의 소비자보호에 관한 법률", "전자상거래 등에서의 소비자보호에 관한 법률 시행규칙", "전자상거래 등에서의 소비자보호에 관한 법률 시행령", "전자서명법", "전자서명법 시행규칙", "전자서명법 시행령", "전자선거추진협의회의 설치 및 운영에 관한 규칙", "전자어음의 발행 및 유통에 관한 법률", "전자어음의 발행 및 유통에 관한 법률 시행규칙", "전자어음의 발행 및 유통에 관한 법률 시행령", "전자장치 부착 등에 관한 법률", "전자장치 부착 등에 관한 법률 시행규칙"] "전자정부 구현을 위한 행정업무 등의 전자화 촉진에 관한 법률" = true := by decide

/-- [UNK_6415] unknown_statute_ref: 학교시설사업 촉진법 시행령 (line 32)
    raw: 제6조 -/
theorem thm_UNK_6415 : isUnknownStatute [] "중등교육법" = true := by decide

/-- [UNK_6416] unknown_statute_ref: 학교용지 확보 등에 관한 특례법 (line 29)
    raw: 「빈 건축물 정비 및 지원에 관한 특별법」 -/
theorem thm_UNK_6416 : isUnknownStatute [] "빈 건축물 정비 및 지원에 관한 특별법" = true := by decide

/-- [UNK_6417] unknown_statute_ref: 학교용지 확보 등에 관한 특례법 (line 29)
    raw: 「소규모주택정비에 관한 특례법」 -/
theorem thm_UNK_6417 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_6418] unknown_statute_ref: 학교용지 확보 등에 관한 특례법 (line 58)
    raw: 「소규모주택정비에 관한 특례법」 제2조제1항제3호 -/
theorem thm_UNK_6418 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_6419] unknown_statute_ref: 학교용지 확보 등에 관한 특례법 (line 127)
    raw: 「소규모주택정비에 관한 특례법」 제2조제1항제3호 -/
theorem thm_UNK_6419 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_6420] unknown_statute_ref: 학교용지 확보 등에 관한 특례법 (line 230)
    raw: 「소규모주택정비에 관한 특례법」 제54조 -/
theorem thm_UNK_6420 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [MISS_6421] dangling_provision_ref: 학교용지 확보 등에 관한 특례법 시행령 (line 112)
    raw: 제3조의2 -/
def src_MISS_6421 : StatuteSnapshot := { statuteId := "005383", name := "학교용지 확보 등에 관한 특례법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6421 : StatuteSnapshot := { statuteId := "005383", name := "학교용지 확보 등에 관한 특례법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2009, month := 11, day := 23 }) }] }
theorem thm_MISS_6421 : isDanglingRef src_MISS_6421 tgt_MISS_6421 { article := 5, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 } { article := 3, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6422] deleted_target_ref: 학교용지 확보 등에 관한 특례법 시행령 (line 112)
    raw: 제4조 -/
def src_DEL_6422 : StatuteSnapshot := { statuteId := "005383", name := "학교용지 확보 등에 관한 특례법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6422 : StatuteSnapshot := { statuteId := "005383", name := "학교용지 확보 등에 관한 특례법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2000, month := 12, day := 20 }) }] }
theorem thm_DEL_6422 : isDeletedTargetRef src_DEL_6422 tgt_DEL_6422 { article := 5, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 } { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6423] dangling_provision_ref: 학교용지 확보 등에 관한 특례법 시행령 (line 112)
    raw: 제10조 -/
def src_MISS_6423 : StatuteSnapshot := { statuteId := "005383", name := "학교용지 확보 등에 관한 특례법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6423 : StatuteSnapshot := { statuteId := "005383", name := "학교용지 확보 등에 관한 특례법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6423 : isDanglingRef src_MISS_6423 tgt_MISS_6423 { article := 5, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 } { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6424] dangling_provision_ref: 학교폭력예방 및 대책에 관한 법률 (line 228)
    raw: 「교원의 지위 향상 및 교육활동 보호를 위한 특별법」 제14조의2 -/
def src_MISS_6424 : StatuteSnapshot := { statuteId := "009620", name := "학교폭력예방 및 대책에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6424 : StatuteSnapshot := { statuteId := "000886", name := "교원의 지위 향상 및 교육활동 보호를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6424 : isDanglingRef src_MISS_6424 tgt_MISS_6424 { article := 11, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } { article := 14, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6425] unknown_statute_ref: 학력인정학교지정규칙 (line 20)
    raw: 제97조제1항제2호 -/
theorem thm_UNK_6425 : isUnknownStatute ["학력인정학교지정규칙"] "학력인정학교지정규칙 시행령" = true := by decide

/-- [UNK_6426] unknown_statute_ref: 학력인정학교지정규칙 (line 28)
    raw: 제2조 -/
theorem thm_UNK_6426 : isUnknownStatute [] "중등교육법" = true := by decide

/-- [UNK_6427] unknown_statute_ref: 학력인정학교지정규칙 (line 28)
    raw: 제3조 -/
theorem thm_UNK_6427 : isUnknownStatute ["학력인정학교지정규칙"] "학력인정학교지정규칙 시행령" = true := by decide

/-- [UNK_6428] unknown_statute_ref: 학력인정학교지정규칙 (line 29)
    raw: 제2조제2항 -/
theorem thm_UNK_6428 : isUnknownStatute ["학력인정학교지정규칙"] "학력인정학교지정규칙 시행령" = true := by decide

/-- [UNK_6429] unknown_statute_ref: 학생군사교육실시령 시행규칙 (line 66)
    raw: 영 제4조제1항 -/
theorem thm_UNK_6429 : isUnknownStatute ["학생군사교육단 군간부후보생규칙", "학생군사교육실시령", "학생군사교육실시령 시행규칙", "학생맞춤통합지원법", "학생맞춤통합지원법 시행령"] "학생군사교육실시령 시행령" = true := by decide

/-- [UNK_6430] unknown_statute_ref: 학생군사교육실시령 시행규칙 (line 72)
    raw: 영 제4조제2항 -/
theorem thm_UNK_6430 : isUnknownStatute ["학생군사교육단 군간부후보생규칙", "학생군사교육실시령", "학생군사교육실시령 시행규칙", "학생맞춤통합지원법", "학생맞춤통합지원법 시행령"] "학생군사교육실시령 시행령" = true := by decide

/-- [UNK_6431] unknown_statute_ref: 학생군사교육실시령 시행규칙 (line 75)
    raw: 영 제4조제2항 -/
theorem thm_UNK_6431 : isUnknownStatute ["학생군사교육단 군간부후보생규칙", "학생군사교육실시령", "학생군사교육실시령 시행규칙", "학생맞춤통합지원법", "학생맞춤통합지원법 시행령"] "학생군사교육실시령 시행령" = true := by decide

/-- [UNK_6432] unknown_statute_ref: 학생군사교육실시령 시행규칙 (line 95)
    raw: 영 제10조제1항 -/
theorem thm_UNK_6432 : isUnknownStatute ["학생군사교육단 군간부후보생규칙", "학생군사교육실시령", "학생군사교육실시령 시행규칙", "학생맞춤통합지원법", "학생맞춤통합지원법 시행령"] "학생군사교육실시령 시행령" = true := by decide

/-- [UNK_6433] unknown_statute_ref: 학생군사교육실시령 시행규칙 (line 119)
    raw: 영 제11조의2 -/
theorem thm_UNK_6433 : isUnknownStatute ["학생군사교육단 군간부후보생규칙", "학생군사교육실시령", "학생군사교육실시령 시행규칙", "학생맞춤통합지원법", "학생맞춤통합지원법 시행령"] "학생군사교육실시령 시행령" = true := by decide

/-- [UNK_6434] unknown_statute_ref: 학생군사교육실시령 시행규칙 (line 125)
    raw: 영 제11조의3 -/
theorem thm_UNK_6434 : isUnknownStatute ["학생군사교육단 군간부후보생규칙", "학생군사교육실시령", "학생군사교육실시령 시행규칙", "학생맞춤통합지원법", "학생맞춤통합지원법 시행령"] "학생군사교육실시령 시행령" = true := by decide

/-- [UNK_6435] unknown_statute_ref: 학생군사교육실시령 시행규칙 (line 131)
    raw: 영 제11조의3제1항 -/
theorem thm_UNK_6435 : isUnknownStatute ["학생군사교육단 군간부후보생규칙", "학생군사교육실시령", "학생군사교육실시령 시행규칙", "학생맞춤통합지원법", "학생맞춤통합지원법 시행령"] "학생군사교육실시령 시행령" = true := by decide

/-- [UNK_6436] unknown_statute_ref: 학생군사교육실시령 시행규칙 (line 133)
    raw: 영 제11조의3제2항 -/
theorem thm_UNK_6436 : isUnknownStatute ["학생군사교육단 군간부후보생규칙", "학생군사교육실시령", "학생군사교육실시령 시행규칙", "학생맞춤통합지원법", "학생맞춤통합지원법 시행령"] "학생군사교육실시령 시행령" = true := by decide

/-- [UNK_6437] unknown_statute_ref: 학원의 설립ㆍ운영 및 과외교습에 관한 법률 시행규칙 (line 287)
    raw: 같은 법 시행령 제7조제4항제9호 -/
theorem thm_UNK_6437 : isUnknownStatute ["전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률", "전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 시행규칙", "전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 시행령", "전기공사공제조합법", "전기공사공제조합법시행령", "전기공사업법", "전기공사업법 시행규칙", "전기공사업법 시행령", "전기사업법", "전기사업법 시행규칙", "전기사업법 시행령", "전기사업회계규칙", "전기산업발전기본법", "전기산업발전기본법 시행령", "전기안전관리법", "전기안전관리법 시행규칙", "전기안전관리법 시행령", "전기용품 및 생활용품 안전관리법", "전기용품 및 생활용품 안전관리법 시행규칙", "전기용품 및 생활용품 안전관리법 시행령"] "전기안전관리법 시행규칙 시행령" = true := by decide

/-- [UNK_6438] unknown_statute_ref: 학원의 설립ㆍ운영 및 과외교습에 관한 법률 시행규칙 (line 319)
    raw: 같은 법 시행령 제7조제4항제9호 -/
theorem thm_UNK_6438 : isUnknownStatute ["전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률", "전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 시행규칙", "전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 시행령", "전기공사공제조합법", "전기공사공제조합법시행령", "전기공사업법", "전기공사업법 시행규칙", "전기공사업법 시행령", "전기사업법", "전기사업법 시행규칙", "전기사업법 시행령", "전기사업회계규칙", "전기산업발전기본법", "전기산업발전기본법 시행령", "전기안전관리법", "전기안전관리법 시행규칙", "전기안전관리법 시행령", "전기용품 및 생활용품 안전관리법", "전기용품 및 생활용품 안전관리법 시행규칙", "전기용품 및 생활용품 안전관리법 시행령"] "전기안전관리법 시행규칙 시행령" = true := by decide

/-- [UNK_6439] unknown_statute_ref: 학원의 설립ㆍ운영 및 과외교습에 관한 법률 시행규칙 (line 339)
    raw: 같은 법 시행령 제7조제4항제9호 -/
theorem thm_UNK_6439 : isUnknownStatute ["전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률", "전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 시행규칙", "전기ㆍ전자제품 및 자동차의 자원순환에 관한 법률 시행령", "전기공사공제조합법", "전기공사공제조합법시행령", "전기공사업법", "전기공사업법 시행규칙", "전기공사업법 시행령", "전기사업법", "전기사업법 시행규칙", "전기사업법 시행령", "전기사업회계규칙", "전기산업발전기본법", "전기산업발전기본법 시행령", "전기안전관리법", "전기안전관리법 시행규칙", "전기안전관리법 시행령", "전기용품 및 생활용품 안전관리법", "전기용품 및 생활용품 안전관리법 시행규칙", "전기용품 및 생활용품 안전관리법 시행령"] "전기안전관리법 시행규칙 시행령" = true := by decide

/-- [UNK_6440] unknown_statute_ref: 학점인정 등에 관한 법률 시행규칙 (line 168)
    raw: 「문화재보호법」 제41조제2항 -/
theorem thm_UNK_6440 : isUnknownStatute ["문화기본법", "문화기본법 시행규칙", "문화기본법 시행령", "문화다양성의 보호와 증진에 관한 법률", "문화다양성의 보호와 증진에 관한 법률 시행규칙", "문화다양성의 보호와 증진에 관한 법률 시행령", "문화산업진흥 기본법", "문화산업진흥 기본법 시행규칙", "문화산업진흥 기본법 시행령", "문화예술교육 지원법", "문화예술교육 지원법 시행규칙", "문화예술교육 지원법 시행령", "문화예술진흥법", "문화예술진흥법 시행규칙", "문화예술진흥법 시행령", "문화예술후원 활성화에 관한 법률", "문화예술후원 활성화에 관한 법률 시행규칙", "문화예술후원 활성화에 관한 법률 시행령", "문화유산과 자연환경자산에 관한 국민신탁법", "문화유산과 자연환경자산에 관한 국민신탁법 시행령"] "문화재보호법" = true := by decide

/-- [MISS_6441] dangling_provision_ref: 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 시행규칙 (line 420)
    raw: 영 제6조의9제7항 -/
def src_MISS_6441 : StatuteSnapshot := { statuteId := "008609", name := "한강수계 상수원수질개선 및 주민지원 등에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 17, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6441 : StatuteSnapshot := { statuteId := "005400", name := "한강수계 상수원수질개선 및 주민지원 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 2, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 4, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 4, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 7, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 7, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 7, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 9, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 11, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 11, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 11, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 11, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6441 : isDanglingRef src_MISS_6441 tgt_MISS_6441 { article := 8, articleSub := 17, paragraph := none, item := none, itemSub := 0 } { article := 6, articleSub := 9, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6442] dangling_provision_ref: 한국가스공사법시행령 (line 85)
    raw: 제10조제1항제3호 -/
def src_MISS_6442 : StatuteSnapshot := { statuteId := "005401", name := "한국가스공사법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6442 : StatuteSnapshot := { statuteId := "005401", name := "한국가스공사법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6442 : isDanglingRef src_MISS_6442 tgt_MISS_6442 { article := 11, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [DEL_6443] deleted_target_ref: 한국가스공사법시행령 (line 153)
    raw: 제2조제5호 -/
def src_DEL_6443 : StatuteSnapshot := { statuteId := "005401", name := "한국가스공사법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 2, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6443 : StatuteSnapshot := { statuteId := "005401", name := "한국가스공사법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 1998, month := 1, day := 16 }) }] }
theorem thm_DEL_6443 : isDeletedTargetRef src_DEL_6443 tgt_DEL_6443 { article := 14, articleSub := 2, paragraph := some 2, item := some 7, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6444] deleted_target_ref: 한국가스공사법시행령 (line 191)
    raw: 제2조제5호 -/
def src_DEL_6444 : StatuteSnapshot := { statuteId := "005401", name := "한국가스공사법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 5, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6444 : StatuteSnapshot := { statuteId := "005401", name := "한국가스공사법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 1998, month := 1, day := 16 }) }] }
theorem thm_DEL_6444 : isDeletedTargetRef src_DEL_6444 tgt_DEL_6444 { article := 14, articleSub := 5, paragraph := some 1, item := some 7, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6445] dangling_provision_ref: 한국공항공사법 시행령 (line 84)
    raw: 「공항시설법 시행령」 제42조제3항제1호 -/
def src_MISS_6445 : StatuteSnapshot := { statuteId := "009300", name := "한국공항공사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6445 : StatuteSnapshot := { statuteId := "012844", name := "공항시설법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 42, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 42, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 42, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6445 : isDanglingRef src_MISS_6445 tgt_MISS_6445 { article := 9, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 42, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_6446] unknown_statute_ref: 한국광해광업공단법 (line 65)
    raw: 「석탄산업전환지역 개발 지원에 관한 특별법」 제3조 -/
theorem thm_UNK_6446 : isUnknownStatute ["석탄개발임시조치법", "석탄광업육성에관한임시조치법", "석탄산업법", "석탄산업법 시행규칙", "석탄산업법 시행령"] "석탄산업전환지역 개발 지원에 관한 특별법" = true := by decide

/-- [UNK_6447] unknown_statute_ref: 한국광해광업공단법 (line 124)
    raw: 「한국광물자원공사법」 -/
theorem thm_UNK_6447 : isUnknownStatute ["한국4에이치활동 지원법", "한국가스공사법", "한국가스공사법시행령", "한국고용노동교육원법", "한국고용노동교육원법 시행령", "한국고전번역원법", "한국고전번역원법 시행령", "한국공항공사법", "한국공항공사법 시행령", "한국과학기술원 학사규정", "한국과학기술원법", "한국과학기술원법 시행령", "한국과학우주청소년단 육성에 관한 법률", "한국관광공사법", "한국관광공사법 시행령", "한국광해광업공단법", "한국광해광업공단법 시행령", "한국교원대학교 설치령", "한국교육방송공사법", "한국교육방송공사법 시행령"] "한국광물자원공사법" = true := by decide

/-- [MISS_6448] dangling_provision_ref: 한국교육학술정보원법 시행령 (line 32)
    raw: 제11조 -/
def src_MISS_6448 : StatuteSnapshot := { statuteId := "005420", name := "한국교육학술정보원법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6448 : StatuteSnapshot := { statuteId := "005420", name := "한국교육학술정보원법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6448 : isDanglingRef src_MISS_6448 tgt_MISS_6448 { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6449] unknown_statute_ref: 한국국제교류재단법 (line 165)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_6449 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [MISS_6450] dangling_provision_ref: 한국국제협력단법 시행령 (line 55)
    raw: 제42조 -/
def src_MISS_6450 : StatuteSnapshot := { statuteId := "005423", name := "한국국제협력단법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6450 : StatuteSnapshot := { statuteId := "005423", name := "한국국제협력단법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6450 : isDanglingRef src_MISS_6450 tgt_MISS_6450 { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6451] dangling_provision_ref: 한국국제협력단법 시행령 (line 55)
    raw: 제27조의3 -/
def src_MISS_6451 : StatuteSnapshot := { statuteId := "005423", name := "한국국제협력단법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6451 : StatuteSnapshot := { statuteId := "005423", name := "한국국제협력단법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6451 : isDanglingRef src_MISS_6451 tgt_MISS_6451 { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 27, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6452] dangling_provision_ref: 한국국제협력단법 시행령 (line 179)
    raw: 법 제22조제4항 -/
def src_MISS_6452 : StatuteSnapshot := { statuteId := "005423", name := "한국국제협력단법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6452 : StatuteSnapshot := { statuteId := "000012", name := "한국국제협력단법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 2, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6452 : isDanglingRef src_MISS_6452 tgt_MISS_6452 { article := 13, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 } { article := 22, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6453] deleted_target_ref: 한국농수산대학교 설치법 시행령 (line 163)
    raw: 「농어업경영체 육성 및 지원에 관한 법률」 제10조 -/
def src_DEL_6453 : StatuteSnapshot := { statuteId := "010412", name := "한국농수산대학교 설치법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6453 : StatuteSnapshot := { statuteId := "010958", name := "농어업경영체 육성 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 5, day := 19 }) }] }
theorem thm_DEL_6453 : isDeletedTargetRef src_DEL_6453 tgt_DEL_6453 { article := 15, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6454] unknown_statute_ref: 한국농수산식품유통공사법 (line 70)
    raw: 「농업ㆍ농촌 및 농식품산업 기본법」 제3조제7호 -/
theorem thm_UNK_6454 : isUnknownStatute ["농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률", "농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 시행규칙", "농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 시행령", "농업ㆍ농촌 및 식품산업 기본법", "농업ㆍ농촌 및 식품산업 기본법 시행규칙", "농업ㆍ농촌 및 식품산업 기본법 시행령", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 시행규칙", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 시행령", "농업기계화 촉진법", "농업기계화 촉진법 시행규칙", "농업기계화 촉진법 시행령", "농업산ㆍ학협동심의회 규정", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 시행규칙", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 시행령", "농업생산기반시설 및 주변지역 활용에 관한 특별법", "농업생산기반시설 및 주변지역 활용에 관한 특별법 시행규칙", "농업생산기반시설 및 주변지역 활용에 관한 특별법 시행령", "농업생산기반정비등기규칙"] "농업ㆍ농촌 및 농식품산업 기본법" = true := by decide

/-- [UNK_6455] unknown_statute_ref: 한국농수산식품유통공사법 (line 73)
    raw: 「전자거래기본법」 제2조제5호 -/
theorem thm_UNK_6455 : isUnknownStatute ["전자금융거래법", "전자금융거래법 시행령", "전자무역 촉진에 관한 법률", "전자무역 촉진에 관한 법률 시행규칙", "전자무역 촉진에 관한 법률 시행령", "전자문서 및 전자거래 기본법", "전자문서 및 전자거래 기본법 시행규칙", "전자문서 및 전자거래 기본법 시행령", "전자상거래 등에서의 소비자보호에 관한 법률", "전자상거래 등에서의 소비자보호에 관한 법률 시행규칙", "전자상거래 등에서의 소비자보호에 관한 법률 시행령", "전자서명법", "전자서명법 시행규칙", "전자서명법 시행령", "전자선거추진협의회의 설치 및 운영에 관한 규칙", "전자어음의 발행 및 유통에 관한 법률", "전자어음의 발행 및 유통에 관한 법률 시행규칙", "전자어음의 발행 및 유통에 관한 법률 시행령", "전자장치 부착 등에 관한 법률", "전자장치 부착 등에 관한 법률 시행규칙"] "전자거래기본법" = true := by decide

/-- [UNK_6456] unknown_statute_ref: 한국농어촌공사 및 농지관리기금법 (line 107)
    raw: 「농어촌 빈집 정비 및 관리에 관한 특별법」 -/
theorem thm_UNK_6456 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어촌 빈집 정비 및 관리에 관한 특별법" = true := by decide

/-- [UNK_6457] unknown_statute_ref: 한국농어촌공사 및 농지관리기금법 (line 133)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제4호 -/
theorem thm_UNK_6457 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_6458] unknown_statute_ref: 한국농어촌공사 및 농지관리기금법 (line 134)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제4호 -/
theorem thm_UNK_6458 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_6459] unknown_statute_ref: 한국농어촌공사 및 농지관리기금법 (line 280)
    raw: 「농어촌 빈집 정비 및 관리에 관한 특별법」 제2조제3호 -/
theorem thm_UNK_6459 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어촌 빈집 정비 및 관리에 관한 특별법" = true := by decide

/-- [UNK_6460] unknown_statute_ref: 한국도로공사법 (line 89)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_6460 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_6461] unknown_statute_ref: 한국도로공사법 시행규칙 (line 38)
    raw: 「주식회사의 외부감사에 관한 법률」 제3조 -/
theorem thm_UNK_6461 : isUnknownStatute ["주식ㆍ사채 등의 전자등록에 관한 법률", "주식ㆍ사채 등의 전자등록에 관한 법률 시행령", "주식회사 등의 외부감사에 관한 법률", "주식회사 등의 외부감사에 관한 법률 시행규칙", "주식회사 등의 외부감사에 관한 법률 시행령"] "주식회사의 외부감사에 관한 법률" = true := by decide

/-- [UNK_6462] unknown_statute_ref: 한국도로공사법 시행규칙 (line 43)
    raw: 「신문 등의 자유와 기능보장에 관한 법률」 제12조제1항 -/
theorem thm_UNK_6462 : isUnknownStatute ["신문 등의 진흥에 관한 법률", "신문 등의 진흥에 관한 법률 시행령"] "신문 등의 자유와 기능보장에 관한 법률" = true := by decide

/-- [DEL_6463] deleted_target_ref: 한국도로공사법 시행령 (line 96)
    raw: 「전기통신기본법」 제21조제2항 -/
def src_DEL_6463 : StatuteSnapshot := { statuteId := "005432", name := "한국도로공사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6463 : StatuteSnapshot := { statuteId := "001734", name := "전기통신기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2010, month := 3, day := 22 }) }] }
theorem thm_DEL_6463 : isDeletedTargetRef src_DEL_6463 tgt_DEL_6463 { article := 11, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 } { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6464] unknown_statute_ref: 한국도로공사법 시행령 (line 139)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_6464 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_6465] unknown_statute_ref: 한국마사회법 (line 518)
    raw: 「공공기관 운영에 관한 법률」 제4조 -/
theorem thm_UNK_6465 : isUnknownStatute ["공공감사기준", "공공감사에 관한 법률", "공공감사에 관한 법률 시행령", "공공기관의 갈등 예방과 해결에 관한 규정", "공공기관의 갈등 예방과 해결에 관한 규정 시행규칙", "공공기관의 소방안전관리에 관한 규정", "공공기관의 운영에 관한 법률", "공공기관의 운영에 관한 법률 시행령", "공공기관의 정보공개에 관한 법률", "공공기관의 정보공개에 관한 법률 시행규칙", "공공기관의 정보공개에 관한 법률 시행령", "공공기관의 회계감사 및 결산감사에 관한 규칙", "공공기록물 관리에 관한 법률", "공공기록물 관리에 관한 법률 시행규칙", "공공기록물 관리에 관한 법률 시행령", "공공단체등 위탁선거에 관한 규칙", "공공단체등 위탁선거에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행규칙", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행령"] "공공기관 운영에 관한 법률" = true := by decide

/-- [UNK_6466] unknown_statute_ref: 한국수자원공사법 (line 46)
    raw: 「국유재산의 현물출자에 관한 법률」 제4조 -/
theorem thm_UNK_6466 : isUnknownStatute ["국유림의 경영 및 관리에 관한 법률", "국유림의 경영 및 관리에 관한 법률 시행규칙", "국유림의 경영 및 관리에 관한 법률 시행령", "국유재산법", "국유재산법 시행규칙", "국유재산법 시행령", "국유재산법 제80조에 따른 청산절차의 특례에 관한 규칙", "국유재산에매장된물건의발굴에관한규정", "국유재산의 위탁에 관한 규칙", "국유재산특례제한법", "국유재산특례제한법 시행령"] "국유재산의 현물출자에 관한 법률" = true := by decide

/-- [UNK_6467] unknown_statute_ref: 한국수자원공사법 (line 93)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_6467 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_6468] dangling_provision_ref: 한국수자원공사법 (line 198)
    raw: 「공공기관의 운영에 관한 법률」 제5조제3항제1호 -/
def src_MISS_6468 : StatuteSnapshot := { statuteId := "001846", name := "한국수자원공사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6468 : StatuteSnapshot := { statuteId := "010375", name := "공공기관의 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6468 : isDanglingRef src_MISS_6468 tgt_MISS_6468 { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_6469] unknown_statute_ref: 한국연구재단법 시행령 (line 60)
    raw: 「공공기관 운영에 관한 법률」 제26조 -/
theorem thm_UNK_6469 : isUnknownStatute ["공공감사기준", "공공감사에 관한 법률", "공공감사에 관한 법률 시행령", "공공기관의 갈등 예방과 해결에 관한 규정", "공공기관의 갈등 예방과 해결에 관한 규정 시행규칙", "공공기관의 소방안전관리에 관한 규정", "공공기관의 운영에 관한 법률", "공공기관의 운영에 관한 법률 시행령", "공공기관의 정보공개에 관한 법률", "공공기관의 정보공개에 관한 법률 시행규칙", "공공기관의 정보공개에 관한 법률 시행령", "공공기관의 회계감사 및 결산감사에 관한 규칙", "공공기록물 관리에 관한 법률", "공공기록물 관리에 관한 법률 시행규칙", "공공기록물 관리에 관한 법률 시행령", "공공단체등 위탁선거에 관한 규칙", "공공단체등 위탁선거에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행규칙", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행령"] "공공기관 운영에 관한 법률" = true := by decide

/-- [DEL_6470] deleted_target_ref: 한국은행법 시행령 (line 127)
    raw: 「자본시장과 금융투자업에 관한 법률」 제22조 -/
def src_DEL_6470 : StatuteSnapshot := { statuteId := "005462", name := "한국은행법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6470 : StatuteSnapshot := { statuteId := "010513", name := "자본시장과 금융투자업에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 7, day := 31 }) }] }
theorem thm_DEL_6470 : isDeletedTargetRef src_DEL_6470 tgt_DEL_6470 { article := 15, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 } { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6471] dangling_provision_ref: 한국은행법 시행령 (line 169)
    raw: 제129조 -/
def src_MISS_6471 : StatuteSnapshot := { statuteId := "005462", name := "한국은행법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6471 : StatuteSnapshot := { statuteId := "005462", name := "한국은행법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6471 : isDanglingRef src_MISS_6471 tgt_MISS_6471 { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 129, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6472] dangling_provision_ref: 한국은행법 시행령 (line 169)
    raw: 제132조 -/
def src_MISS_6472 : StatuteSnapshot := { statuteId := "005462", name := "한국은행법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6472 : StatuteSnapshot := { statuteId := "005462", name := "한국은행법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6472 : isDanglingRef src_MISS_6472 tgt_MISS_6472 { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 132, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6473] unknown_statute_ref: 한국인 원자폭탄 피해자 지원을 위한 특별법 (line 107)
    raw: 「원자폭탄 피폭자에 대한 원호에 관한 법률」 -/
theorem thm_UNK_6473 : isUnknownStatute ["원자력 손해배상법", "원자력 손해배상법 시행령", "원자력 진흥법", "원자력 진흥법 시행령", "원자력손해배상 보상계약에 관한 법률", "원자력손해배상 보상계약에 관한 법률 시행령", "원자력시설 등의 방호 및 방사능 방재 대책법", "원자력시설 등의 방호 및 방사능 방재 대책법 시행규칙", "원자력시설 등의 방호 및 방사능 방재 대책법 시행령", "원자력시설 등의 방호 및 방사능방재대책법 시행규칙", "원자력안전 정보공개 및 소통에 관한 법률", "원자력안전 정보공개 및 소통에 관한 법률 시행규칙", "원자력안전 정보공개 및 소통에 관한 법률 시행령", "원자력안전법", "원자력안전법 시행규칙", "원자력안전법 시행령", "원자력안전위원회와 그 소속기관 직제", "원자력안전위원회와 그 소속기관 직제 시행규칙", "원자력안전위원회의 설치 및 운영에 관한 법률", "원자력안전위원회의 설치 및 운영에 관한 법률 시행령"] "원자폭탄 피폭자에 대한 원호에 관한 법률" = true := by decide

/-- [MISS_6474] dangling_provision_ref: 한국임업전문학교 및 한국수산전문학교 설치령 (line 20)
    raw: 동법 제59조 -/
def src_MISS_6474 : StatuteSnapshot := { statuteId := "005429", name := "한국임업전문학교 및 한국수산전문학교 설치령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6474 : StatuteSnapshot := { statuteId := "005429", name := "한국임업전문학교 및 한국수산전문학교 설치령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6474 : isDanglingRef src_MISS_6474 tgt_MISS_6474 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 59, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6475] dangling_provision_ref: 한국임업전문학교 및 한국수산전문학교 설치령 (line 66)
    raw: 제2조제1호 -/
def src_MISS_6475 : StatuteSnapshot := { statuteId := "005429", name := "한국임업전문학교 및 한국수산전문학교 설치령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6475 : StatuteSnapshot := { statuteId := "005429", name := "한국임업전문학교 및 한국수산전문학교 설치령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6475 : isDanglingRef src_MISS_6475 tgt_MISS_6475 { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_6476] dangling_provision_ref: 한국장학재단 설립 등에 관한 법률 시행령 (line 458)
    raw: 제33조의7제1항 -/
def src_MISS_6476 : StatuteSnapshot := { statuteId := "010974", name := "한국장학재단 설립 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6476 : StatuteSnapshot := { statuteId := "010909", name := "한국장학재단 설립 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6476 : isDanglingRef src_MISS_6476 tgt_MISS_6476 { article := 33, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 } { article := 33, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6477] deleted_target_ref: 한국전력공사법 시행령 (line 100)
    raw: 「산업발전법」 제38조 -/
def src_DEL_6477 : StatuteSnapshot := { statuteId := "005467", name := "한국전력공사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 3, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6477 : StatuteSnapshot := { statuteId := "001985", name := "산업발전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 3, day := 29 }) }] }
theorem thm_DEL_6477 : isDeletedTargetRef src_DEL_6477 tgt_DEL_6477 { article := 9, articleSub := 0, paragraph := some 3, item := some 13, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6478] dangling_provision_ref: 한국주택금융공사법 (line 529)
    raw: 「근로자퇴직급여 보장법」 제11조제2항 -/
def src_MISS_6478 : StatuteSnapshot := { statuteId := "009591", name := "한국주택금융공사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 4, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6478 : StatuteSnapshot := { statuteId := "009883", name := "근로자퇴직급여 보장법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6478 : isDanglingRef src_MISS_6478 tgt_MISS_6478 { article := 43, articleSub := 4, paragraph := some 2, item := some 2, itemSub := 0 } { article := 11, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6479] dangling_provision_ref: 한국주택금융공사법 시행령 (line 470)
    raw: 제36조제1항제1호 -/
def src_MISS_6479 : StatuteSnapshot := { statuteId := "009656", name := "한국주택금융공사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6479 : StatuteSnapshot := { statuteId := "009656", name := "한국주택금융공사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 36, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 36, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 36, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 36, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 36, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 36, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6479 : isDanglingRef src_MISS_6479 tgt_MISS_6479 { article := 37, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 } { article := 36, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_6480] unknown_statute_ref: 한국철도공사법 (line 42)
    raw: 「국유재산의 현물출자에 관한 법률」 -/
theorem thm_UNK_6480 : isUnknownStatute ["국유림의 경영 및 관리에 관한 법률", "국유림의 경영 및 관리에 관한 법률 시행규칙", "국유림의 경영 및 관리에 관한 법률 시행령", "국유재산법", "국유재산법 시행규칙", "국유재산법 시행령", "국유재산법 제80조에 따른 청산절차의 특례에 관한 규칙", "국유재산에매장된물건의발굴에관한규정", "국유재산의 위탁에 관한 규칙", "국유재산특례제한법", "국유재산특례제한법 시행령"] "국유재산의 현물출자에 관한 법률" = true := by decide

/-- [MISS_6481] dangling_provision_ref: 한국철도공사법 시행령 (line 24)
    raw: 제5조제2항 -/
def src_MISS_6481 : StatuteSnapshot := { statuteId := "009843", name := "한국철도공사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6481 : StatuteSnapshot := { statuteId := "009843", name := "한국철도공사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6481 : isDanglingRef src_MISS_6481 tgt_MISS_6481 { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6482] unknown_statute_ref: 한국토지주택공사법 (line 213)
    raw: 「소규모주택정비에 관한 특례법」 제39조제2항 -/
theorem thm_UNK_6482 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_6483] unknown_statute_ref: 한국투자공사법 (line 380)
    raw: 「정부투자기관 관리기본법」 -/
theorem thm_UNK_6483 : isUnknownStatute ["정부 표창 규정", "정부기관 및 공공법인 등의 광고시행에 관한 법률", "정부기관 및 공공법인 등의 광고시행에 관한 법률 시행규칙", "정부기관 및 공공법인 등의 광고시행에 관한 법률 시행령", "정부기업예산법", "정부기업예산법 시행령", "정부대표 및 특별사절의 임명과 권한에 관한 법률", "정부법무공단법", "정부법무공단법 시행령", "정부보관금에 관한 법률", "정부보관금취급규칙", "정부업무평가 기본법", "정부업무평가 기본법 시행령", "정부유가증권취급규칙", "정부조직법", "정부청사관리규정", "정부청사관리규정 시행규칙", "정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률", "정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 시행령"] "정부투자기관 관리기본법" = true := by decide

/-- [UNK_6484] unknown_statute_ref: 한국투자공사법 (line 380)
    raw: 「정부산하기관 관리기본법」 -/
theorem thm_UNK_6484 : isUnknownStatute ["정부 표창 규정", "정부기관 및 공공법인 등의 광고시행에 관한 법률", "정부기관 및 공공법인 등의 광고시행에 관한 법률 시행규칙", "정부기관 및 공공법인 등의 광고시행에 관한 법률 시행령", "정부기업예산법", "정부기업예산법 시행령", "정부대표 및 특별사절의 임명과 권한에 관한 법률", "정부법무공단법", "정부법무공단법 시행령", "정부보관금에 관한 법률", "정부보관금취급규칙", "정부업무평가 기본법", "정부업무평가 기본법 시행령", "정부유가증권취급규칙", "정부조직법", "정부청사관리규정", "정부청사관리규정 시행규칙", "정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률", "정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 시행령"] "정부산하기관 관리기본법" = true := by decide

/-- [UNK_6485] unknown_statute_ref: 한국해양과학기술원법 (line 167)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_6485 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_6486] unknown_statute_ref: 한국환경산업기술원법 (line 162)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_6486 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [MISS_6487] dangling_provision_ref: 한옥 등 건축자산의 진흥에 관한 법률 시행령 (line 187)
    raw: 제7조제6항 -/
def src_MISS_6487 : StatuteSnapshot := { statuteId := "012298", name := "한옥 등 건축자산의 진흥에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6487 : StatuteSnapshot := { statuteId := "012068", name := "한옥 등 건축자산의 진흥에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6487 : isDanglingRef src_MISS_6487 tgt_MISS_6487 { article := 11, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 7, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6488] unknown_statute_ref: 항공기등록규칙 (line 403)
    raw: 시행령 제2조 -/
theorem thm_UNK_6488 : isUnknownStatute ["항공ㆍ철도 사고조사에 관한 법률", "항공ㆍ철도 사고조사에 관한 법률 시행규칙", "항공ㆍ철도 사고조사에 관한 법률 시행령", "항공기등록규칙", "항공기등록령", "항공보안법", "항공보안법 시행규칙", "항공보안법 시행령", "항공사업법", "항공사업법 시행규칙", "항공사업법 시행령", "항공안전기술원법", "항공안전기술원법 시행령", "항공안전법", "항공안전법 시행규칙", "항공안전법 시행령", "항공우주산업개발 촉진법", "항공우주산업개발 촉진법 시행규칙", "항공우주산업개발 촉진법 시행령", "항공정보간행물발간규정"] "항공기등록규칙 시행령" = true := by decide

/-- [UNK_6489] unknown_statute_ref: 항공기등록규칙 (line 409)
    raw: 시행령 제3조제1항 -/
theorem thm_UNK_6489 : isUnknownStatute ["항공ㆍ철도 사고조사에 관한 법률", "항공ㆍ철도 사고조사에 관한 법률 시행규칙", "항공ㆍ철도 사고조사에 관한 법률 시행령", "항공기등록규칙", "항공기등록령", "항공보안법", "항공보안법 시행규칙", "항공보안법 시행령", "항공사업법", "항공사업법 시행규칙", "항공사업법 시행령", "항공안전기술원법", "항공안전기술원법 시행령", "항공안전법", "항공안전법 시행규칙", "항공안전법 시행령", "항공우주산업개발 촉진법", "항공우주산업개발 촉진법 시행규칙", "항공우주산업개발 촉진법 시행령", "항공정보간행물발간규정"] "항공기등록규칙 시행령" = true := by decide

/-- [UNK_6490] unknown_statute_ref: 항공기등록규칙 (line 411)
    raw: 시행령 제3조제3항 -/
theorem thm_UNK_6490 : isUnknownStatute ["항공ㆍ철도 사고조사에 관한 법률", "항공ㆍ철도 사고조사에 관한 법률 시행규칙", "항공ㆍ철도 사고조사에 관한 법률 시행령", "항공기등록규칙", "항공기등록령", "항공보안법", "항공보안법 시행규칙", "항공보안법 시행령", "항공사업법", "항공사업법 시행규칙", "항공사업법 시행령", "항공안전기술원법", "항공안전기술원법 시행령", "항공안전법", "항공안전법 시행규칙", "항공안전법 시행령", "항공우주산업개발 촉진법", "항공우주산업개발 촉진법 시행규칙", "항공우주산업개발 촉진법 시행령", "항공정보간행물발간규정"] "항공기등록규칙 시행령" = true := by decide

/-- [UNK_6491] unknown_statute_ref: 항공보안법 시행규칙 (line 738)
    raw: 「교통안전공단법」 -/
theorem thm_UNK_6491 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통안전공단법" = true := by decide

/-- [DEL_6492] deleted_target_ref: 항공안전법 시행규칙 (line 2379)
    raw: 법 제38조제4항제2호 -/
def src_DEL_6492 : StatuteSnapshot := { statuteId := "FILE_항공안전법시행규칙", name := "항공안전법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 89, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6492 : StatuteSnapshot := { statuteId := "012524", name := "항공안전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 12 }) }] }
theorem thm_DEL_6492 : isDeletedTargetRef src_DEL_6492 tgt_DEL_6492 { article := 89, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 38, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_6493] dangling_provision_ref: 항공안전법 시행규칙 (line 2762)
    raw: 법 제48조의2제1항제7호 -/
def src_MISS_6493 : StatuteSnapshot := { statuteId := "FILE_항공안전법시행규칙", name := "항공안전법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 104, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6493 : StatuteSnapshot := { statuteId := "012524", name := "항공안전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 0, paragraph := some 11, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 3, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 4, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 4, itemSub := 3 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 4, itemSub := 4 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 5, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 48, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6493 : isDanglingRef src_MISS_6493 tgt_MISS_6493 { article := 104, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } { article := 48, articleSub := 2, paragraph := some 1, item := some 7, itemSub := 0 } = true := by decide

/-- [UNK_6494] unknown_statute_ref: 항공안전법 시행규칙 (line 3763)
    raw: 「해사안전법」 -/
theorem thm_UNK_6494 : isUnknownStatute ["해사안전기본법", "해사안전기본법 시행규칙", "해사안전기본법 시행령"] "해사안전법" = true := by decide

/-- [MISS_6495] dangling_provision_ref: 항공안전법 시행규칙 (line 4678)
    raw: 제78조제3항 -/
def src_MISS_6495 : StatuteSnapshot := { statuteId := "FILE_항공안전법시행규칙", name := "항공안전법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 221, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6495 : StatuteSnapshot := { statuteId := "FILE_항공안전법시행규칙", name := "항공안전법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 78, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 78, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 78, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6495 : isDanglingRef src_MISS_6495 tgt_MISS_6495 { article := 221, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 78, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6496] deleted_target_ref: 항공우주산업개발 촉진법 (line 75)
    raw: 제8조 -/
def src_DEL_6496 : StatuteSnapshot := { statuteId := "000325", name := "항공우주산업개발 촉진법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6496 : StatuteSnapshot := { statuteId := "000325", name := "항공우주산업개발 촉진법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 1, day := 28 }) }] }
theorem thm_DEL_6496 : isDeletedTargetRef src_DEL_6496 tgt_DEL_6496 { article := 4, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6497] deleted_target_ref: 항공우주산업개발 촉진법 시행규칙 (line 200)
    raw: 제12조제3항 -/
def src_DEL_6497 : StatuteSnapshot := { statuteId := "008644", name := "항공우주산업개발 촉진법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6497 : StatuteSnapshot := { statuteId := "008644", name := "항공우주산업개발 촉진법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2008, month := 3, day := 21 }) }] }
theorem thm_DEL_6497 : isDeletedTargetRef src_DEL_6497 tgt_DEL_6497 { article := 13, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6498] deleted_target_ref: 항공우주산업개발 촉진법 시행규칙 (line 309)
    raw: 제12조제1항 -/
def src_DEL_6498 : StatuteSnapshot := { statuteId := "008644", name := "항공우주산업개발 촉진법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6498 : StatuteSnapshot := { statuteId := "008644", name := "항공우주산업개발 촉진법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2008, month := 3, day := 21 }) }] }
theorem thm_DEL_6498 : isDeletedTargetRef src_DEL_6498 tgt_DEL_6498 { article := 29, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6499] deleted_target_ref: 항공우주산업개발 촉진법 시행령 (line 82)
    raw: 「산업발전법」 제38조 -/
def src_DEL_6499 : StatuteSnapshot := { statuteId := "005518", name := "항공우주산업개발 촉진법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 2, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6499 : StatuteSnapshot := { statuteId := "001985", name := "산업발전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 3, day := 29 }) }] }
theorem thm_DEL_6499 : isDeletedTargetRef src_DEL_6499 tgt_DEL_6499 { article := 7, articleSub := 2, paragraph := some 2, item := some 3, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6500] unknown_statute_ref: 항만공사법 (line 83)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_6500 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_6501] deleted_target_ref: 항만법 시행규칙 (line 326)
    raw: 「국가공간정보 기본법」 제12조 -/
def src_DEL_6501 : StatuteSnapshot := { statuteId := "008651", name := "항만법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6501 : StatuteSnapshot := { statuteId := "010916", name := "국가공간정보 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 2, day := 20 }) }] }
theorem thm_DEL_6501 : isDeletedTargetRef src_DEL_6501 tgt_DEL_6501 { article := 10, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6502] deleted_target_ref: 항만법 시행령 (line 416)
    raw: 같은 법 제17조제2항 -/
def src_DEL_6502 : StatuteSnapshot := { statuteId := "005528", name := "항만법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6502 : StatuteSnapshot := { statuteId := "001466", name := "자유무역지역의 지정 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 5, day := 26 }) }] }
theorem thm_DEL_6502 : isDeletedTargetRef src_DEL_6502 tgt_DEL_6502 { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6503] dangling_provision_ref: 항만시설관리권 등록령 시행규칙 (line 118)
    raw: 제276조제1항 -/
def src_MISS_6503 : StatuteSnapshot := { statuteId := "008652", name := "항만시설관리권 등록령 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6503 : StatuteSnapshot := { statuteId := "008652", name := "항만시설관리권 등록령 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6503 : isDanglingRef src_MISS_6503 tgt_MISS_6503 { article := 7, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 276, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6504] deleted_target_ref: 항만인력공급체제의 개편을 위한 지원특별법 시행령 (line 47)
    raw: 법 제6조의2제1항 -/
def src_DEL_6504 : StatuteSnapshot := { statuteId := "010238", name := "항만인력공급체제의 개편을 위한 지원특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6504 : StatuteSnapshot := { statuteId := "010112", name := "항만인력공급체제의 개편을 위한 지원특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 5, day := 29 }) }] }
theorem thm_DEL_6504 : isDeletedTargetRef src_DEL_6504 tgt_DEL_6504 { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 6, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6505] deleted_target_ref: 항만인력공급체제의 개편을 위한 지원특별법 시행령 (line 53)
    raw: 법 제7조의2제1항 -/
def src_DEL_6505 : StatuteSnapshot := { statuteId := "010238", name := "항만인력공급체제의 개편을 위한 지원특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6505 : StatuteSnapshot := { statuteId := "010112", name := "항만인력공급체제의 개편을 위한 지원특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 5, day := 29 }) }] }
theorem thm_DEL_6505 : isDeletedTargetRef src_DEL_6505 tgt_DEL_6505 { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 7, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6506] unknown_statute_ref: 항만지역등 대기질 개선에 관한 특별법 시행규칙 (line 54)
    raw: 「선박에서의 오염방지에 관한 규칙」 제30조제2항 -/
theorem thm_UNK_6506 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박에서의 오염방지에 관한 규칙" = true := by decide

/-- [DEL_6507] deleted_target_ref: 해상교통안전법 시행규칙 (line 658)
    raw: 제115조제3호 -/
def src_DEL_6507 : StatuteSnapshot := { statuteId := "014619", name := "해상교통안전법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6507 : StatuteSnapshot := { statuteId := "014483", name := "해상교통안전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 115, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_6507 : isDeletedTargetRef src_DEL_6507 tgt_DEL_6507 { article := 34, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 115, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } = true := by decide

/-- [DEL_6508] deleted_target_ref: 해상교통안전법 시행령 (line 401)
    raw: 법 제118조제4항 -/
def src_DEL_6508 : StatuteSnapshot := { statuteId := "014593", name := "해상교통안전법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := some 1, item := some 41, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6508 : StatuteSnapshot := { statuteId := "014483", name := "해상교통안전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 118, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 27 }) }] }
theorem thm_DEL_6508 : isDeletedTargetRef src_DEL_6508 tgt_DEL_6508 { article := 28, articleSub := 0, paragraph := some 1, item := some 41, itemSub := 0 } { article := 118, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6509] unknown_statute_ref: 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 (line 30)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_6509 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_6510] unknown_statute_ref: 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 (line 70)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_6510 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_6511] unknown_statute_ref: 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 (line 278)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제27조의2 -/
theorem thm_UNK_6511 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_6512] unknown_statute_ref: 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 (line 564)
    raw: 「공공기관 운영에 관한 법률」 -/
theorem thm_UNK_6512 : isUnknownStatute ["공공감사기준", "공공감사에 관한 법률", "공공감사에 관한 법률 시행령", "공공기관의 갈등 예방과 해결에 관한 규정", "공공기관의 갈등 예방과 해결에 관한 규정 시행규칙", "공공기관의 소방안전관리에 관한 규정", "공공기관의 운영에 관한 법률", "공공기관의 운영에 관한 법률 시행령", "공공기관의 정보공개에 관한 법률", "공공기관의 정보공개에 관한 법률 시행규칙", "공공기관의 정보공개에 관한 법률 시행령", "공공기관의 회계감사 및 결산감사에 관한 규칙", "공공기록물 관리에 관한 법률", "공공기록물 관리에 관한 법률 시행규칙", "공공기록물 관리에 관한 법률 시행령", "공공단체등 위탁선거에 관한 규칙", "공공단체등 위탁선거에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행규칙", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행령"] "공공기관 운영에 관한 법률" = true := by decide

/-- [UNK_6513] unknown_statute_ref: 해수욕장의 이용 및 관리에 관한 법률 (line 246)
    raw: 「총포ㆍ도검ㆍ화약류 등 단속법」 제2조제3항제3호 -/
theorem thm_UNK_6513 : isUnknownStatute ["총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률", "총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 시행령", "총포ㆍ도검ㆍ화약류등의안전관리에관한법률 시행규칙"] "총포ㆍ도검ㆍ화약류 등 단속법" = true := by decide

/-- [UNK_6514] unknown_statute_ref: 해양경찰수사규칙 해양수산부령 (line 1044)
    raw: 「공소청사건사무규칙」 -/
theorem thm_UNK_6514 : isUnknownStatute ["공소보류자관찰규칙", "공소청 검사급 이상 검사의 범위에 관한 규정", "공소청 관인 관리 규칙", "공소청 인권보호사무규칙", "공소청과 그 소속기관 직제", "공소청근무 규칙", "공소청법", "공소청보고사무규칙", "공소청보존사무규칙", "공소청사건사무규칙 법무부령", "공소청압수물사무규칙", "공소청의 위치와 각급 공소청 및 지청의 명칭 및 위치에 관한 규정"] "공소청사건사무규칙" = true := by decide

/-- [MISS_6515] dangling_provision_ref: 해양경찰수사규칙 해양수산부령 (line 1741)
    raw: 같은 영 제16조제6항 -/
def src_MISS_6515 : StatuteSnapshot := { statuteId := "FILE_해양경찰수사규칙해양수산부령", name := "해양경찰수사규칙 해양수산부령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 87, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6515 : StatuteSnapshot := { statuteId := "FILE_해양경찰수사규칙해양수산부령", name := "해양경찰수사규칙 해양수산부령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6515 : isDanglingRef src_MISS_6515 tgt_MISS_6515 { article := 87, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6516] dangling_provision_ref: 해양경찰청 소속 경찰공무원 임용에 관한 규정 시행규칙 (line 888)
    raw: 제62조제3항 -/
def src_MISS_6516 : StatuteSnapshot := { statuteId := "013803", name := "해양경찰청 소속 경찰공무원 임용에 관한 규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6516 : StatuteSnapshot := { statuteId := "013803", name := "해양경찰청 소속 경찰공무원 임용에 관한 규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6516 : isDanglingRef src_MISS_6516 tgt_MISS_6516 { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 62, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6517] dangling_provision_ref: 해양경찰청 소속 경찰공무원 임용에 관한 규정 시행규칙 (line 947)
    raw: 제82조제2항 -/
def src_MISS_6517 : StatuteSnapshot := { statuteId := "013803", name := "해양경찰청 소속 경찰공무원 임용에 관한 규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 68, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6517 : StatuteSnapshot := { statuteId := "013803", name := "해양경찰청 소속 경찰공무원 임용에 관한 규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6517 : isDanglingRef src_MISS_6517 tgt_MISS_6517 { article := 68, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 82, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6518] dangling_provision_ref: 해양경찰청 소속 경찰공무원 임용에 관한 규정 시행규칙 (line 956)
    raw: 제83조제1항 -/
def src_MISS_6518 : StatuteSnapshot := { statuteId := "013803", name := "해양경찰청 소속 경찰공무원 임용에 관한 규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 69, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6518 : StatuteSnapshot := { statuteId := "013803", name := "해양경찰청 소속 경찰공무원 임용에 관한 규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6518 : isDanglingRef src_MISS_6518 tgt_MISS_6518 { article := 69, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 83, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6519] dangling_provision_ref: 해양사고의 조사 및 심판에 관한 법률 시행령 (line 660)
    raw: 제16조제3항 -/
def src_MISS_6519 : StatuteSnapshot := { statuteId := "005551", name := "해양사고의 조사 및 심판에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6519 : StatuteSnapshot := { statuteId := "005551", name := "해양사고의 조사 및 심판에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6519 : isDanglingRef src_MISS_6519 tgt_MISS_6519 { article := 79, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6520] unknown_statute_ref: 해양산업클러스터의 지정 및 육성 등에 관한 특별법 (line 345)
    raw: 「소규모주택정비에 관한 특례법」 제29조 -/
theorem thm_UNK_6520 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [UNK_6521] unknown_statute_ref: 해양생태계의 보전 및 관리에 관한 법률 (line 492)
    raw: 「국가보위에 관한 특별조치법」 제5조제4항 -/
theorem thm_UNK_6521 : isUnknownStatute ["국가경찰과 자치경찰의 조직 및 운영에 관한 법률", "국가경찰과 자치경찰의 조직 및 운영에 관한 법률 제14조제10항에 따른 긴급하고 중요한 사건의 범위 등에 관한 규정", "국가경찰위원회 규정", "국가공간정보 기본법", "국가공간정보 기본법 시행령", "국가공간정보센터 운영규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정 시행규칙", "국가공무원 명예퇴직수당 등 지급 규정", "국가공무원 복무규정", "국가공무원 복무규칙", "국가공무원법", "국가공무원법제3조제3항의공무원의범위에관한규정", "국가공무원총정원령", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 시행령", "국가과학기술자문회의법", "국가과학기술자문회의법 시행령", "국가관광전략회의의 구성 및 운영에 관한 규정", "국가교육위원회 설치 및 운영에 관한 법률"] "국가보위에 관한 특별조치법" = true := by decide

/-- [MISS_6522] dangling_provision_ref: 해양생태계의 보전 및 관리에 관한 법률 시행규칙 (line 694)
    raw: 제33조제3항 -/
def src_MISS_6522 : StatuteSnapshot := { statuteId := "010423", name := "해양생태계의 보전 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6522 : StatuteSnapshot := { statuteId := "010423", name := "해양생태계의 보전 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6522 : isDanglingRef src_MISS_6522 tgt_MISS_6522 { article := 42, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6523] unknown_statute_ref: 해양수산발전 기본법 (line 74)
    raw: 「도서개발 촉진법」 제4조 -/
theorem thm_UNK_6523 : isUnknownStatute ["도서ㆍ벽지 교육진흥법", "도서ㆍ벽지 교육진흥법 시행규칙", "도서관법", "도서관법", "도서관법 시행규칙", "도서관법 시행령", "도서관법시행규칙", "도서관법시행령"] "도서개발 촉진법" = true := by decide

/-- [UNK_6524] unknown_statute_ref: 해양수산부 소관 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 시행규칙 (line 871)
    raw: 영 제5조제6항 -/
theorem thm_UNK_6524 : isUnknownStatute ["해양경비법", "해양경비법 시행규칙", "해양경비법 시행령", "해양경찰 분야 과학기술진흥에 관한 규정", "해양경찰법", "해양경찰법 제11조제5항 단서에 따른 긴급하고 중요한 사건의 범위 등에 관한 규정", "해양경찰수사규칙 해양수산부령", "해양경찰위원회 규정", "해양경찰장비 도입 및 관리에 관한 법률", "해양경찰장비 도입 및 관리에 관한 법률 시행규칙", "해양경찰장비 도입 및 관리에 관한 법률 시행령", "해양경찰청 소속 경찰공무원 교육훈련규정", "해양경찰청 소속 경찰공무원 복제에 관한 규칙", "해양경찰청 소속 경찰공무원 임용에 관한 규정", "해양경찰청 소속 경찰공무원 임용에 관한 규정 시행규칙", "해양경찰청 소속 경찰공무원 특수지근무수당 지급규칙", "해양경찰청과 그 소속기관 직제", "해양경찰청과 그 소속기관 직제", "해양경찰청과 그 소속기관 직제 시행규칙", "해양경찰청과 그 소속기관 직제 시행규칙"] "해양수산부소관친환경농어업육성및유기식품등의관리ㆍ지원에관한법률 시행령" = true := by decide

/-- [MISS_6525] dangling_provision_ref: 해양수산부와 그 소속기관 직제 시행규칙 (line 747)
    raw: 제76조 -/
def src_MISS_6525 : StatuteSnapshot := { statuteId := "011817", name := "해양수산부와 그 소속기관 직제 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6525 : StatuteSnapshot := { statuteId := "011790", name := "해양수산부와 그 소속기관 직제", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6525 : isDanglingRef src_MISS_6525 tgt_MISS_6525 { article := 8, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 76, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6526] unknown_statute_ref: 해양이용영향평가법 (line 183)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_6526 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_6527] deleted_target_ref: 해양폐기물 및 해양오염퇴적물 관리법 (line 33)
    raw: 「공간정보의 구축 및 관리 등에 관한 법률」 제6조제1항제4호 -/
def src_DEL_6527 : StatuteSnapshot := { statuteId := "013616", name := "해양폐기물 및 해양오염퇴적물 관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6527 : StatuteSnapshot := { statuteId := "011023", name := "공간정보의 구축 및 관리 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 2, day := 18 }) }] }
theorem thm_DEL_6527 : isDeletedTargetRef src_DEL_6527 tgt_DEL_6527 { article := 2, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } { article := 6, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } = true := by decide

/-- [UNK_6528] unknown_statute_ref: 해양환경관리법 (line 35)
    raw: 「선박평형수 관리법」 제2조제2호 -/
theorem thm_UNK_6528 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박평형수 관리법" = true := by decide

/-- [DEL_6529] deleted_target_ref: 해양환경관리법 (line 1743)
    raw: 제76조제5항 -/
def src_DEL_6529 : StatuteSnapshot := { statuteId := "010379", name := "해양환경관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 132, articleSub := 0, paragraph := some 4, item := some 17, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_DEL_6529 : StatuteSnapshot := { statuteId := "010379", name := "해양환경관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 76, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 12, day := 3 }) }] }
theorem thm_DEL_6529 : isDeletedTargetRef src_DEL_6529 tgt_DEL_6529 { article := 132, articleSub := 0, paragraph := some 4, item := some 17, itemSub := 2 } { article := 76, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6530] unknown_statute_ref: 해양환경관리법 시행규칙 (line 1152)
    raw: 「잔류성유기오염물질 관리법」 제2조제2호 -/
theorem thm_UNK_6530 : isUnknownStatute ["잔류성오염물질 관리법", "잔류성오염물질 관리법 시행규칙", "잔류성오염물질 관리법 시행령"] "잔류성유기오염물질 관리법" = true := by decide

/-- [UNK_6531] unknown_statute_ref: 해양환경관리법 시행규칙 (line 1153)
    raw: 「잔류성유기오염물질 관리법」 제16조 -/
theorem thm_UNK_6531 : isUnknownStatute ["잔류성오염물질 관리법", "잔류성오염물질 관리법 시행규칙", "잔류성오염물질 관리법 시행령"] "잔류성유기오염물질 관리법" = true := by decide

/-- [UNK_6532] unknown_statute_ref: 해양환경관리법 시행규칙 (line 1314)
    raw: 「선박에서의 오염방지에 관한 규칙」 제28조 -/
theorem thm_UNK_6532 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박에서의 오염방지에 관한 규칙" = true := by decide

/-- [DEL_6533] deleted_target_ref: 해양환경관리법 시행규칙 (line 1917)
    raw: 제54조 -/
def src_DEL_6533 : StatuteSnapshot := { statuteId := "FILE_해양환경관리법시행규칙", name := "해양환경관리법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := none, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6533 : StatuteSnapshot := { statuteId := "FILE_해양환경관리법시행규칙", name := "해양환경관리법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 54, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 1, day := 14 }) }] }
theorem thm_DEL_6533 : isDeletedTargetRef src_DEL_6533 tgt_DEL_6533 { article := 86, articleSub := 0, paragraph := none, item := some 11, itemSub := 0 } { article := 54, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6534] deleted_target_ref: 해양환경관리법 시행령 (line 190)
    raw: 법 제86조제1항 -/
def src_DEL_6534 : StatuteSnapshot := { statuteId := "010632", name := "해양환경관리법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6534 : StatuteSnapshot := { statuteId := "010379", name := "해양환경관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 1, day := 2 }) }] }
theorem thm_DEL_6534 : isDeletedTargetRef src_DEL_6534 tgt_DEL_6534 { article := 7, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6535] deleted_target_ref: 해양환경관리법 시행령 (line 1267)
    raw: 법 제120조제4호 -/
def src_DEL_6535 : StatuteSnapshot := { statuteId := "010632", name := "해양환경관리법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 94, articleSub := 0, paragraph := some 4, item := some 23, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6535 : StatuteSnapshot := { statuteId := "010379", name := "해양환경관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 120, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 1, day := 2 }) }] }
theorem thm_DEL_6535 : isDeletedTargetRef src_DEL_6535 tgt_DEL_6535 { article := 94, articleSub := 0, paragraph := some 4, item := some 23, itemSub := 0 } { article := 120, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } = true := by decide

/-- [UNK_6536] unknown_statute_ref: 해양환경관리법 시행령 (line 1301)
    raw: 「배타적 경제수역법」 제2조 -/
theorem thm_UNK_6536 : isUnknownStatute ["배타적 경제수역 및 대륙붕에 관한 법률", "배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률", "배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 시행규칙", "배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 시행령", "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙"] "배타적 경제수역법" = true := by decide

/-- [UNK_6537] unknown_statute_ref: 해양환경관리법 시행령 (line 1302)
    raw: 「배타적 경제수역법」 제2조 -/
theorem thm_UNK_6537 : isUnknownStatute ["배타적 경제수역 및 대륙붕에 관한 법률", "배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률", "배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 시행규칙", "배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 시행령", "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙"] "배타적 경제수역법" = true := by decide

/-- [UNK_6538] unknown_statute_ref: 해외농업ㆍ산림자원 개발협력법 (line 32)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_6538 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_6539] unknown_statute_ref: 해외농업ㆍ산림자원 개발협력법 (line 33)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_6539 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_6540] deleted_target_ref: 해외자원개발 사업법 시행규칙 (line 81)
    raw: 영 제11조의2제2항 -/
def src_DEL_6540 : StatuteSnapshot := { statuteId := "008689", name := "해외자원개발 사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6540 : StatuteSnapshot := { statuteId := "005595", name := "해외자원개발 사업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 8, day := 3 }) }] }
theorem thm_DEL_6540 : isDeletedTargetRef src_DEL_6540 tgt_DEL_6540 { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 11, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6541] unknown_statute_ref: 해외진출기업의 국내복귀 지원에 관한 법률 시행령 (line 199)
    raw: 「독점거래 및 공정거래에 관한 법률」 제14조 -/
theorem thm_UNK_6541 : isUnknownStatute ["독점규제 및 공정거래에 관한 법률", "독점규제 및 공정거래에 관한 법률 시행령"] "독점거래 및 공정거래에 관한 법률" = true := by decide

/-- [UNK_6542] unknown_statute_ref: 해운법 (line 800)
    raw: 「도서개발 촉진법」 제2조 -/
theorem thm_UNK_6542 : isUnknownStatute ["도서ㆍ벽지 교육진흥법", "도서ㆍ벽지 교육진흥법 시행규칙", "도서관법", "도서관법", "도서관법 시행규칙", "도서관법 시행령", "도서관법시행규칙", "도서관법시행령"] "도서개발 촉진법" = true := by decide

/-- [DEL_6543] deleted_target_ref: 해운법 시행규칙 (line 721)
    raw: 법 제22조의2제1항 -/
def src_DEL_6543 : StatuteSnapshot := { statuteId := "008695", name := "해운법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 16, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6543 : StatuteSnapshot := { statuteId := "001743", name := "해운법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 4, day := 22 }) }] }
theorem thm_DEL_6543 : isDeletedTargetRef src_DEL_6543 tgt_DEL_6543 { article := 15, articleSub := 16, paragraph := some 1, item := none, itemSub := 0 } { article := 22, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6544] deleted_target_ref: 해운법 시행규칙 (line 725)
    raw: 법 제22조의2제5항 -/
def src_DEL_6544 : StatuteSnapshot := { statuteId := "008695", name := "해운법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 16, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6544 : StatuteSnapshot := { statuteId := "001743", name := "해운법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 4, day := 22 }) }] }
theorem thm_DEL_6544 : isDeletedTargetRef src_DEL_6544 tgt_DEL_6544 { article := 15, articleSub := 16, paragraph := some 3, item := none, itemSub := 0 } { article := 22, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6545] deleted_target_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 784)
    raw: 「조세특례제한법」 제111조의6제4항 -/
def src_DEL_6545 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6545 : StatuteSnapshot := { statuteId := "001584", name := "조세특례제한법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 111, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 12, day := 31 }) }] }
theorem thm_DEL_6545 : isDeletedTargetRef src_DEL_6545 tgt_DEL_6545 { article := 35, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } { article := 111, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6546] deleted_target_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 892)
    raw: 「연안관리법」 제8조제4항 -/
def src_DEL_6546 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6546 : StatuteSnapshot := { statuteId := "001994", name := "연안관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 4, day := 17 }) }] }
theorem thm_DEL_6546 : isDeletedTargetRef src_DEL_6546 tgt_DEL_6546 { article := 38, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 } { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6547] dangling_provision_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 1058)
    raw: 법 제8조제4항 -/
def src_MISS_6547 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6547 : StatuteSnapshot := { statuteId := "002016", name := "환경영향평가법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6547 : isDanglingRef src_MISS_6547 tgt_MISS_6547 { article := 41, articleSub := 2, paragraph := some 4, item := some 3, itemSub := 0 } { article := 8, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6548] dangling_provision_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 1058)
    raw: 법 제22조제3항 -/
def src_MISS_6548 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6548 : StatuteSnapshot := { statuteId := "002016", name := "환경영향평가법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 15, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 16, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 17, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 1, item := some 18, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 22, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6548 : isDanglingRef src_MISS_6548 tgt_MISS_6548 { article := 41, articleSub := 2, paragraph := some 4, item := some 3, itemSub := 0 } { article := 22, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6549] dangling_provision_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 1058)
    raw: 법 제44조제1항제1호 -/
def src_MISS_6549 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6549 : StatuteSnapshot := { statuteId := "002016", name := "환경영향평가법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 44, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 44, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 44, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 44, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 44, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 44, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 44, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 10, day := 22 }) }, { ref := { article := 44, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6549 : isDanglingRef src_MISS_6549 tgt_MISS_6549 { article := 41, articleSub := 2, paragraph := some 4, item := some 3, itemSub := 0 } { article := 44, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_6550] dangling_provision_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 1077)
    raw: 법 제113조제10호 -/
def src_MISS_6550 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6550 : StatuteSnapshot := { statuteId := "002016", name := "환경영향평가법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6550 : isDanglingRef src_MISS_6550 tgt_MISS_6550 { article := 41, articleSub := 2, paragraph := some 5, item := some 1, itemSub := 0 } { article := 113, articleSub := 0, paragraph := none, item := some 10, itemSub := 0 } = true := by decide

/-- [MISS_6551] dangling_provision_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 1077)
    raw: 법 제114조제1항제9호 -/
def src_MISS_6551 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6551 : StatuteSnapshot := { statuteId := "002016", name := "환경영향평가법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6551 : isDanglingRef src_MISS_6551 tgt_MISS_6551 { article := 41, articleSub := 2, paragraph := some 5, item := some 1, itemSub := 0 } { article := 114, articleSub := 0, paragraph := some 1, item := some 9, itemSub := 0 } = true := by decide

/-- [MISS_6552] dangling_provision_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 1086)
    raw: 법 제44조제1항제2호 -/
def src_MISS_6552 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6552 : StatuteSnapshot := { statuteId := "002016", name := "환경영향평가법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 44, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 44, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 44, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 44, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 44, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 44, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 44, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 10, day := 22 }) }, { ref := { article := 44, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6552 : isDanglingRef src_MISS_6552 tgt_MISS_6552 { article := 41, articleSub := 2, paragraph := some 5, item := some 2, itemSub := 0 } { article := 44, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_6553] dangling_provision_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 1091)
    raw: 법 제42조제5항 -/
def src_MISS_6553 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6553 : StatuteSnapshot := { statuteId := "002016", name := "환경영향평가법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 42, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 42, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 42, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 42, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 42, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 42, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6553 : isDanglingRef src_MISS_6553 tgt_MISS_6553 { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 } { article := 42, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6554] dangling_provision_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 1091)
    raw: 법 제62조제7호 -/
def src_MISS_6554 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6554 : StatuteSnapshot := { statuteId := "002016", name := "환경영향평가법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 4, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 4, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 4, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 4, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 4, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 4, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 4, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6554 : isDanglingRef src_MISS_6554 tgt_MISS_6554 { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 } { article := 62, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 } = true := by decide

/-- [MISS_6555] dangling_provision_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 1091)
    raw: 법 제68조의2제1항 -/
def src_MISS_6555 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6555 : StatuteSnapshot := { statuteId := "002016", name := "환경영향평가법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 68, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 68, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 68, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 68, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 68, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6555 : isDanglingRef src_MISS_6555 tgt_MISS_6555 { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 } { article := 68, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6556] dangling_provision_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 1091)
    raw: 법 제77조 -/
def src_MISS_6556 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6556 : StatuteSnapshot := { statuteId := "002016", name := "환경영향평가법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6556 : isDanglingRef src_MISS_6556 tgt_MISS_6556 { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 } { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6557] dangling_provision_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 1091)
    raw: 법 제78조제2항 -/
def src_MISS_6557 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6557 : StatuteSnapshot := { statuteId := "002016", name := "환경영향평가법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6557 : isDanglingRef src_MISS_6557 tgt_MISS_6557 { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 } { article := 78, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6558] dangling_provision_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 1091)
    raw: 법 제81조 -/
def src_MISS_6558 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6558 : StatuteSnapshot := { statuteId := "002016", name := "환경영향평가법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6558 : isDanglingRef src_MISS_6558 tgt_MISS_6558 { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 } { article := 81, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6559] dangling_provision_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 1091)
    raw: 법 제85조제2항 -/
def src_MISS_6559 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6559 : StatuteSnapshot := { statuteId := "002016", name := "환경영향평가법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6559 : isDanglingRef src_MISS_6559 tgt_MISS_6559 { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 } { article := 85, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6560] dangling_provision_ref: 행정권한의 위임 및 위탁에 관한 규정 (line 1091)
    raw: 법 제98조 -/
def src_MISS_6560 : StatuteSnapshot := { statuteId := "005612", name := "행정권한의 위임 및 위탁에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6560 : StatuteSnapshot := { statuteId := "002016", name := "환경영향평가법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6560 : isDanglingRef src_MISS_6560 tgt_MISS_6560 { article := 41, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 } { article := 98, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6561] unknown_statute_ref: 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 (line 38)
    raw: 「헌법」 -/
theorem thm_UNK_6561 : isUnknownStatute ["헌법연구관 등의 근무성적평정 규칙", "헌법연구관 인사 규칙", "헌법연구관보 임용의 면제 등에 관한 규칙", "헌법재판소 개인정보 보호 규칙", "헌법재판소 공무원 규칙", "헌법재판소 공무원 명예퇴직수당 등 지급 규칙", "헌법재판소 공무원 직장협의회 설립ㆍ운영에 관한 규칙", "헌법재판소 공무원 평정 규칙", "헌법재판소 공무원 행동강령", "헌법재판소 공무원행동강령", "헌법재판소 공용차량 관리 규칙", "헌법재판소 규칙의 공포에 관한 규칙", "헌법재판소 기능연속성계획 수립 및 시행에 관한 규칙", "헌법재판소 기록물 관리 규칙", "헌법재판소 기부심사위원회 규칙", "헌법재판소 당직 및 비상근무 규칙", "헌법재판소 도서 및 판례 심의위원회 규칙", "헌법재판소 모범공무원 규칙", "헌법재판소 별정직공무원 규칙", "헌법재판소 비밀관리업무 규칙"] "헌법" = true := by decide

/-- [MISS_6562] dangling_provision_ref: 행정사법 시행규칙 (line 375)
    raw: 제25조의6제1항 -/
def src_MISS_6562 : StatuteSnapshot := { statuteId := "008710", name := "행정사법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6562 : StatuteSnapshot := { statuteId := "008710", name := "행정사법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6562 : isDanglingRef src_MISS_6562 tgt_MISS_6562 { article := 15, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 25, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6563] dangling_provision_ref: 행정심판법 시행규칙 (line 356)
    raw: 제16조의4제4항 -/
def src_MISS_6563 : StatuteSnapshot := { statuteId := "008712", name := "행정심판법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6563 : StatuteSnapshot := { statuteId := "008712", name := "행정심판법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6563 : isDanglingRef src_MISS_6563 tgt_MISS_6563 { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 16, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6564] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 128)
    raw: 「소방장비 관리 규칙」 -/
theorem thm_UNK_6564 : isUnknownStatute ["소방공무원 교육훈련규정", "소방공무원 보건안전 및 복지 기본법", "소방공무원 보건안전 및 복지 기본법 시행령", "소방공무원 복무규정", "소방공무원 복제 규칙", "소방공무원 승진임용 규정", "소방공무원 승진임용 규정 시행규칙", "소방공무원 임용령", "소방공무원 임용령 시행규칙", "소방공무원 징계령", "소방공무원 특수지근무수당 지급규칙", "소방공무원기장령", "소방공무원법", "소방기본법", "소방기본법 시행규칙", "소방기본법 시행령", "소방력 기준에 관한 규칙", "소방산업의 진흥에 관한 법률", "소방산업의 진흥에 관한 법률 시행규칙", "소방산업의 진흥에 관한 법률 시행령"] "소방장비 관리 규칙" = true := by decide

/-- [UNK_6565] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 143)
    raw: 영 제4조 -/
theorem thm_UNK_6565 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6566] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 145)
    raw: 영 제3조의2제1항 -/
theorem thm_UNK_6566 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6567] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 153)
    raw: 영 제10조제1항 -/
theorem thm_UNK_6567 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6568] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 157)
    raw: 영 제9조 -/
theorem thm_UNK_6568 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6569] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 175)
    raw: 영 제22조 -/
theorem thm_UNK_6569 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6570] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 191)
    raw: 영 제10조제1항 -/
theorem thm_UNK_6570 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6571] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 205)
    raw: 영 제28조 -/
theorem thm_UNK_6571 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6572] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 209)
    raw: 영 제22조 -/
theorem thm_UNK_6572 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6573] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 215)
    raw: 영 제10조제1항 -/
theorem thm_UNK_6573 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6574] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 235)
    raw: 영 제13조 -/
theorem thm_UNK_6574 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6575] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 237)
    raw: 영 제16조제1항 -/
theorem thm_UNK_6575 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6576] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 250)
    raw: 영 제22조제10호 -/
theorem thm_UNK_6576 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6577] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 252)
    raw: 영 제22조제12호 -/
theorem thm_UNK_6577 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6578] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 254)
    raw: 영 제22조제13호 -/
theorem thm_UNK_6578 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6579] unknown_statute_ref: 행정안전부 소관 비상대비에 관한 법률 시행규칙 (line 256)
    raw: 영 제22조제15호 -/
theorem thm_UNK_6579 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부소관비상대비에관한법률 시행령" = true := by decide

/-- [UNK_6580] unknown_statute_ref: 행정안전부와 그 소속기관 직제 시행규칙 (line 1164)
    raw: 「지방자치분권 및 지역균형발전에 관한 특별법」 -/
theorem thm_UNK_6580 : isUnknownStatute ["지방 연구직 및 지도직공무원의 임용 등에 관한 규정", "지방공기업법", "지방공기업법 시행규칙", "지방공기업법 시행령", "지방공무원 교육훈련법", "지방공무원 교육훈련법 시행령", "지방공무원 명예퇴직수당 등 지급 규정", "지방공무원 보수규정", "지방공무원 복무규정", "지방공무원 수당 등에 관한 규정", "지방공무원 인사기록ㆍ통계 및 인사사무 처리 규칙", "지방공무원 임용령", "지방공무원 임용후보자 장학규정", "지방공무원 적극행정 운영규정", "지방공무원 징계 및 소청 규정", "지방공무원 징계규칙", "지방공무원 평정규칙", "지방공무원법", "지방공무원의 구분 변경에 따른 전직임용 등에 관한 특례규정", "지방공무원인사교류규칙"] "지방자치분권 및 지역균형발전에 관한 특별법" = true := by decide

/-- [UNK_6581] unknown_statute_ref: 행정안전부와 그 소속기관 직제 시행규칙 (line 2098)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제4조제2항제2호 -/
theorem thm_UNK_6581 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_6582] unknown_statute_ref: 행정안전부장관이 시행하는 5급 이상 지방공무원임용시험 시행규칙 (line 68)
    raw: 법 제27조제2항 -/
theorem thm_UNK_6582 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정안전부장관이시행하는5급이상지방공무원임용시험" = true := by decide

/-- [MISS_6583] dangling_provision_ref: 행정업무의 운영 및 혁신에 관한 규정 시행규칙 (line 460)
    raw: 「국가정보원법」 제13조제4항 -/
def src_MISS_6583 : StatuteSnapshot := { statuteId := "007319", name := "행정업무의 운영 및 혁신에 관한 규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := some 6, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6583 : StatuteSnapshot := { statuteId := "001371", name := "국가정보원법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6583 : isDanglingRef src_MISS_6583 tgt_MISS_6583 { article := 35, articleSub := 0, paragraph := some 6, item := some 2, itemSub := 0 } { article := 13, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6584] unknown_statute_ref: 행정절차법 시행령 (line 30)
    raw: 「비상대비자원 관리법」 -/
theorem thm_UNK_6584 : isUnknownStatute ["비상대비에 관한 법률", "비상대비에 관한 법률 시행규칙", "비상대비에 관한 법률 시행령", "비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률", "비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 시행규칙", "비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 시행령"] "비상대비자원 관리법" = true := by decide

/-- [UNK_6585] unknown_statute_ref: 행정조사기본법 (line 46)
    raw: 「노동감독관 직무집행법」 제2조제1호 -/
theorem thm_UNK_6585 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [MISS_6586] dangling_provision_ref: 헌법재판소 개인정보 보호 규칙 (line 173)
    raw: 제29조 -/
def src_MISS_6586 : StatuteSnapshot := { statuteId := "011654", name := "헌법재판소 개인정보 보호 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6586 : StatuteSnapshot := { statuteId := "011654", name := "헌법재판소 개인정보 보호 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6586 : isDanglingRef src_MISS_6586 tgt_MISS_6586 { article := 12, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6587] deleted_target_ref: 헌법재판소 공무원 규칙 (line 1230)
    raw: 「고엽제후유의증 등 환자지원 및 단체설립에 관한 법률」 제7조제9항 -/
def src_DEL_6587 : StatuteSnapshot := { statuteId := "006077", name := "헌법재판소 공무원 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 2, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6587 : StatuteSnapshot := { statuteId := "001327", name := "고엽제후유의증 등 환자지원 및 단체설립에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 12, day := 22 }) }] }
theorem thm_DEL_6587 : isDeletedTargetRef src_DEL_6587 tgt_DEL_6587 { article := 72, articleSub := 2, paragraph := some 2, item := some 4, itemSub := 0 } { article := 7, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6588] unknown_statute_ref: 헌법재판소 공무원 규칙 (line 1231)
    raw: 「5ㆍ18민주유공자예우에 관한 법률」 제20조 -/
theorem thm_UNK_6588 : isUnknownStatute ["5ㆍ18민주유공자예우 및 단체설립에 관한 법률", "5ㆍ18민주유공자예우 및 단체설립에 관한 법률 시행규칙", "5ㆍ18민주유공자예우 및 단체설립에 관한 법률 시행령", "5ㆍ18민주화운동 관련자 보상 등에 관한 법률", "5ㆍ18민주화운동 관련자 보상 등에 관한 법률 시행령", "5ㆍ18민주화운동 등에 관한 특별법", "5ㆍ18민주화운동 진상규명을 위한 특별법", "5ㆍ18민주화운동 진상규명을 위한 특별법 시행령"] "5ㆍ18민주유공자예우에 관한 법률" = true := by decide

/-- [DEL_6589] deleted_target_ref: 헌법재판소 공무원 규칙 (line 1571)
    raw: 제25조 -/
def src_DEL_6589 : StatuteSnapshot := { statuteId := "006077", name := "헌법재판소 공무원 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 96, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6589 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_6589 : isDeletedTargetRef src_DEL_6589 tgt_DEL_6589 { article := 96, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6590] deleted_target_ref: 헌법재판소 공무원 규칙 (line 1621)
    raw: 제25조 -/
def src_DEL_6590 : StatuteSnapshot := { statuteId := "006077", name := "헌법재판소 공무원 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 97, articleSub := 0, paragraph := some 14, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6590 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_6590 : isDeletedTargetRef src_DEL_6590 tgt_DEL_6590 { article := 97, articleSub := 0, paragraph := some 14, item := some 4, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6591] dangling_provision_ref: 헌법재판소 공무원 명예퇴직수당 등 지급 규칙 (line 58)
    raw: 제74조의3제1항 -/
def src_MISS_6591 : StatuteSnapshot := { statuteId := "006078", name := "헌법재판소 공무원 명예퇴직수당 등 지급 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6591 : StatuteSnapshot := { statuteId := "006078", name := "헌법재판소 공무원 명예퇴직수당 등 지급 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6591 : isDanglingRef src_MISS_6591 tgt_MISS_6591 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 74, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6592] deleted_target_ref: 헌법재판소 비밀관리업무 규칙 (line 638)
    raw: 제31조제2항 -/
def src_DEL_6592 : StatuteSnapshot := { statuteId := "011148", name := "헌법재판소 비밀관리업무 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6592 : StatuteSnapshot := { statuteId := "011148", name := "헌법재판소 비밀관리업무 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 4, day := 6 }) }] }
theorem thm_DEL_6592 : isDeletedTargetRef src_DEL_6592 tgt_DEL_6592 { article := 33, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 31, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6593] unknown_statute_ref: 헌법재판소 사무관리 규칙 (line 206)
    raw: 「기록물 관리 규칙」 제12조 -/
theorem thm_UNK_6593 : isUnknownStatute [] "기록물 관리 규칙" = true := by decide

/-- [UNK_6594] unknown_statute_ref: 헌법재판소 사무관리 규칙 (line 216)
    raw: 「민원사무 처리에 관한 법률」 -/
theorem thm_UNK_6594 : isUnknownStatute ["민원 처리에 관한 법률", "민원 처리에 관한 법률 시행규칙", "민원 처리에 관한 법률 시행령"] "민원사무 처리에 관한 법률" = true := by decide

/-- [UNK_6595] unknown_statute_ref: 헌법재판소 사무관리 규칙 (line 218)
    raw: 「기록물 관리 규칙」 제12조 -/
theorem thm_UNK_6595 : isUnknownStatute [] "기록물 관리 규칙" = true := by decide

/-- [UNK_6596] unknown_statute_ref: 헌법재판소 사무관리 규칙 (line 311)
    raw: 「행정업무 등의 전자적 처리에 관한 규칙」제17조 -/
theorem thm_UNK_6596 : isUnknownStatute ["행정구역 조정업무 처리에 관한 규칙", "행정권한의 위임 및 위탁에 관한 규정", "행정규제기본법", "행정규제기본법 시행령", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률", "행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 시행령", "행정기관의 공모전 운영에 관한 규정", "행정기관의 조직과 정원에 관한 통칙", "행정기본법", "행정기본법 시행령", "행정대집행법", "행정대집행법 시행령", "행정사법", "행정사법 시행규칙", "행정사법 시행령", "행정소송규칙", "행정소송법", "행정심판법", "행정심판법 시행규칙", "행정심판법 시행령"] "행정업무 등의 전자적 처리에 관한 규칙" = true := by decide

/-- [MISS_6597] dangling_provision_ref: 헌법재판소 심판 규칙 (line 546)
    raw: 법 제62조제2항 -/
def src_MISS_6597 : StatuteSnapshot := { statuteId := "010574", name := "헌법재판소 심판 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 67, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6597 : StatuteSnapshot := { statuteId := "010574", name := "헌법재판소 심판 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 62, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6597 : isDanglingRef src_MISS_6597 tgt_MISS_6597 { article := 67, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 62, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6598] dangling_provision_ref: 혈액관리법 시행규칙 (line 421)
    raw: 「폐기물관리법 시행규칙」 제14조 -/
def src_MISS_6598 : StatuteSnapshot := { statuteId := "008732", name := "혈액관리법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6598 : StatuteSnapshot := { statuteId := "008566", name := "폐기물관리법시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6598 : isDanglingRef src_MISS_6598 tgt_MISS_6598 { article := 11, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6599] unknown_statute_ref: 협동연구개발촉진법 (line 85)
    raw: 제75조제1항제2호 -/
theorem thm_UNK_6599 : isUnknownStatute ["교육감 소속 지방공무원 인사교류 규칙", "교육감 소속 지방공무원 인사기록ㆍ통계 및 인사사무 처리 규칙", "교육감 소속 지방공무원 평정규칙", "교육감선거 관리규칙", "교육감이 고등학교의 입학전형을 실시하는 지역에 관한 규칙", "교육공무원 승진규정", "교육공무원 인사기록 및 인사사무 처리 규칙", "교육공무원 인사위원회 규정", "교육공무원 임용후보자 선정경쟁시험규칙", "교육공무원 징계령", "교육공무원 징계양정 등에 관한 규칙", "교육공무원법", "교육공무원임용령", "교육관련기관의 정보공개에 관한 특례법", "교육관련기관의 정보공개에 관한 특례법 시행령", "교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법", "교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 시행령", "교육기본법", "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", "교육부와 그 소속기관 직제"] "교육법" = true := by decide

/-- [DEL_6600] deleted_target_ref: 협동조합 기본법 시행령 (line 323)
    raw: 제8조제1항 -/
def src_DEL_6600 : StatuteSnapshot := { statuteId := "011709", name := "협동조합 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6600 : StatuteSnapshot := { statuteId := "011709", name := "협동조합 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 9, day := 29 }) }] }
theorem thm_DEL_6600 : isDeletedTargetRef src_DEL_6600 tgt_DEL_6600 { article := 15, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6601] dangling_provision_ref: 협동조합 기본법 시행령 (line 351)
    raw: 제80조의2제3항 -/
def src_MISS_6601 : StatuteSnapshot := { statuteId := "011709", name := "협동조합 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6601 : StatuteSnapshot := { statuteId := "011709", name := "협동조합 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6601 : isDanglingRef src_MISS_6601 tgt_MISS_6601 { article := 16, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 80, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6602] dangling_provision_ref: 협동조합 기본법 시행령 (line 509)
    raw: 제101조제8항 -/
def src_MISS_6602 : StatuteSnapshot := { statuteId := "011709", name := "협동조합 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6602 : StatuteSnapshot := { statuteId := "011709", name := "협동조합 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6602 : isDanglingRef src_MISS_6602 tgt_MISS_6602 { article := 28, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 101, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6603] dangling_provision_ref: 협동조합 기본법 시행령 (line 521)
    raw: 제105조의2제9항 -/
def src_MISS_6603 : StatuteSnapshot := { statuteId := "011709", name := "협동조합 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6603 : StatuteSnapshot := { statuteId := "011709", name := "협동조합 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6603 : isDanglingRef src_MISS_6603 tgt_MISS_6603 { article := 30, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 105, articleSub := 2, paragraph := some 9, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6604] dangling_provision_ref: 협동조합 기본법 시행령 (line 619)
    raw: 같은 법 제115조의11 -/
def src_MISS_6604 : StatuteSnapshot := { statuteId := "011709", name := "협동조합 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := some 1, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6604 : StatuteSnapshot := { statuteId := "011709", name := "협동조합 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6604 : isDanglingRef src_MISS_6604 tgt_MISS_6604 { article := 33, articleSub := 0, paragraph := some 1, item := some 14, itemSub := 0 } { article := 115, articleSub := 11, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6605] unknown_statute_ref: 형사보상 및 명예회복에 관한 법률 (line 206)
    raw: 「치료감호법」 제7조 -/
theorem thm_UNK_6605 : isUnknownStatute ["치료감호 등에 관한 법률", "치료감호 등에 관한 법률 시행규칙", "치료감호 등에 관한 법률 시행령"] "치료감호법" = true := by decide

/-- [MISS_6606] dangling_provision_ref: 형사사법절차에서의 전자문서 이용 등에 관한 규칙 (line 123)
    raw: 법 제7조제3항제5호 -/
def src_MISS_6606 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6606 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6606 : isDanglingRef src_MISS_6606 tgt_MISS_6606 { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 7, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 } = true := by decide

/-- [MISS_6607] dangling_provision_ref: 형사사법절차에서의 전자문서 이용 등에 관한 규칙 (line 333)
    raw: 법 제14조제1항제3호 -/
def src_MISS_6607 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6607 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6607 : isDanglingRef src_MISS_6607 tgt_MISS_6607 { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_6608] dangling_provision_ref: 형사사법절차에서의 전자문서 이용 등에 관한 규칙 (line 339)
    raw: 법 제14조제1항제1호 -/
def src_MISS_6608 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6608 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6608 : isDanglingRef src_MISS_6608 tgt_MISS_6608 { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_6609] dangling_provision_ref: 형사사법절차에서의 전자문서 이용 등에 관한 규칙 (line 349)
    raw: 법 제14조제1항제1호 -/
def src_MISS_6609 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6609 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6609 : isDanglingRef src_MISS_6609 tgt_MISS_6609 { article := 24, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_6610] dangling_provision_ref: 형사사법절차에서의 전자문서 이용 등에 관한 규칙 (line 350)
    raw: 법 제14조제1항제3호 -/
def src_MISS_6610 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6610 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6610 : isDanglingRef src_MISS_6610 tgt_MISS_6610 { article := 24, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_6611] dangling_provision_ref: 형사사법절차에서의 전자문서 이용 등에 관한 규칙 (line 352)
    raw: 법 제14조제1항제1호 -/
def src_MISS_6611 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6611 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6611 : isDanglingRef src_MISS_6611 tgt_MISS_6611 { article := 24, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_6612] dangling_provision_ref: 형사사법절차에서의 전자문서 이용 등에 관한 규칙 (line 373)
    raw: 법 제15조제1항제3호 -/
def src_MISS_6612 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6612 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 7, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 7, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 7, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6612 : isDanglingRef src_MISS_6612 tgt_MISS_6612 { article := 27, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 15, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_6613] dangling_provision_ref: 형사사법절차에서의 전자문서 이용 등에 관한 규칙 (line 459)
    raw: 법 제18조제1항제1호 -/
def src_MISS_6613 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6613 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6613 : isDanglingRef src_MISS_6613 tgt_MISS_6613 { article := 32, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 18, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_6614] dangling_provision_ref: 형사사법절차에서의 전자문서 이용 등에 관한 규칙 (line 467)
    raw: 법 제18조제1항제2호 -/
def src_MISS_6614 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6614 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6614 : isDanglingRef src_MISS_6614 tgt_MISS_6614 { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 18, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_6615] dangling_provision_ref: 형사사법절차에서의 전자문서 이용 등에 관한 규칙 (line 586)
    raw: 법 제20조제1항제1호 -/
def src_MISS_6615 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6615 : StatuteSnapshot := { statuteId := "014749", name := "형사사법절차에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6615 : isDanglingRef src_MISS_6615 tgt_MISS_6615 { article := 42, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 20, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_6616] dangling_provision_ref: 형사사법절차에서의 전자문서 이용 등에 관한 법률 시행령 (line 367)
    raw: 제129조 -/
def src_MISS_6616 : StatuteSnapshot := { statuteId := "014751", name := "형사사법절차에서의 전자문서 이용 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6616 : StatuteSnapshot := { statuteId := "014751", name := "형사사법절차에서의 전자문서 이용 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6616 : isDanglingRef src_MISS_6616 tgt_MISS_6616 { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 129, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6617] unknown_statute_ref: 형사사법절차 전자화 촉진법 (line 41)
    raw: 「국가정보화 기본법」 제6조제4항 -/
theorem thm_UNK_6617 : isUnknownStatute ["국가경찰과 자치경찰의 조직 및 운영에 관한 법률", "국가경찰과 자치경찰의 조직 및 운영에 관한 법률 제14조제10항에 따른 긴급하고 중요한 사건의 범위 등에 관한 규정", "국가경찰위원회 규정", "국가공간정보 기본법", "국가공간정보 기본법 시행령", "국가공간정보센터 운영규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정 시행규칙", "국가공무원 명예퇴직수당 등 지급 규정", "국가공무원 복무규정", "국가공무원 복무규칙", "국가공무원법", "국가공무원법제3조제3항의공무원의범위에관한규정", "국가공무원총정원령", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 시행령", "국가과학기술자문회의법", "국가과학기술자문회의법 시행령", "국가관광전략회의의 구성 및 운영에 관한 규정", "국가교육위원회 설치 및 운영에 관한 법률"] "국가정보화 기본법" = true := by decide

/-- [MISS_6618] dangling_provision_ref: 형사소송규칙 (line 108)
    raw: 법 제30조제2항 -/
def src_MISS_6618 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6618 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6618 : isDanglingRef src_MISS_6618 tgt_MISS_6618 { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6619] deleted_target_ref: 형사소송규칙 (line 108)
    raw: 법 제32조제1항 -/
def src_DEL_6619 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6619 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2007, month := 10, day := 29 }) }] }
theorem thm_DEL_6619 : isDeletedTargetRef src_DEL_6619 tgt_DEL_6619 { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6620] dangling_provision_ref: 형사소송규칙 (line 124)
    raw: 법 제32조의2제5항 -/
def src_MISS_6620 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6620 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2007, month := 10, day := 29 }) }] }
theorem thm_MISS_6620 : isDanglingRef src_MISS_6620 tgt_MISS_6620 { article := 13, articleSub := 4, paragraph := none, item := none, itemSub := 0 } { article := 32, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6621] dangling_provision_ref: 형사소송규칙 (line 152)
    raw: 법 제201조의2 -/
def src_MISS_6621 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6621 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6621 : isDanglingRef src_MISS_6621 tgt_MISS_6621 { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 201, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6622] dangling_provision_ref: 형사소송규칙 (line 152)
    raw: 법 제214조의2 -/
def src_MISS_6622 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6622 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6622 : isDanglingRef src_MISS_6622 tgt_MISS_6622 { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 214, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6623] dangling_provision_ref: 형사소송규칙 (line 176)
    raw: 법 제33조제1항제1호 -/
def src_MISS_6623 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6623 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6623 : isDanglingRef src_MISS_6623 tgt_MISS_6623 { article := 17, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_6624] dangling_provision_ref: 형사소송규칙 (line 177)
    raw: 법 제33조제2항 -/
def src_MISS_6624 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6624 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6624 : isDanglingRef src_MISS_6624 tgt_MISS_6624 { article := 17, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6625] dangling_provision_ref: 형사소송규칙 (line 178)
    raw: 법 제33조제3항 -/
def src_MISS_6625 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6625 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6625 : isDanglingRef src_MISS_6625 tgt_MISS_6625 { article := 17, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6626] dangling_provision_ref: 형사소송규칙 (line 182)
    raw: 법 제33조제2항 -/
def src_MISS_6626 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6626 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6626 : isDanglingRef src_MISS_6626 tgt_MISS_6626 { article := 17, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6627] dangling_provision_ref: 형사소송규칙 (line 186)
    raw: 법 제33조제2항 -/
def src_MISS_6627 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6627 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6627 : isDanglingRef src_MISS_6627 tgt_MISS_6627 { article := 17, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6628] dangling_provision_ref: 형사소송규칙 (line 208)
    raw: 법 제283조 -/
def src_MISS_6628 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6628 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6628 : isDanglingRef src_MISS_6628 tgt_MISS_6628 { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 283, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6629] deleted_target_ref: 형사소송규칙 (line 239)
    raw: 법 제37조제3항 -/
def src_DEL_6629 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6629 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2007, month := 10, day := 29 }) }] }
theorem thm_DEL_6629 : isDeletedTargetRef src_DEL_6629 tgt_DEL_6629 { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 37, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6630] dangling_provision_ref: 형사소송규칙 (line 251)
    raw: 법 제41조제3항 -/
def src_MISS_6630 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6630 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6630 : isDanglingRef src_MISS_6630 tgt_MISS_6630 { article := 25, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 41, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6631] dangling_provision_ref: 형사소송규칙 (line 257)
    raw: 법 제340조 -/
def src_MISS_6631 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6631 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6631 : isDanglingRef src_MISS_6631 tgt_MISS_6631 { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 340, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6632] dangling_provision_ref: 형사소송규칙 (line 257)
    raw: 제341조제1항 -/
def src_MISS_6632 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6632 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6632 : isDanglingRef src_MISS_6632 tgt_MISS_6632 { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 341, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6633] dangling_provision_ref: 형사소송규칙 (line 281)
    raw: 법 제55조제2항 -/
def src_MISS_6633 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6633 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 55, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 55, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 55, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 55, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 55, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 55, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 55, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 55, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 55, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 55, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 55, articleSub := 5, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 55, articleSub := 5, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6633 : isDanglingRef src_MISS_6633 tgt_MISS_6633 { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 55, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6634] dangling_provision_ref: 형사소송규칙 (line 303)
    raw: 법 제48조제3항 -/
def src_MISS_6634 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6634 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6634 : isDanglingRef src_MISS_6634 tgt_MISS_6634 { article := 34, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 48, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6635] dangling_provision_ref: 형사소송규칙 (line 327)
    raw: 법 제56조의2제3항 -/
def src_MISS_6635 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6635 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 56, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6635 : isDanglingRef src_MISS_6635 tgt_MISS_6635 { article := 38, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 56, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6636] dangling_provision_ref: 형사소송규칙 (line 329)
    raw: 법 제56조의2제3항 -/
def src_MISS_6636 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6636 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 56, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6636 : isDanglingRef src_MISS_6636 tgt_MISS_6636 { article := 38, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 56, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6637] dangling_provision_ref: 형사소송규칙 (line 369)
    raw: 법 제269조 -/
def src_MISS_6637 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6637 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6637 : isDanglingRef src_MISS_6637 tgt_MISS_6637 { article := 45, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 269, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6638] dangling_provision_ref: 형사소송규칙 (line 375)
    raw: 법 제72조의2제2항 -/
def src_MISS_6638 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6638 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6638 : isDanglingRef src_MISS_6638 tgt_MISS_6638 { article := 45, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 72, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6639] dangling_provision_ref: 형사소송규칙 (line 377)
    raw: 법 제72조의2제2항 -/
def src_MISS_6639 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6639 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6639 : isDanglingRef src_MISS_6639 tgt_MISS_6639 { article := 45, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 72, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6640] dangling_provision_ref: 형사소송규칙 (line 383)
    raw: 법 제77조제3항 -/
def src_MISS_6640 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6640 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 77, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 77, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6640 : isDanglingRef src_MISS_6640 tgt_MISS_6640 { article := 47, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 77, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6641] dangling_provision_ref: 형사소송규칙 (line 399)
    raw: 법 제71조의2 -/
def src_MISS_6641 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6641 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6641 : isDanglingRef src_MISS_6641 tgt_MISS_6641 { article := 49, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 71, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6642] dangling_provision_ref: 형사소송규칙 (line 411)
    raw: 법 제30조제2항 -/
def src_MISS_6642 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 51, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6642 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 30, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6642 : isDanglingRef src_MISS_6642 tgt_MISS_6642 { article := 51, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6643] dangling_provision_ref: 형사소송규칙 (line 479)
    raw: 법 제98조제3호 -/
def src_MISS_6643 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6643 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 98, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6643 : isDanglingRef src_MISS_6643 tgt_MISS_6643 { article := 55, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 98, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_6644] dangling_provision_ref: 형사소송규칙 (line 481)
    raw: 법 제98조제6호 -/
def src_MISS_6644 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6644 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 98, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6644 : isDanglingRef src_MISS_6644 tgt_MISS_6644 { article := 55, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } { article := 98, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 } = true := by decide

/-- [MISS_6645] dangling_provision_ref: 형사소송규칙 (line 483)
    raw: 법 제100조제5항 -/
def src_MISS_6645 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6645 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 100, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 100, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 100, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 100, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6645 : isDanglingRef src_MISS_6645 tgt_MISS_6645 { article := 55, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 } { article := 100, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6646] dangling_provision_ref: 형사소송규칙 (line 491)
    raw: 법 제102조제3항 -/
def src_MISS_6646 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6646 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 102, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6646 : isDanglingRef src_MISS_6646 tgt_MISS_6646 { article := 55, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } { article := 102, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6647] dangling_provision_ref: 형사소송규칙 (line 493)
    raw: 법 제102조제3항 -/
def src_MISS_6647 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6647 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 102, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6647 : isDanglingRef src_MISS_6647 tgt_MISS_6647 { article := 55, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 } { article := 102, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6648] dangling_provision_ref: 형사소송규칙 (line 499)
    raw: 법 제102조제3항 -/
def src_MISS_6648 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 5, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6648 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 102, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6648 : isDanglingRef src_MISS_6648 tgt_MISS_6648 { article := 55, articleSub := 5, paragraph := some 5, item := none, itemSub := 0 } { article := 102, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6649] dangling_provision_ref: 형사소송규칙 (line 503)
    raw: 법 제102조제2항 -/
def src_MISS_6649 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 56, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6649 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 102, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 102, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6649 : isDanglingRef src_MISS_6649 tgt_MISS_6649 { article := 56, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 102, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6650] deleted_target_ref: 형사소송규칙 (line 529)
    raw: 법 제128조 -/
def src_DEL_6650 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 61, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6650 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 128, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2007, month := 10, day := 29 }) }] }
theorem thm_DEL_6650 : isDeletedTargetRef src_DEL_6650 tgt_DEL_6650 { article := 61, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 128, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6651] deleted_target_ref: 형사소송규칙 (line 529)
    raw: 법 제129조 -/
def src_DEL_6651 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 61, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6651 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 129, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2007, month := 10, day := 29 }) }] }
theorem thm_DEL_6651 : isDeletedTargetRef src_DEL_6651 tgt_DEL_6651 { article := 61, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 129, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6652] deleted_target_ref: 형사소송규칙 (line 533)
    raw: 법 제130조 -/
def src_DEL_6652 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6652 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 130, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2007, month := 10, day := 29 }) }] }
theorem thm_DEL_6652 : isDeletedTargetRef src_DEL_6652 tgt_DEL_6652 { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 130, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6653] dangling_provision_ref: 형사소송규칙 (line 577)
    raw: 제248조제3항 -/
def src_MISS_6653 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 68, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6653 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6653 : isDanglingRef src_MISS_6653 tgt_MISS_6653 { article := 68, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 248, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6654] dangling_provision_ref: 형사소송규칙 (line 583)
    raw: 법 제151조제2항 -/
def src_MISS_6654 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 68, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6654 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 151, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6654 : isDanglingRef src_MISS_6654 tgt_MISS_6654 { article := 68, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 151, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6655] dangling_provision_ref: 형사소송규칙 (line 589)
    raw: 법 제151조제7항 -/
def src_MISS_6655 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 68, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6655 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 151, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6655 : isDanglingRef src_MISS_6655 tgt_MISS_6655 { article := 68, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 } { article := 151, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6656] dangling_provision_ref: 형사소송규칙 (line 591)
    raw: 법 제151조제2항 -/
def src_MISS_6656 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 68, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6656 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 151, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6656 : isDanglingRef src_MISS_6656 tgt_MISS_6656 { article := 68, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 } { article := 151, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6657] deleted_target_ref: 형사소송규칙 (line 591)
    raw: 제23조제8항 -/
def src_DEL_6657 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 68, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6657 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2007, month := 10, day := 29 }) }] }
theorem thm_DEL_6657 : isDeletedTargetRef src_DEL_6657 tgt_DEL_6657 { article := 68, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 } { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6658] dangling_provision_ref: 형사소송규칙 (line 591)
    raw: 제151조제5항 -/
def src_MISS_6658 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 68, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6658 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 151, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6658 : isDanglingRef src_MISS_6658 tgt_MISS_6658 { article := 68, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 } { article := 151, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6659] dangling_provision_ref: 형사소송규칙 (line 674)
    raw: 법 제161조의2제3항 -/
def src_MISS_6659 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6659 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 161, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6659 : isDanglingRef src_MISS_6659 tgt_MISS_6659 { article := 80, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 161, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6660] dangling_provision_ref: 형사소송규칙 (line 676)
    raw: 법 제161조의2제3항 -/
def src_MISS_6660 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6660 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 161, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6660 : isDanglingRef src_MISS_6660 tgt_MISS_6660 { article := 80, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 161, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6661] dangling_provision_ref: 형사소송규칙 (line 678)
    raw: 법 제161조의2제4항 -/
def src_MISS_6661 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 81, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6661 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 161, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 161, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6661 : isDanglingRef src_MISS_6661 tgt_MISS_6661 { article := 81, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 161, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6662] dangling_provision_ref: 형사소송규칙 (line 708)
    raw: 법 제163조의2 -/
def src_MISS_6662 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6662 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 163, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6662 : isDanglingRef src_MISS_6662 tgt_MISS_6662 { article := 84, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 163, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6663] dangling_provision_ref: 형사소송규칙 (line 710)
    raw: 법 제163조의2제1항 -/
def src_MISS_6663 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6663 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 163, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6663 : isDanglingRef src_MISS_6663 tgt_MISS_6663 { article := 84, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } { article := 163, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6664] dangling_provision_ref: 형사소송규칙 (line 712)
    raw: 법 제163조의2제1항 -/
def src_MISS_6664 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6664 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 163, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6664 : isDanglingRef src_MISS_6664 tgt_MISS_6664 { article := 84, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 } { article := 163, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6665] dangling_provision_ref: 형사소송규칙 (line 716)
    raw: 법 제165조의2제1항 -/
def src_MISS_6665 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6665 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6665 : isDanglingRef src_MISS_6665 tgt_MISS_6665 { article := 84, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 165, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6666] dangling_provision_ref: 형사소송규칙 (line 720)
    raw: 법 제165조의2제1항 -/
def src_MISS_6666 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6666 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6666 : isDanglingRef src_MISS_6666 tgt_MISS_6666 { article := 84, articleSub := 5, paragraph := none, item := none, itemSub := 0 } { article := 165, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6667] dangling_provision_ref: 형사소송규칙 (line 726)
    raw: 법 제165조의2제1항 -/
def src_MISS_6667 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6667 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6667 : isDanglingRef src_MISS_6667 tgt_MISS_6667 { article := 84, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 } { article := 165, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6668] dangling_provision_ref: 형사소송규칙 (line 736)
    raw: 법 제163조의2 -/
def src_MISS_6668 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6668 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 163, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6668 : isDanglingRef src_MISS_6668 tgt_MISS_6668 { article := 84, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 } { article := 163, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6669] dangling_provision_ref: 형사소송규칙 (line 742)
    raw: 법 제165조의2제1항 -/
def src_MISS_6669 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6669 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6669 : isDanglingRef src_MISS_6669 tgt_MISS_6669 { article := 84, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 } { article := 165, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6670] dangling_provision_ref: 형사소송규칙 (line 748)
    raw: 법 제165조의2제1항 -/
def src_MISS_6670 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6670 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6670 : isDanglingRef src_MISS_6670 tgt_MISS_6670 { article := 84, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 } { article := 165, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6671] dangling_provision_ref: 형사소송규칙 (line 750)
    raw: 법 제165조의2제1항 -/
def src_MISS_6671 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6671 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6671 : isDanglingRef src_MISS_6671 tgt_MISS_6671 { article := 84, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 } { article := 165, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6672] dangling_provision_ref: 형사소송규칙 (line 766)
    raw: 법 제172조제5항 -/
def src_MISS_6672 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6672 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 172, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 172, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 172, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 172, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6672 : isDanglingRef src_MISS_6672 tgt_MISS_6672 { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 172, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6673] dangling_provision_ref: 형사소송규칙 (line 782)
    raw: 법 제173조제2항 -/
def src_MISS_6673 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 89, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6673 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 173, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6673 : isDanglingRef src_MISS_6673 tgt_MISS_6673 { article := 89, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 173, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6674] dangling_provision_ref: 형사소송규칙 (line 792)
    raw: 법 제179조의2제2항 -/
def src_MISS_6674 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 89, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6674 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 179, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 11, day := 29 }) }] }
theorem thm_MISS_6674 : isDanglingRef src_MISS_6674 tgt_MISS_6674 { article := 89, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 179, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6675] dangling_provision_ref: 형사소송규칙 (line 826)
    raw: 법 제185조제2항 -/
def src_MISS_6675 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 92, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6675 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6675 : isDanglingRef src_MISS_6675 tgt_MISS_6675 { article := 92, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 185, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6676] dangling_provision_ref: 형사소송규칙 (line 833)
    raw: 법 제185조제2항 -/
def src_MISS_6676 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 92, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6676 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6676 : isDanglingRef src_MISS_6676 tgt_MISS_6676 { article := 92, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 185, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6677] dangling_provision_ref: 형사소송규칙 (line 837)
    raw: 법 제185조제3항 -/
def src_MISS_6677 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 92, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6677 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6677 : isDanglingRef src_MISS_6677 tgt_MISS_6677 { article := 92, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } { article := 185, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6678] dangling_provision_ref: 형사소송규칙 (line 837)
    raw: 법 제294조의4제4항 -/
def src_MISS_6678 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 92, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6678 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6678 : isDanglingRef src_MISS_6678 tgt_MISS_6678 { article := 92, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } { article := 294, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6679] dangling_provision_ref: 형사소송규칙 (line 871)
    raw: 법 제200조의2제1항 -/
def src_MISS_6679 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6679 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6679 : isDanglingRef src_MISS_6679 tgt_MISS_6679 { article := 95, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 } { article := 200, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6680] dangling_provision_ref: 형사소송규칙 (line 882)
    raw: 법 제200조의6 -/
def src_MISS_6680 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6680 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6680 : isDanglingRef src_MISS_6680 tgt_MISS_6680 { article := 95, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 } { article := 200, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6681] dangling_provision_ref: 형사소송규칙 (line 888)
    raw: 법 제201조제2항 -/
def src_MISS_6681 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 96, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6681 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6681 : isDanglingRef src_MISS_6681 tgt_MISS_6681 { article := 96, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 201, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6682] dangling_provision_ref: 형사소송규칙 (line 893)
    raw: 법 제214조의2제1항 -/
def src_MISS_6682 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 96, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6682 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6682 : isDanglingRef src_MISS_6682 tgt_MISS_6682 { article := 96, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 214, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6683] dangling_provision_ref: 형사소송규칙 (line 989)
    raw: 법 제204조 -/
def src_MISS_6683 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 96, articleSub := 19, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6683 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6683 : isDanglingRef src_MISS_6683 tgt_MISS_6683 { article := 96, articleSub := 19, paragraph := some 1, item := none, itemSub := 0 } { article := 204, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6684] dangling_provision_ref: 형사소송규칙 (line 1031)
    raw: 법 제203조 -/
def src_MISS_6684 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 98, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6684 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6684 : isDanglingRef src_MISS_6684 tgt_MISS_6684 { article := 98, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 203, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6685] dangling_provision_ref: 형사소송규칙 (line 1037)
    raw: 법 제200조의2제4항 -/
def src_MISS_6685 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 99, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6685 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6685 : isDanglingRef src_MISS_6685 tgt_MISS_6685 { article := 99, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 200, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6686] dangling_provision_ref: 형사소송규칙 (line 1037)
    raw: 법 제214조의3 -/
def src_MISS_6686 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 99, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6686 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6686 : isDanglingRef src_MISS_6686 tgt_MISS_6686 { article := 99, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 214, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6687] dangling_provision_ref: 형사소송규칙 (line 1039)
    raw: 법 제208조제1항 -/
def src_MISS_6687 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 99, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6687 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6687 : isDanglingRef src_MISS_6687 tgt_MISS_6687 { article := 99, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 208, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6688] dangling_provision_ref: 형사소송규칙 (line 1039)
    raw: 법 제214조의3 -/
def src_MISS_6688 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 99, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6688 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6688 : isDanglingRef src_MISS_6688 tgt_MISS_6688 { article := 99, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 214, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6689] dangling_provision_ref: 형사소송규칙 (line 1045)
    raw: 법 제200조의2제1항 -/
def src_MISS_6689 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 100, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6689 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6689 : isDanglingRef src_MISS_6689 tgt_MISS_6689 { article := 100, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 200, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6690] dangling_provision_ref: 형사소송규칙 (line 1047)
    raw: 법 제200조의4제2항 -/
def src_MISS_6690 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 100, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6690 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6690 : isDanglingRef src_MISS_6690 tgt_MISS_6690 { article := 100, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 200, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6691] dangling_provision_ref: 형사소송규칙 (line 1082)
    raw: 법 제214조의2제9항 -/
def src_MISS_6691 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 105, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6691 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6691 : isDanglingRef src_MISS_6691 tgt_MISS_6691 { article := 105, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 214, articleSub := 2, paragraph := some 9, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6692] dangling_provision_ref: 형사소송규칙 (line 1102)
    raw: 법 제216조제3항 -/
def src_MISS_6692 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 107, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6692 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6692 : isDanglingRef src_MISS_6692 tgt_MISS_6692 { article := 107, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 216, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6693] dangling_provision_ref: 형사소송규칙 (line 1103)
    raw: 법 제217조제2항 -/
def src_MISS_6693 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 107, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6693 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6693 : isDanglingRef src_MISS_6693 tgt_MISS_6693 { article := 107, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } { article := 217, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6694] dangling_provision_ref: 형사소송규칙 (line 1110)
    raw: 법 제215조 -/
def src_MISS_6694 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 108, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6694 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6694 : isDanglingRef src_MISS_6694 tgt_MISS_6694 { article := 108, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 215, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6695] dangling_provision_ref: 형사소송규칙 (line 1120)
    raw: 법 제215조의2제3항 -/
def src_MISS_6695 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 108, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6695 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6695 : isDanglingRef src_MISS_6695 tgt_MISS_6695 { article := 108, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 215, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6696] dangling_provision_ref: 형사소송규칙 (line 1128)
    raw: 법 제243조 -/
def src_MISS_6696 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 110, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6696 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6696 : isDanglingRef src_MISS_6696 tgt_MISS_6696 { article := 110, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 243, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6697] dangling_provision_ref: 형사소송규칙 (line 1132)
    raw: 법 제221조의2 -/
def src_MISS_6697 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 111, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6697 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6697 : isDanglingRef src_MISS_6697 tgt_MISS_6697 { article := 111, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 221, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6698] dangling_provision_ref: 형사소송규칙 (line 1144)
    raw: 법 제221조의2 -/
def src_MISS_6698 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 112, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6698 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6698 : isDanglingRef src_MISS_6698 tgt_MISS_6698 { article := 112, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 221, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6699] dangling_provision_ref: 형사소송규칙 (line 1148)
    raw: 법 제221조의3 -/
def src_MISS_6699 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 113, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6699 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6699 : isDanglingRef src_MISS_6699 tgt_MISS_6699 { article := 113, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 221, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6700] dangling_provision_ref: 형사소송규칙 (line 1157)
    raw: 법 제221조의4 -/
def src_MISS_6700 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 114, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6700 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6700 : isDanglingRef src_MISS_6700 tgt_MISS_6700 { article := 114, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 221, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6701] dangling_provision_ref: 형사소송규칙 (line 1161)
    raw: 법 제173조제2항 -/
def src_MISS_6701 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 114, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6701 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 173, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6701 : isDanglingRef src_MISS_6701 tgt_MISS_6701 { article := 114, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 173, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6702] dangling_provision_ref: 형사소송규칙 (line 1165)
    raw: 법 제221조의3 -/
def src_MISS_6702 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 115, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6702 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6702 : isDanglingRef src_MISS_6702 tgt_MISS_6702 { article := 115, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 221, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6703] dangling_provision_ref: 형사소송규칙 (line 1165)
    raw: 법 제221조의4 -/
def src_MISS_6703 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 115, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6703 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6703 : isDanglingRef src_MISS_6703 tgt_MISS_6703 { article := 115, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 221, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6704] dangling_provision_ref: 형사소송규칙 (line 1171)
    raw: 법 제225조 -/
def src_MISS_6704 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 116, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6704 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6704 : isDanglingRef src_MISS_6704 tgt_MISS_6704 { article := 116, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 225, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6705] dangling_provision_ref: 형사소송규칙 (line 1171)
    raw: 제227조 -/
def src_MISS_6705 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 116, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6705 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6705 : isDanglingRef src_MISS_6705 tgt_MISS_6705 { article := 116, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 227, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6706] dangling_provision_ref: 형사소송규칙 (line 1171)
    raw: 법 제229조 -/
def src_MISS_6706 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 116, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6706 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6706 : isDanglingRef src_MISS_6706 tgt_MISS_6706 { article := 116, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 229, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6707] dangling_provision_ref: 형사소송규칙 (line 1173)
    raw: 법 제228조 -/
def src_MISS_6707 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 116, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6707 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6707 : isDanglingRef src_MISS_6707 tgt_MISS_6707 { article := 116, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 228, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6708] dangling_provision_ref: 형사소송규칙 (line 1179)
    raw: 법 제254조제3항 -/
def src_MISS_6708 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 117, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6708 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6708 : isDanglingRef src_MISS_6708 tgt_MISS_6708 { article := 117, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 254, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6709] dangling_provision_ref: 형사소송규칙 (line 1194)
    raw: 법 제260조제1항제2호 -/
def src_MISS_6709 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 119, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6709 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6709 : isDanglingRef src_MISS_6709 tgt_MISS_6709 { article := 119, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 260, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_6710] dangling_provision_ref: 형사소송규칙 (line 1204)
    raw: 법 제264조제2항 -/
def src_MISS_6710 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 121, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6710 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6710 : isDanglingRef src_MISS_6710 tgt_MISS_6710 { article := 121, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 264, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6711] dangling_provision_ref: 형사소송규칙 (line 1208)
    raw: 법 제262조제2항제2호 -/
def src_MISS_6711 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 122, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6711 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6711 : isDanglingRef src_MISS_6711 tgt_MISS_6711 { article := 122, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 262, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_6712] dangling_provision_ref: 형사소송규칙 (line 1212)
    raw: 법 제262조의3제1항 -/
def src_MISS_6712 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 122, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6712 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6712 : isDanglingRef src_MISS_6712 tgt_MISS_6712 { article := 122, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 262, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6713] dangling_provision_ref: 형사소송규칙 (line 1222)
    raw: 법 제262조의3제1항 -/
def src_MISS_6713 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 122, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6713 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6713 : isDanglingRef src_MISS_6713 tgt_MISS_6713 { article := 122, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 262, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6714] dangling_provision_ref: 형사소송규칙 (line 1222)
    raw: 법 제477조 -/
def src_MISS_6714 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 122, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6714 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6714 : isDanglingRef src_MISS_6714 tgt_MISS_6714 { article := 122, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 477, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6715] dangling_provision_ref: 형사소송규칙 (line 1228)
    raw: 법 제262조의3제2항 -/
def src_MISS_6715 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 122, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6715 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6715 : isDanglingRef src_MISS_6715 tgt_MISS_6715 { article := 122, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 262, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6716] dangling_provision_ref: 형사소송규칙 (line 1240)
    raw: 법 제262조의3제2항 -/
def src_MISS_6716 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 122, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6716 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6716 : isDanglingRef src_MISS_6716 tgt_MISS_6716 { article := 122, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } { article := 262, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6717] dangling_provision_ref: 형사소송규칙 (line 1255)
    raw: 법 제262조의3제3항 -/
def src_MISS_6717 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 122, articleSub := 5, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6717 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6717 : isDanglingRef src_MISS_6717 tgt_MISS_6717 { article := 122, articleSub := 5, paragraph := some 6, item := none, itemSub := 0 } { article := 262, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6718] dangling_provision_ref: 형사소송규칙 (line 1263)
    raw: 법 제266조 -/
def src_MISS_6718 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6718 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6718 : isDanglingRef src_MISS_6718 tgt_MISS_6718 { article := 123, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 266, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6719] dangling_provision_ref: 형사소송규칙 (line 1267)
    raw: 법 제266조의3제1항 -/
def src_MISS_6719 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6719 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6719 : isDanglingRef src_MISS_6719 tgt_MISS_6719 { article := 123, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 266, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6720] dangling_provision_ref: 형사소송규칙 (line 1275)
    raw: 법 제221조 -/
def src_MISS_6720 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6720 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6720 : isDanglingRef src_MISS_6720 tgt_MISS_6720 { article := 123, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 221, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6721] dangling_provision_ref: 형사소송규칙 (line 1275)
    raw: 법 제244조의2 -/
def src_MISS_6721 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6721 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6721 : isDanglingRef src_MISS_6721 tgt_MISS_6721 { article := 123, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 244, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6722] dangling_provision_ref: 형사소송규칙 (line 1275)
    raw: 법 제244조의6 -/
def src_MISS_6722 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6722 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6722 : isDanglingRef src_MISS_6722 tgt_MISS_6722 { article := 123, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 244, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6723] dangling_provision_ref: 형사소송규칙 (line 1275)
    raw: 법 제266조의3 -/
def src_MISS_6723 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6723 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6723 : isDanglingRef src_MISS_6723 tgt_MISS_6723 { article := 123, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 266, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6724] dangling_provision_ref: 형사소송규칙 (line 1281)
    raw: 법 제266조의4제1항 -/
def src_MISS_6724 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6724 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6724 : isDanglingRef src_MISS_6724 tgt_MISS_6724 { article := 123, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 266, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6725] dangling_provision_ref: 형사소송규칙 (line 1294)
    raw: 법 제266조의11제3항 -/
def src_MISS_6725 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6725 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6725 : isDanglingRef src_MISS_6725 tgt_MISS_6725 { article := 123, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 } { article := 266, articleSub := 11, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6726] dangling_provision_ref: 형사소송규칙 (line 1298)
    raw: 법 제266조의3 -/
def src_MISS_6726 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6726 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6726 : isDanglingRef src_MISS_6726 tgt_MISS_6726 { article := 123, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } { article := 266, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6727] dangling_provision_ref: 형사소송규칙 (line 1298)
    raw: 제266조의11 -/
def src_MISS_6727 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6727 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6727 : isDanglingRef src_MISS_6727 tgt_MISS_6727 { article := 123, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } { article := 266, articleSub := 11, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6728] dangling_provision_ref: 형사소송규칙 (line 1300)
    raw: 법 제266조의4제2항 -/
def src_MISS_6728 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6728 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6728 : isDanglingRef src_MISS_6728 tgt_MISS_6728 { article := 123, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 } { article := 266, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6729] dangling_provision_ref: 형사소송규칙 (line 1328)
    raw: 법 제266조의6제2항 -/
def src_MISS_6729 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6729 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6729 : isDanglingRef src_MISS_6729 tgt_MISS_6729 { article := 123, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 } { article := 266, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6730] dangling_provision_ref: 형사소송규칙 (line 1340)
    raw: 법 제266조의7 -/
def src_MISS_6730 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 11, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6730 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6730 : isDanglingRef src_MISS_6730 tgt_MISS_6730 { article := 123, articleSub := 11, paragraph := some 1, item := none, itemSub := 0 } { article := 266, articleSub := 7, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6731] dangling_provision_ref: 형사소송규칙 (line 1354)
    raw: 법 제266조의17제1항 -/
def src_MISS_6731 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6731 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6731 : isDanglingRef src_MISS_6731 tgt_MISS_6731 { article := 123, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 266, articleSub := 17, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6732] dangling_provision_ref: 형사소송규칙 (line 1374)
    raw: 법 제267조의2제3항 -/
def src_MISS_6732 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 124, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6732 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6732 : isDanglingRef src_MISS_6732 tgt_MISS_6732 { article := 124, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 267, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6733] dangling_provision_ref: 형사소송규칙 (line 1378)
    raw: 법 제270조제1항 -/
def src_MISS_6733 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 125, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6733 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6733 : isDanglingRef src_MISS_6733 tgt_MISS_6733 { article := 125, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 270, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6734] dangling_provision_ref: 형사소송규칙 (line 1386)
    raw: 법 제276조 -/
def src_MISS_6734 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6734 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6734 : isDanglingRef src_MISS_6734 tgt_MISS_6734 { article := 126, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 276, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6735] dangling_provision_ref: 형사소송규칙 (line 1386)
    raw: 법 제277조 -/
def src_MISS_6735 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6735 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6735 : isDanglingRef src_MISS_6735 tgt_MISS_6735 { article := 126, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 277, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6736] dangling_provision_ref: 형사소송규칙 (line 1392)
    raw: 법 제276조의2제1항 -/
def src_MISS_6736 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6736 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6736 : isDanglingRef src_MISS_6736 tgt_MISS_6736 { article := 126, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 276, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6737] dangling_provision_ref: 형사소송규칙 (line 1394)
    raw: 법 제276조의2제1항 -/
def src_MISS_6737 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6737 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6737 : isDanglingRef src_MISS_6737 tgt_MISS_6737 { article := 126, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 276, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6738] dangling_provision_ref: 형사소송규칙 (line 1400)
    raw: 법 제277조 제3호 -/
def src_MISS_6738 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6738 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6738 : isDanglingRef src_MISS_6738 tgt_MISS_6738 { article := 126, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 277, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_6739] dangling_provision_ref: 형사소송규칙 (line 1406)
    raw: 법 제277조의2 -/
def src_MISS_6739 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6739 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6739 : isDanglingRef src_MISS_6739 tgt_MISS_6739 { article := 126, articleSub := 4, paragraph := none, item := none, itemSub := 0 } { article := 277, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6740] dangling_provision_ref: 형사소송규칙 (line 1412)
    raw: 법 제277조의2 -/
def src_MISS_6740 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6740 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6740 : isDanglingRef src_MISS_6740 tgt_MISS_6740 { article := 126, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } { article := 277, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6741] dangling_provision_ref: 형사소송규칙 (line 1418)
    raw: 법 제277조의2 -/
def src_MISS_6741 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6741 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6741 : isDanglingRef src_MISS_6741 tgt_MISS_6741 { article := 126, articleSub := 6, paragraph := none, item := none, itemSub := 0 } { article := 277, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6742] dangling_provision_ref: 형사소송규칙 (line 1418)
    raw: 법 제278조 -/
def src_MISS_6742 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6742 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6742 : isDanglingRef src_MISS_6742 tgt_MISS_6742 { article := 126, articleSub := 6, paragraph := none, item := none, itemSub := 0 } { article := 278, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6743] dangling_provision_ref: 형사소송규칙 (line 1452)
    raw: 법 제279조의2 제1항 -/
def src_MISS_6743 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6743 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6743 : isDanglingRef src_MISS_6743 tgt_MISS_6743 { article := 126, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 279, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6744] dangling_provision_ref: 형사소송규칙 (line 1460)
    raw: 법 제284조 -/
def src_MISS_6744 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 127, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6744 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6744 : isDanglingRef src_MISS_6744 tgt_MISS_6744 { article := 127, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 284, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6745] dangling_provision_ref: 형사소송규칙 (line 1466)
    raw: 법 제285조 -/
def src_MISS_6745 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 127, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6745 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6745 : isDanglingRef src_MISS_6745 tgt_MISS_6745 { article := 127, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 285, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6746] dangling_provision_ref: 형사소송규칙 (line 1482)
    raw: 법 제286조의2 -/
def src_MISS_6746 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 131, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6746 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6746 : isDanglingRef src_MISS_6746 tgt_MISS_6746 { article := 131, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 286, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6747] dangling_provision_ref: 형사소송규칙 (line 1508)
    raw: 법 제311조 -/
def src_MISS_6747 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 132, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6747 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6747 : isDanglingRef src_MISS_6747 tgt_MISS_6747 { article := 132, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 311, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6748] dangling_provision_ref: 형사소송규칙 (line 1508)
    raw: 법 제315조 -/
def src_MISS_6748 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 132, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6748 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6748 : isDanglingRef src_MISS_6748 tgt_MISS_6748 { article := 132, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 315, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6749] dangling_provision_ref: 형사소송규칙 (line 1508)
    raw: 법 제318조 -/
def src_MISS_6749 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 132, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6749 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6749 : isDanglingRef src_MISS_6749 tgt_MISS_6749 { article := 132, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 318, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6750] dangling_provision_ref: 형사소송규칙 (line 1508)
    raw: 법 제274조 -/
def src_MISS_6750 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 132, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6750 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6750 : isDanglingRef src_MISS_6750 tgt_MISS_6750 { article := 132, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 274, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6751] dangling_provision_ref: 형사소송규칙 (line 1514)
    raw: 법 제272조 -/
def src_MISS_6751 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 132, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6751 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6751 : isDanglingRef src_MISS_6751 tgt_MISS_6751 { article := 132, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 272, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6752] dangling_provision_ref: 형사소송규칙 (line 1524)
    raw: 제24조의2 -/
def src_MISS_6752 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 132, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6752 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6752 : isDanglingRef src_MISS_6752 tgt_MISS_6752 { article := 132, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } { article := 24, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6753] dangling_provision_ref: 형사소송규칙 (line 1526)
    raw: 법 제272조 -/
def src_MISS_6753 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 132, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6753 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6753 : isDanglingRef src_MISS_6753 tgt_MISS_6753 { article := 132, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 } { article := 272, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6754] dangling_provision_ref: 형사소송규칙 (line 1538)
    raw: 법 제318조의3 -/
def src_MISS_6754 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6754 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6754 : isDanglingRef src_MISS_6754 tgt_MISS_6754 { article := 134, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 318, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6755] dangling_provision_ref: 형사소송규칙 (line 1585)
    raw: 법 제318조의2제2항 -/
def src_MISS_6755 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6755 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6755 : isDanglingRef src_MISS_6755 tgt_MISS_6755 { article := 134, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } { article := 318, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6756] dangling_provision_ref: 형사소송규칙 (line 1587)
    raw: 법 제318조의2제2항 -/
def src_MISS_6756 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6756 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6756 : isDanglingRef src_MISS_6756 tgt_MISS_6756 { article := 134, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 } { article := 318, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6757] dangling_provision_ref: 형사소송규칙 (line 1591)
    raw: 법 제292조제3항 -/
def src_MISS_6757 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6757 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6757 : isDanglingRef src_MISS_6757 tgt_MISS_6757 { article := 134, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 } { article := 292, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6758] dangling_provision_ref: 형사소송규칙 (line 1593)
    raw: 법 제292조제1항 -/
def src_MISS_6758 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6758 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6758 : isDanglingRef src_MISS_6758 tgt_MISS_6758 { article := 134, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 } { article := 292, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6759] dangling_provision_ref: 형사소송규칙 (line 1613)
    raw: 법 제292조 -/
def src_MISS_6759 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6759 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6759 : isDanglingRef src_MISS_6759 tgt_MISS_6759 { article := 134, articleSub := 9, paragraph := none, item := none, itemSub := 0 } { article := 292, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6760] dangling_provision_ref: 형사소송규칙 (line 1613)
    raw: 법 제292조의2 -/
def src_MISS_6760 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6760 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6760 : isDanglingRef src_MISS_6760 tgt_MISS_6760 { article := 134, articleSub := 9, paragraph := none, item := none, itemSub := 0 } { article := 292, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6761] dangling_provision_ref: 형사소송규칙 (line 1619)
    raw: 법 제294조의2제1항 -/
def src_MISS_6761 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6761 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6761 : isDanglingRef src_MISS_6761 tgt_MISS_6761 { article := 134, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 } { article := 294, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6762] dangling_provision_ref: 형사소송규칙 (line 1619)
    raw: 법 제294조의2제2항 -/
def src_MISS_6762 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6762 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6762 : isDanglingRef src_MISS_6762 tgt_MISS_6762 { article := 134, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 } { article := 294, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6763] dangling_provision_ref: 형사소송규칙 (line 1636)
    raw: 법 제163조의2제1항 -/
def src_MISS_6763 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 10, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6763 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 163, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6763 : isDanglingRef src_MISS_6763 tgt_MISS_6763 { article := 134, articleSub := 10, paragraph := some 7, item := none, itemSub := 0 } { article := 163, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6764] dangling_provision_ref: 형사소송규칙 (line 1654)
    raw: 법 제294조의6제1항 -/
def src_MISS_6764 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6764 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6764 : isDanglingRef src_MISS_6764 tgt_MISS_6764 { article := 134, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 294, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6765] dangling_provision_ref: 형사소송규칙 (line 1659)
    raw: 법 제294조의6제1항 -/
def src_MISS_6765 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 13, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6765 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6765 : isDanglingRef src_MISS_6765 tgt_MISS_6765 { article := 134, articleSub := 13, paragraph := some 2, item := none, itemSub := 0 } { article := 294, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6766] dangling_provision_ref: 형사소송규칙 (line 1666)
    raw: 법 제294조의6 -/
def src_MISS_6766 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 13, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6766 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6766 : isDanglingRef src_MISS_6766 tgt_MISS_6766 { article := 134, articleSub := 13, paragraph := some 3, item := none, itemSub := 0 } { article := 294, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6767] dangling_provision_ref: 형사소송규칙 (line 1670)
    raw: 법 제294조의4제1항 -/
def src_MISS_6767 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 14, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6767 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6767 : isDanglingRef src_MISS_6767 tgt_MISS_6767 { article := 134, articleSub := 14, paragraph := some 1, item := none, itemSub := 0 } { article := 294, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6768] dangling_provision_ref: 형사소송규칙 (line 1677)
    raw: 법 제294조의4제1항 -/
def src_MISS_6768 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 14, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6768 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6768 : isDanglingRef src_MISS_6768 tgt_MISS_6768 { article := 134, articleSub := 14, paragraph := some 2, item := none, itemSub := 0 } { article := 294, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6769] dangling_provision_ref: 형사소송규칙 (line 1681)
    raw: 법 제294조의4제4항 -/
def src_MISS_6769 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 14, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6769 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6769 : isDanglingRef src_MISS_6769 tgt_MISS_6769 { article := 134, articleSub := 14, paragraph := some 4, item := none, itemSub := 0 } { article := 294, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6770] dangling_provision_ref: 형사소송규칙 (line 1683)
    raw: 법 제312조 -/
def src_MISS_6770 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 135, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6770 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6770 : isDanglingRef src_MISS_6770 tgt_MISS_6770 { article := 135, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 312, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6771] dangling_provision_ref: 형사소송규칙 (line 1683)
    raw: 법 제313조 -/
def src_MISS_6771 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 135, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6771 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6771 : isDanglingRef src_MISS_6771 tgt_MISS_6771 { article := 135, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 313, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6772] dangling_provision_ref: 형사소송규칙 (line 1687)
    raw: 법 제296조제1항 -/
def src_MISS_6772 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 135, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6772 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6772 : isDanglingRef src_MISS_6772 tgt_MISS_6772 { article := 135, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 296, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6773] dangling_provision_ref: 형사소송규칙 (line 1687)
    raw: 법 제295조 -/
def src_MISS_6773 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 135, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6773 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6773 : isDanglingRef src_MISS_6773 tgt_MISS_6773 { article := 135, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 295, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6774] dangling_provision_ref: 형사소송규칙 (line 1691)
    raw: 법 제304조제1항 -/
def src_MISS_6774 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 136, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6774 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6774 : isDanglingRef src_MISS_6774 tgt_MISS_6774 { article := 136, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 304, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6775] dangling_provision_ref: 형사소송규칙 (line 1699)
    raw: 법 제296조제2항 -/
def src_MISS_6775 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 138, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6775 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6775 : isDanglingRef src_MISS_6775 tgt_MISS_6775 { article := 138, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 296, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6776] dangling_provision_ref: 형사소송규칙 (line 1699)
    raw: 법 제304조제2항 -/
def src_MISS_6776 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 138, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6776 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6776 : isDanglingRef src_MISS_6776 tgt_MISS_6776 { article := 138, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 304, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6777] dangling_provision_ref: 형사소송규칙 (line 1735)
    raw: 법 제298조제1항 -/
def src_MISS_6777 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 142, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6777 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6777 : isDanglingRef src_MISS_6777 tgt_MISS_6777 { article := 142, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 298, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6778] dangling_provision_ref: 형사소송규칙 (line 1745)
    raw: 법 제306조제1항 -/
def src_MISS_6778 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 143, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6778 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6778 : isDanglingRef src_MISS_6778 tgt_MISS_6778 { article := 143, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 306, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6779] dangling_provision_ref: 형사소송규칙 (line 1751)
    raw: 법 제301조 -/
def src_MISS_6779 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 144, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6779 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6779 : isDanglingRef src_MISS_6779 tgt_MISS_6779 { article := 144, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 301, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6780] dangling_provision_ref: 형사소송규칙 (line 1751)
    raw: 법 제301조의2 -/
def src_MISS_6780 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 144, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6780 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6780 : isDanglingRef src_MISS_6780 tgt_MISS_6780 { article := 144, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 301, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6781] dangling_provision_ref: 형사소송규칙 (line 1753)
    raw: 법 제284조 -/
def src_MISS_6781 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 144, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6781 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6781 : isDanglingRef src_MISS_6781 tgt_MISS_6781 { article := 144, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 284, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6782] dangling_provision_ref: 형사소송규칙 (line 1756)
    raw: 법 제292조 -/
def src_MISS_6782 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 144, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6782 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6782 : isDanglingRef src_MISS_6782 tgt_MISS_6782 { article := 144, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 292, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6783] dangling_provision_ref: 형사소송규칙 (line 1759)
    raw: 법 제292조 -/
def src_MISS_6783 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 144, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6783 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6783 : isDanglingRef src_MISS_6783 tgt_MISS_6783 { article := 144, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 292, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6784] dangling_provision_ref: 형사소송규칙 (line 1759)
    raw: 제292조의2 -/
def src_MISS_6784 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 144, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6784 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6784 : isDanglingRef src_MISS_6784 tgt_MISS_6784 { article := 144, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 292, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6785] dangling_provision_ref: 형사소송규칙 (line 1759)
    raw: 제292조의3 -/
def src_MISS_6785 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 144, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6785 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6785 : isDanglingRef src_MISS_6785 tgt_MISS_6785 { article := 144, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 292, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6786] dangling_provision_ref: 형사소송규칙 (line 1763)
    raw: 법 제302조 -/
def src_MISS_6786 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 145, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6786 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6786 : isDanglingRef src_MISS_6786 tgt_MISS_6786 { article := 145, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 302, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6787] dangling_provision_ref: 형사소송규칙 (line 1763)
    raw: 법 제303조 -/
def src_MISS_6787 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 145, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6787 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6787 : isDanglingRef src_MISS_6787 tgt_MISS_6787 { article := 145, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 303, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6788] dangling_provision_ref: 형사소송규칙 (line 1781)
    raw: 제59조의2 -/
def src_MISS_6788 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 147, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6788 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6788 : isDanglingRef src_MISS_6788 tgt_MISS_6788 { article := 147, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 59, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6789] dangling_provision_ref: 형사소송규칙 (line 1781)
    raw: 제62조의2 -/
def src_MISS_6789 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 147, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6789 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6789 : isDanglingRef src_MISS_6789 tgt_MISS_6789 { article := 147, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 62, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6790] dangling_provision_ref: 형사소송규칙 (line 1783)
    raw: 제62조의2 -/
def src_MISS_6790 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 147, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6790 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6790 : isDanglingRef src_MISS_6790 tgt_MISS_6790 { article := 147, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 62, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6791] dangling_provision_ref: 형사소송규칙 (line 1785)
    raw: 제62조의2제2항 -/
def src_MISS_6791 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 147, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6791 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6791 : isDanglingRef src_MISS_6791 tgt_MISS_6791 { article := 147, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 62, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6792] dangling_provision_ref: 형사소송규칙 (line 1787)
    raw: 제62조의2제1항 -/
def src_MISS_6792 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 147, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6792 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6792 : isDanglingRef src_MISS_6792 tgt_MISS_6792 { article := 147, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } { article := 62, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6793] dangling_provision_ref: 형사소송규칙 (line 1805)
    raw: 법 제331조 -/
def src_MISS_6793 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 148, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6793 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6793 : isDanglingRef src_MISS_6793 tgt_MISS_6793 { article := 148, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 331, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6794] dangling_provision_ref: 형사소송규칙 (line 1807)
    raw: 법 제335조제1항 -/
def src_MISS_6794 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 149, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6794 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6794 : isDanglingRef src_MISS_6794 tgt_MISS_6794 { article := 149, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 335, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6795] dangling_provision_ref: 형사소송규칙 (line 1817)
    raw: 제64조제2항 -/
def src_MISS_6795 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 149, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6795 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6795 : isDanglingRef src_MISS_6795 tgt_MISS_6795 { article := 149, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 64, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6796] dangling_provision_ref: 형사소송규칙 (line 1821)
    raw: 법 제335조제2항 -/
def src_MISS_6796 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 150, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6796 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6796 : isDanglingRef src_MISS_6796 tgt_MISS_6796 { article := 150, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 335, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6797] dangling_provision_ref: 형사소송규칙 (line 1825)
    raw: 제61조제2항 -/
def src_MISS_6797 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 150, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6797 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 61, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6797 : isDanglingRef src_MISS_6797 tgt_MISS_6797 { article := 150, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 61, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6798] dangling_provision_ref: 형사소송규칙 (line 1829)
    raw: 법 제336조 -/
def src_MISS_6798 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 151, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6798 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6798 : isDanglingRef src_MISS_6798 tgt_MISS_6798 { article := 151, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 336, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6799] dangling_provision_ref: 형사소송규칙 (line 1839)
    raw: 법 제344조제1항 -/
def src_MISS_6799 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 152, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6799 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6799 : isDanglingRef src_MISS_6799 tgt_MISS_6799 { article := 152, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 344, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6800] dangling_provision_ref: 형사소송규칙 (line 1841)
    raw: 법 제355조 -/
def src_MISS_6800 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 152, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6800 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6800 : isDanglingRef src_MISS_6800 tgt_MISS_6800 { article := 152, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 355, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

end KrLaw.Generated
