import KrLaw.Core
import KrLaw.Predicates

set_option maxRecDepth 4096

namespace KrLaw.Generated

/-! Auto-generated deterministic Phase 1 statutory integrity proofs. -/

/-- [MISS_6801] dangling_provision_ref: 형사소송규칙 (line 1841)
    raw: 법 제487조 -/
def src_MISS_6801 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 152, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6801 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6801 : isDanglingRef src_MISS_6801 tgt_MISS_6801 { article := 152, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 487, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6802] dangling_provision_ref: 형사소송규칙 (line 1841)
    raw: 법 제489조 -/
def src_MISS_6802 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 152, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6802 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6802 : isDanglingRef src_MISS_6802 tgt_MISS_6802 { article := 152, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 489, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6803] dangling_provision_ref: 형사소송규칙 (line 1845)
    raw: 법 제350조 -/
def src_MISS_6803 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 153, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6803 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6803 : isDanglingRef src_MISS_6803 tgt_MISS_6803 { article := 153, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 350, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6804] dangling_provision_ref: 형사소송규칙 (line 1847)
    raw: 법 제341조 -/
def src_MISS_6804 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 153, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6804 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6804 : isDanglingRef src_MISS_6804 tgt_MISS_6804 { article := 153, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 341, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6805] dangling_provision_ref: 형사소송규칙 (line 1869)
    raw: 법 제33조제1항제1호 -/
def src_MISS_6805 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 156, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6805 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6805 : isDanglingRef src_MISS_6805 tgt_MISS_6805 { article := 156, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_6806] dangling_provision_ref: 형사소송규칙 (line 1869)
    raw: 법 제33조제3항 -/
def src_MISS_6806 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 156, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6806 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6806 : isDanglingRef src_MISS_6806 tgt_MISS_6806 { article := 156, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6807] dangling_provision_ref: 형사소송규칙 (line 1871)
    raw: 법 제33조제2항 -/
def src_MISS_6807 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 156, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6807 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6807 : isDanglingRef src_MISS_6807 tgt_MISS_6807 { article := 156, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6808] dangling_provision_ref: 형사소송규칙 (line 1875)
    raw: 법 제361조의3제1항 -/
def src_MISS_6808 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 156, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6808 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6808 : isDanglingRef src_MISS_6808 tgt_MISS_6808 { article := 156, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } { article := 361, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6809] dangling_provision_ref: 형사소송규칙 (line 1913)
    raw: 법 제366조 -/
def src_MISS_6809 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 157, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6809 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6809 : isDanglingRef src_MISS_6809 tgt_MISS_6809 { article := 157, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 366, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6810] dangling_provision_ref: 형사소송규칙 (line 1913)
    raw: 법 제367조 -/
def src_MISS_6810 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 157, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6810 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6810 : isDanglingRef src_MISS_6810 tgt_MISS_6810 { article := 157, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 367, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6811] dangling_provision_ref: 형사소송규칙 (line 1921)
    raw: 법 제366조 -/
def src_MISS_6811 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 158, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6811 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6811 : isDanglingRef src_MISS_6811 tgt_MISS_6811 { article := 158, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 366, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6812] dangling_provision_ref: 형사소송규칙 (line 1921)
    raw: 법 제367조 -/
def src_MISS_6812 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 158, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6812 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6812 : isDanglingRef src_MISS_6812 tgt_MISS_6812 { article := 158, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 367, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6813] dangling_provision_ref: 형사소송규칙 (line 1953)
    raw: 법 제400조제1항 -/
def src_MISS_6813 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 163, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6813 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6813 : isDanglingRef src_MISS_6813 tgt_MISS_6813 { article := 163, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 400, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6814] dangling_provision_ref: 형사소송규칙 (line 1963)
    raw: 법 제413조 -/
def src_MISS_6814 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6814 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6814 : isDanglingRef src_MISS_6814 tgt_MISS_6814 { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 413, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6815] dangling_provision_ref: 형사소송규칙 (line 1963)
    raw: 법 제414조 -/
def src_MISS_6815 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6815 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6815 : isDanglingRef src_MISS_6815 tgt_MISS_6815 { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 414, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6816] dangling_provision_ref: 형사소송규칙 (line 2003)
    raw: 법 제450조 -/
def src_MISS_6816 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 172, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6816 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6816 : isDanglingRef src_MISS_6816 tgt_MISS_6816 { article := 172, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 450, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6817] dangling_provision_ref: 형사소송규칙 (line 2007)
    raw: 법 제266조 -/
def src_MISS_6817 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 172, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6817 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6817 : isDanglingRef src_MISS_6817 tgt_MISS_6817 { article := 172, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 266, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6818] dangling_provision_ref: 형사소송규칙 (line 2017)
    raw: 법 제487조 -/
def src_MISS_6818 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 174, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6818 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6818 : isDanglingRef src_MISS_6818 tgt_MISS_6818 { article := 174, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 487, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6819] dangling_provision_ref: 형사소송규칙 (line 2017)
    raw: 법 제489조 -/
def src_MISS_6819 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 174, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6819 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6819 : isDanglingRef src_MISS_6819 tgt_MISS_6819 { article := 174, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 489, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6820] dangling_provision_ref: 형사소송규칙 (line 2035)
    raw: 법 제344조제2항 -/
def src_MISS_6820 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 177, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6820 : StatuteSnapshot := { statuteId := "005988", name := "형사소송규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6820 : isDanglingRef src_MISS_6820 tgt_MISS_6820 { article := 177, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 344, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6821] deleted_target_ref: 형사소송법 (line 1224)
    raw: 제17조제1항 -/
def src_DEL_6821 : StatuteSnapshot := { statuteId := "001671", name := "형사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6821 : StatuteSnapshot := { statuteId := "002044", name := "아동ㆍ청소년의 성보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 6, day := 9 }) }] }
theorem thm_DEL_6821 : isDeletedTargetRef src_DEL_6821 tgt_DEL_6821 { article := 165, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 } { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6822] unknown_statute_ref: 형사소송법 (line 1458)
    raw: 「형사보상법」 -/
theorem thm_UNK_6822 : isUnknownStatute ["형사 판결서 등의 열람 및 복사에 관한 규칙", "형사보상 및 명예회복에 관한 법률", "형사보상 및 명예회복에 관한 법률 시행령", "형사사법절차 전자화 촉진법", "형사사법절차 전자화 촉진법 시행령", "형사사법절차에서의 전자문서 이용 등에 관한 규칙", "형사사법절차에서의 전자문서 이용 등에 관한 법률", "형사사법절차에서의 전자문서 이용 등에 관한 법률 시행령", "형사소송규칙", "형사소송법", "형사소송법", "형사소송비용 등에 관한 규칙", "형사소송비용 등에 관한 법률", "형사전자소송 추진단 설치 및 운영에 관한 규칙"] "형사보상법" = true := by decide

/-- [DEL_6823] deleted_target_ref: 형사소송법 (line 1980)
    raw: 「형법」 제241조 -/
def src_DEL_6823 : StatuteSnapshot := { statuteId := "001671", name := "형사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 229, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6823 : StatuteSnapshot := { statuteId := "001692", name := "형법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 241, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 1, day := 6 }) }] }
theorem thm_DEL_6823 : isDeletedTargetRef src_DEL_6823 tgt_DEL_6823 { article := 229, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 241, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6824] dangling_provision_ref: 형사소송법 (line 3222)
    raw: 제39조제4항 -/
def src_MISS_6824 : StatuteSnapshot := { statuteId := "001671", name := "형사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 336, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6824 : StatuteSnapshot := { statuteId := "001671", name := "형사소송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6824 : isDanglingRef src_MISS_6824 tgt_MISS_6824 { article := 336, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 39, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6825] dangling_provision_ref: 형사소송비용 등에 관한 규칙 (line 32)
    raw: 제10조제1항 -/
def src_MISS_6825 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6825 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6825 : isDanglingRef src_MISS_6825 tgt_MISS_6825 { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6826] dangling_provision_ref: 형사소송비용 등에 관한 규칙 (line 32)
    raw: 제11조제1항 -/
def src_MISS_6826 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6826 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6826 : isDanglingRef src_MISS_6826 tgt_MISS_6826 { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 11, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6827] dangling_provision_ref: 형사소송비용 등에 관한 규칙 (line 32)
    raw: 제12조제1항 -/
def src_MISS_6827 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6827 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6827 : isDanglingRef src_MISS_6827 tgt_MISS_6827 { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6828] dangling_provision_ref: 형사소송비용 등에 관한 규칙 (line 32)
    raw: 제13조제1항 -/
def src_MISS_6828 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6828 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6828 : isDanglingRef src_MISS_6828 tgt_MISS_6828 { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6829] dangling_provision_ref: 형사소송비용 등에 관한 규칙 (line 32)
    raw: 제16조제1항 -/
def src_MISS_6829 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6829 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6829 : isDanglingRef src_MISS_6829 tgt_MISS_6829 { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6830] dangling_provision_ref: 형사소송비용 등에 관한 규칙 (line 42)
    raw: 제12조제2항 -/
def src_MISS_6830 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6830 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6830 : isDanglingRef src_MISS_6830 tgt_MISS_6830 { article := 4, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 } { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6831] dangling_provision_ref: 형사소송비용 등에 관한 규칙 (line 44)
    raw: 제16조제1항 -/
def src_MISS_6831 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6831 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6831 : isDanglingRef src_MISS_6831 tgt_MISS_6831 { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6832] dangling_provision_ref: 형사소송비용 등에 관한 규칙 (line 48)
    raw: 법 제8조제1항 -/
def src_MISS_6832 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6832 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6832 : isDanglingRef src_MISS_6832 tgt_MISS_6832 { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6833] dangling_provision_ref: 형사소송비용 등에 관한 규칙 (line 56)
    raw: 법 제8조제2항 -/
def src_MISS_6833 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6833 : StatuteSnapshot := { statuteId := "005989", name := "형사소송비용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6833 : isDanglingRef src_MISS_6833 tgt_MISS_6833 { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 8, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6834] dangling_provision_ref: 혼인신고특례법시행령 (line 20)
    raw: 제5조 -/
def src_MISS_6834 : StatuteSnapshot := { statuteId := "005659", name := "혼인신고특례법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6834 : StatuteSnapshot := { statuteId := "005659", name := "혼인신고특례법시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6834 : isDanglingRef src_MISS_6834 tgt_MISS_6834 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6835] unknown_statute_ref: 화물자동차운수사업법 시행규칙 (line 1022)
    raw: 「자동차 및 자동차부품의 성능과 기준에 관한 규칙」 제56조 -/
theorem thm_UNK_6835 : isUnknownStatute ["자동차 등 특정동산 저당법", "자동차 등 특정동산 저당법 시행령", "자동차관리법", "자동차관리법 시행규칙", "자동차관리법 시행령", "자동차관리법 제21조제2항 등의 규정에 따른 행정처분의 기준과 절차에 관한 규칙", "자동차관리의 특례에 관한 규칙", "자동차등록규칙", "자동차등록령", "자동차및자동차부품의성능과기준에관한규칙 국토교통부령", "자동차손해배상 보장법", "자동차손해배상 보장법 시행규칙", "자동차손해배상 보장법 시행령", "자동차종합검사의 시행 등에 관한 규칙"] "자동차 및 자동차부품의 성능과 기준에 관한 규칙" = true := by decide

/-- [DEL_6836] deleted_target_ref: 화물자동차운수사업법 시행규칙 (line 1385)
    raw: 제21조의3 -/
def src_DEL_6836 : StatuteSnapshot := { statuteId := "FILE_화물자동차운수사업법시행규칙", name := "화물자동차운수사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6836 : StatuteSnapshot := { statuteId := "FILE_화물자동차운수사업법시행규칙", name := "화물자동차운수사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 6, day := 28 }) }] }
theorem thm_DEL_6836 : isDeletedTargetRef src_DEL_6836 tgt_DEL_6836 { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 21, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6837] deleted_target_ref: 화물자동차운수사업법 시행규칙 (line 1467)
    raw: 영 제3조의2 -/
def src_DEL_6837 : StatuteSnapshot := { statuteId := "FILE_화물자동차운수사업법시행규칙", name := "화물자동차운수사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6837 : StatuteSnapshot := { statuteId := "005667", name := "화물자동차 운수사업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 6, day := 25 }) }] }
theorem thm_DEL_6837 : isDeletedTargetRef src_DEL_6837 tgt_DEL_6837 { article := 41, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 } { article := 3, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6838] deleted_target_ref: 화물자동차운수사업법 시행규칙 (line 1632)
    raw: 법 제47조의2제4항 -/
def src_DEL_6838 : StatuteSnapshot := { statuteId := "FILE_화물자동차운수사업법시행규칙", name := "화물자동차운수사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6838 : StatuteSnapshot := { statuteId := "001748", name := "화물자동차 운수사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 3, day := 17 }) }] }
theorem thm_DEL_6838 : isDeletedTargetRef src_DEL_6838 tgt_DEL_6838 { article := 44, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 } { article := 47, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6839] dangling_provision_ref: 화물자동차운수사업법 시행규칙 (line 1645)
    raw: 법 제47조의6제2항제4호 -/
def src_MISS_6839 : StatuteSnapshot := { statuteId := "FILE_화물자동차운수사업법시행규칙", name := "화물자동차운수사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6839 : StatuteSnapshot := { statuteId := "001748", name := "화물자동차 운수사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 6, day := 22 }) }, { ref := { article := 47, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 3, day := 17 }) }, { ref := { article := 47, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 3, day := 17 }) }, { ref := { article := 47, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 6, day := 22 }) }, { ref := { article := 47, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 6, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 6, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 6, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6839 : isDanglingRef src_MISS_6839 tgt_MISS_6839 { article := 44, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 } { article := 47, articleSub := 6, paragraph := some 2, item := some 4, itemSub := 0 } = true := by decide

/-- [DEL_6840] deleted_target_ref: 화물자동차운수사업법 시행규칙 (line 1750)
    raw: 「소방기본법 시행령」 제6조 -/
def src_DEL_6840 : StatuteSnapshot := { statuteId := "FILE_화물자동차운수사업법시행규칙", name := "화물자동차운수사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 52, articleSub := 2, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6840 : StatuteSnapshot := { statuteId := "009696", name := "소방기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 11, day := 29 }) }] }
theorem thm_DEL_6840 : isDeletedTargetRef src_DEL_6840 tgt_DEL_6840 { article := 52, articleSub := 2, paragraph := none, item := some 7, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6841] dangling_provision_ref: 화물자동차 운수사업법 시행령 (line 543)
    raw: 법 제47조의6제4항 -/
def src_MISS_6841 : StatuteSnapshot := { statuteId := "005667", name := "화물자동차 운수사업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 21, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6841 : StatuteSnapshot := { statuteId := "001748", name := "화물자동차 운수사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 6, day := 22 }) }, { ref := { article := 47, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 3, day := 17 }) }, { ref := { article := 47, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 3, day := 17 }) }, { ref := { article := 47, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 6, day := 22 }) }, { ref := { article := 47, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 4, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 6, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 6, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 6, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 47, articleSub := 7, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6841 : isDanglingRef src_MISS_6841 tgt_MISS_6841 { article := 9, articleSub := 21, paragraph := none, item := none, itemSub := 0 } { article := 47, articleSub := 6, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6842] deleted_target_ref: 화물자동차 운수사업법 시행령 (line 806)
    raw: 법 제47조의2제4항 -/
def src_DEL_6842 : StatuteSnapshot := { statuteId := "005667", name := "화물자동차 운수사업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6842 : StatuteSnapshot := { statuteId := "001748", name := "화물자동차 운수사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 3, day := 17 }) }] }
theorem thm_DEL_6842 : isDeletedTargetRef src_DEL_6842 tgt_DEL_6842 { article := 15, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 47, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6843] deleted_target_ref: 화장품법 시행규칙 (line 519)
    raw: 제14조의2 -/
def src_DEL_6843 : StatuteSnapshot := { statuteId := "008741", name := "화장품법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6843 : StatuteSnapshot := { statuteId := "000762", name := "기초연구진흥 및 기술개발지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 1, day := 31 }) }] }
theorem thm_DEL_6843 : isDeletedTargetRef src_DEL_6843 tgt_DEL_6843 { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 14, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6844] dangling_provision_ref: 화장품법 시행규칙 (line 598)
    raw: 법 제4조의2제1항제1호 -/
def src_MISS_6844 : StatuteSnapshot := { statuteId := "008741", name := "화장품법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6844 : StatuteSnapshot := { statuteId := "002015", name := "화장품법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 3, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 3, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6844 : isDanglingRef src_MISS_6844 tgt_MISS_6844 { article := 10, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 4, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [DEL_6845] deleted_target_ref: 화장품법 시행령 (line 154)
    raw: 제12조의2제5항 -/
def src_DEL_6845 : StatuteSnapshot := { statuteId := "005668", name := "화장품법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6845 : StatuteSnapshot := { statuteId := "005668", name := "화장품법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2023, month := 12, day := 12 }) }] }
theorem thm_DEL_6845 : isDeletedTargetRef src_DEL_6845 tgt_DEL_6845 { article := 12, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 12, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6846] deleted_target_ref: 화재로 인한 재해보상과 보험가입에 관한 법률 (line 165)
    raw: 「보험업법」 제13조 -/
def src_DEL_6846 : StatuteSnapshot := { statuteId := "000520", name := "화재로 인한 재해보상과 보험가입에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6846 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 7, day := 31 }) }] }
theorem thm_DEL_6846 : isDeletedTargetRef src_DEL_6846 tgt_DEL_6846 { article := 20, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6847] unknown_statute_ref: 화재로 인한 재해보상과 보험가입에 관한 법률 시행규칙 (line 72)
    raw: 「한국감정원법」 -/
theorem thm_UNK_6847 : isUnknownStatute ["한국4에이치활동 지원법", "한국가스공사법", "한국가스공사법시행령", "한국고용노동교육원법", "한국고용노동교육원법 시행령", "한국고전번역원법", "한국고전번역원법 시행령", "한국공항공사법", "한국공항공사법 시행령", "한국과학기술원 학사규정", "한국과학기술원법", "한국과학기술원법 시행령", "한국과학우주청소년단 육성에 관한 법률", "한국관광공사법", "한국관광공사법 시행령", "한국광해광업공단법", "한국광해광업공단법 시행령", "한국교원대학교 설치령", "한국교육방송공사법", "한국교육방송공사법 시행령"] "한국감정원법" = true := by decide

/-- [UNK_6848] unknown_statute_ref: 화재의 예방 및 안전관리에 관한 법률 시행규칙 (line 521)
    raw: 「소방시설 설치 및 안전관리에 관한 법률」 제6조제1항 -/
theorem thm_UNK_6848 : isUnknownStatute ["소방공무원 교육훈련규정", "소방공무원 보건안전 및 복지 기본법", "소방공무원 보건안전 및 복지 기본법 시행령", "소방공무원 복무규정", "소방공무원 복제 규칙", "소방공무원 승진임용 규정", "소방공무원 승진임용 규정 시행규칙", "소방공무원 임용령", "소방공무원 임용령 시행규칙", "소방공무원 징계령", "소방공무원 특수지근무수당 지급규칙", "소방공무원기장령", "소방공무원법", "소방기본법", "소방기본법 시행규칙", "소방기본법 시행령", "소방력 기준에 관한 규칙", "소방산업의 진흥에 관한 법률", "소방산업의 진흥에 관한 법률 시행규칙", "소방산업의 진흥에 관한 법률 시행령"] "소방시설 설치 및 안전관리에 관한 법률" = true := by decide

/-- [UNK_6849] unknown_statute_ref: 화학물질관리법 (line 58)
    raw: 「총포ㆍ도검ㆍ화약류 등 단속법」 제2조제3항 -/
theorem thm_UNK_6849 : isUnknownStatute ["총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률", "총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 시행령", "총포ㆍ도검ㆍ화약류등의안전관리에관한법률 시행규칙"] "총포ㆍ도검ㆍ화약류 등 단속법" = true := by decide

/-- [UNK_6850] unknown_statute_ref: 화학물질의 등록 및 평가 등에 관한 법률 (line 74)
    raw: 「총포ㆍ도검ㆍ화약류 등 단속법」 제2조제3항 -/
theorem thm_UNK_6850 : isUnknownStatute ["총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률", "총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 시행령", "총포ㆍ도검ㆍ화약류등의안전관리에관한법률 시행규칙"] "총포ㆍ도검ㆍ화약류 등 단속법" = true := by decide

/-- [MISS_6851] dangling_provision_ref: 화학물질의 등록 및 평가 등에 관한 법률 시행규칙 (line 980)
    raw: 제11조의2제1항제3호 -/
def src_MISS_6851 : StatuteSnapshot := { statuteId := "012201", name := "화학물질의 등록 및 평가 등에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6851 : StatuteSnapshot := { statuteId := "011857", name := "화학물질의 등록 및 평가 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6851 : isDanglingRef src_MISS_6851 tgt_MISS_6851 { article := 27, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 } { article := 11, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [DEL_6852] deleted_target_ref: 환경기술 및 환경산업 지원법 (line 112)
    raw: 「과학기술기본법」 제11조의2제1항 -/
def src_DEL_6852 : StatuteSnapshot := { statuteId := "001774", name := "환경기술 및 환경산업 지원법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6852 : StatuteSnapshot := { statuteId := "009177", name := "과학기술기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 6, day := 9 }) }] }
theorem thm_DEL_6852 : isDeletedTargetRef src_DEL_6852 tgt_DEL_6852 { article := 5, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 11, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6853] deleted_target_ref: 환경기술 및 환경산업 지원법 (line 122)
    raw: 「과학기술기본법」 제11조의2제1항제1호 -/
def src_DEL_6853 : StatuteSnapshot := { statuteId := "001774", name := "환경기술 및 환경산업 지원법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6853 : StatuteSnapshot := { statuteId := "009177", name := "과학기술기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 6, day := 9 }) }] }
theorem thm_DEL_6853 : isDeletedTargetRef src_DEL_6853 tgt_DEL_6853 { article := 5, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 } { article := 11, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6854] unknown_statute_ref: 환경기술 및 환경산업 지원법 시행규칙 (line 534)
    raw: 「저탄소 녹색성장 기본법」 제2조제2호 -/
theorem thm_UNK_6854 : isUnknownStatute [] "저탄소 녹색성장 기본법" = true := by decide

/-- [UNK_6855] unknown_statute_ref: 환경기술 및 환경산업 지원법 시행규칙 (line 544)
    raw: 「저탄소 녹색성장 기본법」 제32조제2항 -/
theorem thm_UNK_6855 : isUnknownStatute [] "저탄소 녹색성장 기본법" = true := by decide

/-- [UNK_6856] unknown_statute_ref: 환경기술 및 환경산업 지원법 시행규칙 (line 855)
    raw: 「저탄소 녹색성장기본법」 제28조제4호 -/
theorem thm_UNK_6856 : isUnknownStatute [] "저탄소 녹색성장기본법" = true := by decide

/-- [DEL_6857] deleted_target_ref: 환경기술 및 환경산업 지원법 시행령 (line 841)
    raw: 제7조 -/
def src_DEL_6857 : StatuteSnapshot := { statuteId := "005676", name := "환경기술 및 환경산업 지원법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := some 1, item := some 28, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6857 : StatuteSnapshot := { statuteId := "005676", name := "환경기술 및 환경산업 지원법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2009, month := 6, day := 16 }) }] }
theorem thm_DEL_6857 : isDeletedTargetRef src_DEL_6857 tgt_DEL_6857 { article := 28, articleSub := 0, paragraph := some 1, item := some 28, itemSub := 0 } { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6858] dangling_provision_ref: 환경기술 및 환경산업 지원법 시행령 (line 948)
    raw: 법 제31조제2항제6호 -/
def src_MISS_6858 : StatuteSnapshot := { statuteId := "005676", name := "환경기술 및 환경산업 지원법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6858 : StatuteSnapshot := { statuteId := "001774", name := "환경기술 및 환경산업 지원법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 31, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6858 : isDanglingRef src_MISS_6858 tgt_MISS_6858 { article := 33, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 } { article := 31, articleSub := 0, paragraph := some 2, item := some 6, itemSub := 0 } = true := by decide

/-- [UNK_6859] unknown_statute_ref: 환경범죄 등의 단속 및 가중처벌에 관한 법률 (line 264)
    raw: 「잔류성유기오염물질 관리법」 제32조 -/
theorem thm_UNK_6859 : isUnknownStatute ["잔류성오염물질 관리법", "잔류성오염물질 관리법 시행규칙", "잔류성오염물질 관리법 시행령"] "잔류성유기오염물질 관리법" = true := by decide

/-- [MISS_6860] dangling_provision_ref: 환경범죄 등의 단속 및 가중처벌에 관한 법률 시행령 (line 127)
    raw: 제5조의2제2항제7호 -/
def src_MISS_6860 : StatuteSnapshot := { statuteId := "005678", name := "환경범죄 등의 단속 및 가중처벌에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6860 : StatuteSnapshot := { statuteId := "014937", name := "기후에너지환경부와 그 소속기관 직제", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6860 : isDanglingRef src_MISS_6860 tgt_MISS_6860 { article := 11, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 5, articleSub := 2, paragraph := some 2, item := some 7, itemSub := 0 } = true := by decide

/-- [MISS_6861] dangling_provision_ref: 환경분야 시험ㆍ검사 등에 관한 법률 시행규칙 (line 607)
    raw: 제2조제1호 -/
def src_MISS_6861 : StatuteSnapshot := { statuteId := "010545", name := "환경분야 시험ㆍ검사 등에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6861 : StatuteSnapshot := { statuteId := "010545", name := "환경분야 시험ㆍ검사 등에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6861 : isDanglingRef src_MISS_6861 tgt_MISS_6861 { article := 8, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_6862] dangling_provision_ref: 환경분야 시험ㆍ검사 등에 관한 법률 시행규칙 (line 608)
    raw: 제2조제2호 -/
def src_MISS_6862 : StatuteSnapshot := { statuteId := "010545", name := "환경분야 시험ㆍ검사 등에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6862 : StatuteSnapshot := { statuteId := "010545", name := "환경분야 시험ㆍ검사 등에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6862 : isDanglingRef src_MISS_6862 tgt_MISS_6862 { article := 8, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [DEL_6863] deleted_target_ref: 환경분야 시험ㆍ검사 등에 관한 법률 시행규칙 (line 783)
    raw: 같은 법 제17조 -/
def src_DEL_6863 : StatuteSnapshot := { statuteId := "010545", name := "환경분야 시험ㆍ검사 등에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 5, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6863 : StatuteSnapshot := { statuteId := "000173", name := "환경정책기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 1, day := 5 }) }] }
theorem thm_DEL_6863 : isDeletedTargetRef src_DEL_6863 tgt_DEL_6863 { article := 17, articleSub := 5, paragraph := none, item := some 1, itemSub := 0 } { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_6864] dangling_provision_ref: 환경분쟁 조정 및 환경피해 구제 등에 관한 법률 시행령 (line 156)
    raw: 제16조제2항 -/
def src_MISS_6864 : StatuteSnapshot := { statuteId := "005683", name := "환경분쟁 조정 및 환경피해 구제 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6864 : StatuteSnapshot := { statuteId := "005683", name := "환경분쟁 조정 및 환경피해 구제 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6864 : isDanglingRef src_MISS_6864 tgt_MISS_6864 { article := 12, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6865] unknown_statute_ref: 환경영향평가법 (line 591)
    raw: 「지방세외수입금의 징수 등에 관한 법률」 -/
theorem thm_UNK_6865 : isUnknownStatute ["지방 연구직 및 지도직공무원의 임용 등에 관한 규정", "지방공기업법", "지방공기업법 시행규칙", "지방공기업법 시행령", "지방공무원 교육훈련법", "지방공무원 교육훈련법 시행령", "지방공무원 명예퇴직수당 등 지급 규정", "지방공무원 보수규정", "지방공무원 복무규정", "지방공무원 수당 등에 관한 규정", "지방공무원 인사기록ㆍ통계 및 인사사무 처리 규칙", "지방공무원 임용령", "지방공무원 임용후보자 장학규정", "지방공무원 적극행정 운영규정", "지방공무원 징계 및 소청 규정", "지방공무원 징계규칙", "지방공무원 평정규칙", "지방공무원법", "지방공무원의 구분 변경에 따른 전직임용 등에 관한 특례규정", "지방공무원인사교류규칙"] "지방세외수입금의 징수 등에 관한 법률" = true := by decide

/-- [MISS_6866] dangling_provision_ref: 환경영향평가법 시행규칙 (line 323)
    raw: 제52조의2제3항 -/
def src_MISS_6866 : StatuteSnapshot := { statuteId := "009169", name := "환경영향평가법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6866 : StatuteSnapshot := { statuteId := "009169", name := "환경영향평가법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_6866 : isDanglingRef src_MISS_6866 tgt_MISS_6866 { article := 8, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } { article := 52, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6867] unknown_statute_ref: 환경오염시설의 통합관리에 관한 법률 (line 30)
    raw: 「잔류성유기오염물질 관리법」 제2조제1호 -/
theorem thm_UNK_6867 : isUnknownStatute ["잔류성오염물질 관리법", "잔류성오염물질 관리법 시행규칙", "잔류성오염물질 관리법 시행령"] "잔류성유기오염물질 관리법" = true := by decide

/-- [UNK_6868] unknown_statute_ref: 환경오염시설의 통합관리에 관한 법률 (line 40)
    raw: 「잔류성유기오염물질 관리법」 제2조제2호 -/
theorem thm_UNK_6868 : isUnknownStatute ["잔류성오염물질 관리법", "잔류성오염물질 관리법 시행규칙", "잔류성오염물질 관리법 시행령"] "잔류성유기오염물질 관리법" = true := by decide

/-- [UNK_6869] unknown_statute_ref: 환경오염시설의 통합관리에 관한 법률 (line 64)
    raw: 「잔류성유기오염물질 관리법」 -/
theorem thm_UNK_6869 : isUnknownStatute ["잔류성오염물질 관리법", "잔류성오염물질 관리법 시행규칙", "잔류성오염물질 관리법 시행령"] "잔류성유기오염물질 관리법" = true := by decide

/-- [DEL_6870] deleted_target_ref: 환경오염피해 배상책임 및 구제에 관한 법률 (line 258)
    raw: 같은 법 제17조 -/
def src_DEL_6870 : StatuteSnapshot := { statuteId := "012198", name := "환경오염피해 배상책임 및 구제에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6870 : StatuteSnapshot := { statuteId := "010711", name := "환경보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 3, day := 19 }) }] }
theorem thm_DEL_6870 : isDeletedTargetRef src_DEL_6870 tgt_DEL_6870 { article := 20, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6871] unknown_statute_ref: 환경오염피해 배상책임 및 구제에 관한 법률 (line 412)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_6871 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_6872] unknown_statute_ref: 환경오염피해 배상책임 및 구제에 관한 법률 시행규칙 (line 329)
    raw: 「환경분쟁 조정 및 피해구제 등에 관한 법률 시행규칙」 -/
theorem thm_UNK_6872 : isUnknownStatute ["환경개선비용 부담법", "환경개선비용 부담법 시행규칙", "환경개선비용 부담법 시행령", "환경관리 대행기관의 지정 등에 관한 규칙", "환경교육의 활성화 및 지원에 관한 법률", "환경교육의 활성화 및 지원에 관한 법률 시행규칙", "환경교육의 활성화 및 지원에 관한 법률 시행령", "환경기술 및 환경산업 지원법", "환경기술 및 환경산업 지원법 시행규칙", "환경기술 및 환경산업 지원법 시행령", "환경범죄 등의 단속 및 가중처벌에 관한 법률", "환경범죄 등의 단속 및 가중처벌에 관한 법률 시행령", "환경보건법", "환경보건법 시행규칙", "환경보건법 시행령", "환경분야 시험ㆍ검사 등에 관한 법률", "환경분야 시험ㆍ검사 등에 관한 법률 시행규칙", "환경분야 시험ㆍ검사 등에 관한 법률 시행령", "환경분쟁 조정 및 환경피해 구제 등에 관한 법률", "환경분쟁 조정 및 환경피해 구제 등에 관한 법률 시행규칙"] "환경분쟁 조정 및 피해구제 등에 관한 법률 시행규칙" = true := by decide

/-- [MISS_6873] dangling_provision_ref: 환경정책기본법 (line 478)
    raw: 제18조의3 -/
def src_MISS_6873 : StatuteSnapshot := { statuteId := "000173", name := "환경정책기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 46, articleSub := 0, paragraph := none, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_6873 : StatuteSnapshot := { statuteId := "000173", name := "환경정책기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 1, day := 5 }) }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_6873 : isDanglingRef src_MISS_6873 tgt_MISS_6873 { article := 46, articleSub := 0, paragraph := none, item := some 11, itemSub := 0 } { article := 18, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6874] deleted_target_ref: 환경정책기본법 시행령 (line 105)
    raw: 제17조 -/
def src_DEL_6874 : StatuteSnapshot := { statuteId := "005685", name := "환경정책기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 2, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6874 : StatuteSnapshot := { statuteId := "010711", name := "환경보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 3, day := 19 }) }] }
theorem thm_DEL_6874 : isDeletedTargetRef src_DEL_6874 tgt_DEL_6874 { article := 10, articleSub := 2, paragraph := some 1, item := some 4, itemSub := 0 } { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6875] deleted_target_ref: 환경친화적 산업구조로의 전환촉진에 관한 법률 시행규칙 (line 76)
    raw: 법 제6조의2제2항 -/
def src_DEL_6875 : StatuteSnapshot := { statuteId := "008759", name := "환경친화적 산업구조로의 전환촉진에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6875 : StatuteSnapshot := { statuteId := "000323", name := "환경친화적 산업구조로의 전환촉진에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 10, day := 19 }) }] }
theorem thm_DEL_6875 : isDeletedTargetRef src_DEL_6875 tgt_DEL_6875 { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 6, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6876] deleted_target_ref: 환경친화적 산업구조로의 전환촉진에 관한 법률 시행규칙 (line 247)
    raw: 영 제20조제3항 -/
def src_DEL_6876 : StatuteSnapshot := { statuteId := "008759", name := "환경친화적 산업구조로의 전환촉진에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6876 : StatuteSnapshot := { statuteId := "005687", name := "환경친화적 산업구조로의 전환촉진에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 4, day := 19 }) }] }
theorem thm_DEL_6876 : isDeletedTargetRef src_DEL_6876 tgt_DEL_6876 { article := 26, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 20, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_6877] deleted_target_ref: 환경친화적 산업구조로의 전환촉진에 관한 법률 시행규칙 (line 248)
    raw: 영 제20조제3항 -/
def src_DEL_6877 : StatuteSnapshot := { statuteId := "008759", name := "환경친화적 산업구조로의 전환촉진에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_6877 : StatuteSnapshot := { statuteId := "005687", name := "환경친화적 산업구조로의 전환촉진에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 4, day := 19 }) }] }
theorem thm_DEL_6877 : isDeletedTargetRef src_DEL_6877 tgt_DEL_6877 { article := 26, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 20, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_6878] unknown_statute_ref: 환경친화적 선박의 기준 및 인증에 관한 규칙 (line 94)
    raw: 「선박에서의 오염방지에 관한 규칙」 제30조제2항 -/
theorem thm_UNK_6878 : isUnknownStatute ["선박 및 해상구조물에 대한 위해행위의 처벌 등에 관한 법률", "선박관리산업발전법", "선박관리산업발전법 시행규칙", "선박관리산업발전법 시행령", "선박교통관제에 관한 법률", "선박교통관제에 관한 법률 시행규칙", "선박교통관제에 관한 법률 시행령", "선박등기규칙", "선박등기법", "선박법", "선박법", "선박법 시행규칙", "선박법 시행령", "선박소유자 등의 책임제한절차에 관한 법률", "선박안전 조업규칙", "선박안전법", "선박안전법 시행규칙", "선박안전법 시행령", "선박에서의오염방지에관한규칙 해양수산부령", "선박의 검사 등에 관한 수수료 규칙"] "선박에서의 오염방지에 관한 규칙" = true := by decide

/-- [UNK_6879] unknown_statute_ref: 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 시행규칙 (line 35)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_6879 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_6880] unknown_statute_ref: 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 (line 132)
    raw: 「지방세외수입금의 징수 등에 관한 법률」 -/
theorem thm_UNK_6880 : isUnknownStatute ["지방 연구직 및 지도직공무원의 임용 등에 관한 규정", "지방공기업법", "지방공기업법 시행규칙", "지방공기업법 시행령", "지방공무원 교육훈련법", "지방공무원 교육훈련법 시행령", "지방공무원 명예퇴직수당 등 지급 규정", "지방공무원 보수규정", "지방공무원 복무규정", "지방공무원 수당 등에 관한 규정", "지방공무원 인사기록ㆍ통계 및 인사사무 처리 규칙", "지방공무원 임용령", "지방공무원 임용후보자 장학규정", "지방공무원 적극행정 운영규정", "지방공무원 징계 및 소청 규정", "지방공무원 징계규칙", "지방공무원 평정규칙", "지방공무원법", "지방공무원의 구분 변경에 따른 전직임용 등에 관한 특례규정", "지방공무원인사교류규칙"] "지방세외수입금의 징수 등에 관한 법률" = true := by decide

/-- [UNK_6881] unknown_statute_ref: 희귀질환관리법 (line 157)
    raw: 「신용정보의 이용 및 보험에 관한 법률」 제35조 -/
theorem thm_UNK_6881 : isUnknownStatute ["신용보증기금법", "신용보증기금법 시행규칙", "신용보증기금법 시행령", "신용정보의 이용 및 보호에 관한 법률", "신용정보의 이용 및 보호에 관한 법률 시행규칙", "신용정보의 이용 및 보호에 관한 법률 시행령", "신용협동조합법", "신용협동조합법 시행규칙", "신용협동조합법 시행령"] "신용정보의 이용 및 보험에 관한 법률" = true := by decide

end KrLaw.Generated
