import KrLaw.Core
import KrLaw.Predicates

set_option maxRecDepth 4096

namespace KrLaw.Generated

/-! Auto-generated deterministic Phase 1 statutory integrity proofs. -/

/-- [UNK_2401] unknown_statute_ref: 무인도서의 보전 및 관리에 관한 법률 시행규칙 (line 260)
    raw: 「야생동ㆍ식물보호법」 -/
theorem thm_UNK_2401 : isUnknownStatute ["야생생물 보호 및 관리에 관한 법률", "야생생물 보호 및 관리에 관한 법률 시행령", "야생생물보호및관리에관한법률 시행규칙"] "야생동ㆍ식물보호법" = true := by decide

/-- [MISS_2402] dangling_provision_ref: 무인도서의 보전 및 관리에 관한 법률 시행령 (line 347)
    raw: 제13조의2제1항제4호 -/
def src_MISS_2402 : StatuteSnapshot := { statuteId := "010661", name := "무인도서의 보전 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2402 : StatuteSnapshot := { statuteId := "010510", name := "무인도서의 보전 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2402 : isDanglingRef src_MISS_2402 tgt_MISS_2402 { article := 26, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 } { article := 13, articleSub := 2, paragraph := some 1, item := some 4, itemSub := 0 } = true := by decide

/-- [UNK_2403] unknown_statute_ref: 무형유산의 보전 및 진흥에 관한 법률 (line 373)
    raw: 「이북5도에 관한 특별조치법」 제5조 -/
theorem thm_UNK_2403 : isUnknownStatute ["이북5도 등에 관한 특별조치법", "이북5도 및 미수복 시ㆍ군의 명예시장ㆍ군수 등 위촉에 관한 규정", "이북5도위원회 규정"] "이북5도에 관한 특별조치법" = true := by decide

/-- [UNK_2404] unknown_statute_ref: 무형유산의 보전 및 진흥에 관한 법률 (line 493)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_2404 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_2405] unknown_statute_ref: 문학진흥법 (line 330)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_2405 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_2406] unknown_statute_ref: 문화산업진흥 기본법 (line 452)
    raw: 「공유수면관리법」 제5조 -/
theorem thm_UNK_2406 : isUnknownStatute ["공유수면 관리 및 매립에 관한 법률", "공유수면 관리 및 매립에 관한 법률 시행규칙", "공유수면 관리 및 매립에 관한 법률 시행령", "공유재산 및 물품 관리법", "공유재산 및 물품 관리법 시행령"] "공유수면관리법" = true := by decide

/-- [DEL_2407] deleted_target_ref: 문화산업진흥 기본법 (line 627)
    raw: 「상법」 제545조 -/
def src_DEL_2407 : StatuteSnapshot := { statuteId := "001983", name := "문화산업진흥 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2407 : StatuteSnapshot := { statuteId := "001702", name := "상법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 545, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2011, month := 4, day := 14 }) }] }
theorem thm_DEL_2407 : isDeletedTargetRef src_DEL_2407 tgt_DEL_2407 { article := 45, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 545, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2408] unknown_statute_ref: 문화예술진흥법 (line 104)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_2408 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_2409] unknown_statute_ref: 문화예술진흥법 시행령 (line 402)
    raw: 「기업예산회계법」 제5조 -/
theorem thm_UNK_2409 : isUnknownStatute ["기업 활력 제고를 위한 특별법", "기업 활력 제고를 위한 특별법 시행령", "기업구조조정 촉진법", "기업구조조정 촉진법 시행령", "기업구조조정촉진법", "기업구조조정촉진법시행령", "기업구조조정투자회사법", "기업구조조정투자회사법 시행령", "기업도시개발 특별법", "기업도시개발 특별법 시행규칙", "기업도시개발 특별법 시행령", "기업부설연구소등의 연구개발 지원에 관한 법률", "기업부설연구소등의 연구개발 지원에 관한 법률 시행규칙", "기업부설연구소등의 연구개발 지원에 관한 법률 시행령", "기업활동 규제완화에 관한 특별조치법", "기업활동 규제완화에 관한 특별조치법 시행규칙", "기업활동 규제완화에 관한 특별조치법 시행령"] "기업예산회계법" = true := by decide

/-- [UNK_2410] unknown_statute_ref: 문화유산의 보존 및 활용에 관한 법률 (line 414)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_2410 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_2411] unknown_statute_ref: 문화유산의 보존 및 활용에 관한 법률 (line 1054)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_2411 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_2412] unknown_statute_ref: 문화유산의 보존 및 활용에 관한 법률 (line 1309)
    raw: 「지방세외수입금의 징수 등에 관한 법률」 -/
theorem thm_UNK_2412 : isUnknownStatute ["지방 연구직 및 지도직공무원의 임용 등에 관한 규정", "지방공기업법", "지방공기업법 시행규칙", "지방공기업법 시행령", "지방공무원 교육훈련법", "지방공무원 교육훈련법 시행령", "지방공무원 명예퇴직수당 등 지급 규정", "지방공무원 보수규정", "지방공무원 복무규정", "지방공무원 수당 등에 관한 규정", "지방공무원 인사기록ㆍ통계 및 인사사무 처리 규칙", "지방공무원 임용령", "지방공무원 임용후보자 장학규정", "지방공무원 적극행정 운영규정", "지방공무원 징계 및 소청 규정", "지방공무원 징계규칙", "지방공무원 평정규칙", "지방공무원법", "지방공무원의 구분 변경에 따른 전직임용 등에 관한 특례규정", "지방공무원인사교류규칙"] "지방세외수입금의 징수 등에 관한 법률" = true := by decide

/-- [DEL_2413] deleted_target_ref: 문화유산의보존및활용에관한법률 시행규칙 (line 765)
    raw: 법 제8조 -/
def src_DEL_2413 : StatuteSnapshot := { statuteId := "FILE_문화유산의보존및활용에관한법률시행규칙", name := "문화유산의보존및활용에관한법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2413 : StatuteSnapshot := { statuteId := "001607", name := "문화유산의 보존 및 활용에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 4, day := 28 }) }] }
theorem thm_DEL_2413 : isDeletedTargetRef src_DEL_2413 tgt_DEL_2413 { article := 2, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 } { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2414] deleted_target_ref: 문화유산의보존및활용에관한법률 시행규칙 (line 766)
    raw: 법 제71조 -/
def src_DEL_2414 : StatuteSnapshot := { statuteId := "FILE_문화유산의보존및활용에관한법률시행규칙", name := "문화유산의보존및활용에관한법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2414 : StatuteSnapshot := { statuteId := "001607", name := "문화유산의 보존 및 활용에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 4, day := 28 }) }] }
theorem thm_DEL_2414 : isDeletedTargetRef src_DEL_2414 tgt_DEL_2414 { article := 2, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 } { article := 71, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2415] dangling_provision_ref: 문화유산의보존및활용에관한법률 시행규칙 (line 1471)
    raw: 영 제46조제2항 -/
def src_MISS_2415 : StatuteSnapshot := { statuteId := "FILE_문화유산의보존및활용에관한법률시행규칙", name := "문화유산의보존및활용에관한법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 61, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2415 : StatuteSnapshot := { statuteId := "003506", name := "문화유산의 보존 및 활용에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2415 : isDanglingRef src_MISS_2415 tgt_MISS_2415 { article := 61, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2416] dangling_provision_ref: 물가안정에 관한 법률 시행령 (line 217)
    raw: 법 제29조제1항제1호 -/
def src_MISS_2416 : StatuteSnapshot := { statuteId := "003513", name := "물가안정에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2416 : StatuteSnapshot := { statuteId := "000669", name := "물가안정에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 29, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 29, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 29, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 29, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 29, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2416 : isDanglingRef src_MISS_2416 tgt_MISS_2416 { article := 25, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } { article := 29, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_2417] unknown_statute_ref: 물관리기술 발전 및 물산업 진흥에 관한 법률 (line 100)
    raw: 「국가정보화 기본법」 제6조 -/
theorem thm_UNK_2417 : isUnknownStatute ["국가경찰과 자치경찰의 조직 및 운영에 관한 법률", "국가경찰과 자치경찰의 조직 및 운영에 관한 법률 제14조제10항에 따른 긴급하고 중요한 사건의 범위 등에 관한 규정", "국가경찰위원회 규정", "국가공간정보 기본법", "국가공간정보 기본법 시행령", "국가공간정보센터 운영규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정 시행규칙", "국가공무원 명예퇴직수당 등 지급 규정", "국가공무원 복무규정", "국가공무원 복무규칙", "국가공무원법", "국가공무원법제3조제3항의공무원의범위에관한규정", "국가공무원총정원령", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 시행령", "국가과학기술자문회의법", "국가과학기술자문회의법 시행령", "국가관광전략회의의 구성 및 운영에 관한 규정", "국가교육위원회 설치 및 운영에 관한 법률"] "국가정보화 기본법" = true := by decide

/-- [UNK_2418] unknown_statute_ref: 물류시설의 개발 및 운영에 관한 법률 (line 881)
    raw: 「총포ㆍ도검ㆍ화약류 등 단속법」 제25조제1항 -/
theorem thm_UNK_2418 : isUnknownStatute ["총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률", "총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 시행령", "총포ㆍ도검ㆍ화약류등의안전관리에관한법률 시행규칙"] "총포ㆍ도검ㆍ화약류 등 단속법" = true := by decide

/-- [UNK_2419] unknown_statute_ref: 물류시설의 개발 및 운영에 관한 법률 (line 970)
    raw: 「농업ㆍ농촌기본법」 -/
theorem thm_UNK_2419 : isUnknownStatute ["농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률", "농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 시행규칙", "농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 시행령", "농업ㆍ농촌 및 식품산업 기본법", "농업ㆍ농촌 및 식품산업 기본법 시행규칙", "농업ㆍ농촌 및 식품산업 기본법 시행령", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 시행규칙", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 시행령", "농업기계화 촉진법", "농업기계화 촉진법 시행규칙", "농업기계화 촉진법 시행령", "농업산ㆍ학협동심의회 규정", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 시행규칙", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 시행령", "농업생산기반시설 및 주변지역 활용에 관한 특별법", "농업생산기반시설 및 주변지역 활용에 관한 특별법 시행규칙", "농업생산기반시설 및 주변지역 활용에 관한 특별법 시행령", "농업생산기반정비등기규칙"] "농업ㆍ농촌기본법" = true := by decide

/-- [DEL_2420] deleted_target_ref: 물류정책기본법 시행규칙 (line 582)
    raw: 법 제60조의3제1항 -/
def src_DEL_2420 : StatuteSnapshot := { statuteId := "008739", name := "물류정책기본법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2420 : StatuteSnapshot := { statuteId := "000092", name := "물류정책기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_2420 : isDeletedTargetRef src_DEL_2420 tgt_DEL_2420 { article := 14, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 } { article := 60, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2421] deleted_target_ref: 물류정책기본법 시행규칙 (line 590)
    raw: 법 제60조의3제1항 -/
def src_DEL_2421 : StatuteSnapshot := { statuteId := "008739", name := "물류정책기본법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2421 : StatuteSnapshot := { statuteId := "000092", name := "물류정책기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_2421 : isDeletedTargetRef src_DEL_2421 tgt_DEL_2421 { article := 14, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 } { article := 60, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2422] deleted_target_ref: 물류정책기본법 시행규칙 (line 590)
    raw: 법 제60조의7제1항 -/
def src_DEL_2422 : StatuteSnapshot := { statuteId := "008739", name := "물류정책기본법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2422 : StatuteSnapshot := { statuteId := "000092", name := "물류정책기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_2422 : isDeletedTargetRef src_DEL_2422 tgt_DEL_2422 { article := 14, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 } { article := 60, articleSub := 7, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2423] deleted_target_ref: 물류정책기본법 시행규칙 (line 602)
    raw: 법 제60조의7제1항 -/
def src_DEL_2423 : StatuteSnapshot := { statuteId := "008739", name := "물류정책기본법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2423 : StatuteSnapshot := { statuteId := "000092", name := "물류정책기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_2423 : isDeletedTargetRef src_DEL_2423 tgt_DEL_2423 { article := 14, articleSub := 8, paragraph := none, item := none, itemSub := 0 } { article := 60, articleSub := 7, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2424] deleted_target_ref: 물류정책기본법 시행규칙 (line 610)
    raw: 법 제69조제1항제4호 -/
def src_DEL_2424 : StatuteSnapshot := { statuteId := "008739", name := "물류정책기본법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2424 : StatuteSnapshot := { statuteId := "000092", name := "물류정책기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 69, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_2424 : isDeletedTargetRef src_DEL_2424 tgt_DEL_2424 { article := 15, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 69, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } = true := by decide

/-- [DEL_2425] deleted_target_ref: 물류정책기본법 시행령 (line 455)
    raw: 법 제60조의3제1항 -/
def src_DEL_2425 : StatuteSnapshot := { statuteId := "005666", name := "물류정책기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2425 : StatuteSnapshot := { statuteId := "000092", name := "물류정책기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_2425 : isDeletedTargetRef src_DEL_2425 tgt_DEL_2425 { article := 30, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 60, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2426] deleted_target_ref: 물류정책기본법 시행령 (line 712)
    raw: 법 제60조의7제1항제4호 -/
def src_DEL_2426 : StatuteSnapshot := { statuteId := "005666", name := "물류정책기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2426 : StatuteSnapshot := { statuteId := "000092", name := "물류정책기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_2426 : isDeletedTargetRef src_DEL_2426 tgt_DEL_2426 { article := 48, articleSub := 4, paragraph := none, item := none, itemSub := 0 } { article := 60, articleSub := 7, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2427] deleted_target_ref: 물류정책기본법 시행령 (line 716)
    raw: 법 제60조의7제2항 -/
def src_DEL_2427 : StatuteSnapshot := { statuteId := "005666", name := "물류정책기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2427 : StatuteSnapshot := { statuteId := "000092", name := "물류정책기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_2427 : isDeletedTargetRef src_DEL_2427 tgt_DEL_2427 { article := 48, articleSub := 5, paragraph := none, item := none, itemSub := 0 } { article := 60, articleSub := 7, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2428] unknown_statute_ref: 물순환 촉진 및 지원에 관한 법률 시행령 (line 42)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_2428 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_2429] unknown_statute_ref: 물의 재이용 촉진 및 지원에 관한 법률 (line 250)
    raw: 「환경기술개발 및 지원에 관한 법률」 제15조제1항 -/
theorem thm_UNK_2429 : isUnknownStatute ["환경개선비용 부담법", "환경개선비용 부담법 시행규칙", "환경개선비용 부담법 시행령", "환경관리 대행기관의 지정 등에 관한 규칙", "환경교육의 활성화 및 지원에 관한 법률", "환경교육의 활성화 및 지원에 관한 법률 시행규칙", "환경교육의 활성화 및 지원에 관한 법률 시행령", "환경기술 및 환경산업 지원법", "환경기술 및 환경산업 지원법 시행규칙", "환경기술 및 환경산업 지원법 시행령", "환경범죄 등의 단속 및 가중처벌에 관한 법률", "환경범죄 등의 단속 및 가중처벌에 관한 법률 시행령", "환경보건법", "환경보건법 시행규칙", "환경보건법 시행령", "환경분야 시험ㆍ검사 등에 관한 법률", "환경분야 시험ㆍ검사 등에 관한 법률 시행규칙", "환경분야 시험ㆍ검사 등에 관한 법률 시행령", "환경분쟁 조정 및 환경피해 구제 등에 관한 법률", "환경분쟁 조정 및 환경피해 구제 등에 관한 법률 시행규칙"] "환경기술개발 및 지원에 관한 법률" = true := by decide

/-- [MISS_2430] dangling_provision_ref: 물의 재이용 촉진 및 지원에 관한 법률 시행규칙 (line 182)
    raw: 제5조제3항 -/
def src_MISS_2430 : StatuteSnapshot := { statuteId := "011410", name := "물의 재이용 촉진 및 지원에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2430 : StatuteSnapshot := { statuteId := "011410", name := "물의 재이용 촉진 및 지원에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2430 : isDanglingRef src_MISS_2430 tgt_MISS_2430 { article := 5, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2431] unknown_statute_ref: 물품관리법 시행규칙 (line 186)
    raw: 「재정법규에 의거한 출납계산의 숫자 및 기재사항의 정정에 관한 법률」 -/
theorem thm_UNK_2431 : isUnknownStatute ["재정경제부 및 그 소속청 소관 비영리법인의 설립 및 감독에 관한 규칙", "재정경제부 소관 비상대비에 관한 법률 시행규칙", "재정경제부 직제", "재정경제부 직제 시행규칙", "재정경제부장관의 소속청장에 대한 지휘에 관한 규칙", "재정차관자금관리규칙"] "재정법규에 의거한 출납계산의 숫자 및 기재사항의 정정에 관한 법률" = true := by decide

/-- [UNK_2432] unknown_statute_ref: 물품관리법 시행규칙 (line 241)
    raw: 「물품목록정보에 관한 법률 시행령」 제9조제1항 -/
theorem thm_UNK_2432 : isUnknownStatute ["물품관리법", "물품관리법 시행규칙", "물품관리법 시행령", "물품목록정보의 관리 및 이용에 관한 법률", "물품목록정보의 관리 및 이용에 관한 법률 시행규칙", "물품목록정보의 관리 및 이용에 관한 법률 시행령"] "물품목록정보에 관한 법률 시행령" = true := by decide

/-- [UNK_2433] unknown_statute_ref: 물품관리법 시행령 (line 273)
    raw: 「친환경상품 구매촉진에 관한 법률」 제6조 -/
theorem thm_UNK_2433 : isUnknownStatute ["친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률", "친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 시행령"] "친환경상품 구매촉진에 관한 법률" = true := by decide

/-- [MISS_2434] dangling_provision_ref: 물환경보전법 시행규칙 (line 2275)
    raw: 제93조제1항 -/
def src_MISS_2434 : StatuteSnapshot := { statuteId := "FILE_물환경보전법시행규칙", name := "물환경보전법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 94, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2434 : StatuteSnapshot := { statuteId := "000166", name := "물환경보전법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2434 : isDanglingRef src_MISS_2434 tgt_MISS_2434 { article := 94, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 93, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2435] dangling_provision_ref: 물환경보전법 시행령 (line 1436)
    raw: 제70조제2항 -/
def src_MISS_2435 : StatuteSnapshot := { statuteId := "004037", name := "물환경보전법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 81, articleSub := 0, paragraph := some 2, item := some 20, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2435 : StatuteSnapshot := { statuteId := "000166", name := "물환경보전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 70, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 70, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 70, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 70, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 70, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 70, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 70, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 70, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 70, articleSub := 0, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 70, articleSub := 0, paragraph := none, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 70, articleSub := 0, paragraph := none, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2435 : isDanglingRef src_MISS_2435 tgt_MISS_2435 { article := 81, articleSub := 0, paragraph := some 2, item := some 20, itemSub := 0 } { article := 70, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2436] unknown_statute_ref: 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 시행규칙 (line 52)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_2436 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_2437] unknown_statute_ref: 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 시행규칙 (line 63)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_2437 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_2438] dangling_provision_ref: 미세먼지 저감 및 관리에 관한 특별법 시행령 (line 153)
    raw: 「전기통신사업법」 제5조제3항제1호 -/
def src_MISS_2438 : StatuteSnapshot := { statuteId := "013447", name := "미세먼지 저감 및 관리에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2438 : StatuteSnapshot := { statuteId := "001733", name := "전기통신사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2438 : isDanglingRef src_MISS_2438 tgt_MISS_2438 { article := 12, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_2439] unknown_statute_ref: 미세먼지 저감 및 관리에 관한 특별법 시행령 (line 207)
    raw: 「공익법인 설립ㆍ운영에 관한 법률」 -/
theorem thm_UNK_2439 : isUnknownStatute ["공익법무관에 관한 법률", "공익법무관에 관한 법률 시행규칙", "공익법무관에 관한 법률 시행령", "공익법인의 설립ㆍ운영에 관한 법률", "공익법인의 설립ㆍ운영에 관한 법률 시행령", "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률", "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 시행규칙", "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 시행령", "공익신고자 보호법", "공익신고자 보호법 시행령", "공익신탁법", "공익신탁법 시행령"] "공익법인 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_2440] unknown_statute_ref: 미술진흥법 (line 42)
    raw: 「문화재보호법」 -/
theorem thm_UNK_2440 : isUnknownStatute ["문화기본법", "문화기본법 시행규칙", "문화기본법 시행령", "문화다양성의 보호와 증진에 관한 법률", "문화다양성의 보호와 증진에 관한 법률 시행규칙", "문화다양성의 보호와 증진에 관한 법률 시행령", "문화산업진흥 기본법", "문화산업진흥 기본법 시행규칙", "문화산업진흥 기본법 시행령", "문화예술교육 지원법", "문화예술교육 지원법 시행규칙", "문화예술교육 지원법 시행령", "문화예술진흥법", "문화예술진흥법 시행규칙", "문화예술진흥법 시행령", "문화예술후원 활성화에 관한 법률", "문화예술후원 활성화에 관한 법률 시행규칙", "문화예술후원 활성화에 관한 법률 시행령", "문화유산과 자연환경자산에 관한 국민신탁법", "문화유산과 자연환경자산에 관한 국민신탁법 시행령"] "문화재보호법" = true := by decide

/-- [UNK_2441] unknown_statute_ref: 미술진흥법 (line 56)
    raw: 「문화재보호법」 -/
theorem thm_UNK_2441 : isUnknownStatute ["문화기본법", "문화기본법 시행규칙", "문화기본법 시행령", "문화다양성의 보호와 증진에 관한 법률", "문화다양성의 보호와 증진에 관한 법률 시행규칙", "문화다양성의 보호와 증진에 관한 법률 시행령", "문화산업진흥 기본법", "문화산업진흥 기본법 시행규칙", "문화산업진흥 기본법 시행령", "문화예술교육 지원법", "문화예술교육 지원법 시행규칙", "문화예술교육 지원법 시행령", "문화예술진흥법", "문화예술진흥법 시행규칙", "문화예술진흥법 시행령", "문화예술후원 활성화에 관한 법률", "문화예술후원 활성화에 관한 법률 시행규칙", "문화예술후원 활성화에 관한 법률 시행령", "문화유산과 자연환경자산에 관한 국민신탁법", "문화유산과 자연환경자산에 관한 국민신탁법 시행령"] "문화재보호법" = true := by decide

/-- [UNK_2442] unknown_statute_ref: 미술진흥법 (line 355)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_2442 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [MISS_2443] dangling_provision_ref: 미술진흥법 시행규칙 (line 67)
    raw: 영 제10조제3항 -/
def src_MISS_2443 : StatuteSnapshot := { statuteId := "015175", name := "미술진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2443 : StatuteSnapshot := { statuteId := "014694", name := "미술진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2443 : isDanglingRef src_MISS_2443 tgt_MISS_2443 { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2444] deleted_target_ref: 민간인 통제선 이북지역의 산지관리에 관한 특별법 시행령 (line 305)
    raw: 법 제26조제1항 -/
def src_DEL_2444 : StatuteSnapshot := { statuteId := "011582", name := "민간인 통제선 이북지역의 산지관리에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2444 : StatuteSnapshot := { statuteId := "011371", name := "민간인 통제선 이북지역의 산지관리에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 12, day := 2 }) }] }
theorem thm_DEL_2444 : isDeletedTargetRef src_DEL_2444 tgt_DEL_2444 { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2445] deleted_target_ref: 민간인 통제선 이북지역의 산지관리에 관한 특별법 시행령 (line 323)
    raw: 법 제26조제1항 -/
def src_DEL_2445 : StatuteSnapshot := { statuteId := "011582", name := "민간인 통제선 이북지역의 산지관리에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2445 : StatuteSnapshot := { statuteId := "011371", name := "민간인 통제선 이북지역의 산지관리에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 12, day := 2 }) }] }
theorem thm_DEL_2445 : isDeletedTargetRef src_DEL_2445 tgt_DEL_2445 { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2446] unknown_statute_ref: 민간임대주택에 관한 특별법 (line 99)
    raw: 「소규모주택정비에 관한 특례법」 제2조제1항제3호 -/
theorem thm_UNK_2446 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [DEL_2447] deleted_target_ref: 민간임대주택에 관한 특별법 (line 185)
    raw: 제2조제6호 -/
def src_DEL_2447 : StatuteSnapshot := { statuteId := "000243", name := "민간임대주택에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2447 : StatuteSnapshot := { statuteId := "000243", name := "민간임대주택에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 8, day := 18 }) }] }
theorem thm_DEL_2447 : isDeletedTargetRef src_DEL_2447 tgt_DEL_2447 { article := 6, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 } = true := by decide

/-- [DEL_2448] deleted_target_ref: 민간임대주택에 관한 특별법 (line 202)
    raw: 제2조제6호 -/
def src_DEL_2448 : StatuteSnapshot := { statuteId := "000243", name := "민간임대주택에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2448 : StatuteSnapshot := { statuteId := "000243", name := "민간임대주택에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 8, day := 18 }) }] }
theorem thm_DEL_2448 : isDeletedTargetRef src_DEL_2448 tgt_DEL_2448 { article := 6, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 } = true := by decide

/-- [DEL_2449] deleted_target_ref: 민간임대주택에 관한 특별법 (line 496)
    raw: 같은 법 제118조 -/
def src_DEL_2449 : StatuteSnapshot := { statuteId := "000243", name := "민간임대주택에 관한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2449 : StatuteSnapshot := { statuteId := "009294", name := "국토의 계획 및 이용에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 118, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 1, day := 19 }) }] }
theorem thm_DEL_2449 : isDeletedTargetRef src_DEL_2449 tgt_DEL_2449 { article := 29, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } { article := 118, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2450] dangling_provision_ref: 민간임대주택에 관한 특별법 시행령 (line 966)
    raw: 같은 영 제21조제9항 -/
def src_MISS_2450 : StatuteSnapshot := { statuteId := "004552", name := "민간임대주택에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2450 : StatuteSnapshot := { statuteId := "001540", name := "신용정보의 이용 및 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2450 : isDanglingRef src_MISS_2450 tgt_MISS_2450 { article := 39, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2451] unknown_statute_ref: 민방위기본법 시행규칙 (line 600)
    raw: 「문화재보호법」 제23조 -/
theorem thm_UNK_2451 : isUnknownStatute ["문화기본법", "문화기본법 시행규칙", "문화기본법 시행령", "문화다양성의 보호와 증진에 관한 법률", "문화다양성의 보호와 증진에 관한 법률 시행규칙", "문화다양성의 보호와 증진에 관한 법률 시행령", "문화산업진흥 기본법", "문화산업진흥 기본법 시행규칙", "문화산업진흥 기본법 시행령", "문화예술교육 지원법", "문화예술교육 지원법 시행규칙", "문화예술교육 지원법 시행령", "문화예술진흥법", "문화예술진흥법 시행규칙", "문화예술진흥법 시행령", "문화예술후원 활성화에 관한 법률", "문화예술후원 활성화에 관한 법률 시행규칙", "문화예술후원 활성화에 관한 법률 시행령", "문화유산과 자연환경자산에 관한 국민신탁법", "문화유산과 자연환경자산에 관한 국민신탁법 시행령"] "문화재보호법" = true := by decide

/-- [DEL_2452] deleted_target_ref: 민방위기본법 시행규칙 (line 698)
    raw: 제29조제1호 -/
def src_DEL_2452 : StatuteSnapshot := { statuteId := "007180", name := "민방위기본법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2452 : StatuteSnapshot := { statuteId := "007180", name := "민방위기본법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 10, day := 18 }) }] }
theorem thm_DEL_2452 : isDeletedTargetRef src_DEL_2452 tgt_DEL_2452 { article := 30, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 29, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [DEL_2453] deleted_target_ref: 민방위기본법 시행령 (line 116)
    raw: 제3조제3항제4호 -/
def src_DEL_2453 : StatuteSnapshot := { statuteId := "003531", name := "민방위기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2453 : StatuteSnapshot := { statuteId := "003531", name := "민방위기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 7, day := 24 }) }] }
theorem thm_DEL_2453 : isDeletedTargetRef src_DEL_2453 tgt_DEL_2453 { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 3, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 } = true := by decide

/-- [UNK_2454] unknown_statute_ref: 민방위기본법 시행령 (line 323)
    raw: 「비상대비자원 관리법」 -/
theorem thm_UNK_2454 : isUnknownStatute ["비상대비에 관한 법률", "비상대비에 관한 법률 시행규칙", "비상대비에 관한 법률 시행령", "비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률", "비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 시행규칙", "비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 시행령"] "비상대비자원 관리법" = true := by decide

/-- [MISS_2455] dangling_provision_ref: 민방위기본법 시행령 (line 607)
    raw: 제5조의2 -/
def src_MISS_2455 : StatuteSnapshot := { statuteId := "003531", name := "민방위기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 54, articleSub := 4, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2455 : StatuteSnapshot := { statuteId := "003531", name := "민방위기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2455 : isDanglingRef src_MISS_2455 tgt_MISS_2455 { article := 54, articleSub := 4, paragraph := some 6, item := none, itemSub := 0 } { article := 5, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2456] deleted_target_ref: 민법 (line 5174)
    raw: 전3조 -/
def src_DEL_2456 : StatuteSnapshot := { statuteId := "001706", name := "민법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 919, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2456 : StatuteSnapshot := { statuteId := "001706", name := "민법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 917, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 1990, month := 1, day := 13 }) }] }
theorem thm_DEL_2456 : isDeletedTargetRef src_DEL_2456 tgt_DEL_2456 { article := 919, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 917, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2457] deleted_target_ref: 민사소송규칙 (line 159)
    raw: 법 제114조제1항 -/
def src_DEL_2457 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2457 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 114, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2007, month := 11, day := 28 }) }] }
theorem thm_DEL_2457 : isDeletedTargetRef src_DEL_2457 tgt_DEL_2457 { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 114, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2458] dangling_provision_ref: 민사소송규칙 (line 251)
    raw: 법 제151조 -/
def src_MISS_2458 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2458 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2458 : isDanglingRef src_MISS_2458 tgt_MISS_2458 { article := 28, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 151, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2459] dangling_provision_ref: 민사소송규칙 (line 279)
    raw: 법 제143조의2 -/
def src_MISS_2459 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2459 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 143, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2459 : isDanglingRef src_MISS_2459 tgt_MISS_2459 { article := 30, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 143, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2460] dangling_provision_ref: 민사소송규칙 (line 284)
    raw: 법 제143조의2제1항 -/
def src_MISS_2460 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2460 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 143, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2460 : isDanglingRef src_MISS_2460 tgt_MISS_2460 { article := 30, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 143, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2461] dangling_provision_ref: 민사소송규칙 (line 286)
    raw: 법 제143조의2제1항 -/
def src_MISS_2461 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2461 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 143, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2461 : isDanglingRef src_MISS_2461 tgt_MISS_2461 { article := 30, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 143, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2462] dangling_provision_ref: 민사소송규칙 (line 295)
    raw: 법 제143조의2제2항 -/
def src_MISS_2462 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2462 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 143, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2462 : isDanglingRef src_MISS_2462 tgt_MISS_2462 { article := 30, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 } { article := 143, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2463] dangling_provision_ref: 민사소송규칙 (line 297)
    raw: 법 제153조 -/
def src_MISS_2463 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2463 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2463 : isDanglingRef src_MISS_2463 tgt_MISS_2463 { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 153, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2464] dangling_provision_ref: 민사소송규칙 (line 309)
    raw: 법 제194조 -/
def src_MISS_2464 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2464 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2464 : isDanglingRef src_MISS_2464 tgt_MISS_2464 { article := 32, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 194, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2465] dangling_provision_ref: 민사소송규칙 (line 309)
    raw: 제196조 -/
def src_MISS_2465 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2465 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2465 : isDanglingRef src_MISS_2465 tgt_MISS_2465 { article := 32, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 196, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2466] dangling_provision_ref: 민사소송규칙 (line 313)
    raw: 법 제159조제1항 -/
def src_MISS_2466 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2466 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2466 : isDanglingRef src_MISS_2466 tgt_MISS_2466 { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 159, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2467] dangling_provision_ref: 민사소송규칙 (line 319)
    raw: 법 제159조제1항 -/
def src_MISS_2467 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2467 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2467 : isDanglingRef src_MISS_2467 tgt_MISS_2467 { article := 34, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 159, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2468] dangling_provision_ref: 민사소송규칙 (line 323)
    raw: 법 제159조제4항 -/
def src_MISS_2468 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2468 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2468 : isDanglingRef src_MISS_2468 tgt_MISS_2468 { article := 34, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 159, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2469] dangling_provision_ref: 민사소송규칙 (line 329)
    raw: 법 제159조제4항 -/
def src_MISS_2469 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2469 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2469 : isDanglingRef src_MISS_2469 tgt_MISS_2469 { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 159, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2470] dangling_provision_ref: 민사소송규칙 (line 333)
    raw: 법 제152조제3항 -/
def src_MISS_2470 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2470 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2470 : isDanglingRef src_MISS_2470 tgt_MISS_2470 { article := 36, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 152, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2471] dangling_provision_ref: 민사소송규칙 (line 335)
    raw: 법 제159조제1항 -/
def src_MISS_2471 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2471 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2471 : isDanglingRef src_MISS_2471 tgt_MISS_2471 { article := 36, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 159, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2472] dangling_provision_ref: 민사소송규칙 (line 337)
    raw: 법 제159조제1항 -/
def src_MISS_2472 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2472 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2472 : isDanglingRef src_MISS_2472 tgt_MISS_2472 { article := 36, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 159, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2473] dangling_provision_ref: 민사소송규칙 (line 342)
    raw: 법 제159조제3항 -/
def src_MISS_2473 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2473 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2473 : isDanglingRef src_MISS_2473 tgt_MISS_2473 { article := 36, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 159, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2474] dangling_provision_ref: 민사소송규칙 (line 344)
    raw: 법 제159조제3항 -/
def src_MISS_2474 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2474 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2474 : isDanglingRef src_MISS_2474 tgt_MISS_2474 { article := 36, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 159, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2475] dangling_provision_ref: 민사소송규칙 (line 348)
    raw: 법 제159조 -/
def src_MISS_2475 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2475 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2475 : isDanglingRef src_MISS_2475 tgt_MISS_2475 { article := 37, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 159, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2476] dangling_provision_ref: 민사소송규칙 (line 354)
    raw: 법 제162조제1항 -/
def src_MISS_2476 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2476 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2476 : isDanglingRef src_MISS_2476 tgt_MISS_2476 { article := 37, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 162, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2477] dangling_provision_ref: 민사소송규칙 (line 356)
    raw: 법 제162조제2항 -/
def src_MISS_2477 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2477 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2477 : isDanglingRef src_MISS_2477 tgt_MISS_2477 { article := 37, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 162, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2478] dangling_provision_ref: 민사소송규칙 (line 360)
    raw: 법 제162조제3항 -/
def src_MISS_2478 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2478 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2478 : isDanglingRef src_MISS_2478 tgt_MISS_2478 { article := 37, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 162, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2479] dangling_provision_ref: 민사소송규칙 (line 366)
    raw: 법 제162조제2항 -/
def src_MISS_2479 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2479 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2479 : isDanglingRef src_MISS_2479 tgt_MISS_2479 { article := 37, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } { article := 162, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2480] dangling_provision_ref: 민사소송규칙 (line 376)
    raw: 법 제163조제1항 -/
def src_MISS_2480 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2480 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2480 : isDanglingRef src_MISS_2480 tgt_MISS_2480 { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 163, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2481] dangling_provision_ref: 민사소송규칙 (line 378)
    raw: 법 제163조제1항 -/
def src_MISS_2481 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2481 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2481 : isDanglingRef src_MISS_2481 tgt_MISS_2481 { article := 38, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 163, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2482] dangling_provision_ref: 민사소송규칙 (line 380)
    raw: 법 제163조제2항 -/
def src_MISS_2482 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2482 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2482 : isDanglingRef src_MISS_2482 tgt_MISS_2482 { article := 38, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 163, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2483] dangling_provision_ref: 민사소송규칙 (line 420)
    raw: 법 제164조의2제1항 -/
def src_MISS_2483 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2483 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2483 : isDanglingRef src_MISS_2483 tgt_MISS_2483 { article := 38, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 } { article := 164, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2484] dangling_provision_ref: 민사소송규칙 (line 448)
    raw: 법 제165조제2항 -/
def src_MISS_2484 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2484 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2484 : isDanglingRef src_MISS_2484 tgt_MISS_2484 { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 165, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2485] dangling_provision_ref: 민사소송규칙 (line 454)
    raw: 법 제279조제2항 -/
def src_MISS_2485 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2485 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2485 : isDanglingRef src_MISS_2485 tgt_MISS_2485 { article := 42, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 279, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2486] dangling_provision_ref: 민사소송규칙 (line 470)
    raw: 법 제167조제2항 -/
def src_MISS_2486 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2486 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2486 : isDanglingRef src_MISS_2486 tgt_MISS_2486 { article := 45, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 167, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2487] dangling_provision_ref: 민사소송규칙 (line 498)
    raw: 법 제180조 -/
def src_MISS_2487 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2487 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2487 : isDanglingRef src_MISS_2487 tgt_MISS_2487 { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 180, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2488] dangling_provision_ref: 민사소송규칙 (line 504)
    raw: 법 제181조 -/
def src_MISS_2488 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2488 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2488 : isDanglingRef src_MISS_2488 tgt_MISS_2488 { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 181, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2489] dangling_provision_ref: 민사소송규칙 (line 504)
    raw: 법 제182조 -/
def src_MISS_2489 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2489 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2489 : isDanglingRef src_MISS_2489 tgt_MISS_2489 { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 182, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2490] dangling_provision_ref: 민사소송규칙 (line 510)
    raw: 법 제185조제2항 -/
def src_MISS_2490 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2490 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2490 : isDanglingRef src_MISS_2490 tgt_MISS_2490 { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 185, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2491] dangling_provision_ref: 민사소송규칙 (line 510)
    raw: 법 제187조 -/
def src_MISS_2491 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2491 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2491 : isDanglingRef src_MISS_2491 tgt_MISS_2491 { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 187, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2492] dangling_provision_ref: 민사소송규칙 (line 532)
    raw: 법 제194조제1항 -/
def src_MISS_2492 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2492 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2492 : isDanglingRef src_MISS_2492 tgt_MISS_2492 { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 194, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2493] dangling_provision_ref: 민사소송규칙 (line 542)
    raw: 법 제204조제2항 -/
def src_MISS_2493 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2493 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2493 : isDanglingRef src_MISS_2493 tgt_MISS_2493 { article := 55, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 204, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2494] dangling_provision_ref: 민사소송규칙 (line 560)
    raw: 법 제225조제1항 -/
def src_MISS_2494 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 57, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2494 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2494 : isDanglingRef src_MISS_2494 tgt_MISS_2494 { article := 57, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 225, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2495] dangling_provision_ref: 민사소송규칙 (line 562)
    raw: 법 제225조제2항 -/
def src_MISS_2495 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2495 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2495 : isDanglingRef src_MISS_2495 tgt_MISS_2495 { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 225, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2496] dangling_provision_ref: 민사소송규칙 (line 568)
    raw: 법 제185조제2항 -/
def src_MISS_2496 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2496 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2496 : isDanglingRef src_MISS_2496 tgt_MISS_2496 { article := 59, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 185, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2497] dangling_provision_ref: 민사소송규칙 (line 568)
    raw: 법 제187조 -/
def src_MISS_2497 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2497 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2497 : isDanglingRef src_MISS_2497 tgt_MISS_2497 { article := 59, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 187, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2498] dangling_provision_ref: 민사소송규칙 (line 568)
    raw: 법 제194조 -/
def src_MISS_2498 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2498 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2498 : isDanglingRef src_MISS_2498 tgt_MISS_2498 { article := 59, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 194, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2499] dangling_provision_ref: 민사소송규칙 (line 568)
    raw: 법 제196조 -/
def src_MISS_2499 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2499 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2499 : isDanglingRef src_MISS_2499 tgt_MISS_2499 { article := 59, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 196, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2500] dangling_provision_ref: 민사소송규칙 (line 568)
    raw: 법 제225조제2항 -/
def src_MISS_2500 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2500 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2500 : isDanglingRef src_MISS_2500 tgt_MISS_2500 { article := 59, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 225, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2501] dangling_provision_ref: 민사소송규칙 (line 570)
    raw: 법 제232조제1항 -/
def src_MISS_2501 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2501 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2501 : isDanglingRef src_MISS_2501 tgt_MISS_2501 { article := 59, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 232, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2502] dangling_provision_ref: 민사소송규칙 (line 606)
    raw: 법 제252조제1항 -/
def src_MISS_2502 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 63, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2502 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2502 : isDanglingRef src_MISS_2502 tgt_MISS_2502 { article := 63, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 252, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2503] dangling_provision_ref: 민사소송규칙 (line 616)
    raw: 법 제256조제4항 -/
def src_MISS_2503 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2503 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2503 : isDanglingRef src_MISS_2503 tgt_MISS_2503 { article := 65, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 256, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2504] dangling_provision_ref: 민사소송규칙 (line 616)
    raw: 법 제274조제1항 -/
def src_MISS_2504 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 65, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2504 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2504 : isDanglingRef src_MISS_2504 tgt_MISS_2504 { article := 65, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 274, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2505] dangling_provision_ref: 민사소송규칙 (line 626)
    raw: 법 제260조제2항 -/
def src_MISS_2505 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2505 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2505 : isDanglingRef src_MISS_2505 tgt_MISS_2505 { article := 66, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 260, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2506] dangling_provision_ref: 민사소송규칙 (line 645)
    raw: 법 제268조 -/
def src_MISS_2506 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 68, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2506 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2506 : isDanglingRef src_MISS_2506 tgt_MISS_2506 { article := 68, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 268, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2507] dangling_provision_ref: 민사소송규칙 (line 645)
    raw: 법 제286조 -/
def src_MISS_2507 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 68, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2507 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2507 : isDanglingRef src_MISS_2507 tgt_MISS_2507 { article := 68, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 286, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2508] dangling_provision_ref: 민사소송규칙 (line 657)
    raw: 법 제258조제1항 -/
def src_MISS_2508 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 69, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2508 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2508 : isDanglingRef src_MISS_2508 tgt_MISS_2508 { article := 69, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 258, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2509] dangling_provision_ref: 민사소송규칙 (line 671)
    raw: 법 제280조제4항 -/
def src_MISS_2509 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 69, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2509 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2509 : isDanglingRef src_MISS_2509 tgt_MISS_2509 { article := 69, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } { article := 280, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2510] dangling_provision_ref: 민사소송규칙 (line 675)
    raw: 법 제278조 -/
def src_MISS_2510 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 69, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2510 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2510 : isDanglingRef src_MISS_2510 tgt_MISS_2510 { article := 69, articleSub := 5, paragraph := none, item := none, itemSub := 0 } { article := 278, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2511] dangling_provision_ref: 민사소송규칙 (line 699)
    raw: 법 제280조 -/
def src_MISS_2511 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 70, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2511 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2511 : isDanglingRef src_MISS_2511 tgt_MISS_2511 { article := 70, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 280, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2512] dangling_provision_ref: 민사소송규칙 (line 705)
    raw: 법 제283조제1항 -/
def src_MISS_2512 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2512 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2512 : isDanglingRef src_MISS_2512 tgt_MISS_2512 { article := 71, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 283, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2513] dangling_provision_ref: 민사소송규칙 (line 727)
    raw: 법  제287조의2제1항 -/
def src_MISS_2513 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 73, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2513 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2513 : isDanglingRef src_MISS_2513 tgt_MISS_2513 { article := 73, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 287, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2514] dangling_provision_ref: 민사소송규칙 (line 729)
    raw: 법 제287조의2제1항 -/
def src_MISS_2514 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 73, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2514 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2514 : isDanglingRef src_MISS_2514 tgt_MISS_2514 { article := 73, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 287, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2515] dangling_provision_ref: 민사소송규칙 (line 766)
    raw: 법 제287조의2제2항 -/
def src_MISS_2515 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 73, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2515 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2515 : isDanglingRef src_MISS_2515 tgt_MISS_2515 { article := 73, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } { article := 287, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2516] dangling_provision_ref: 민사소송규칙 (line 785)
    raw: 법 제294조 -/
def src_MISS_2516 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 76, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2516 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2516 : isDanglingRef src_MISS_2516 tgt_MISS_2516 { article := 76, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 294, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2517] dangling_provision_ref: 민사소송규칙 (line 785)
    raw: 법 제341조 -/
def src_MISS_2517 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 76, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2517 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2517 : isDanglingRef src_MISS_2517 tgt_MISS_2517 { article := 76, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 341, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2518] dangling_provision_ref: 민사소송규칙 (line 791)
    raw: 제24조의2 -/
def src_MISS_2518 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 76, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2518 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2518 : isDanglingRef src_MISS_2518 tgt_MISS_2518 { article := 76, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 24, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2519] dangling_provision_ref: 민사소송규칙 (line 793)
    raw: 법 제294조 -/
def src_MISS_2519 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 76, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2519 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2519 : isDanglingRef src_MISS_2519 tgt_MISS_2519 { article := 76, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 294, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2520] dangling_provision_ref: 민사소송규칙 (line 793)
    raw: 법 제352조 -/
def src_MISS_2520 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 76, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2520 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2520 : isDanglingRef src_MISS_2520 tgt_MISS_2520 { article := 76, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 352, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2521] dangling_provision_ref: 민사소송규칙 (line 813)
    raw: 법 제304조 -/
def src_MISS_2521 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2521 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2521 : isDanglingRef src_MISS_2521 tgt_MISS_2521 { article := 78, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 304, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2522] dangling_provision_ref: 민사소송규칙 (line 813)
    raw: 제305조 -/
def src_MISS_2522 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2522 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2522 : isDanglingRef src_MISS_2522 tgt_MISS_2522 { article := 78, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 305, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2523] dangling_provision_ref: 민사소송규칙 (line 837)
    raw: 법 제309조 -/
def src_MISS_2523 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 81, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2523 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2523 : isDanglingRef src_MISS_2523 tgt_MISS_2523 { article := 81, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 309, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2524] dangling_provision_ref: 민사소송규칙 (line 854)
    raw: 법 제310조제1항 -/
def src_MISS_2524 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2524 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2524 : isDanglingRef src_MISS_2524 tgt_MISS_2524 { article := 84, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 310, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2525] dangling_provision_ref: 민사소송규칙 (line 856)
    raw: 법 제310조제1항 -/
def src_MISS_2525 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2525 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2525 : isDanglingRef src_MISS_2525 tgt_MISS_2525 { article := 84, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 310, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2526] dangling_provision_ref: 민사소송규칙 (line 866)
    raw: 법 제311조제1항 -/
def src_MISS_2526 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 85, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2526 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2526 : isDanglingRef src_MISS_2526 tgt_MISS_2526 { article := 85, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 311, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2527] dangling_provision_ref: 민사소송규칙 (line 868)
    raw: 법 제311조제1항 -/
def src_MISS_2527 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 85, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2527 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2527 : isDanglingRef src_MISS_2527 tgt_MISS_2527 { article := 85, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 311, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2528] dangling_provision_ref: 민사소송규칙 (line 868)
    raw: 제248조제3항 -/
def src_MISS_2528 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 85, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2528 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2528 : isDanglingRef src_MISS_2528 tgt_MISS_2528 { article := 85, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 248, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2529] dangling_provision_ref: 민사소송규칙 (line 872)
    raw: 법 제311조제2항 -/
def src_MISS_2529 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2529 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2529 : isDanglingRef src_MISS_2529 tgt_MISS_2529 { article := 86, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 311, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2530] dangling_provision_ref: 민사소송규칙 (line 880)
    raw: 법 제311조제7항 -/
def src_MISS_2530 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2530 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2530 : isDanglingRef src_MISS_2530 tgt_MISS_2530 { article := 86, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 311, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2531] dangling_provision_ref: 민사소송규칙 (line 882)
    raw: 법 제311조제2항 -/
def src_MISS_2531 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2531 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2531 : isDanglingRef src_MISS_2531 tgt_MISS_2531 { article := 86, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 311, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2532] dangling_provision_ref: 민사소송규칙 (line 882)
    raw: 제23조 제8항 -/
def src_MISS_2532 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2532 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2532 : isDanglingRef src_MISS_2532 tgt_MISS_2532 { article := 86, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 23, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2533] dangling_provision_ref: 민사소송규칙 (line 882)
    raw: 제311조제5항 -/
def src_MISS_2533 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2533 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2533 : isDanglingRef src_MISS_2533 tgt_MISS_2533 { article := 86, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 311, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2534] dangling_provision_ref: 민사소송규칙 (line 894)
    raw: 법 제327조제1항 -/
def src_MISS_2534 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 89, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2534 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2534 : isDanglingRef src_MISS_2534 tgt_MISS_2534 { article := 89, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 327, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2535] dangling_provision_ref: 민사소송규칙 (line 958)
    raw: 법 제327조의2 -/
def src_MISS_2535 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 95, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2535 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2535 : isDanglingRef src_MISS_2535 tgt_MISS_2535 { article := 95, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 327, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2536] dangling_provision_ref: 민사소송규칙 (line 990)
    raw: 법 제335조의2 -/
def src_MISS_2536 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 100, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2536 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2536 : isDanglingRef src_MISS_2536 tgt_MISS_2536 { article := 100, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 335, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2537] dangling_provision_ref: 민사소송규칙 (line 1018)
    raw: 법 제339조제1항 -/
def src_MISS_2537 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 101, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2537 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2537 : isDanglingRef src_MISS_2537 tgt_MISS_2537 { article := 101, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 339, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2538] dangling_provision_ref: 민사소송규칙 (line 1020)
    raw: 법 제339조제1항 -/
def src_MISS_2538 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 101, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2538 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2538 : isDanglingRef src_MISS_2538 tgt_MISS_2538 { article := 101, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } { article := 339, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2539] dangling_provision_ref: 민사소송규칙 (line 1034)
    raw: 법 제341조제2항 -/
def src_MISS_2539 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 103, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2539 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2539 : isDanglingRef src_MISS_2539 tgt_MISS_2539 { article := 103, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 341, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2540] dangling_provision_ref: 민사소송규칙 (line 1078)
    raw: 법 제147조제1항 -/
def src_MISS_2540 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 108, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2540 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2540 : isDanglingRef src_MISS_2540 tgt_MISS_2540 { article := 108, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 147, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2541] dangling_provision_ref: 민사소송규칙 (line 1094)
    raw: 법 제345조 -/
def src_MISS_2541 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 110, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2541 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2541 : isDanglingRef src_MISS_2541 tgt_MISS_2541 { article := 110, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 345, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2542] dangling_provision_ref: 민사소송규칙 (line 1098)
    raw: 법 제346조 -/
def src_MISS_2542 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 110, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2542 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2542 : isDanglingRef src_MISS_2542 tgt_MISS_2542 { article := 110, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 346, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2543] dangling_provision_ref: 민사소송규칙 (line 1102)
    raw: 법 제347조제4항 -/
def src_MISS_2543 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 111, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2543 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2543 : isDanglingRef src_MISS_2543 tgt_MISS_2543 { article := 111, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 347, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2544] dangling_provision_ref: 민사소송규칙 (line 1104)
    raw: 법 제353조 -/
def src_MISS_2544 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 111, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2544 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2544 : isDanglingRef src_MISS_2544 tgt_MISS_2544 { article := 111, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 353, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2545] dangling_provision_ref: 민사소송규칙 (line 1108)
    raw: 법 제343조 -/
def src_MISS_2545 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 112, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2545 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2545 : isDanglingRef src_MISS_2545 tgt_MISS_2545 { article := 112, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 343, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2546] dangling_provision_ref: 민사소송규칙 (line 1108)
    raw: 법 제352조 -/
def src_MISS_2546 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 112, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2546 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2546 : isDanglingRef src_MISS_2546 tgt_MISS_2546 { article := 112, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 352, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2547] dangling_provision_ref: 민사소송규칙 (line 1114)
    raw: 법 제352조 -/
def src_MISS_2547 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 113, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2547 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2547 : isDanglingRef src_MISS_2547 tgt_MISS_2547 { article := 113, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 352, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2548] dangling_provision_ref: 민사소송규칙 (line 1118)
    raw: 법 제352조의2제2항 -/
def src_MISS_2548 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 113, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2548 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2548 : isDanglingRef src_MISS_2548 tgt_MISS_2548 { article := 113, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 352, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2549] dangling_provision_ref: 민사소송규칙 (line 1124)
    raw: 법 제347조제1항 -/
def src_MISS_2549 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 115, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2549 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2549 : isDanglingRef src_MISS_2549 tgt_MISS_2549 { article := 115, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 347, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2550] dangling_provision_ref: 민사소송규칙 (line 1124)
    raw: 법 제352조 -/
def src_MISS_2550 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 115, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2550 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2550 : isDanglingRef src_MISS_2550 tgt_MISS_2550 { article := 115, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 352, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2551] dangling_provision_ref: 민사소송규칙 (line 1215)
    raw: 법 제402조의2제1항 -/
def src_MISS_2551 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2551 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2551 : isDanglingRef src_MISS_2551 tgt_MISS_2551 { article := 126, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } { article := 402, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2552] dangling_provision_ref: 민사소송규칙 (line 1215)
    raw: 법 제149조제1항 -/
def src_MISS_2552 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2552 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2552 : isDanglingRef src_MISS_2552 tgt_MISS_2552 { article := 126, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } { article := 149, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2553] dangling_provision_ref: 민사소송규칙 (line 1227)
    raw: 법 제400조제3항 -/
def src_MISS_2553 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 127, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2553 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2553 : isDanglingRef src_MISS_2553 tgt_MISS_2553 { article := 127, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 400, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2554] dangling_provision_ref: 민사소송규칙 (line 1261)
    raw: 법 제424조제1항 -/
def src_MISS_2554 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 130, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2554 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2554 : isDanglingRef src_MISS_2554 tgt_MISS_2554 { article := 130, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 424, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2555] dangling_provision_ref: 민사소송규칙 (line 1269)
    raw: 법 제426조 -/
def src_MISS_2555 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 132, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2555 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2555 : isDanglingRef src_MISS_2555 tgt_MISS_2555 { article := 132, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 426, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2556] dangling_provision_ref: 민사소송규칙 (line 1283)
    raw: 법 제430조제2항 -/
def src_MISS_2556 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2556 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2556 : isDanglingRef src_MISS_2556 tgt_MISS_2556 { article := 134, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 430, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2557] dangling_provision_ref: 민사소송규칙 (line 1325)
    raw: 법 제461조 -/
def src_MISS_2557 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 141, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2557 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2557 : isDanglingRef src_MISS_2557 tgt_MISS_2557 { article := 141, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 461, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2558] dangling_provision_ref: 민사소송규칙 (line 1347)
    raw: 법 제500조제1항 -/
def src_MISS_2558 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 144, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2558 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2558 : isDanglingRef src_MISS_2558 tgt_MISS_2558 { article := 144, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 500, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2559] dangling_provision_ref: 민사소송규칙 (line 1347)
    raw: 법 제501조 -/
def src_MISS_2559 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 144, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2559 : StatuteSnapshot := { statuteId := "005770", name := "민사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2559 : isDanglingRef src_MISS_2559 tgt_MISS_2559 { article := 144, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 501, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2560] dangling_provision_ref: 민사소송 등에서의 전자문서 이용 등에 관한 규칙 (line 101)
    raw: 법 제6조제3항제5호 -/
def src_MISS_2560 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2560 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 6, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2560 : isDanglingRef src_MISS_2560 tgt_MISS_2560 { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 } = true := by decide

/-- [MISS_2561] dangling_provision_ref: 민사소송 등에서의 전자문서 이용 등에 관한 규칙 (line 139)
    raw: 법 제11조제1항제3호 -/
def src_MISS_2561 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2561 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 6, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2561 : isDanglingRef src_MISS_2561 tgt_MISS_2561 { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 11, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_2562] dangling_provision_ref: 민사소송 등에서의 전자문서 이용 등에 관한 규칙 (line 243)
    raw: 법 제9조제4항 -/
def src_MISS_2562 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2562 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2562 : isDanglingRef src_MISS_2562 tgt_MISS_2562 { article := 18, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2563] dangling_provision_ref: 민사소송 등에서의 전자문서 이용 등에 관한 규칙 (line 305)
    raw: 법 제11조제1항제1호 -/
def src_MISS_2563 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2563 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 6, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2563 : isDanglingRef src_MISS_2563 tgt_MISS_2563 { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 11, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_2564] dangling_provision_ref: 민사소송 등에서의 전자문서 이용 등에 관한 규칙 (line 317)
    raw: 법 제11조제1항제3호 -/
def src_MISS_2564 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2564 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 6, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2564 : isDanglingRef src_MISS_2564 tgt_MISS_2564 { article := 25, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 11, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_2565] dangling_provision_ref: 민사소송 등에서의 전자문서 이용 등에 관한 규칙 (line 359)
    raw: 법 제12조제1항제3호 -/
def src_MISS_2565 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2565 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2565 : isDanglingRef src_MISS_2565 tgt_MISS_2565 { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 12, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_2566] dangling_provision_ref: 민사소송 등에서의 전자문서 이용 등에 관한 규칙 (line 410)
    raw: 법 제13조제1항제1호 -/
def src_MISS_2566 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2566 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2566 : isDanglingRef src_MISS_2566 tgt_MISS_2566 { article := 32, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 13, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_2567] dangling_provision_ref: 민사소송 등에서의 전자문서 이용 등에 관한 규칙 (line 418)
    raw: 법 제13조제1항제2호 -/
def src_MISS_2567 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2567 : StatuteSnapshot := { statuteId := "011356", name := "민사소송 등에서의 전자문서 이용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2567 : isDanglingRef src_MISS_2567 tgt_MISS_2567 { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 13, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2568] dangling_provision_ref: 민사소송 등 인지규칙 (line 194)
    raw: 「지방세법」제10조제2항 -/
def src_MISS_2568 : StatuteSnapshot := { statuteId := "005771", name := "민사소송 등 인지규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2568 : StatuteSnapshot := { statuteId := "001649", name := "지방세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2568 : isDanglingRef src_MISS_2568 tgt_MISS_2568 { article := 9, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2569] dangling_provision_ref: 민사소송법 (line 1036)
    raw: 제2조제2호 -/
def src_MISS_2569 : StatuteSnapshot := { statuteId := "001700", name := "민사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 163, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2569 : StatuteSnapshot := { statuteId := "001700", name := "민사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2569 : isDanglingRef src_MISS_2569 tgt_MISS_2569 { article := 163, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_2570] unknown_statute_ref: 민사소송비용규칙 (line 64)
    raw: 규칙 제10조 -/
theorem thm_UNK_2570 : isUnknownStatute ["민사 및 가사소송의 사물관할에 관한 규칙", "민사소송 등 인지규칙", "민사소송 등 인지법", "민사소송 등에서의 전자문서 이용 등에 관한 규칙", "민사소송 등에서의 전자문서 이용 등에 관한 법률", "민사소송규칙", "민사소송법", "민사소송법", "민사소송비용규칙", "민사소송비용법", "민사소송비용법", "민사조정규칙", "민사조정법", "민사집행규칙", "민사집행법", "민사집행법 시행령", "민사판결서 열람 및 복사에 관한 규칙"] "민사소송비용규칙 시행규칙" = true := by decide

/-- [MISS_2571] dangling_provision_ref: 민사조정규칙 (line 56)
    raw: 법 제7조제3항 -/
def src_MISS_2571 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2571 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2571 : isDanglingRef src_MISS_2571 tgt_MISS_2571 { article := 4, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2572] dangling_provision_ref: 민사조정규칙 (line 58)
    raw: 법 제30조 -/
def src_MISS_2572 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2572 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2572 : isDanglingRef src_MISS_2572 tgt_MISS_2572 { article := 4, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2573] dangling_provision_ref: 민사조정규칙 (line 95)
    raw: 제73조의2 -/
def src_MISS_2573 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2573 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2573 : isDanglingRef src_MISS_2573 tgt_MISS_2573 { article := 6, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 73, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2574] dangling_provision_ref: 민사조정규칙 (line 95)
    raw: 제73조의3 -/
def src_MISS_2574 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2574 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2574 : isDanglingRef src_MISS_2574 tgt_MISS_2574 { article := 6, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 73, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2575] dangling_provision_ref: 민사조정규칙 (line 97)
    raw: 법 제7조제6항 -/
def src_MISS_2575 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2575 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2575 : isDanglingRef src_MISS_2575 tgt_MISS_2575 { article := 6, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 7, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2576] dangling_provision_ref: 민사조정규칙 (line 137)
    raw: 법 제7조제3항 -/
def src_MISS_2576 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2576 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2576 : isDanglingRef src_MISS_2576 tgt_MISS_2576 { article := 12, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2577] dangling_provision_ref: 민사조정규칙 (line 139)
    raw: 제31조 -/
def src_MISS_2577 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2577 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2577 : isDanglingRef src_MISS_2577 tgt_MISS_2577 { article := 12, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2578] dangling_provision_ref: 민사조정규칙 (line 143)
    raw: 제19조 -/
def src_MISS_2578 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2578 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2578 : isDanglingRef src_MISS_2578 tgt_MISS_2578 { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2579] dangling_provision_ref: 민사조정규칙 (line 143)
    raw: 제20조 -/
def src_MISS_2579 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2579 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2579 : isDanglingRef src_MISS_2579 tgt_MISS_2579 { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2580] dangling_provision_ref: 민사조정규칙 (line 157)
    raw: 법 제30조 -/
def src_MISS_2580 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2580 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2580 : isDanglingRef src_MISS_2580 tgt_MISS_2580 { article := 15, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2581] dangling_provision_ref: 민사조정규칙 (line 157)
    raw: 제32조 -/
def src_MISS_2581 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2581 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2581 : isDanglingRef src_MISS_2581 tgt_MISS_2581 { article := 15, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2582] dangling_provision_ref: 민사조정규칙 (line 161)
    raw: 법 제34조제1항 -/
def src_MISS_2582 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2582 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2582 : isDanglingRef src_MISS_2582 tgt_MISS_2582 { article := 15, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 34, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2583] dangling_provision_ref: 민사조정규칙 (line 163)
    raw: 법 제27조 -/
def src_MISS_2583 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2583 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2583 : isDanglingRef src_MISS_2583 tgt_MISS_2583 { article := 15, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } { article := 27, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2584] dangling_provision_ref: 민사조정규칙 (line 167)
    raw: 법 제34조제1항 -/
def src_MISS_2584 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2584 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2584 : isDanglingRef src_MISS_2584 tgt_MISS_2584 { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 34, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2585] dangling_provision_ref: 민사조정규칙 (line 185)
    raw: 법 제36조제1항 -/
def src_MISS_2585 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2585 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2585 : isDanglingRef src_MISS_2585 tgt_MISS_2585 { article := 16, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 36, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2586] dangling_provision_ref: 민사조정규칙 (line 185)
    raw: 법 제36조제2항 -/
def src_MISS_2586 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2586 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2586 : isDanglingRef src_MISS_2586 tgt_MISS_2586 { article := 16, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 36, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2587] dangling_provision_ref: 민사조정규칙 (line 195)
    raw: 법 제38조제1항 -/
def src_MISS_2587 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2587 : StatuteSnapshot := { statuteId := "005779", name := "민사조정규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2587 : isDanglingRef src_MISS_2587 tgt_MISS_2587 { article := 17, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2588] dangling_provision_ref: 민사조정법 (line 320)
    raw: 제62조 -/
def src_MISS_2588 : StatuteSnapshot := { statuteId := "001202", name := "민사조정법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2588 : StatuteSnapshot := { statuteId := "001202", name := "민사조정법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2588 : isDanglingRef src_MISS_2588 tgt_MISS_2588 { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 62, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2589] dangling_provision_ref: 민사조정법 (line 320)
    raw: 제62조의2 -/
def src_MISS_2589 : StatuteSnapshot := { statuteId := "001202", name := "민사조정법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2589 : StatuteSnapshot := { statuteId := "001202", name := "민사조정법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2589 : isDanglingRef src_MISS_2589 tgt_MISS_2589 { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 62, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2590] dangling_provision_ref: 민사조정법 (line 320)
    raw: 제63조제1항 -/
def src_MISS_2590 : StatuteSnapshot := { statuteId := "001202", name := "민사조정법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2590 : StatuteSnapshot := { statuteId := "001202", name := "민사조정법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2590 : isDanglingRef src_MISS_2590 tgt_MISS_2590 { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 63, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2591] dangling_provision_ref: 민사조정법 (line 320)
    raw: 제64조 -/
def src_MISS_2591 : StatuteSnapshot := { statuteId := "001202", name := "민사조정법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2591 : StatuteSnapshot := { statuteId := "001202", name := "민사조정법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2591 : isDanglingRef src_MISS_2591 tgt_MISS_2591 { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2592] dangling_provision_ref: 민사조정법 (line 320)
    raw: 제145조 -/
def src_MISS_2592 : StatuteSnapshot := { statuteId := "001202", name := "민사조정법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2592 : StatuteSnapshot := { statuteId := "001202", name := "민사조정법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2592 : isDanglingRef src_MISS_2592 tgt_MISS_2592 { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 145, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2593] dangling_provision_ref: 민사조정법 (line 320)
    raw: 제152조제2항 -/
def src_MISS_2593 : StatuteSnapshot := { statuteId := "001202", name := "민사조정법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2593 : StatuteSnapshot := { statuteId := "001202", name := "민사조정법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2593 : isDanglingRef src_MISS_2593 tgt_MISS_2593 { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 152, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2594] dangling_provision_ref: 민사조정법 (line 320)
    raw: 제163조 -/
def src_MISS_2594 : StatuteSnapshot := { statuteId := "001202", name := "민사조정법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2594 : StatuteSnapshot := { statuteId := "001202", name := "민사조정법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2594 : isDanglingRef src_MISS_2594 tgt_MISS_2594 { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 163, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2595] dangling_provision_ref: 민사집행규칙 (line 44)
    raw: 법 제5조제3항 -/
def src_MISS_2595 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2595 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2595 : isDanglingRef src_MISS_2595 tgt_MISS_2595 { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2596] dangling_provision_ref: 민사집행규칙 (line 60)
    raw: 법 제10조제2항제2호 -/
def src_MISS_2596 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2596 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2596 : isDanglingRef src_MISS_2596 tgt_MISS_2596 { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2597] dangling_provision_ref: 민사집행규칙 (line 69)
    raw: 법 제10조제2항제4호 -/
def src_MISS_2597 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2597 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2597 : isDanglingRef src_MISS_2597 tgt_MISS_2597 { article := 6, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_2598] dangling_provision_ref: 민사집행규칙 (line 69)
    raw: 법 제116조제2항 -/
def src_MISS_2598 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2598 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 116, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2598 : isDanglingRef src_MISS_2598 tgt_MISS_2598 { article := 6, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 116, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2599] dangling_provision_ref: 민사집행규칙 (line 77)
    raw: 법 제266조제2항 -/
def src_MISS_2599 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2599 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2599 : isDanglingRef src_MISS_2599 tgt_MISS_2599 { article := 7, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 266, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2600] dangling_provision_ref: 민사집행규칙 (line 78)
    raw: 법 제16조제2항 -/
def src_MISS_2600 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2600 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2600 : isDanglingRef src_MISS_2600 tgt_MISS_2600 { article := 7, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2601] dangling_provision_ref: 민사집행규칙 (line 80)
    raw: 법 제196조제3항 -/
def src_MISS_2601 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2601 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 196, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2601 : isDanglingRef src_MISS_2601 tgt_MISS_2601 { article := 7, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } { article := 196, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2602] dangling_provision_ref: 민사집행규칙 (line 80)
    raw: 법 제246조제3항 -/
def src_MISS_2602 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2602 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2602 : isDanglingRef src_MISS_2602 tgt_MISS_2602 { article := 7, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } { article := 246, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2603] dangling_provision_ref: 민사집행규칙 (line 96)
    raw: 법 제11조제3항 -/
def src_MISS_2603 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2603 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2603 : isDanglingRef src_MISS_2603 tgt_MISS_2603 { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 11, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2604] dangling_provision_ref: 민사집행규칙 (line 172)
    raw: 법 제263조제2항 -/
def src_MISS_2604 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2604 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2604 : isDanglingRef src_MISS_2604 tgt_MISS_2604 { article := 19, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 263, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2605] dangling_provision_ref: 민사집행규칙 (line 189)
    raw: 법 제35조제3항 -/
def src_MISS_2605 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2605 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2605 : isDanglingRef src_MISS_2605 tgt_MISS_2605 { article := 21, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 35, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2606] dangling_provision_ref: 민사집행규칙 (line 194)
    raw: 법 제35조제3항 -/
def src_MISS_2606 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2606 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2606 : isDanglingRef src_MISS_2606 tgt_MISS_2606 { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 35, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2607] dangling_provision_ref: 민사집행규칙 (line 241)
    raw: 법 제53조제2항 -/
def src_MISS_2607 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2607 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 53, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2607 : isDanglingRef src_MISS_2607 tgt_MISS_2607 { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 53, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2608] dangling_provision_ref: 민사집행규칙 (line 269)
    raw: 법 제64조제2항 -/
def src_MISS_2608 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2608 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2608 : isDanglingRef src_MISS_2608 tgt_MISS_2608 { article := 27, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 64, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2609] dangling_provision_ref: 민사집행규칙 (line 279)
    raw: 법 제64조제2항 -/
def src_MISS_2609 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2609 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2609 : isDanglingRef src_MISS_2609 tgt_MISS_2609 { article := 28, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 64, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2610] dangling_provision_ref: 민사집행규칙 (line 281)
    raw: 법 제64조제2항 -/
def src_MISS_2610 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2610 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2610 : isDanglingRef src_MISS_2610 tgt_MISS_2610 { article := 28, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 64, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2611] dangling_provision_ref: 민사집행규칙 (line 281)
    raw: 법 제246조제1항제1호 -/
def src_MISS_2611 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2611 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2611 : isDanglingRef src_MISS_2611 tgt_MISS_2611 { article := 28, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 246, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_2612] dangling_provision_ref: 민사집행규칙 (line 304)
    raw: 법 제64조제2항 -/
def src_MISS_2612 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2612 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2612 : isDanglingRef src_MISS_2612 tgt_MISS_2612 { article := 28, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 64, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2613] dangling_provision_ref: 민사집행규칙 (line 329)
    raw: 법 제68조제6항 -/
def src_MISS_2613 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2613 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 68, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2613 : isDanglingRef src_MISS_2613 tgt_MISS_2613 { article := 30, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 68, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2614] dangling_provision_ref: 민사집행규칙 (line 331)
    raw: 법 제68조제6항 -/
def src_MISS_2614 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2614 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 68, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2614 : isDanglingRef src_MISS_2614 tgt_MISS_2614 { article := 30, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } { article := 68, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2615] dangling_provision_ref: 민사집행규칙 (line 333)
    raw: 제23조제8항 -/
def src_MISS_2615 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2615 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2615 : isDanglingRef src_MISS_2615 tgt_MISS_2615 { article := 30, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } { article := 23, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2616] dangling_provision_ref: 민사집행규칙 (line 361)
    raw: 법 제73조제4항 -/
def src_MISS_2616 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2616 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 73, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 73, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 73, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2616 : isDanglingRef src_MISS_2616 tgt_MISS_2616 { article := 34, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 73, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2617] dangling_provision_ref: 민사집행규칙 (line 378)
    raw: 법 제74조제1항제1호 -/
def src_MISS_2617 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2617 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 74, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2617 : isDanglingRef src_MISS_2617 tgt_MISS_2617 { article := 36, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 74, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_2618] dangling_provision_ref: 민사집행규칙 (line 390)
    raw: 법 제74조제3항 -/
def src_MISS_2618 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2618 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 74, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2618 : isDanglingRef src_MISS_2618 tgt_MISS_2618 { article := 37, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 74, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2619] dangling_provision_ref: 민사집행규칙 (line 391)
    raw: 법 제75조제2항 -/
def src_MISS_2619 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2619 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 75, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2619 : isDanglingRef src_MISS_2619 tgt_MISS_2619 { article := 37, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } { article := 75, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2620] dangling_provision_ref: 민사집행규칙 (line 396)
    raw: 법 제74조제3항 -/
def src_MISS_2620 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2620 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 74, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2620 : isDanglingRef src_MISS_2620 tgt_MISS_2620 { article := 37, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 74, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2621] dangling_provision_ref: 민사집행규칙 (line 416)
    raw: 법 제75조제2항 -/
def src_MISS_2621 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2621 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 75, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2621 : isDanglingRef src_MISS_2621 tgt_MISS_2621 { article := 39, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 75, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2622] dangling_provision_ref: 민사집행규칙 (line 418)
    raw: 법 제75조제2항 -/
def src_MISS_2622 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2622 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 75, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2622 : isDanglingRef src_MISS_2622 tgt_MISS_2622 { article := 39, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 75, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2623] dangling_provision_ref: 민사집행규칙 (line 436)
    raw: 법 제81조제3항 -/
def src_MISS_2623 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2623 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 81, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2623 : isDanglingRef src_MISS_2623 tgt_MISS_2623 { article := 42, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 81, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2624] dangling_provision_ref: 민사집행규칙 (line 443)
    raw: 법 제81조제1항제2호 -/
def src_MISS_2624 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2624 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 81, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2624 : isDanglingRef src_MISS_2624 tgt_MISS_2624 { article := 42, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 81, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2625] dangling_provision_ref: 민사집행규칙 (line 498)
    raw: 법 제105조제1항제3호 -/
def src_MISS_2625 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2625 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 105, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2625 : isDanglingRef src_MISS_2625 tgt_MISS_2625 { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 105, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_2626] dangling_provision_ref: 민사집행규칙 (line 500)
    raw: 법 제49조제3호 -/
def src_MISS_2626 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2626 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2626 : isDanglingRef src_MISS_2626 tgt_MISS_2626 { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_2627] dangling_provision_ref: 민사집행규칙 (line 500)
    raw: 법 제105조제1항제3호 -/
def src_MISS_2627 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2627 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 105, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2627 : isDanglingRef src_MISS_2627 tgt_MISS_2627 { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 105, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_2628] dangling_provision_ref: 민사집행규칙 (line 500)
    raw: 법 제93조제3항 -/
def src_MISS_2628 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2628 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 93, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 93, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 93, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 93, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 93, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 93, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 93, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 93, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 93, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2628 : isDanglingRef src_MISS_2628 tgt_MISS_2628 { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 93, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2629] dangling_provision_ref: 민사집행규칙 (line 504)
    raw: 법 제49조제1호 -/
def src_MISS_2629 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2629 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2629 : isDanglingRef src_MISS_2629 tgt_MISS_2629 { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_2630] dangling_provision_ref: 민사집행규칙 (line 506)
    raw: 법 제49조제2호 -/
def src_MISS_2630 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2630 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2630 : isDanglingRef src_MISS_2630 tgt_MISS_2630 { article := 50, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2631] dangling_provision_ref: 민사집행규칙 (line 529)
    raw: 법 제101조제4항 -/
def src_MISS_2631 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2631 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 101, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 101, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 101, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2631 : isDanglingRef src_MISS_2631 tgt_MISS_2631 { article := 52, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 101, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2632] dangling_provision_ref: 민사집행규칙 (line 539)
    raw: 법 제102조제2항 -/
def src_MISS_2632 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2632 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 102, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2632 : isDanglingRef src_MISS_2632 tgt_MISS_2632 { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 102, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2633] dangling_provision_ref: 민사집행규칙 (line 634)
    raw: 법 제115조제2항 -/
def src_MISS_2633 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2633 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 115, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2633 : isDanglingRef src_MISS_2633 tgt_MISS_2633 { article := 66, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 115, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2634] dangling_provision_ref: 민사집행규칙 (line 642)
    raw: 법 제115조제2항 -/
def src_MISS_2634 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 67, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2634 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 115, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2634 : isDanglingRef src_MISS_2634 tgt_MISS_2634 { article := 67, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 115, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2635] dangling_provision_ref: 민사집행규칙 (line 688)
    raw: 법 제130조제7항 -/
def src_MISS_2635 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 75, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2635 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 130, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 130, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 130, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 130, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2635 : isDanglingRef src_MISS_2635 tgt_MISS_2635 { article := 75, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 130, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2636] dangling_provision_ref: 민사집행규칙 (line 688)
    raw: 법 제138조제3항 -/
def src_MISS_2636 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 75, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2636 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 138, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 138, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 138, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2636 : isDanglingRef src_MISS_2636 tgt_MISS_2636 { article := 75, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 138, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2637] dangling_provision_ref: 민사집행규칙 (line 688)
    raw: 법 제142조제5항 -/
def src_MISS_2637 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 75, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2637 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 142, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 142, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 142, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 142, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2637 : isDanglingRef src_MISS_2637 tgt_MISS_2637 { article := 75, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 142, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2638] dangling_provision_ref: 민사집행규칙 (line 698)
    raw: 법 제140조제4항 -/
def src_MISS_2638 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 76, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2638 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 140, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 140, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 140, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2638 : isDanglingRef src_MISS_2638 tgt_MISS_2638 { article := 76, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 140, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2639] dangling_provision_ref: 민사집행규칙 (line 732)
    raw: 법 제142조제4항 -/
def src_MISS_2639 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2639 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 142, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 142, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 142, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 142, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2639 : isDanglingRef src_MISS_2639 tgt_MISS_2639 { article := 80, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 142, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2640] dangling_provision_ref: 민사집행규칙 (line 732)
    raw: 법 제102조제2항 -/
def src_MISS_2640 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2640 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 102, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2640 : isDanglingRef src_MISS_2640 tgt_MISS_2640 { article := 80, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 102, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2641] dangling_provision_ref: 민사집행규칙 (line 732)
    raw: 법 제147조제1항제3호 -/
def src_MISS_2641 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2641 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 147, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 147, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 147, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 147, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 147, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2641 : isDanglingRef src_MISS_2641 tgt_MISS_2641 { article := 80, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 147, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_2642] dangling_provision_ref: 민사집행규칙 (line 734)
    raw: 법 제147조제1항제4호 -/
def src_MISS_2642 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2642 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 147, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 147, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 147, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 147, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 147, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2642 : isDanglingRef src_MISS_2642 tgt_MISS_2642 { article := 80, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 147, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_2643] dangling_provision_ref: 민사집행규칙 (line 786)
    raw: 법 제49조제2호 -/
def src_MISS_2643 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 88, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2643 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2643 : isDanglingRef src_MISS_2643 tgt_MISS_2643 { article := 88, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2644] dangling_provision_ref: 민사집행규칙 (line 800)
    raw: 법 제49조제2호 -/
def src_MISS_2644 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 90, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2644 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2644 : isDanglingRef src_MISS_2644 tgt_MISS_2644 { article := 90, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2645] dangling_provision_ref: 민사집행규칙 (line 800)
    raw: 법 제87조제4항 -/
def src_MISS_2645 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 90, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2645 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 87, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 87, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2645 : isDanglingRef src_MISS_2645 tgt_MISS_2645 { article := 90, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 87, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2646] dangling_provision_ref: 민사집행규칙 (line 812)
    raw: 법 제169조제3항 -/
def src_MISS_2646 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 91, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2646 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 169, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2646 : isDanglingRef src_MISS_2646 tgt_MISS_2646 { article := 91, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 169, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2647] dangling_provision_ref: 민사집행규칙 (line 814)
    raw: 법 제169조제4항 -/
def src_MISS_2647 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 91, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2647 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 169, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2647 : isDanglingRef src_MISS_2647 tgt_MISS_2647 { article := 91, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 169, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2648] dangling_provision_ref: 민사집행규칙 (line 830)
    raw: 법 제169조제3항 -/
def src_MISS_2648 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 93, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2648 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 169, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2648 : isDanglingRef src_MISS_2648 tgt_MISS_2648 { article := 93, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 169, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2649] dangling_provision_ref: 민사집행규칙 (line 879)
    raw: 법 제176조제2항 -/
def src_MISS_2649 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 100, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2649 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 176, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2649 : isDanglingRef src_MISS_2649 tgt_MISS_2649 { article := 100, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 176, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2650] dangling_provision_ref: 민사집행규칙 (line 881)
    raw: 법 제176조제2항 -/
def src_MISS_2650 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 100, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2650 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 176, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2650 : isDanglingRef src_MISS_2650 tgt_MISS_2650 { article := 100, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 176, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2651] dangling_provision_ref: 민사집행규칙 (line 885)
    raw: 법 제176조제2항 -/
def src_MISS_2651 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 101, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2651 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 176, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2651 : isDanglingRef src_MISS_2651 tgt_MISS_2651 { article := 101, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 176, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2652] dangling_provision_ref: 민사집행규칙 (line 970)
    raw: 법 제292조제2항 -/
def src_MISS_2652 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 113, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2652 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2652 : isDanglingRef src_MISS_2652 tgt_MISS_2652 { article := 113, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 292, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2653] dangling_provision_ref: 민사집행규칙 (line 1023)
    raw: 법 제106조제2호 -/
def src_MISS_2653 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 122, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2653 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 106, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2653 : isDanglingRef src_MISS_2653 tgt_MISS_2653 { article := 122, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 106, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2654] dangling_provision_ref: 민사집행규칙 (line 1043)
    raw: 법 제116조제2항 -/
def src_MISS_2654 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2654 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 116, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2654 : isDanglingRef src_MISS_2654 tgt_MISS_2654 { article := 123, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } { article := 116, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2655] dangling_provision_ref: 민사집행규칙 (line 1061)
    raw: 법 제49조제2호 -/
def src_MISS_2655 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 126, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2655 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2655 : isDanglingRef src_MISS_2655 tgt_MISS_2655 { article := 126, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2656] dangling_provision_ref: 민사집행규칙 (line 1091)
    raw: 법 제83조제2항 -/
def src_MISS_2656 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 128, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2656 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 83, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2656 : isDanglingRef src_MISS_2656 tgt_MISS_2656 { article := 128, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 83, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2657] dangling_provision_ref: 민사집행규칙 (line 1093)
    raw: 법 제251조 -/
def src_MISS_2657 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 129, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2657 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2657 : isDanglingRef src_MISS_2657 tgt_MISS_2657 { article := 129, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 251, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2658] dangling_provision_ref: 민사집행규칙 (line 1128)
    raw: 법 제220조 -/
def src_MISS_2658 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 132, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2658 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2658 : isDanglingRef src_MISS_2658 tgt_MISS_2658 { article := 132, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 220, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2659] dangling_provision_ref: 민사집행규칙 (line 1136)
    raw: 법 제10조제2항 -/
def src_MISS_2659 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 134, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2659 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2659 : isDanglingRef src_MISS_2659 tgt_MISS_2659 { article := 134, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2660] dangling_provision_ref: 민사집행규칙 (line 1172)
    raw: 법 제188조제2항 -/
def src_MISS_2660 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 140, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2660 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 188, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2660 : isDanglingRef src_MISS_2660 tgt_MISS_2660 { article := 140, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 188, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2661] dangling_provision_ref: 민사집행규칙 (line 1186)
    raw: 법 제258조제6항 -/
def src_MISS_2661 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 142, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2661 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2661 : isDanglingRef src_MISS_2661 tgt_MISS_2661 { article := 142, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 258, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2662] dangling_provision_ref: 민사집행규칙 (line 1284)
    raw: 법 제221조제1항 -/
def src_MISS_2662 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 153, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2662 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2662 : isDanglingRef src_MISS_2662 tgt_MISS_2662 { article := 153, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 221, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2663] dangling_provision_ref: 민사집행규칙 (line 1288)
    raw: 법 제221조제3항 -/
def src_MISS_2663 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 154, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2663 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2663 : isDanglingRef src_MISS_2663 tgt_MISS_2663 { article := 154, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 221, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2664] dangling_provision_ref: 민사집행규칙 (line 1288)
    raw: 법 제222조 -/
def src_MISS_2664 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 154, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2664 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2664 : isDanglingRef src_MISS_2664 tgt_MISS_2664 { article := 154, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 222, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2665] dangling_provision_ref: 민사집행규칙 (line 1296)
    raw: 법 제222조제1항 -/
def src_MISS_2665 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 155, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2665 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2665 : isDanglingRef src_MISS_2665 tgt_MISS_2665 { article := 155, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 222, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2666] dangling_provision_ref: 민사집행규칙 (line 1300)
    raw: 법 제222조 -/
def src_MISS_2666 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 155, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2666 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2666 : isDanglingRef src_MISS_2666 tgt_MISS_2666 { article := 155, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 222, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2667] dangling_provision_ref: 민사집행규칙 (line 1308)
    raw: 법 제49조제2호 -/
def src_MISS_2667 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 156, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2667 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2667 : isDanglingRef src_MISS_2667 tgt_MISS_2667 { article := 156, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2668] dangling_provision_ref: 민사집행규칙 (line 1308)
    raw: 법 제272조 -/
def src_MISS_2668 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 156, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2668 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2668 : isDanglingRef src_MISS_2668 tgt_MISS_2668 { article := 156, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 272, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2669] dangling_provision_ref: 민사집행규칙 (line 1308)
    raw: 법 제266조제1항제5호 -/
def src_MISS_2669 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 156, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2669 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2669 : isDanglingRef src_MISS_2669 tgt_MISS_2669 { article := 156, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 266, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } = true := by decide

/-- [MISS_2670] dangling_provision_ref: 민사집행규칙 (line 1314)
    raw: 법 제222조제3항 -/
def src_MISS_2670 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 157, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2670 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2670 : isDanglingRef src_MISS_2670 tgt_MISS_2670 { article := 157, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 222, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2671] dangling_provision_ref: 민사집행규칙 (line 1337)
    raw: 법 제225조 -/
def src_MISS_2671 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 159, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2671 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2671 : isDanglingRef src_MISS_2671 tgt_MISS_2671 { article := 159, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 225, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2672] dangling_provision_ref: 민사집행규칙 (line 1343)
    raw: 법 제224조제3항 -/
def src_MISS_2672 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 159, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2672 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2672 : isDanglingRef src_MISS_2672 tgt_MISS_2672 { article := 159, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 224, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2673] dangling_provision_ref: 민사집행규칙 (line 1349)
    raw: 법 제241조제1항 -/
def src_MISS_2673 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 160, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2673 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2673 : isDanglingRef src_MISS_2673 tgt_MISS_2673 { article := 160, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 241, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2674] dangling_provision_ref: 민사집행규칙 (line 1353)
    raw: 법 제49조제2호 -/
def src_MISS_2674 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 161, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2674 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2674 : isDanglingRef src_MISS_2674 tgt_MISS_2674 { article := 161, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2675] dangling_provision_ref: 민사집행규칙 (line 1355)
    raw: 법 제242조 -/
def src_MISS_2675 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 161, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2675 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2675 : isDanglingRef src_MISS_2675 tgt_MISS_2675 { article := 161, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 242, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2676] dangling_provision_ref: 민사집행규칙 (line 1355)
    raw: 법 제243조제1항 -/
def src_MISS_2676 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 161, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2676 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2676 : isDanglingRef src_MISS_2676 tgt_MISS_2676 { article := 161, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 243, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2677] dangling_provision_ref: 민사집행규칙 (line 1355)
    raw: 법 제244조제1항 -/
def src_MISS_2677 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 161, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2677 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2677 : isDanglingRef src_MISS_2677 tgt_MISS_2677 { article := 161, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 244, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2678] dangling_provision_ref: 민사집행규칙 (line 1355)
    raw: 법 제49조제2호 -/
def src_MISS_2678 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 161, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2678 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 49, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2678 : isDanglingRef src_MISS_2678 tgt_MISS_2678 { article := 161, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2679] dangling_provision_ref: 민사집행규칙 (line 1363)
    raw: 법 제236조제1항 -/
def src_MISS_2679 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 162, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2679 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2679 : isDanglingRef src_MISS_2679 tgt_MISS_2679 { article := 162, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 236, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2680] dangling_provision_ref: 민사집행규칙 (line 1369)
    raw: 법 제236조제2항 -/
def src_MISS_2680 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 162, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2680 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2680 : isDanglingRef src_MISS_2680 tgt_MISS_2680 { article := 162, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 236, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2681] dangling_provision_ref: 민사집행규칙 (line 1373)
    raw: 법 제241조제1항 -/
def src_MISS_2681 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 163, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2681 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2681 : isDanglingRef src_MISS_2681 tgt_MISS_2681 { article := 163, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 241, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2682] dangling_provision_ref: 민사집행규칙 (line 1379)
    raw: 법 제241조제1항제1호 -/
def src_MISS_2682 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 164, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2682 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2682 : isDanglingRef src_MISS_2682 tgt_MISS_2682 { article := 164, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 241, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_2683] dangling_provision_ref: 민사집행규칙 (line 1385)
    raw: 법 제241조제1항제2호 -/
def src_MISS_2683 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2683 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2683 : isDanglingRef src_MISS_2683 tgt_MISS_2683 { article := 165, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 241, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2684] dangling_provision_ref: 민사집행규칙 (line 1389)
    raw: 법 제241조제5항 -/
def src_MISS_2684 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2684 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2684 : isDanglingRef src_MISS_2684 tgt_MISS_2684 { article := 165, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 241, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2685] dangling_provision_ref: 민사집행규칙 (line 1393)
    raw: 법 제241조제1항제4호 -/
def src_MISS_2685 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 166, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2685 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2685 : isDanglingRef src_MISS_2685 tgt_MISS_2685 { article := 166, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 241, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_2686] dangling_provision_ref: 민사집행규칙 (line 1402)
    raw: 법 제228조 -/
def src_MISS_2686 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 167, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2686 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2686 : isDanglingRef src_MISS_2686 tgt_MISS_2686 { article := 167, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 228, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2687] dangling_provision_ref: 민사집행규칙 (line 1408)
    raw: 법 제228조 -/
def src_MISS_2687 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 167, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2687 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2687 : isDanglingRef src_MISS_2687 tgt_MISS_2687 { article := 167, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 228, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2688] dangling_provision_ref: 민사집행규칙 (line 1420)
    raw: 법 제243조제3항 -/
def src_MISS_2688 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 169, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2688 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2688 : isDanglingRef src_MISS_2688 tgt_MISS_2688 { article := 169, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 243, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2689] dangling_provision_ref: 민사집행규칙 (line 1424)
    raw: 법 제244조 -/
def src_MISS_2689 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 170, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2689 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2689 : isDanglingRef src_MISS_2689 tgt_MISS_2689 { article := 170, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 244, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2690] dangling_provision_ref: 민사집행규칙 (line 1430)
    raw: 법 제244조제1항 -/
def src_MISS_2690 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 171, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2690 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2690 : isDanglingRef src_MISS_2690 tgt_MISS_2690 { article := 171, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 244, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2691] dangling_provision_ref: 민사집행규칙 (line 1430)
    raw: 법 제244조제2항 -/
def src_MISS_2691 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 171, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2691 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2691 : isDanglingRef src_MISS_2691 tgt_MISS_2691 { article := 171, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 244, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2692] dangling_provision_ref: 민사집행규칙 (line 1432)
    raw: 법 제243조제1항 -/
def src_MISS_2692 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 171, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2692 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2692 : isDanglingRef src_MISS_2692 tgt_MISS_2692 { article := 171, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 243, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2693] dangling_provision_ref: 민사집행규칙 (line 1438)
    raw: 법 제248조제4항 -/
def src_MISS_2693 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 172, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2693 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2693 : isDanglingRef src_MISS_2693 tgt_MISS_2693 { article := 172, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 248, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2694] dangling_provision_ref: 민사집행규칙 (line 1444)
    raw: 법 제248조제4항 -/
def src_MISS_2694 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 172, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2694 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2694 : isDanglingRef src_MISS_2694 tgt_MISS_2694 { article := 172, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 248, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2695] dangling_provision_ref: 민사집행규칙 (line 1452)
    raw: 법 제251조제1항 -/
def src_MISS_2695 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 174, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2695 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2695 : isDanglingRef src_MISS_2695 tgt_MISS_2695 { article := 174, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 251, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2696] dangling_provision_ref: 민사집행규칙 (line 1460)
    raw: 법 제251조제1항 -/
def src_MISS_2696 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2696 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2696 : isDanglingRef src_MISS_2696 tgt_MISS_2696 { article := 175, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 251, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2697] dangling_provision_ref: 민사집행규칙 (line 1460)
    raw: 법 제224조제2항 -/
def src_MISS_2697 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2697 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2697 : isDanglingRef src_MISS_2697 tgt_MISS_2697 { article := 175, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 224, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2698] dangling_provision_ref: 민사집행규칙 (line 1550)
    raw: 법 제229조제5항 -/
def src_MISS_2698 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2698 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2698 : isDanglingRef src_MISS_2698 tgt_MISS_2698 { article := 175, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 } { article := 229, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2699] dangling_provision_ref: 민사집행규칙 (line 1576)
    raw: 법 제188조제2항 -/
def src_MISS_2699 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2699 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 188, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2699 : isDanglingRef src_MISS_2699 tgt_MISS_2699 { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 188, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2700] dangling_provision_ref: 민사집행규칙 (line 1576)
    raw: 법 제224조 -/
def src_MISS_2700 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2700 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2700 : isDanglingRef src_MISS_2700 tgt_MISS_2700 { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 224, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2701] dangling_provision_ref: 민사집행규칙 (line 1576)
    raw: 법 제225조 -/
def src_MISS_2701 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2701 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2701 : isDanglingRef src_MISS_2701 tgt_MISS_2701 { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 225, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2702] dangling_provision_ref: 민사집행규칙 (line 1576)
    raw: 법 제226조 -/
def src_MISS_2702 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2702 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2702 : isDanglingRef src_MISS_2702 tgt_MISS_2702 { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 226, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2703] dangling_provision_ref: 민사집행규칙 (line 1576)
    raw: 법 제227조제2항 -/
def src_MISS_2703 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2703 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2703 : isDanglingRef src_MISS_2703 tgt_MISS_2703 { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 227, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2704] dangling_provision_ref: 민사집행규칙 (line 1576)
    raw: 법 제235조 -/
def src_MISS_2704 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2704 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2704 : isDanglingRef src_MISS_2704 tgt_MISS_2704 { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 235, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2705] dangling_provision_ref: 민사집행규칙 (line 1576)
    raw: 법 제237조제2항 -/
def src_MISS_2705 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2705 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2705 : isDanglingRef src_MISS_2705 tgt_MISS_2705 { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 237, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2706] dangling_provision_ref: 민사집행규칙 (line 1576)
    raw: 법 제239조 -/
def src_MISS_2706 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2706 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2706 : isDanglingRef src_MISS_2706 tgt_MISS_2706 { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 239, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2707] dangling_provision_ref: 민사집행규칙 (line 1576)
    raw: 법 제241조제2항 -/
def src_MISS_2707 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2707 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2707 : isDanglingRef src_MISS_2707 tgt_MISS_2707 { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 241, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2708] dangling_provision_ref: 민사집행규칙 (line 1576)
    raw: 법 제247조 -/
def src_MISS_2708 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2708 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2708 : isDanglingRef src_MISS_2708 tgt_MISS_2708 { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 247, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2709] dangling_provision_ref: 민사집행규칙 (line 1576)
    raw: 법 제252조제1호 -/
def src_MISS_2709 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2709 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2709 : isDanglingRef src_MISS_2709 tgt_MISS_2709 { article := 175, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 } { article := 252, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_2710] dangling_provision_ref: 민사집행규칙 (line 1578)
    raw: 법 제229조제5항 -/
def src_MISS_2710 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 13, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2710 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2710 : isDanglingRef src_MISS_2710 tgt_MISS_2710 { article := 175, articleSub := 13, paragraph := some 2, item := none, itemSub := 0 } { article := 229, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2711] dangling_provision_ref: 민사집행규칙 (line 1578)
    raw: 법 제231조 -/
def src_MISS_2711 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 13, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2711 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2711 : isDanglingRef src_MISS_2711 tgt_MISS_2711 { article := 175, articleSub := 13, paragraph := some 2, item := none, itemSub := 0 } { article := 231, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2712] dangling_provision_ref: 민사집행규칙 (line 1578)
    raw: 법 제229조제8항 -/
def src_MISS_2712 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 175, articleSub := 13, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2712 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2712 : isDanglingRef src_MISS_2712 tgt_MISS_2712 { article := 175, articleSub := 13, paragraph := some 2, item := none, itemSub := 0 } { article := 229, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2713] dangling_provision_ref: 민사집행규칙 (line 1614)
    raw: 법 제229조제5항 -/
def src_MISS_2713 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 180, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2713 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2713 : isDanglingRef src_MISS_2713 tgt_MISS_2713 { article := 180, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 229, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2714] dangling_provision_ref: 민사집행규칙 (line 1630)
    raw: 법 제188조제2항 -/
def src_MISS_2714 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2714 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 188, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2714 : isDanglingRef src_MISS_2714 tgt_MISS_2714 { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 188, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2715] dangling_provision_ref: 민사집행규칙 (line 1630)
    raw: 법 제224조 -/
def src_MISS_2715 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2715 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2715 : isDanglingRef src_MISS_2715 tgt_MISS_2715 { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 224, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2716] dangling_provision_ref: 민사집행규칙 (line 1630)
    raw: 법 제225조 -/
def src_MISS_2716 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2716 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2716 : isDanglingRef src_MISS_2716 tgt_MISS_2716 { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 225, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2717] dangling_provision_ref: 민사집행규칙 (line 1630)
    raw: 법 제226조 -/
def src_MISS_2717 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2717 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2717 : isDanglingRef src_MISS_2717 tgt_MISS_2717 { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 226, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2718] dangling_provision_ref: 민사집행규칙 (line 1630)
    raw: 법 제227조제2항 -/
def src_MISS_2718 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2718 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2718 : isDanglingRef src_MISS_2718 tgt_MISS_2718 { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 227, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2719] dangling_provision_ref: 민사집행규칙 (line 1630)
    raw: 법 제234조 -/
def src_MISS_2719 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2719 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2719 : isDanglingRef src_MISS_2719 tgt_MISS_2719 { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 234, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2720] dangling_provision_ref: 민사집행규칙 (line 1630)
    raw: 법 제235조 -/
def src_MISS_2720 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2720 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2720 : isDanglingRef src_MISS_2720 tgt_MISS_2720 { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 235, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2721] dangling_provision_ref: 민사집행규칙 (line 1630)
    raw: 법 제237조제2항 -/
def src_MISS_2721 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2721 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2721 : isDanglingRef src_MISS_2721 tgt_MISS_2721 { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 237, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2722] dangling_provision_ref: 민사집행규칙 (line 1630)
    raw: 법 제239조 -/
def src_MISS_2722 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2722 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2722 : isDanglingRef src_MISS_2722 tgt_MISS_2722 { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 239, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2723] dangling_provision_ref: 민사집행규칙 (line 1630)
    raw: 법 제247조 -/
def src_MISS_2723 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2723 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2723 : isDanglingRef src_MISS_2723 tgt_MISS_2723 { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 247, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2724] dangling_provision_ref: 민사집행규칙 (line 1630)
    raw: 법 제219조 -/
def src_MISS_2724 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2724 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2724 : isDanglingRef src_MISS_2724 tgt_MISS_2724 { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 219, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2725] dangling_provision_ref: 민사집행규칙 (line 1630)
    raw: 법 제224조제2항 -/
def src_MISS_2725 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2725 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2725 : isDanglingRef src_MISS_2725 tgt_MISS_2725 { article := 182, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 224, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2726] dangling_provision_ref: 민사집행규칙 (line 1632)
    raw: 법 제229조제5항 -/
def src_MISS_2726 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2726 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2726 : isDanglingRef src_MISS_2726 tgt_MISS_2726 { article := 182, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 229, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2727] dangling_provision_ref: 민사집행규칙 (line 1632)
    raw: 법 제231조 -/
def src_MISS_2727 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2727 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2727 : isDanglingRef src_MISS_2727 tgt_MISS_2727 { article := 182, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 231, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2728] dangling_provision_ref: 민사집행규칙 (line 1632)
    raw: 법 제229조제8항 -/
def src_MISS_2728 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2728 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2728 : isDanglingRef src_MISS_2728 tgt_MISS_2728 { article := 182, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 229, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2729] dangling_provision_ref: 민사집행규칙 (line 1668)
    raw: 법 제229조제5항 -/
def src_MISS_2729 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2729 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2729 : isDanglingRef src_MISS_2729 tgt_MISS_2729 { article := 182, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 } { article := 229, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2730] dangling_provision_ref: 민사집행규칙 (line 1688)
    raw: 법 제248조 -/
def src_MISS_2730 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2730 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2730 : isDanglingRef src_MISS_2730 tgt_MISS_2730 { article := 182, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 } { article := 248, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2731] dangling_provision_ref: 민사집행규칙 (line 1696)
    raw: 법 제188조제2항 -/
def src_MISS_2731 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2731 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 188, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2731 : isDanglingRef src_MISS_2731 tgt_MISS_2731 { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 } { article := 188, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2732] dangling_provision_ref: 민사집행규칙 (line 1696)
    raw: 법 제224조 -/
def src_MISS_2732 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2732 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2732 : isDanglingRef src_MISS_2732 tgt_MISS_2732 { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 } { article := 224, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2733] dangling_provision_ref: 민사집행규칙 (line 1696)
    raw: 법 제225조 -/
def src_MISS_2733 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2733 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2733 : isDanglingRef src_MISS_2733 tgt_MISS_2733 { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 } { article := 225, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2734] dangling_provision_ref: 민사집행규칙 (line 1696)
    raw: 법 제226조 -/
def src_MISS_2734 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2734 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2734 : isDanglingRef src_MISS_2734 tgt_MISS_2734 { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 } { article := 226, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2735] dangling_provision_ref: 민사집행규칙 (line 1696)
    raw: 법 제227조제2항 -/
def src_MISS_2735 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2735 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2735 : isDanglingRef src_MISS_2735 tgt_MISS_2735 { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 } { article := 227, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2736] dangling_provision_ref: 민사집행규칙 (line 1696)
    raw: 법 제234조 -/
def src_MISS_2736 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2736 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2736 : isDanglingRef src_MISS_2736 tgt_MISS_2736 { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 } { article := 234, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2737] dangling_provision_ref: 민사집행규칙 (line 1696)
    raw: 법 제235조 -/
def src_MISS_2737 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2737 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2737 : isDanglingRef src_MISS_2737 tgt_MISS_2737 { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 } { article := 235, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2738] dangling_provision_ref: 민사집행규칙 (line 1696)
    raw: 법 제237조제2항 -/
def src_MISS_2738 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2738 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2738 : isDanglingRef src_MISS_2738 tgt_MISS_2738 { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 } { article := 237, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2739] dangling_provision_ref: 민사집행규칙 (line 1696)
    raw: 법 제247조 -/
def src_MISS_2739 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2739 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2739 : isDanglingRef src_MISS_2739 tgt_MISS_2739 { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 } { article := 247, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2740] dangling_provision_ref: 민사집행규칙 (line 1696)
    raw: 법 제252조제2호 -/
def src_MISS_2740 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2740 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2740 : isDanglingRef src_MISS_2740 tgt_MISS_2740 { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 } { article := 252, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2741] dangling_provision_ref: 민사집행규칙 (line 1696)
    raw: 법 제219조 -/
def src_MISS_2741 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2741 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2741 : isDanglingRef src_MISS_2741 tgt_MISS_2741 { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 } { article := 219, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2742] dangling_provision_ref: 민사집행규칙 (line 1696)
    raw: 법 제224조제2항 -/
def src_MISS_2742 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2742 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2742 : isDanglingRef src_MISS_2742 tgt_MISS_2742 { article := 182, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 } { article := 224, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2743] dangling_provision_ref: 민사집행규칙 (line 1698)
    raw: 법 제229조제5항 -/
def src_MISS_2743 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2743 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2743 : isDanglingRef src_MISS_2743 tgt_MISS_2743 { article := 182, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 } { article := 229, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2744] dangling_provision_ref: 민사집행규칙 (line 1698)
    raw: 법 제231조 -/
def src_MISS_2744 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2744 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2744 : isDanglingRef src_MISS_2744 tgt_MISS_2744 { article := 182, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 } { article := 231, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2745] dangling_provision_ref: 민사집행규칙 (line 1698)
    raw: 법 제229조제8항 -/
def src_MISS_2745 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 182, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2745 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2745 : isDanglingRef src_MISS_2745 tgt_MISS_2745 { article := 182, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 } { article := 229, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2746] dangling_provision_ref: 민사집행규칙 (line 1702)
    raw: 법 제252조 -/
def src_MISS_2746 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 183, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2746 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2746 : isDanglingRef src_MISS_2746 tgt_MISS_2746 { article := 183, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 252, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2747] dangling_provision_ref: 민사집행규칙 (line 1708)
    raw: 법 제252조 -/
def src_MISS_2747 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 184, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2747 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2747 : isDanglingRef src_MISS_2747 tgt_MISS_2747 { article := 184, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 252, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2748] dangling_provision_ref: 민사집행규칙 (line 1714)
    raw: 법 제252조 -/
def src_MISS_2748 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 185, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2748 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2748 : isDanglingRef src_MISS_2748 tgt_MISS_2748 { article := 185, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 252, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2749] dangling_provision_ref: 민사집행규칙 (line 1716)
    raw: 법 제253조 -/
def src_MISS_2749 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 185, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2749 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2749 : isDanglingRef src_MISS_2749 tgt_MISS_2749 { article := 185, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 253, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2750] dangling_provision_ref: 민사집행규칙 (line 1722)
    raw: 법 제257조 -/
def src_MISS_2750 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 186, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2750 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2750 : isDanglingRef src_MISS_2750 tgt_MISS_2750 { article := 186, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 257, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2751] dangling_provision_ref: 민사집행규칙 (line 1726)
    raw: 법 제257조 -/
def src_MISS_2751 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 186, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2751 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2751 : isDanglingRef src_MISS_2751 tgt_MISS_2751 { article := 186, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 257, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2752] dangling_provision_ref: 민사집행규칙 (line 1726)
    raw: 법 제258조제3항 -/
def src_MISS_2752 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 186, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2752 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2752 : isDanglingRef src_MISS_2752 tgt_MISS_2752 { article := 186, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 258, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2753] dangling_provision_ref: 민사집행규칙 (line 1728)
    raw: 법 제257조 -/
def src_MISS_2753 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 187, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2753 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2753 : isDanglingRef src_MISS_2753 tgt_MISS_2753 { article := 187, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 257, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2754] dangling_provision_ref: 민사집행규칙 (line 1728)
    raw: 법 제258조 -/
def src_MISS_2754 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 187, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2754 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2754 : isDanglingRef src_MISS_2754 tgt_MISS_2754 { article := 187, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 258, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2755] dangling_provision_ref: 민사집행규칙 (line 1732)
    raw: 법 제258조 -/
def src_MISS_2755 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 188, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2755 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2755 : isDanglingRef src_MISS_2755 tgt_MISS_2755 { article := 188, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 258, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2756] dangling_provision_ref: 민사집행규칙 (line 1736)
    raw: 법 제258조 -/
def src_MISS_2756 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 189, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2756 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2756 : isDanglingRef src_MISS_2756 tgt_MISS_2756 { article := 189, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 258, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2757] dangling_provision_ref: 민사집행규칙 (line 1736)
    raw: 법 제10조제2항 -/
def src_MISS_2757 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 189, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2757 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2757 : isDanglingRef src_MISS_2757 tgt_MISS_2757 { article := 189, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2758] dangling_provision_ref: 민사집행규칙 (line 1740)
    raw: 법 제258조제3항 -/
def src_MISS_2758 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 189, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2758 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2758 : isDanglingRef src_MISS_2758 tgt_MISS_2758 { article := 189, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 258, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2759] dangling_provision_ref: 민사집행규칙 (line 1743)
    raw: 법 제259조 -/
def src_MISS_2759 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 190, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2759 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2759 : isDanglingRef src_MISS_2759 tgt_MISS_2759 { article := 190, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 259, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2760] dangling_provision_ref: 민사집행규칙 (line 1743)
    raw: 법 제224조 -/
def src_MISS_2760 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 190, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2760 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2760 : isDanglingRef src_MISS_2760 tgt_MISS_2760 { article := 190, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 224, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2761] dangling_provision_ref: 민사집행규칙 (line 1743)
    raw: 법 제226조 -/
def src_MISS_2761 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 190, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2761 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2761 : isDanglingRef src_MISS_2761 tgt_MISS_2761 { article := 190, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 226, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2762] dangling_provision_ref: 민사집행규칙 (line 1743)
    raw: 법 제227조 -/
def src_MISS_2762 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 190, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2762 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2762 : isDanglingRef src_MISS_2762 tgt_MISS_2762 { article := 190, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 227, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2763] dangling_provision_ref: 민사집행규칙 (line 1743)
    raw: 법 제234조 -/
def src_MISS_2763 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 190, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2763 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2763 : isDanglingRef src_MISS_2763 tgt_MISS_2763 { article := 190, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 234, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2764] dangling_provision_ref: 민사집행규칙 (line 1743)
    raw: 법 제237조 -/
def src_MISS_2764 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 190, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2764 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2764 : isDanglingRef src_MISS_2764 tgt_MISS_2764 { article := 190, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 237, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2765] dangling_provision_ref: 민사집행규칙 (line 1743)
    raw: 제239조 -/
def src_MISS_2765 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 190, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2765 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2765 : isDanglingRef src_MISS_2765 tgt_MISS_2765 { article := 190, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 239, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2766] dangling_provision_ref: 민사집행규칙 (line 1749)
    raw: 법 제261조제1항 -/
def src_MISS_2766 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 191, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2766 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2766 : isDanglingRef src_MISS_2766 tgt_MISS_2766 { article := 191, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 261, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2767] dangling_provision_ref: 민사집행규칙 (line 1757)
    raw: 법 제273조 -/
def src_MISS_2767 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 192, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2767 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2767 : isDanglingRef src_MISS_2767 tgt_MISS_2767 { article := 192, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 273, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2768] dangling_provision_ref: 민사집행규칙 (line 1761)
    raw: 법 제273조 -/
def src_MISS_2768 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 192, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2768 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2768 : isDanglingRef src_MISS_2768 tgt_MISS_2768 { article := 192, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 273, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2769] dangling_provision_ref: 민사집행규칙 (line 1770)
    raw: 법 제266조제1항제4호 -/
def src_MISS_2769 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 194, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2769 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2769 : isDanglingRef src_MISS_2769 tgt_MISS_2769 { article := 194, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 266, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_2770] dangling_provision_ref: 민사집행규칙 (line 1786)
    raw: 법 제264조 -/
def src_MISS_2770 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 196, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2770 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2770 : isDanglingRef src_MISS_2770 tgt_MISS_2770 { article := 196, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 264, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2771] dangling_provision_ref: 민사집행규칙 (line 1786)
    raw: 법 제267조 -/
def src_MISS_2771 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 196, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2771 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2771 : isDanglingRef src_MISS_2771 tgt_MISS_2771 { article := 196, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 267, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2772] dangling_provision_ref: 민사집행규칙 (line 1794)
    raw: 법 제264조 -/
def src_MISS_2772 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 197, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2772 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2772 : isDanglingRef src_MISS_2772 tgt_MISS_2772 { article := 197, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 264, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2773] dangling_provision_ref: 민사집행규칙 (line 1794)
    raw: 법 제267조 -/
def src_MISS_2773 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 197, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2773 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2773 : isDanglingRef src_MISS_2773 tgt_MISS_2773 { article := 197, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 267, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2774] dangling_provision_ref: 민사집행규칙 (line 1804)
    raw: 법 제188조제3항 -/
def src_MISS_2774 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 199, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2774 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 188, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2774 : isDanglingRef src_MISS_2774 tgt_MISS_2774 { article := 199, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 188, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2775] dangling_provision_ref: 민사집행규칙 (line 1808)
    raw: 법 제273조제1항 -/
def src_MISS_2775 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 200, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2775 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2775 : isDanglingRef src_MISS_2775 tgt_MISS_2775 { article := 200, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 273, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2776] dangling_provision_ref: 민사집행규칙 (line 1810)
    raw: 법 제264조 -/
def src_MISS_2776 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 200, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2776 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2776 : isDanglingRef src_MISS_2776 tgt_MISS_2776 { article := 200, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 264, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2777] dangling_provision_ref: 민사집행규칙 (line 1810)
    raw: 법 제267조 -/
def src_MISS_2777 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 200, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2777 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2777 : isDanglingRef src_MISS_2777 tgt_MISS_2777 { article := 200, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 267, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2778] dangling_provision_ref: 민사집행규칙 (line 1812)
    raw: 법 제188조제2항 -/
def src_MISS_2778 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 200, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2778 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 188, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2778 : isDanglingRef src_MISS_2778 tgt_MISS_2778 { article := 200, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 188, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2779] dangling_provision_ref: 민사집행규칙 (line 1812)
    raw: 법 제264조제2항 -/
def src_MISS_2779 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 200, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2779 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2779 : isDanglingRef src_MISS_2779 tgt_MISS_2779 { article := 200, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 264, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2780] dangling_provision_ref: 민사집행규칙 (line 1812)
    raw: 법 제265조 -/
def src_MISS_2780 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 200, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2780 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2780 : isDanglingRef src_MISS_2780 tgt_MISS_2780 { article := 200, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 265, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2781] dangling_provision_ref: 민사집행규칙 (line 1812)
    raw: 법 제266조 -/
def src_MISS_2781 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 200, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2781 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2781 : isDanglingRef src_MISS_2781 tgt_MISS_2781 { article := 200, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 266, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2782] dangling_provision_ref: 민사집행규칙 (line 1812)
    raw: 법 제267조 -/
def src_MISS_2782 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 200, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2782 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2782 : isDanglingRef src_MISS_2782 tgt_MISS_2782 { article := 200, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 267, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2783] dangling_provision_ref: 민사집행규칙 (line 1812)
    raw: 법 제273조제1항 -/
def src_MISS_2783 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 200, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2783 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2783 : isDanglingRef src_MISS_2783 tgt_MISS_2783 { article := 200, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 273, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2784] dangling_provision_ref: 민사집행규칙 (line 1812)
    raw: 법 제275조 -/
def src_MISS_2784 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 200, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2784 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2784 : isDanglingRef src_MISS_2784 tgt_MISS_2784 { article := 200, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 275, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2785] dangling_provision_ref: 민사집행규칙 (line 1822)
    raw: 법 제188조제2항 -/
def src_MISS_2785 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 201, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2785 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 188, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2785 : isDanglingRef src_MISS_2785 tgt_MISS_2785 { article := 201, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 188, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2786] dangling_provision_ref: 민사집행규칙 (line 1822)
    raw: 법 제265조 -/
def src_MISS_2786 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 201, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2786 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2786 : isDanglingRef src_MISS_2786 tgt_MISS_2786 { article := 201, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 265, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2787] dangling_provision_ref: 민사집행규칙 (line 1822)
    raw: 법 제267조 -/
def src_MISS_2787 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 201, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2787 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2787 : isDanglingRef src_MISS_2787 tgt_MISS_2787 { article := 201, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 267, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2788] dangling_provision_ref: 민사집행규칙 (line 1822)
    raw: 법 제273조제1항 -/
def src_MISS_2788 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 201, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2788 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2788 : isDanglingRef src_MISS_2788 tgt_MISS_2788 { article := 201, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 273, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2789] dangling_provision_ref: 민사집행규칙 (line 1822)
    raw: 법 제275조 -/
def src_MISS_2789 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 201, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2789 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2789 : isDanglingRef src_MISS_2789 tgt_MISS_2789 { article := 201, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 275, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2790] dangling_provision_ref: 민사집행규칙 (line 1830)
    raw: 법 제188조제2항 -/
def src_MISS_2790 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 201, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2790 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 188, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2790 : isDanglingRef src_MISS_2790 tgt_MISS_2790 { article := 201, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 188, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2791] dangling_provision_ref: 민사집행규칙 (line 1830)
    raw: 법 제265조 -/
def src_MISS_2791 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 201, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2791 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2791 : isDanglingRef src_MISS_2791 tgt_MISS_2791 { article := 201, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 265, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2792] dangling_provision_ref: 민사집행규칙 (line 1830)
    raw: 법 제266조 -/
def src_MISS_2792 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 201, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2792 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2792 : isDanglingRef src_MISS_2792 tgt_MISS_2792 { article := 201, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 266, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2793] dangling_provision_ref: 민사집행규칙 (line 1830)
    raw: 법 제267조 -/
def src_MISS_2793 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 201, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2793 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2793 : isDanglingRef src_MISS_2793 tgt_MISS_2793 { article := 201, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 267, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2794] dangling_provision_ref: 민사집행규칙 (line 1830)
    raw: 법 제273조제1항 -/
def src_MISS_2794 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 201, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2794 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2794 : isDanglingRef src_MISS_2794 tgt_MISS_2794 { article := 201, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 273, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2795] dangling_provision_ref: 민사집행규칙 (line 1830)
    raw: 법 제275조 -/
def src_MISS_2795 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 201, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2795 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2795 : isDanglingRef src_MISS_2795 tgt_MISS_2795 { article := 201, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 275, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2796] dangling_provision_ref: 민사집행규칙 (line 1878)
    raw: 법 제287조제1항 -/
def src_MISS_2796 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 206, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2796 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2796 : isDanglingRef src_MISS_2796 tgt_MISS_2796 { article := 206, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 287, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2797] dangling_provision_ref: 민사집행규칙 (line 1878)
    raw: 법 제301조 -/
def src_MISS_2797 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 206, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2797 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2797 : isDanglingRef src_MISS_2797 tgt_MISS_2797 { article := 206, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 301, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2798] dangling_provision_ref: 민사집행규칙 (line 1880)
    raw: 법 제283조제1항 -/
def src_MISS_2798 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 206, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2798 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2798 : isDanglingRef src_MISS_2798 tgt_MISS_2798 { article := 206, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 283, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2799] dangling_provision_ref: 민사집행규칙 (line 1880)
    raw: 제288조제1항 -/
def src_MISS_2799 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 206, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2799 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2799 : isDanglingRef src_MISS_2799 tgt_MISS_2799 { article := 206, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 288, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2800] dangling_provision_ref: 민사집행규칙 (line 1880)
    raw: 법 제301조 -/
def src_MISS_2800 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 206, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2800 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2800 : isDanglingRef src_MISS_2800 tgt_MISS_2800 { article := 206, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 301, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

end KrLaw.Generated
