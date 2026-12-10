import KrLaw.Core
import KrLaw.Predicates

set_option maxRecDepth 4096

namespace KrLaw.Generated

/-! Auto-generated deterministic Phase 1 statutory integrity proofs. -/

/-- [MISS_0801] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 147)
    raw: 법 제14조의5제11항 -/
def src_MISS_0801 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0801 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0801 : isDanglingRef src_MISS_0801 tgt_MISS_0801 { article := 15, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 } { article := 14, articleSub := 5, paragraph := some 11, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0802] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 149)
    raw: 제24조의2 -/
def src_MISS_0802 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0802 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0802 : isDanglingRef src_MISS_0802 tgt_MISS_0802 { article := 15, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 } { article := 24, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0803] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 183)
    raw: 법 제10조제3항 -/
def src_MISS_0803 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0803 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0803 : isDanglingRef src_MISS_0803 tgt_MISS_0803 { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0804] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 187)
    raw: 법 제10조제4항제1호 -/
def src_MISS_0804 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0804 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0804 : isDanglingRef src_MISS_0804 tgt_MISS_0804 { article := 21, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_0805] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 187)
    raw: 법 제8조제11항 -/
def src_MISS_0805 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0805 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0805 : isDanglingRef src_MISS_0805 tgt_MISS_0805 { article := 21, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 8, articleSub := 0, paragraph := some 11, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0806] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 188)
    raw: 법 제10조제4항제4호 -/
def src_MISS_0806 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0806 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0806 : isDanglingRef src_MISS_0806 tgt_MISS_0806 { article := 21, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 4, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_0807] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 192)
    raw: 법 제10조의2제2항 -/
def src_MISS_0807 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0807 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0807 : isDanglingRef src_MISS_0807 tgt_MISS_0807 { article := 22, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 10, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0808] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 200)
    raw: 법 제12조제4항 -/
def src_MISS_0808 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0808 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0808 : isDanglingRef src_MISS_0808 tgt_MISS_0808 { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 12, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0809] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 202)
    raw: 법 제12조제4항 -/
def src_MISS_0809 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0809 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 12, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0809 : isDanglingRef src_MISS_0809 tgt_MISS_0809 { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 12, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0810] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 206)
    raw: 법 제14조의4제1항 -/
def src_MISS_0810 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0810 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0810 : isDanglingRef src_MISS_0810 tgt_MISS_0810 { article := 23, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 14, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0811] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 206)
    raw: 제14조의6제2항 -/
def src_MISS_0811 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0811 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0811 : isDanglingRef src_MISS_0811 tgt_MISS_0811 { article := 23, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 14, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0812] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 208)
    raw: 법 제14조의4제1항 -/
def src_MISS_0812 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0812 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0812 : isDanglingRef src_MISS_0812 tgt_MISS_0812 { article := 23, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 14, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0813] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 208)
    raw: 제14조의6제2항 -/
def src_MISS_0813 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0813 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0813 : isDanglingRef src_MISS_0813 tgt_MISS_0813 { article := 23, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 14, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0814] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 208)
    raw: 법 제14조의14제1항 -/
def src_MISS_0814 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0814 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0814 : isDanglingRef src_MISS_0814 tgt_MISS_0814 { article := 23, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 14, articleSub := 14, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0815] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 210)
    raw: 법 제14조의14제2항 -/
def src_MISS_0815 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0815 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0815 : isDanglingRef src_MISS_0815 tgt_MISS_0815 { article := 23, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 14, articleSub := 14, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0816] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 223)
    raw: 법 제17조제1항제3호 -/
def src_MISS_0816 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0816 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0816 : isDanglingRef src_MISS_0816 tgt_MISS_0816 { article := 25, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_0817] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 223)
    raw: 법 제17조제1항제4호 -/
def src_MISS_0817 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0817 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0817 : isDanglingRef src_MISS_0817 tgt_MISS_0817 { article := 25, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_0818] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 223)
    raw: 법 제17조제1항제6호 -/
def src_MISS_0818 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0818 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0818 : isDanglingRef src_MISS_0818 tgt_MISS_0818 { article := 25, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } = true := by decide

/-- [MISS_0819] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 227)
    raw: 법 제17조제1항제5호 -/
def src_MISS_0819 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0819 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0819 : isDanglingRef src_MISS_0819 tgt_MISS_0819 { article := 25, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } = true := by decide

/-- [MISS_0820] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 228)
    raw: 법 제17조제1항제11호 -/
def src_MISS_0820 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0820 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0820 : isDanglingRef src_MISS_0820 tgt_MISS_0820 { article := 25, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 0 } = true := by decide

/-- [MISS_0821] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 230)
    raw: 법 제17조제1항제2호 -/
def src_MISS_0821 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0821 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0821 : isDanglingRef src_MISS_0821 tgt_MISS_0821 { article := 25, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_0822] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 246)
    raw: 법 제17조제2항제8호 -/
def src_MISS_0822 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0822 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0822 : isDanglingRef src_MISS_0822 tgt_MISS_0822 { article := 25, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 2, item := some 8, itemSub := 0 } = true := by decide

/-- [MISS_0823] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 259)
    raw: 법 제17조제2항 -/
def src_MISS_0823 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0823 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0823 : isDanglingRef src_MISS_0823 tgt_MISS_0823 { article := 26, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0824] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 277)
    raw: 법 제18조제2항 -/
def src_MISS_0824 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0824 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0824 : isDanglingRef src_MISS_0824 tgt_MISS_0824 { article := 28, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0825] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 290)
    raw: 법 제17조제3항 -/
def src_MISS_0825 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := some 3, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0825 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0825 : isDanglingRef src_MISS_0825 tgt_MISS_0825 { article := 28, articleSub := 0, paragraph := some 3, item := some 8, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0826] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 301)
    raw: 법 제18조의2제2항 -/
def src_MISS_0826 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0826 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0826 : isDanglingRef src_MISS_0826 tgt_MISS_0826 { article := 28, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 18, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0827] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 303)
    raw: 법 제18조의2제2항 -/
def src_MISS_0827 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0827 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0827 : isDanglingRef src_MISS_0827 tgt_MISS_0827 { article := 28, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 18, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0828] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 305)
    raw: 법 제18조의2제2항 -/
def src_MISS_0828 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0828 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0828 : isDanglingRef src_MISS_0828 tgt_MISS_0828 { article := 28, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 18, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0829] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 307)
    raw: 법 제18조의2제2항 -/
def src_MISS_0829 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0829 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0829 : isDanglingRef src_MISS_0829 tgt_MISS_0829 { article := 28, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } { article := 18, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0830] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 311)
    raw: 법 제18조의2제3항 -/
def src_MISS_0830 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0830 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0830 : isDanglingRef src_MISS_0830 tgt_MISS_0830 { article := 28, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 18, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0831] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 315)
    raw: 법 제17조제3항 -/
def src_MISS_0831 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 3, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0831 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0831 : isDanglingRef src_MISS_0831 tgt_MISS_0831 { article := 28, articleSub := 3, paragraph := some 2, item := some 1, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0832] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 316)
    raw: 법 제18조의2제1항 -/
def src_MISS_0832 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 3, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0832 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0832 : isDanglingRef src_MISS_0832 tgt_MISS_0832 { article := 28, articleSub := 3, paragraph := some 2, item := some 2, itemSub := 0 } { article := 18, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0833] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 316)
    raw: 법 제17조제2항 -/
def src_MISS_0833 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 3, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0833 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0833 : isDanglingRef src_MISS_0833 tgt_MISS_0833 { article := 28, articleSub := 3, paragraph := some 2, item := some 2, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0834] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 325)
    raw: 법 제18조의3제1항 -/
def src_MISS_0834 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0834 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0834 : isDanglingRef src_MISS_0834 tgt_MISS_0834 { article := 28, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 18, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0835] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 329)
    raw: 법 제18조의2제2항 -/
def src_MISS_0835 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0835 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0835 : isDanglingRef src_MISS_0835 tgt_MISS_0835 { article := 28, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 } { article := 18, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0836] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 337)
    raw: 법 제18조의4제2항 -/
def src_MISS_0836 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0836 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0836 : isDanglingRef src_MISS_0836 tgt_MISS_0836 { article := 28, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 } { article := 18, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0837] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 343)
    raw: 법 제18조의4제1항 -/
def src_MISS_0837 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 5, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0837 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0837 : isDanglingRef src_MISS_0837 tgt_MISS_0837 { article := 28, articleSub := 5, paragraph := some 2, item := some 3, itemSub := 0 } { article := 18, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0838] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 351)
    raw: 법 제18조의4제4항 -/
def src_MISS_0838 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 5, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0838 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0838 : isDanglingRef src_MISS_0838 tgt_MISS_0838 { article := 28, articleSub := 5, paragraph := some 4, item := none, itemSub := 0 } { article := 18, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0839] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 359)
    raw: 법 제18조의4제2항 -/
def src_MISS_0839 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 5, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0839 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0839 : isDanglingRef src_MISS_0839 tgt_MISS_0839 { article := 28, articleSub := 5, paragraph := some 5, item := none, itemSub := 0 } { article := 18, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0840] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 366)
    raw: 법 제18조의4제2항 -/
def src_MISS_0840 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 5, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0840 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0840 : isDanglingRef src_MISS_0840 tgt_MISS_0840 { article := 28, articleSub := 5, paragraph := some 6, item := none, itemSub := 0 } { article := 18, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0841] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 368)
    raw: 법 제19조의2제4항 -/
def src_MISS_0841 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0841 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0841 : isDanglingRef src_MISS_0841 tgt_MISS_0841 { article := 28, articleSub := 6, paragraph := none, item := none, itemSub := 0 } { article := 19, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0842] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 376)
    raw: 법 제19조의3제1항 -/
def src_MISS_0842 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0842 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0842 : isDanglingRef src_MISS_0842 tgt_MISS_0842 { article := 28, articleSub := 7, paragraph := none, item := none, itemSub := 0 } { article := 19, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0843] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 387)
    raw: 법 제19조의4제1항 -/
def src_MISS_0843 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0843 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0843 : isDanglingRef src_MISS_0843 tgt_MISS_0843 { article := 28, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 } { article := 19, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0844] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 389)
    raw: 법 제19조의4제1항 -/
def src_MISS_0844 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0844 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0844 : isDanglingRef src_MISS_0844 tgt_MISS_0844 { article := 28, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 } { article := 19, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0845] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 394)
    raw: 법 제19조의4제2항 -/
def src_MISS_0845 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0845 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0845 : isDanglingRef src_MISS_0845 tgt_MISS_0845 { article := 28, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 } { article := 19, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0846] dangling_provision_ref: 공직자윤리법의 시행에 관한 국회규칙 (line 396)
    raw: 법 제20조의2제1항 -/
def src_MISS_0846 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0846 : StatuteSnapshot := { statuteId := "006004", name := "공직자윤리법의 시행에 관한 국회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0846 : isDanglingRef src_MISS_0846 tgt_MISS_0846 { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 20, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0847] unknown_statute_ref: 공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙 (line 774)
    raw: 「공직선거관리규칙」 제20조 -/
theorem thm_UNK_0847 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [MISS_0848] dangling_provision_ref: 공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙 (line 950)
    raw: 제21조제3항제1호 -/
def src_MISS_0848 : StatuteSnapshot := { statuteId := "006035", name := "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 3, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0848 : StatuteSnapshot := { statuteId := "006035", name := "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 6, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 6, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 7, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 7, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 21, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0848 : isDanglingRef src_MISS_0848 tgt_MISS_0848 { article := 25, articleSub := 0, paragraph := some 3, item := some 7, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 } = true := by decide

/-- [DEL_0849] deleted_target_ref: 공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙 (line 1130)
    raw: 제7조 -/
def src_DEL_0849 : StatuteSnapshot := { statuteId := "006035", name := "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0849 : StatuteSnapshot := { statuteId := "006035", name := "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 12, day := 30 }) }] }
theorem thm_DEL_0849 : isDeletedTargetRef src_DEL_0849 tgt_DEL_0849 { article := 37, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0850] dangling_provision_ref: 공직자의 이해충돌 방지법 (line 338)
    raw: 제68조제1항 -/
def src_MISS_0850 : StatuteSnapshot := { statuteId := "014082", name := "공직자의 이해충돌 방지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0850 : StatuteSnapshot := { statuteId := "014082", name := "공직자의 이해충돌 방지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0850 : isDanglingRef src_MISS_0850 tgt_MISS_0850 { article := 20, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } { article := 68, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0851] dangling_provision_ref: 공직자의 이해충돌 방지법 (line 338)
    raw: 제70조의2제1항 -/
def src_MISS_0851 : StatuteSnapshot := { statuteId := "014082", name := "공직자의 이해충돌 방지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0851 : StatuteSnapshot := { statuteId := "014082", name := "공직자의 이해충돌 방지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0851 : isDanglingRef src_MISS_0851 tgt_MISS_0851 { article := 20, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } { article := 70, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0852] dangling_provision_ref: 공탁규칙 (line 441)
    raw: 제489조제1항 -/
def src_MISS_0852 : StatuteSnapshot := { statuteId := "005713", name := "공탁규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0852 : StatuteSnapshot := { statuteId := "005713", name := "공탁규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0852 : isDanglingRef src_MISS_0852 tgt_MISS_0852 { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 489, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0853] dangling_provision_ref: 공탁규칙 (line 538)
    raw: 제24조의2 -/
def src_MISS_0853 : StatuteSnapshot := { statuteId := "005713", name := "공탁규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0853 : StatuteSnapshot := { statuteId := "005713", name := "공탁규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0853 : isDanglingRef src_MISS_0853 tgt_MISS_0853 { article := 60, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 } { article := 24, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0854] dangling_provision_ref: 공항시설관리권등록령 (line 203)
    raw: 제404조 -/
def src_MISS_0854 : StatuteSnapshot := { statuteId := "002385", name := "공항시설관리권등록령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0854 : StatuteSnapshot := { statuteId := "002385", name := "공항시설관리권등록령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0854 : isDanglingRef src_MISS_0854 tgt_MISS_0854 { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 404, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0855] dangling_provision_ref: 공항시설관리권등록령 (line 327)
    raw: 제268조제1항 -/
def src_MISS_0855 : StatuteSnapshot := { statuteId := "002385", name := "공항시설관리권등록령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0855 : StatuteSnapshot := { statuteId := "002385", name := "공항시설관리권등록령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0855 : isDanglingRef src_MISS_0855 tgt_MISS_0855 { article := 50, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 268, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0856] dangling_provision_ref: 공항시설관리권등록령 (line 400)
    raw: 제358조 -/
def src_MISS_0856 : StatuteSnapshot := { statuteId := "002385", name := "공항시설관리권등록령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 56, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0856 : StatuteSnapshot := { statuteId := "002385", name := "공항시설관리권등록령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0856 : isDanglingRef src_MISS_0856 tgt_MISS_0856 { article := 56, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 358, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0857] unknown_statute_ref: 공항시설법 시행령 (line 79)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_0857 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_0858] dangling_provision_ref: 과태료 체납자에 대한 감치의 재판에 관한 규칙 (line 28)
    raw: 법 제54조제1항 -/
def src_MISS_0858 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0858 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0858 : isDanglingRef src_MISS_0858 tgt_MISS_0858 { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0859] dangling_provision_ref: 과태료 체납자에 대한 감치의 재판에 관한 규칙 (line 39)
    raw: 법 제54조제1항 -/
def src_MISS_0859 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0859 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0859 : isDanglingRef src_MISS_0859 tgt_MISS_0859 { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0860] dangling_provision_ref: 과태료 체납자에 대한 감치의 재판에 관한 규칙 (line 45)
    raw: 법 제54조제1항 -/
def src_MISS_0860 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0860 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0860 : isDanglingRef src_MISS_0860 tgt_MISS_0860 { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0861] dangling_provision_ref: 과태료 체납자에 대한 감치의 재판에 관한 규칙 (line 55)
    raw: 법 제54조제1항 -/
def src_MISS_0861 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0861 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0861 : isDanglingRef src_MISS_0861 tgt_MISS_0861 { article := 6, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0862] dangling_provision_ref: 과태료 체납자에 대한 감치의 재판에 관한 규칙 (line 67)
    raw: 법 제54조제3항 -/
def src_MISS_0862 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0862 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0862 : isDanglingRef src_MISS_0862 tgt_MISS_0862 { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0863] unknown_statute_ref: 과태료 체납자에 대한 감치의 재판에 관한 규칙 (line 95)
    raw: 「행형법」 -/
theorem thm_UNK_0863 : isUnknownStatute [] "행형법" = true := by decide

/-- [MISS_0864] dangling_provision_ref: 과태료 체납자에 대한 감치의 재판에 관한 규칙 (line 101)
    raw: 법 제54조제1항 -/
def src_MISS_0864 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0864 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0864 : isDanglingRef src_MISS_0864 tgt_MISS_0864 { article := 12, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0865] dangling_provision_ref: 과태료 체납자에 대한 감치의 재판에 관한 규칙 (line 109)
    raw: 법 제54조제1항 -/
def src_MISS_0865 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0865 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0865 : isDanglingRef src_MISS_0865 tgt_MISS_0865 { article := 13, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0866] dangling_provision_ref: 과태료 체납자에 대한 감치의 재판에 관한 규칙 (line 113)
    raw: 법 제54조제1항 -/
def src_MISS_0866 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0866 : StatuteSnapshot := { statuteId := "010764", name := "과태료 체납자에 대한 감치의 재판에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0866 : isDanglingRef src_MISS_0866 tgt_MISS_0866 { article := 13, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 54, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0867] unknown_statute_ref: 과학관의 설립ㆍ운영 및 육성에 관한 법률 (line 312)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_0867 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [DEL_0868] deleted_target_ref: 과학기술기본법 시행령 (line 522)
    raw: 법 제11조의4제1항 -/
def src_DEL_0868 : StatuteSnapshot := { statuteId := "009218", name := "과학기술기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0868 : StatuteSnapshot := { statuteId := "009177", name := "과학기술기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 6, day := 9 }) }] }
theorem thm_DEL_0868 : isDeletedTargetRef src_DEL_0868 tgt_DEL_0868 { article := 30, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 11, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0869] deleted_target_ref: 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 시행령 (line 102)
    raw: 법 제12조제7항 -/
def src_DEL_0869 : StatuteSnapshot := { statuteId := "009810", name := "과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0869 : StatuteSnapshot := { statuteId := "009761", name := "과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 8, day := 11 }) }] }
theorem thm_DEL_0869 : isDeletedTargetRef src_DEL_0869 tgt_DEL_0869 { article := 8, articleSub := 3, paragraph := none, item := none, itemSub := 0 } { article := 12, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0870] unknown_statute_ref: 과학기술정보통신부와 그 소속기관 직제 시행규칙 (line 482)
    raw: 「양자과학기술 및 산업 육성에 관한 법률」 제17조 -/
theorem thm_UNK_0870 : isUnknownStatute ["양자과학기술 및 양자산업 육성에 관한 법률", "양자과학기술 및 양자산업 육성에 관한 법률 시행규칙", "양자과학기술 및 양자산업 육성에 관한 법률 시행령"] "양자과학기술 및 산업 육성에 관한 법률" = true := by decide

/-- [UNK_0871] unknown_statute_ref: 과학기술정보통신부와 그 소속기관 직제 시행규칙 (line 743)
    raw: 「지방자치분권 및 지역균형발전에 관한 특별법」 제62조 -/
theorem thm_UNK_0871 : isUnknownStatute ["지방 연구직 및 지도직공무원의 임용 등에 관한 규정", "지방공기업법", "지방공기업법 시행규칙", "지방공기업법 시행령", "지방공무원 교육훈련법", "지방공무원 교육훈련법 시행령", "지방공무원 명예퇴직수당 등 지급 규정", "지방공무원 보수규정", "지방공무원 복무규정", "지방공무원 수당 등에 관한 규정", "지방공무원 인사기록ㆍ통계 및 인사사무 처리 규칙", "지방공무원 임용령", "지방공무원 임용후보자 장학규정", "지방공무원 적극행정 운영규정", "지방공무원 징계 및 소청 규정", "지방공무원 징계규칙", "지방공무원 평정규칙", "지방공무원법", "지방공무원의 구분 변경에 따른 전직임용 등에 관한 특례규정", "지방공무원인사교류규칙"] "지방자치분권 및 지역균형발전에 관한 특별법" = true := by decide

/-- [DEL_0872] deleted_target_ref: 관광진흥법 (line 259)
    raw: 제45조제1항 -/
def src_DEL_0872 : StatuteSnapshot := { statuteId := "001744", name := "관광진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0872 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2009, month := 6, day := 9 }) }] }
theorem thm_DEL_0872 : isDeletedTargetRef src_DEL_0872 tgt_DEL_0872 { article := 16, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 45, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0873] deleted_target_ref: 관광진흥법 (line 279)
    raw: 「학교보건법」 제6조제1항 -/
def src_DEL_0873 : StatuteSnapshot := { statuteId := "001744", name := "관광진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0873 : StatuteSnapshot := { statuteId := "000890", name := "학교보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 2, day := 3 }) }] }
theorem thm_DEL_0873 : isDeletedTargetRef src_DEL_0873 tgt_DEL_0873 { article := 16, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0874] deleted_target_ref: 관광진흥법 (line 281)
    raw: 「학교보건법」 제6조제1항제13호 -/
def src_DEL_0874 : StatuteSnapshot := { statuteId := "001744", name := "관광진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0874 : StatuteSnapshot := { statuteId := "000890", name := "학교보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 2, day := 3 }) }] }
theorem thm_DEL_0874 : isDeletedTargetRef src_DEL_0874 tgt_DEL_0874 { article := 16, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0875] deleted_target_ref: 관광진흥법 (line 283)
    raw: 「학교보건법」 제6조제1항제12호 -/
def src_DEL_0875 : StatuteSnapshot := { statuteId := "001744", name := "관광진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 7, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0875 : StatuteSnapshot := { statuteId := "000890", name := "학교보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 2, day := 3 }) }] }
theorem thm_DEL_0875 : isDeletedTargetRef src_DEL_0875 tgt_DEL_0875 { article := 16, articleSub := 0, paragraph := some 7, item := some 1, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0876] deleted_target_ref: 관광진흥법 (line 289)
    raw: 「학교보건법」 제6조제1항제13호 -/
def src_DEL_0876 : StatuteSnapshot := { statuteId := "001744", name := "관광진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0876 : StatuteSnapshot := { statuteId := "000890", name := "학교보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 2, day := 3 }) }] }
theorem thm_DEL_0876 : isDeletedTargetRef src_DEL_0876 tgt_DEL_0876 { article := 16, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0877] deleted_target_ref: 관광진흥법 (line 291)
    raw: 「학교보건법」 제6조제1항제13호 -/
def src_DEL_0877 : StatuteSnapshot := { statuteId := "001744", name := "관광진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0877 : StatuteSnapshot := { statuteId := "000890", name := "학교보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 2, day := 3 }) }] }
theorem thm_DEL_0877 : isDeletedTargetRef src_DEL_0877 tgt_DEL_0877 { article := 16, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0878] deleted_target_ref: 관광진흥법 (line 305)
    raw: 「학교보건법」 제6조제1항제13호 -/
def src_DEL_0878 : StatuteSnapshot := { statuteId := "001744", name := "관광진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0878 : StatuteSnapshot := { statuteId := "000890", name := "학교보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 2, day := 3 }) }] }
theorem thm_DEL_0878 : isDeletedTargetRef src_DEL_0878 tgt_DEL_0878 { article := 17, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0879] deleted_target_ref: 관광진흥법 (line 329)
    raw: 「학교보건법」 제6조제1항제13호 -/
def src_DEL_0879 : StatuteSnapshot := { statuteId := "001744", name := "관광진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0879 : StatuteSnapshot := { statuteId := "000890", name := "학교보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 2, day := 3 }) }] }
theorem thm_DEL_0879 : isDeletedTargetRef src_DEL_0879 tgt_DEL_0879 { article := 18, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0880] deleted_target_ref: 관광진흥법 (line 333)
    raw: 「학교보건법」 제6조제1항제12호 -/
def src_DEL_0880 : StatuteSnapshot := { statuteId := "001744", name := "관광진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0880 : StatuteSnapshot := { statuteId := "000890", name := "학교보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 2, day := 3 }) }] }
theorem thm_DEL_0880 : isDeletedTargetRef src_DEL_0880 tgt_DEL_0880 { article := 18, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0881] deleted_target_ref: 관광진흥법 (line 1179)
    raw: 제45조제1항 -/
def src_DEL_0881 : StatuteSnapshot := { statuteId := "001744", name := "관광진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 58, articleSub := 0, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0881 : StatuteSnapshot := { statuteId := "010005", name := "산림자원의 조성 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2009, month := 6, day := 9 }) }] }
theorem thm_DEL_0881 : isDeletedTargetRef src_DEL_0881 tgt_DEL_0881 { article := 58, articleSub := 0, paragraph := some 1, item := some 10, itemSub := 0 } { article := 45, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0882] deleted_target_ref: 관광진흥법 시행규칙 (line 683)
    raw: 「전기사업법 시행규칙」 제38조제3항 -/
def src_DEL_0882 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0882 : StatuteSnapshot := { statuteId := "FILE_전기사업법시행규칙", name := "전기사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 4, day := 1 }) }] }
theorem thm_DEL_0882 : isDeletedTargetRef src_DEL_0882 tgt_DEL_0882 { article := 2, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0883] dangling_provision_ref: 관광진흥법 시행규칙 (line 684)
    raw: 「액화석유가스의 안전관리 및 사업법 시행규칙」 제71조제10항제1호 -/
def src_MISS_0883 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0883 : StatuteSnapshot := { statuteId := "FILE_액화석유가스의안전관리및사업법시행규칙", name := "액화석유가스의안전관리및사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2023, month := 6, day := 30 }) }, { ref := { article := 71, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2023, month := 6, day := 30 }) }, { ref := { article := 71, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 7, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 7, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2023, month := 6, day := 30 }) }, { ref := { article := 71, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 9, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 9, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 11, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 11, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 11, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 12, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 13, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 13, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 13, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 13, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 2, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0883 : isDanglingRef src_MISS_0883 tgt_MISS_0883 { article := 2, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 } { article := 71, articleSub := 0, paragraph := some 10, item := some 1, itemSub := 0 } = true := by decide

/-- [DEL_0884] deleted_target_ref: 관광진흥법 시행규칙 (line 706)
    raw: 「전기사업법」 제66조의2제1항 -/
def src_DEL_0884 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0884 : StatuteSnapshot := { statuteId := "001854", name := "전기사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 31 }) }] }
theorem thm_DEL_0884 : isDeletedTargetRef src_DEL_0884 tgt_DEL_0884 { article := 2, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0885] deleted_target_ref: 관광진흥법 시행규칙 (line 716)
    raw: 「전기사업법 시행규칙」 제38조제3항 -/
def src_DEL_0885 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0885 : StatuteSnapshot := { statuteId := "FILE_전기사업법시행규칙", name := "전기사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 4, day := 1 }) }] }
theorem thm_DEL_0885 : isDeletedTargetRef src_DEL_0885 tgt_DEL_0885 { article := 3, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0886] deleted_target_ref: 관광진흥법 시행규칙 (line 716)
    raw: 「전기사업법」 제66조의2제1항 -/
def src_DEL_0886 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0886 : StatuteSnapshot := { statuteId := "001854", name := "전기사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 31 }) }] }
theorem thm_DEL_0886 : isDeletedTargetRef src_DEL_0886 tgt_DEL_0886 { article := 3, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0887] dangling_provision_ref: 관광진흥법 시행규칙 (line 717)
    raw: 「액화석유가스의 안전관리 및 사업법 시행규칙」 제71조제10항제1호 -/
def src_MISS_0887 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0887 : StatuteSnapshot := { statuteId := "FILE_액화석유가스의안전관리및사업법시행규칙", name := "액화석유가스의안전관리및사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2023, month := 6, day := 30 }) }, { ref := { article := 71, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2023, month := 6, day := 30 }) }, { ref := { article := 71, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 7, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 7, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2023, month := 6, day := 30 }) }, { ref := { article := 71, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 9, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 9, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 11, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 11, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 11, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 12, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 13, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 13, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 13, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 0, paragraph := some 13, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 71, articleSub := 2, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0887 : isDanglingRef src_MISS_0887 tgt_MISS_0887 { article := 3, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 71, articleSub := 0, paragraph := some 10, item := some 1, itemSub := 0 } = true := by decide

/-- [DEL_0888] deleted_target_ref: 관광진흥법 시행규칙 (line 719)
    raw: 「전기사업법」 제66조의2제1항 -/
def src_DEL_0888 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0888 : StatuteSnapshot := { statuteId := "001854", name := "전기사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 31 }) }] }
theorem thm_DEL_0888 : isDeletedTargetRef src_DEL_0888 tgt_DEL_0888 { article := 3, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0889] unknown_statute_ref: 관광진흥법 시행규칙 (line 781)
    raw: 제7조제1항 -/
theorem thm_UNK_0889 : isUnknownStatute [] "경우에는법" = true := by decide

/-- [DEL_0890] deleted_target_ref: 관광진흥법 시행규칙 (line 793)
    raw: 「전기사업법 시행규칙」 제38조제3항 -/
def src_DEL_0890 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0890 : StatuteSnapshot := { statuteId := "FILE_전기사업법시행규칙", name := "전기사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 4, day := 1 }) }] }
theorem thm_DEL_0890 : isDeletedTargetRef src_DEL_0890 tgt_DEL_0890 { article := 6, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0891] deleted_target_ref: 관광진흥법 시행규칙 (line 802)
    raw: 「전기사업법」 제66조의2제1항 -/
def src_DEL_0891 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0891 : StatuteSnapshot := { statuteId := "001854", name := "전기사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 31 }) }] }
theorem thm_DEL_0891 : isDeletedTargetRef src_DEL_0891 tgt_DEL_0891 { article := 6, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0892] deleted_target_ref: 관광진흥법 시행규칙 (line 872)
    raw: 「전기사업법 시행규칙」 제38조제3항 -/
def src_DEL_0892 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0892 : StatuteSnapshot := { statuteId := "FILE_전기사업법시행규칙", name := "전기사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 4, day := 1 }) }] }
theorem thm_DEL_0892 : isDeletedTargetRef src_DEL_0892 tgt_DEL_0892 { article := 9, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0893] deleted_target_ref: 관광진흥법 시행규칙 (line 872)
    raw: 「전기사업법」 제66조의2제1항 -/
def src_DEL_0893 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0893 : StatuteSnapshot := { statuteId := "001854", name := "전기사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 31 }) }] }
theorem thm_DEL_0893 : isDeletedTargetRef src_DEL_0893 tgt_DEL_0893 { article := 9, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0894] deleted_target_ref: 관광진흥법 시행규칙 (line 874)
    raw: 「전기사업법」 제66조의2제1항 -/
def src_DEL_0894 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0894 : StatuteSnapshot := { statuteId := "001854", name := "전기사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 3, day := 31 }) }] }
theorem thm_DEL_0894 : isDeletedTargetRef src_DEL_0894 tgt_DEL_0894 { article := 9, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 66, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0895] deleted_target_ref: 관광진흥법 시행규칙 (line 1140)
    raw: 같은 법 제26조제3호 -/
def src_DEL_0895 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0895 : StatuteSnapshot := { statuteId := "000006", name := "여권법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 2, day := 27 }) }] }
theorem thm_DEL_0895 : isDeletedTargetRef src_DEL_0895 tgt_DEL_0895 { article := 22, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 } { article := 26, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_0896] dangling_provision_ref: 관광진흥법 시행규칙 (line 1795)
    raw: 같은 영 제57조의3제7항 -/
def src_MISS_0896 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 63, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0896 : StatuteSnapshot := { statuteId := "FILE_관광진흥법시행규칙", name := "관광진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 57, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 4, day := 25 }) }, { ref := { article := 57, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 4, day := 25 }) }, { ref := { article := 57, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 5, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 5, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 7, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 7, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 7, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 7, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 57, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0896 : isDanglingRef src_MISS_0896 tgt_MISS_0896 { article := 63, articleSub := 5, paragraph := none, item := none, itemSub := 0 } { article := 57, articleSub := 3, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0897] unknown_statute_ref: 관광진흥법 시행규칙 (line 1863)
    raw: 「소프트웨어산업 진흥법」 제22조제4항 -/
theorem thm_UNK_0897 : isUnknownStatute ["소프트웨어 진흥법", "소프트웨어 진흥법 시행규칙", "소프트웨어 진흥법 시행령"] "소프트웨어산업 진흥법" = true := by decide

/-- [UNK_0898] unknown_statute_ref: 관광진흥법 시행규칙 (line 1863)
    raw: 같은 법 시행령 제16조 -/
theorem thm_UNK_0898 : isUnknownStatute ["소프트웨어 진흥법", "소프트웨어 진흥법 시행규칙", "소프트웨어 진흥법 시행령"] "소프트웨어산업 진흥법 시행령" = true := by decide

/-- [DEL_0899] deleted_target_ref: 관광진흥법 시행령 (line 276)
    raw: 「학교보건법」 제6조제1항제13호 -/
def src_DEL_0899 : StatuteSnapshot := { statuteId := "002413", name := "관광진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0899 : StatuteSnapshot := { statuteId := "000890", name := "학교보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 2, day := 3 }) }] }
theorem thm_DEL_0899 : isDeletedTargetRef src_DEL_0899 tgt_DEL_0899 { article := 14, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0900] deleted_target_ref: 관광진흥법 시행령 (line 319)
    raw: 「학교보건법」 제6조제1항제13호 -/
def src_DEL_0900 : StatuteSnapshot := { statuteId := "002413", name := "관광진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0900 : StatuteSnapshot := { statuteId := "000890", name := "학교보건법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 2, day := 3 }) }] }
theorem thm_DEL_0900 : isDeletedTargetRef src_DEL_0900 tgt_DEL_0900 { article := 21, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0901] dangling_provision_ref: 관세법 (line 2035)
    raw: 제80조의2 -/
def src_MISS_0901 : StatuteSnapshot := { statuteId := "001556", name := "관세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 131, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0901 : StatuteSnapshot := { statuteId := "001556", name := "관세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 80, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 80, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0901 : isDanglingRef src_MISS_0901 tgt_MISS_0901 { article := 131, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0902] deleted_target_ref: 관세법 시행규칙 (line 1208)
    raw: 제78조제5항 -/
def src_DEL_0902 : StatuteSnapshot := { statuteId := "FILE_관세법시행규칙", name := "관세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0902 : StatuteSnapshot := { statuteId := "FILE_관세법시행규칙", name := "관세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 3, day := 22 }) }] }
theorem thm_DEL_0902 : isDeletedTargetRef src_DEL_0902 tgt_DEL_0902 { article := 27, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0903] deleted_target_ref: 관세법 시행규칙 (line 1331)
    raw: 「도로교통법」 제123조제1호 -/
def src_DEL_0903 : StatuteSnapshot := { statuteId := "FILE_관세법시행규칙", name := "관세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := some 2, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0903 : StatuteSnapshot := { statuteId := "001638", name := "도로교통법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 123, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 1, day := 30 }) }] }
theorem thm_DEL_0903 : isDeletedTargetRef src_DEL_0903 tgt_DEL_0903 { article := 37, articleSub := 0, paragraph := some 2, item := some 9, itemSub := 0 } { article := 123, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0904] unknown_statute_ref: 관세법 시행규칙 (line 1341)
    raw: 「과학관육성법」 -/
theorem thm_UNK_0904 : isUnknownStatute ["과학ㆍ수학ㆍ정보 교육 진흥법", "과학ㆍ수학ㆍ정보 교육 진흥법 시행령", "과학관의 설립ㆍ운영 및 육성에 관한 법률", "과학관의 설립ㆍ운영 및 육성에 관한 법률 시행규칙", "과학관의 설립ㆍ운영 및 육성에 관한 법률 시행령", "과학기술관계장관회의 규정", "과학기술기본법", "과학기술기본법 시행규칙", "과학기술기본법 시행령", "과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률", "과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 시행령", "과학기술유공자 예우 및 지원에 관한 법률", "과학기술유공자 예우 및 지원에 관한 법률 시행령", "과학기술인공제회 퇴직연금급여사업 등 운영규칙", "과학기술인공제회법", "과학기술정보통신부 및 우주항공청 소관 비영리법인의 설립 및 감독에 관한 규칙", "과학기술정보통신부 소관 비상대비에 관한 법률 시행규칙", "과학기술정보통신부와 그 소속기관 직제", "과학기술정보통신부와 그 소속기관 직제 시행규칙", "과학기술정보통신부장관의 소속 청장 지휘에 관한 규칙"] "과학관육성법" = true := by decide

/-- [UNK_0905] unknown_statute_ref: 관세법 시행규칙 (line 1349)
    raw: 「산업교육진흥 및 산학협력촉진에 관한 법률」 -/
theorem thm_UNK_0905 : isUnknownStatute ["산업 디지털 전환 및 인공지능 활용 촉진법", "산업 디지털 전환 및 인공지능 활용 촉진법 시행규칙", "산업 디지털 전환 및 인공지능 활용 촉진법 시행령", "산업교육진흥 및 산학연협력촉진에 관한 법률", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행규칙", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행령", "산업기술단지 지원에 관한 특례법", "산업기술단지 지원에 관한 특례법 시행규칙", "산업기술단지 지원에 관한 특례법 시행령", "산업기술연구조합 육성법", "산업기술연구조합 육성법 시행규칙", "산업기술연구조합 육성법 시행령", "산업기술의 유출방지 및 보호에 관한 법률", "산업기술의 유출방지 및 보호에 관한 법률 시행규칙", "산업기술의 유출방지 및 보호에 관한 법률 시행령", "산업기술혁신 촉진법", "산업기술혁신 촉진법 시행규칙", "산업기술혁신 촉진법 시행령", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법 시행령"] "산업교육진흥 및 산학협력촉진에 관한 법률" = true := by decide

/-- [DEL_0906] deleted_target_ref: 관세법 시행규칙 (line 1355)
    raw: 「국가과학기술 경쟁력 강화를 위한 이공계지원 특별법」제18조제2항 -/
def src_DEL_0906 : StatuteSnapshot := { statuteId := "FILE_관세법시행규칙", name := "관세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := some 2, item := some 33, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0906 : StatuteSnapshot := { statuteId := "009677", name := "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 4, day := 20 }) }] }
theorem thm_DEL_0906 : isDeletedTargetRef src_DEL_0906 tgt_DEL_0906 { article := 37, articleSub := 0, paragraph := some 2, item := some 33, itemSub := 0 } { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0907] unknown_statute_ref: 관세법 시행규칙 (line 1405)
    raw: 「의약품 등의 안전에 관한 규칙」 제57조제1항제1호의2 -/
theorem thm_UNK_0907 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품 등의 안전에 관한 규칙" = true := by decide

/-- [UNK_0908] unknown_statute_ref: 관세법 시행규칙 (line 1466)
    raw: 「포뮬러원 국제자동차경주대회 지원법」 -/
theorem thm_UNK_0908 : isUnknownStatute [] "포뮬러원 국제자동차경주대회 지원법" = true := by decide

/-- [UNK_0909] unknown_statute_ref: 관세법 시행규칙 (line 1467)
    raw: 「2023 새만금 세계스카우트잼버리 지원 특별법」 -/
theorem thm_UNK_0909 : isUnknownStatute ["2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법", "2018 평창 동계올림픽대회 및 동계패럴림픽대회 지원 등에 관한 특별법 시행령", "2025 경주 아시아태평양경제협력체 정상회의 지원 특별법", "2025 경주 아시아태평양경제협력체 정상회의 지원 특별법 시행령", "2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법", "2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 시행령"] "2023 새만금 세계스카우트잼버리 지원 특별법" = true := by decide

/-- [MISS_0910] dangling_provision_ref: 관세법 시행령 (line 1550)
    raw: 제56조의2 -/
def src_MISS_0910 : StatuteSnapshot := { statuteId := "002421", name := "관세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0910 : StatuteSnapshot := { statuteId := "002421", name := "관세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 56, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 56, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0910 : isDanglingRef src_MISS_0910 tgt_MISS_0910 { article := 71, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 } { article := 56, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0911] dangling_provision_ref: 관세법 시행령 (line 4624)
    raw: 제10조의2 -/
def src_MISS_0911 : StatuteSnapshot := { statuteId := "002421", name := "관세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 216, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0911 : StatuteSnapshot := { statuteId := "002421", name := "관세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 9, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 9, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0911 : isDanglingRef src_MISS_0911 tgt_MISS_0911 { article := 216, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 } { article := 10, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0912] dangling_provision_ref: 관세법 시행령 (line 4624)
    raw: 제10조의3 -/
def src_MISS_0912 : StatuteSnapshot := { statuteId := "002421", name := "관세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 216, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0912 : StatuteSnapshot := { statuteId := "002421", name := "관세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 9, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 9, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0912 : isDanglingRef src_MISS_0912 tgt_MISS_0912 { article := 216, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 } { article := 10, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0913] dangling_provision_ref: 관세법 시행령 (line 4624)
    raw: 제5조의2제5항제1호 -/
def src_MISS_0913 : StatuteSnapshot := { statuteId := "002421", name := "관세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 216, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0913 : StatuteSnapshot := { statuteId := "002421", name := "관세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0913 : isDanglingRef src_MISS_0913 tgt_MISS_0913 { article := 216, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 } { article := 5, articleSub := 2, paragraph := some 5, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_0914] dangling_provision_ref: 관세법 시행령 (line 4624)
    raw: 제5조제4항제3호 -/
def src_MISS_0914 : StatuteSnapshot := { statuteId := "002421", name := "관세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 216, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0914 : StatuteSnapshot := { statuteId := "002421", name := "관세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0914 : isDanglingRef src_MISS_0914 tgt_MISS_0914 { article := 216, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_0915] dangling_provision_ref: 관세법 시행령 (line 5602)
    raw: 이 법 제311조 -/
def src_MISS_0915 : StatuteSnapshot := { statuteId := "002421", name := "관세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 259, articleSub := 5, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0915 : StatuteSnapshot := { statuteId := "002421", name := "관세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0915 : isDanglingRef src_MISS_0915 tgt_MISS_0915 { article := 259, articleSub := 5, paragraph := some 3, item := some 4, itemSub := 0 } { article := 311, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0916] unknown_statute_ref: 관세사법 시행규칙 (line 97)
    raw: 「종합물류기업 인증 등에 관한 규칙」 제2조제5호 -/
theorem thm_UNK_0916 : isUnknownStatute ["종합부동산세법", "종합부동산세법 시행규칙", "종합부동산세법 시행령"] "종합물류기업 인증 등에 관한 규칙" = true := by decide

/-- [UNK_0917] unknown_statute_ref: 관세청과 그 소속기관 직제 (line 249)
    raw: 「농수산물의 원산지 표시에 관한 법률」 제10조의2제1항 -/
theorem thm_UNK_0917 : isUnknownStatute ["농수산물 유통 및 가격안정에 관한 법률", "농수산물 유통 및 가격안정에 관한 법률 시행규칙", "농수산물 유통 및 가격안정에 관한 법률 시행령", "농수산물 품질관리법", "농수산물 품질관리법 시행령", "농수산물수출진흥법", "농수산물의 원산지 표시 등에 관한 법률", "농수산물의 원산지 표시 등에 관한 법률 시행규칙", "농수산물의 원산지 표시 등에 관한 법률 시행령", "농수산물품질관리법 시행규칙", "농수산자조금의 조성 및 운용에 관한 법률", "농수산자조금의 조성 및 운용에 관한 법률 시행규칙", "농수산자조금의 조성 및 운용에 관한 법률 시행령"] "농수산물의 원산지 표시에 관한 법률" = true := by decide

/-- [MISS_0918] dangling_provision_ref: 관세청과 그 소속기관 직제 (line 271)
    raw: 「외국환거래법 시행령」 제35조제3항제3호 -/
def src_MISS_0918 : StatuteSnapshot := { statuteId := "002523", name := "관세청과 그 소속기관 직제", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 2, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0918 : StatuteSnapshot := { statuteId := "004273", name := "외국환거래법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 11, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 12, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 13, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 14, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 15, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 16, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 17, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 18, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 18, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 18, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0918 : isDanglingRef src_MISS_0918 tgt_MISS_0918 { article := 12, articleSub := 0, paragraph := some 2, item := some 13, itemSub := 0 } { article := 35, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_0919] dangling_provision_ref: 관세청과 그 소속기관 직제 (line 491)
    raw: 「외국환거래법 시행령」 제35조제3항제3호 -/
def src_MISS_0919 : StatuteSnapshot := { statuteId := "002523", name := "관세청과 그 소속기관 직제", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := some 8, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0919 : StatuteSnapshot := { statuteId := "004273", name := "외국환거래법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 11, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 12, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 13, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 14, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 15, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 16, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 17, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 18, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 18, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 18, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 2, paragraph := none, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0919 : isDanglingRef src_MISS_0919 tgt_MISS_0919 { article := 24, articleSub := 0, paragraph := some 8, item := some 13, itemSub := 0 } { article := 35, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 } = true := by decide

/-- [UNK_0920] unknown_statute_ref: 관세청과 그 소속기관 직제 시행규칙 (line 515)
    raw: 「농수산물의 원산지 표시에 관한 법률」 제10조의2제1항 -/
theorem thm_UNK_0920 : isUnknownStatute ["농수산물 유통 및 가격안정에 관한 법률", "농수산물 유통 및 가격안정에 관한 법률 시행규칙", "농수산물 유통 및 가격안정에 관한 법률 시행령", "농수산물 품질관리법", "농수산물 품질관리법 시행령", "농수산물수출진흥법", "농수산물의 원산지 표시 등에 관한 법률", "농수산물의 원산지 표시 등에 관한 법률 시행규칙", "농수산물의 원산지 표시 등에 관한 법률 시행령", "농수산물품질관리법 시행규칙", "농수산자조금의 조성 및 운용에 관한 법률", "농수산자조금의 조성 및 운용에 관한 법률 시행규칙", "농수산자조금의 조성 및 운용에 관한 법률 시행령"] "농수산물의 원산지 표시에 관한 법률" = true := by decide

/-- [UNK_0921] unknown_statute_ref: 관세청과 그 소속기관 직제 시행규칙 (line 993)
    raw: 「농수산물의 원산지 표시에 관한 법률」 제10조의2제1항 -/
theorem thm_UNK_0921 : isUnknownStatute ["농수산물 유통 및 가격안정에 관한 법률", "농수산물 유통 및 가격안정에 관한 법률 시행규칙", "농수산물 유통 및 가격안정에 관한 법률 시행령", "농수산물 품질관리법", "농수산물 품질관리법 시행령", "농수산물수출진흥법", "농수산물의 원산지 표시 등에 관한 법률", "농수산물의 원산지 표시 등에 관한 법률 시행규칙", "농수산물의 원산지 표시 등에 관한 법률 시행령", "농수산물품질관리법 시행규칙", "농수산자조금의 조성 및 운용에 관한 법률", "농수산자조금의 조성 및 운용에 관한 법률 시행규칙", "농수산자조금의 조성 및 운용에 관한 법률 시행령"] "농수산물의 원산지 표시에 관한 법률" = true := by decide

/-- [UNK_0922] unknown_statute_ref: 광산안전법 (line 155)
    raw: 「총포ㆍ도검ㆍ화약류 등 단속법」 -/
theorem thm_UNK_0922 : isUnknownStatute ["총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률", "총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 시행령", "총포ㆍ도검ㆍ화약류등의안전관리에관한법률 시행규칙"] "총포ㆍ도검ㆍ화약류 등 단속법" = true := by decide

/-- [UNK_0923] unknown_statute_ref: 광산안전법 (line 157)
    raw: 「총포ㆍ도검ㆍ화약류 등 단속법」 -/
theorem thm_UNK_0923 : isUnknownStatute ["총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률", "총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 시행령", "총포ㆍ도검ㆍ화약류등의안전관리에관한법률 시행규칙"] "총포ㆍ도검ㆍ화약류 등 단속법" = true := by decide

/-- [MISS_0924] dangling_provision_ref: 광산안전법 시행령 (line 353)
    raw: 법 제26조제1항제1호 -/
def src_MISS_0924 : StatuteSnapshot := { statuteId := "002531", name := "광산안전법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0924 : StatuteSnapshot := { statuteId := "001859", name := "광산안전법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 2, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 26, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0924 : isDanglingRef src_MISS_0924 tgt_MISS_0924 { article := 20, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 0 } { article := 26, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [DEL_0925] deleted_target_ref: 광산피해의 방지 및 복구에 관한 법률 시행규칙 (line 182)
    raw: 법 제31조 -/
def src_DEL_0925 : StatuteSnapshot := { statuteId := "010228", name := "광산피해의 방지 및 복구에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0925 : StatuteSnapshot := { statuteId := "009941", name := "광산피해의 방지 및 복구에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 3, day := 9 }) }] }
theorem thm_DEL_0925 : isDeletedTargetRef src_DEL_0925 tgt_DEL_0925 { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0926] deleted_target_ref: 광산피해의 방지 및 복구에 관한 법률 시행규칙 (line 296)
    raw: 제8조 -/
def src_DEL_0926 : StatuteSnapshot := { statuteId := "010228", name := "광산피해의 방지 및 복구에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0926 : StatuteSnapshot := { statuteId := "010228", name := "광산피해의 방지 및 복구에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 9, day := 22 }) }] }
theorem thm_DEL_0926 : isDeletedTargetRef src_DEL_0926 tgt_DEL_0926 { article := 14, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0927] deleted_target_ref: 광산피해의 방지 및 복구에 관한 법률 시행령 (line 398)
    raw: 제20조 -/
def src_DEL_0927 : StatuteSnapshot := { statuteId := "010195", name := "광산피해의 방지 및 복구에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 3, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0927 : StatuteSnapshot := { statuteId := "010195", name := "광산피해의 방지 및 복구에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 9, day := 25 }) }] }
theorem thm_DEL_0927 : isDeletedTargetRef src_DEL_0927 tgt_DEL_0927 { article := 38, articleSub := 3, paragraph := some 2, item := some 3, itemSub := 0 } { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0928] deleted_target_ref: 광업등록령 (line 604)
    raw: 「신탁법」 제106조 -/
def src_DEL_0928 : StatuteSnapshot := { statuteId := "002535", name := "광업등록령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 76, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0928 : StatuteSnapshot := { statuteId := "001246", name := "신탁법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 106, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2014, month := 3, day := 18 }) }] }
theorem thm_DEL_0928 : isDeletedTargetRef src_DEL_0928 tgt_DEL_0928 { article := 76, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 0 } { article := 106, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0929] unknown_statute_ref: 광업법 (line 349)
    raw: 「광산보안법」 제15조의2 -/
theorem thm_UNK_0929 : isUnknownStatute ["광산안전법", "광산안전법 시행규칙", "광산안전법 시행령", "광산피해의 방지 및 복구에 관한 법률", "광산피해의 방지 및 복구에 관한 법률 시행규칙", "광산피해의 방지 및 복구에 관한 법률 시행령"] "광산보안법" = true := by decide

/-- [UNK_0930] unknown_statute_ref: 광업법 시행규칙 (line 441)
    raw: 「부동산 가격공시 및 감정평가에 관한 법률」 제2조제9호 -/
theorem thm_UNK_0930 : isUnknownStatute ["부동산 가격공시에 관한 법률", "부동산 가격공시에 관한 법률 시행규칙", "부동산 가격공시에 관한 법률 시행령", "부동산 거래신고 등에 관한 법률", "부동산 거래신고 등에 관한 법률 시행규칙", "부동산 거래신고 등에 관한 법률 시행령", "부동산 실권리자명의 등기에 관한 법률", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행령", "부동산개발사업 관리 등에 관한 법률", "부동산개발사업 관리 등에 관한 법률 시행규칙", "부동산개발사업 관리 등에 관한 법률 시행령", "부동산개발업의 관리 및 육성에 관한 법률", "부동산개발업의 관리 및 육성에 관한 법률 시행규칙", "부동산개발업의 관리 및 육성에 관한 법률 시행령", "부동산등기 특별조치법", "부동산등기 특별조치법에 따른 과태료 부과ㆍ징수규칙", "부동산등기규칙", "부동산등기법"] "부동산 가격공시 및 감정평가에 관한 법률" = true := by decide

/-- [MISS_0931] dangling_provision_ref: 교사임용후보자명부작성규칙 (line 20)
    raw: 제10조 -/
def src_MISS_0931 : StatuteSnapshot := { statuteId := "006532", name := "교사임용후보자명부작성규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0931 : StatuteSnapshot := { statuteId := "006532", name := "교사임용후보자명부작성규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0931 : isDanglingRef src_MISS_0931 tgt_MISS_0931 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0932] unknown_statute_ref: 교사임용후보자명부작성규칙 (line 48)
    raw: 영 제12조제1항 -/
theorem thm_UNK_0932 : isUnknownStatute ["교사임용후보자명부작성규칙"] "교사임용후보자명부작성규칙 시행령" = true := by decide

/-- [MISS_0933] dangling_provision_ref: 교섭단체 정책연구위원 임용 등에 관한 규칙 (line 54)
    raw: 동법 제71조제1항제3호 -/
def src_MISS_0933 : StatuteSnapshot := { statuteId := "006005", name := "교섭단체 정책연구위원 임용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0933 : StatuteSnapshot := { statuteId := "006005", name := "교섭단체 정책연구위원 임용 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0933 : isDanglingRef src_MISS_0933 tgt_MISS_0933 { article := 3, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 71, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [UNK_0934] unknown_statute_ref: 교원 등의 연수에 관한 규정 시행규칙 (line 220)
    raw: 「공무원교육훈련법 시행령」 -/
theorem thm_UNK_0934 : isUnknownStatute ["공무용 차량 관리 규정", "공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법", "공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 시행령", "공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법에 의한 인사사무처리규칙", "공무원 성과평가 등에 관한 규정", "공무원 여비 규정", "공무원 인사 운영에 관한 특례규정", "공무원 인사기록ㆍ통계 및 인사사무 처리 규정", "공무원 인재개발법", "공무원 인재개발법 시행령", "공무원 재해보상법", "공무원 재해보상법 시행규칙", "공무원 재해보상법 시행령", "공무원 제안 규정", "공무원 제안 규정 시행규칙", "공무원 징계령", "공무원 징계령 시행규칙", "공무원 채용 신체검사 규정", "공무원 특수지근무수당 지급대상 지역 및 기관과 그 등급별 구분에 관한 규칙", "공무원 행동강령"] "공무원교육훈련법 시행령" = true := by decide

/-- [MISS_0935] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 (line 153)
    raw: 제85조제3항 -/
def src_MISS_0935 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0935 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0935 : isDanglingRef src_MISS_0935 tgt_MISS_0935 { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 85, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0936] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 (line 153)
    raw: 제29조의4제4항 -/
def src_MISS_0936 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0936 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0936 : isDanglingRef src_MISS_0936 tgt_MISS_0936 { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 29, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0937] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 (line 153)
    raw: 제44조제2항 -/
def src_MISS_0937 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0937 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0937 : isDanglingRef src_MISS_0937 tgt_MISS_0937 { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 44, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0938] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 (line 153)
    raw: 제69조제4항 -/
def src_MISS_0938 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0938 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0938 : isDanglingRef src_MISS_0938 tgt_MISS_0938 { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 69, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0939] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 (line 153)
    raw: 제77조 -/
def src_MISS_0939 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0939 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0939 : isDanglingRef src_MISS_0939 tgt_MISS_0939 { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0940] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 (line 153)
    raw: 제81조 -/
def src_MISS_0940 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0940 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0940 : isDanglingRef src_MISS_0940 tgt_MISS_0940 { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 81, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0941] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 (line 153)
    raw: 제88조 -/
def src_MISS_0941 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0941 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0941 : isDanglingRef src_MISS_0941 tgt_MISS_0941 { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 88, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0942] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 (line 153)
    raw: 제93조 -/
def src_MISS_0942 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0942 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0942 : isDanglingRef src_MISS_0942 tgt_MISS_0942 { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 93, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0943] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 (line 153)
    raw: 제89조제2호 -/
def src_MISS_0943 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0943 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0943 : isDanglingRef src_MISS_0943 tgt_MISS_0943 { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 89, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_0944] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 (line 153)
    raw: 제90조 -/
def src_MISS_0944 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0944 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0944 : isDanglingRef src_MISS_0944 tgt_MISS_0944 { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 90, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0945] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 (line 153)
    raw: 제92조 -/
def src_MISS_0945 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0945 : StatuteSnapshot := { statuteId := "001967", name := "교원의 노동조합 설립 및 운영 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0945 : isDanglingRef src_MISS_0945 tgt_MISS_0945 { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 92, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0946] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 시행령 (line 172)
    raw: 같은 영 제9조제3항 -/
def src_MISS_0946 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0946 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0946 : isDanglingRef src_MISS_0946 tgt_MISS_0946 { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0947] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 시행령 (line 172)
    raw: 제13조제4항 -/
def src_MISS_0947 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0947 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0947 : isDanglingRef src_MISS_0947 tgt_MISS_0947 { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 13, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0948] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 시행령 (line 172)
    raw: 같은 영 제10조제2항 -/
def src_MISS_0948 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0948 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0948 : isDanglingRef src_MISS_0948 tgt_MISS_0948 { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0949] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 시행령 (line 172)
    raw: 같은 영 제11조제2항 -/
def src_MISS_0949 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0949 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0949 : isDanglingRef src_MISS_0949 tgt_MISS_0949 { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 11, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0950] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 시행령 (line 172)
    raw: 같은 영 제11조의3 -/
def src_MISS_0950 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0950 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0950 : isDanglingRef src_MISS_0950 tgt_MISS_0950 { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 11, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0951] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 시행령 (line 172)
    raw: 제11조의6 -/
def src_MISS_0951 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0951 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0951 : isDanglingRef src_MISS_0951 tgt_MISS_0951 { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 11, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0952] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 시행령 (line 172)
    raw: 같은 영 제29조제1항 -/
def src_MISS_0952 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0952 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0952 : isDanglingRef src_MISS_0952 tgt_MISS_0952 { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0953] dangling_provision_ref: 교원의 노동조합 설립 및 운영 등에 관한 법률 시행령 (line 172)
    raw: 같은 영 제30조제1항 -/
def src_MISS_0953 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0953 : StatuteSnapshot := { statuteId := "002567", name := "교원의 노동조합 설립 및 운영 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0953 : isDanglingRef src_MISS_0953 tgt_MISS_0953 { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 30, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0954] dangling_provision_ref: 교원의 지위 향상 및 교육활동 보호를 위한 특별법 (line 254)
    raw: 제314조 -/
def src_MISS_0954 : StatuteSnapshot := { statuteId := "000886", name := "교원의 지위 향상 및 교육활동 보호를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0954 : StatuteSnapshot := { statuteId := "000886", name := "교원의 지위 향상 및 교육활동 보호를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0954 : isDanglingRef src_MISS_0954 tgt_MISS_0954 { article := 19, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 314, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0955] deleted_target_ref: 교원의 지위 향상 및 교육활동 보호를 위한 특별법 시행령 (line 135)
    raw: 「제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법」 제64조제1항 -/
def src_DEL_0955 : StatuteSnapshot := { statuteId := "002566", name := "교원의 지위 향상 및 교육활동 보호를 위한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0955 : StatuteSnapshot := { statuteId := "010162", name := "제주특별자치도 설치 및 국제자유도시 조성을 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 4, day := 22 }) }] }
theorem thm_DEL_0955 : isDeletedTargetRef src_DEL_0955 tgt_DEL_0955 { article := 12, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0956] unknown_statute_ref: 교원 지위 향상을 위한 교섭ㆍ협의에 관한 규정 (line 26)
    raw: 제80조 -/
theorem thm_UNK_0956 : isUnknownStatute ["교육감 소속 지방공무원 인사교류 규칙", "교육감 소속 지방공무원 인사기록ㆍ통계 및 인사사무 처리 규칙", "교육감 소속 지방공무원 평정규칙", "교육감선거 관리규칙", "교육감이 고등학교의 입학전형을 실시하는 지역에 관한 규칙", "교육공무원 승진규정", "교육공무원 인사기록 및 인사사무 처리 규칙", "교육공무원 인사위원회 규정", "교육공무원 임용후보자 선정경쟁시험규칙", "교육공무원 징계령", "교육공무원 징계양정 등에 관한 규칙", "교육공무원법", "교육공무원임용령", "교육관련기관의 정보공개에 관한 특례법", "교육관련기관의 정보공개에 관한 특례법 시행령", "교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법", "교육국제화특구의 지정ㆍ운영 및 육성에 관한 특별법 시행령", "교육기본법", "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", "교육부와 그 소속기관 직제"] "교육법" = true := by decide

/-- [UNK_0957] unknown_statute_ref: 교육감선거 관리규칙 (line 50)
    raw: 「공직선거관리규칙」제20조제7항 -/
theorem thm_UNK_0957 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_0958] unknown_statute_ref: 교육감선거 관리규칙 (line 63)
    raw: 「공직선거관리규칙」제71조제1항 -/
theorem thm_UNK_0958 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_0959] unknown_statute_ref: 교육감선거 관리규칙 (line 71)
    raw: 「공직선거관리규칙」 제38조제5항 -/
theorem thm_UNK_0959 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_0960] unknown_statute_ref: 교육감선거 관리규칙 (line 73)
    raw: 「공직선거관리규칙」 제86조제3항 -/
theorem thm_UNK_0960 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_0961] unknown_statute_ref: 교육감선거 관리규칙 (line 75)
    raw: 「공직선거관리규칙」 제100조 -/
theorem thm_UNK_0961 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [UNK_0962] unknown_statute_ref: 교육감선거 관리규칙 (line 77)
    raw: 「공직선거관리규칙」 -/
theorem thm_UNK_0962 : isUnknownStatute ["공직선거관리규칙 중앙선거관리위원회규칙", "공직선거법", "공직선거후보자의 병역사항 신고 및 공개에 관한 규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행규칙", "공직자 등의 병역사항 신고 및 공개에 관한 법률 시행령", "공직자등의병역사항신고및공개에관한법률시행에관한국회규칙", "공직자윤리법", "공직자윤리법 시행규칙", "공직자윤리법 시행령", "공직자윤리법의 시행에 관한 국회규칙", "공직자윤리법의 시행에 관한 대법원규칙", "공직자윤리법의 시행에 관한 중앙선거관리위원회 규칙", "공직자윤리법의 시행에 관한 헌법재판소 규칙", "공직자의 이해충돌 방지법", "공직자의 이해충돌 방지법 시행령", "공직자의 이해충돌 방지법의 시행에 관한 대법원규칙", "공직자의 이해충돌 방지법의 시행에 관한 선거관리위원회 규칙", "공직자의 이해충돌 방지법의 시행에 관한 헌법재판소규칙", "공직후보자 등에 관한 정보의 수집 및 관리에 관한 규정"] "공직선거관리규칙" = true := by decide

/-- [DEL_0963] deleted_target_ref: 교육감 소속 지방공무원 평정규칙 (line 112)
    raw: 제19조 -/
def src_DEL_0963 : StatuteSnapshot := { statuteId := "006562", name := "교육감 소속 지방공무원 평정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0963 : StatuteSnapshot := { statuteId := "006562", name := "교육감 소속 지방공무원 평정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2007, month := 12, day := 7 }) }] }
theorem thm_DEL_0963 : isDeletedTargetRef src_DEL_0963 tgt_DEL_0963 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0964] deleted_target_ref: 교육공무원임용령 (line 186)
    raw: 법 제44조제2항 -/
def src_DEL_0964 : StatuteSnapshot := { statuteId := "002583", name := "교육공무원임용령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0964 : StatuteSnapshot := { statuteId := "001616", name := "교육공무원법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2013, month := 12, day := 30 }) }] }
theorem thm_DEL_0964 : isDeletedTargetRef src_DEL_0964 tgt_DEL_0964 { article := 5, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 } { article := 44, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0965] dangling_provision_ref: 교육부 소관 비영리법인의 설립 및 감독에 관한 규칙 (line 64)
    raw: 제32조 -/
def src_MISS_0965 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0965 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0965 : isDanglingRef src_MISS_0965 tgt_MISS_0965 { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0966] dangling_provision_ref: 교육부 소관 비영리법인의 설립 및 감독에 관한 규칙 (line 93)
    raw: 제42조제2항 -/
def src_MISS_0966 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0966 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0966 : isDanglingRef src_MISS_0966 tgt_MISS_0966 { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 42, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0967] dangling_provision_ref: 교육부 소관 비영리법인의 설립 및 감독에 관한 규칙 (line 93)
    raw: 제45조제3항 -/
def src_MISS_0967 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0967 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0967 : isDanglingRef src_MISS_0967 tgt_MISS_0967 { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 45, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0968] dangling_provision_ref: 교육부 소관 비영리법인의 설립 및 감독에 관한 규칙 (line 93)
    raw: 제46조 -/
def src_MISS_0968 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0968 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0968 : isDanglingRef src_MISS_0968 tgt_MISS_0968 { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0969] dangling_provision_ref: 교육부 소관 비영리법인의 설립 및 감독에 관한 규칙 (line 112)
    raw: 제37조 -/
def src_MISS_0969 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0969 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0969 : isDanglingRef src_MISS_0969 tgt_MISS_0969 { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 37, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0970] dangling_provision_ref: 교육부 소관 비영리법인의 설립 및 감독에 관한 규칙 (line 118)
    raw: 제38조 -/
def src_MISS_0970 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0970 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0970 : isDanglingRef src_MISS_0970 tgt_MISS_0970 { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0971] dangling_provision_ref: 교육부 소관 비영리법인의 설립 및 감독에 관한 규칙 (line 122)
    raw: 제85조제1항 -/
def src_MISS_0971 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0971 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0971 : isDanglingRef src_MISS_0971 tgt_MISS_0971 { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 85, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0972] dangling_provision_ref: 교육부 소관 비영리법인의 설립 및 감독에 관한 규칙 (line 132)
    raw: 제80조제2항 -/
def src_MISS_0972 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0972 : StatuteSnapshot := { statuteId := "006556", name := "교육부 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0972 : isDanglingRef src_MISS_0972 tgt_MISS_0972 { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 80, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0973] unknown_statute_ref: 교육세법 시행령 (line 102)
    raw: 「한국정책금융공사법」 제21조제1항제1호 -/
theorem thm_UNK_0973 : isUnknownStatute ["한국4에이치활동 지원법", "한국가스공사법", "한국가스공사법시행령", "한국고용노동교육원법", "한국고용노동교육원법 시행령", "한국고전번역원법", "한국고전번역원법 시행령", "한국공항공사법", "한국공항공사법 시행령", "한국과학기술원 학사규정", "한국과학기술원법", "한국과학기술원법 시행령", "한국과학우주청소년단 육성에 관한 법률", "한국관광공사법", "한국관광공사법 시행령", "한국광해광업공단법", "한국광해광업공단법 시행령", "한국교원대학교 설치령", "한국교육방송공사법", "한국교육방송공사법 시행령"] "한국정책금융공사법" = true := by decide

/-- [UNK_0974] unknown_statute_ref: 교육시설 등의 안전 및 유지관리 등에 관한 법률 (line 151)
    raw: 「화재예방, 소방시설 설치ㆍ유지 및 안전관리에 관한 법률」 제2조제1항제1호 -/
theorem thm_UNK_0974 : isUnknownStatute ["화재로 인한 재해보상과 보험가입에 관한 법률", "화재로 인한 재해보상과 보험가입에 관한 법률 시행규칙", "화재로 인한 재해보상과 보험가입에 관한 법률 시행령", "화재의 예방 및 안전관리에 관한 법률", "화재의 예방 및 안전관리에 관한 법률 시행규칙", "화재의 예방 및 안전관리에 관한 법률 시행령"] "화재예방, 소방시설 설치ㆍ유지 및 안전관리에 관한 법률" = true := by decide

/-- [MISS_0975] dangling_provision_ref: 교육환경 보호에 관한 법률 (line 160)
    raw: 제48조 -/
def src_MISS_0975 : StatuteSnapshot := { statuteId := "012494", name := "교육환경 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0975 : StatuteSnapshot := { statuteId := "012494", name := "교육환경 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0975 : isDanglingRef src_MISS_0975 tgt_MISS_0975 { article := 9, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0976] dangling_provision_ref: 교육환경 보호에 관한 법률 (line 161)
    raw: 제24조 -/
def src_MISS_0976 : StatuteSnapshot := { statuteId := "012494", name := "교육환경 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0976 : StatuteSnapshot := { statuteId := "012494", name := "교육환경 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0976 : isDanglingRef src_MISS_0976 tgt_MISS_0976 { article := 9, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0977] dangling_provision_ref: 교육환경 보호에 관한 법률 (line 166)
    raw: 제23조제1항 -/
def src_MISS_0977 : StatuteSnapshot := { statuteId := "012494", name := "교육환경 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0977 : StatuteSnapshot := { statuteId := "012494", name := "교육환경 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0977 : isDanglingRef src_MISS_0977 tgt_MISS_0977 { article := 9, articleSub := 0, paragraph := none, item := some 8, itemSub := 0 } { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0978] dangling_provision_ref: 교육환경 보호에 관한 법률 (line 166)
    raw: 제33조제1항 -/
def src_MISS_0978 : StatuteSnapshot := { statuteId := "012494", name := "교육환경 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0978 : StatuteSnapshot := { statuteId := "012494", name := "교육환경 보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0978 : isDanglingRef src_MISS_0978 tgt_MISS_0978 { article := 9, articleSub := 0, paragraph := none, item := some 8, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0979] dangling_provision_ref: 교통안전법 시행규칙 (line 228)
    raw: 같은 법 시행령 제3조제1호 -/
def src_MISS_0979 : StatuteSnapshot := { statuteId := "006577", name := "교통안전법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0979 : StatuteSnapshot := { statuteId := "005667", name := "화물자동차 운수사업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 6, day := 25 }) }] }
theorem thm_MISS_0979 : isDanglingRef src_MISS_0979 tgt_MISS_0979 { article := 4, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 3, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_0980] unknown_statute_ref: 교통안전법 시행규칙 (line 524)
    raw: 「자동차 및 자동차부품의 성능과 기준에 관한 규칙」 제28조 -/
theorem thm_UNK_0980 : isUnknownStatute ["자동차 등 특정동산 저당법", "자동차 등 특정동산 저당법 시행령", "자동차관리법", "자동차관리법 시행규칙", "자동차관리법 시행령", "자동차관리법 제21조제2항 등의 규정에 따른 행정처분의 기준과 절차에 관한 규칙", "자동차관리의 특례에 관한 규칙", "자동차등록규칙", "자동차등록령", "자동차및자동차부품의성능과기준에관한규칙 국토교통부령", "자동차손해배상 보장법", "자동차손해배상 보장법 시행규칙", "자동차손해배상 보장법 시행령", "자동차종합검사의 시행 등에 관한 규칙"] "자동차 및 자동차부품의 성능과 기준에 관한 규칙" = true := by decide

/-- [UNK_0981] unknown_statute_ref: 교통안전법 시행규칙 (line 527)
    raw: 「자동차 및 자동차부품의 성능과 기준에 관한 규칙」 제89조의2 -/
theorem thm_UNK_0981 : isUnknownStatute ["자동차 등 특정동산 저당법", "자동차 등 특정동산 저당법 시행령", "자동차관리법", "자동차관리법 시행규칙", "자동차관리법 시행령", "자동차관리법 제21조제2항 등의 규정에 따른 행정처분의 기준과 절차에 관한 규칙", "자동차관리의 특례에 관한 규칙", "자동차등록규칙", "자동차등록령", "자동차및자동차부품의성능과기준에관한규칙 국토교통부령", "자동차손해배상 보장법", "자동차손해배상 보장법 시행규칙", "자동차손해배상 보장법 시행령", "자동차종합검사의 시행 등에 관한 규칙"] "자동차 및 자동차부품의 성능과 기준에 관한 규칙" = true := by decide

/-- [MISS_0982] dangling_provision_ref: 교통약자의 이동편의 증진법 (line 305)
    raw: 제341조 -/
def src_MISS_0982 : StatuteSnapshot := { statuteId := "009886", name := "교통약자의 이동편의 증진법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 4, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0982 : StatuteSnapshot := { statuteId := "009886", name := "교통약자의 이동편의 증진법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0982 : isDanglingRef src_MISS_0982 tgt_MISS_0982 { article := 16, articleSub := 4, paragraph := some 2, item := some 1, itemSub := 0 } { article := 341, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_0983] unknown_statute_ref: 교통약자의 이동편의 증진법 시행규칙 (line 107)
    raw: 「문화재보호법」 제2조제1항제1호 -/
theorem thm_UNK_0983 : isUnknownStatute ["문화기본법", "문화기본법 시행규칙", "문화기본법 시행령", "문화다양성의 보호와 증진에 관한 법률", "문화다양성의 보호와 증진에 관한 법률 시행규칙", "문화다양성의 보호와 증진에 관한 법률 시행령", "문화산업진흥 기본법", "문화산업진흥 기본법 시행규칙", "문화산업진흥 기본법 시행령", "문화예술교육 지원법", "문화예술교육 지원법 시행규칙", "문화예술교육 지원법 시행령", "문화예술진흥법", "문화예술진흥법 시행규칙", "문화예술진흥법 시행령", "문화예술후원 활성화에 관한 법률", "문화예술후원 활성화에 관한 법률 시행규칙", "문화예술후원 활성화에 관한 법률 시행령", "문화유산과 자연환경자산에 관한 국민신탁법", "문화유산과 자연환경자산에 관한 국민신탁법 시행령"] "문화재보호법" = true := by decide

/-- [MISS_0984] dangling_provision_ref: 교통약자의 이동편의 증진법 시행령 (line 270)
    raw: 제341조 -/
def src_MISS_0984 : StatuteSnapshot := { statuteId := "010161", name := "교통약자의 이동편의 증진법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 9, paragraph := some 1, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0984 : StatuteSnapshot := { statuteId := "010161", name := "교통약자의 이동편의 증진법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0984 : isDanglingRef src_MISS_0984 tgt_MISS_0984 { article := 14, articleSub := 9, paragraph := some 1, item := some 13, itemSub := 0 } { article := 341, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0985] deleted_target_ref: 국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정 (line 135)
    raw: 제5조 -/
def src_DEL_0985 : StatuteSnapshot := { statuteId := "002321", name := "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0985 : StatuteSnapshot := { statuteId := "001549", name := "은행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 5, day := 29 }) }] }
theorem thm_DEL_0985 : isDeletedTargetRef src_DEL_0985 tgt_DEL_0985 { article := 11, articleSub := 0, paragraph := some 2, item := some 6, itemSub := 0 } { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0986] deleted_target_ref: 국가공무원 복무규정 (line 443)
    raw: 제25조 -/
def src_DEL_0986 : StatuteSnapshot := { statuteId := "002643", name := "국가공무원 복무규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0986 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0986 : isDeletedTargetRef src_DEL_0986 tgt_DEL_0986 { article := 19, articleSub := 0, paragraph := none, item := some 14, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0987] deleted_target_ref: 국가공무원 복무규정 (line 493)
    raw: 제25조 -/
def src_DEL_0987 : StatuteSnapshot := { statuteId := "002643", name := "국가공무원 복무규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 14, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0987 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_0987 : isDeletedTargetRef src_DEL_0987 tgt_DEL_0987 { article := 20, articleSub := 0, paragraph := some 14, item := some 4, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0988] dangling_provision_ref: 국가공무원 복무규칙 (line 118)
    raw: 제5조제3항 -/
def src_MISS_0988 : StatuteSnapshot := { statuteId := "012857", name := "국가공무원 복무규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0988 : StatuteSnapshot := { statuteId := "012857", name := "국가공무원 복무규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0988 : isDanglingRef src_MISS_0988 tgt_MISS_0988 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0989] dangling_provision_ref: 국가공무원 복무규칙 (line 118)
    raw: 제8조의2제4항 -/
def src_MISS_0989 : StatuteSnapshot := { statuteId := "012857", name := "국가공무원 복무규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0989 : StatuteSnapshot := { statuteId := "012857", name := "국가공무원 복무규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0989 : isDanglingRef src_MISS_0989 tgt_MISS_0989 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 8, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0990] dangling_provision_ref: 국가공무원총정원령 (line 31)
    raw: 제6조제1항 -/
def src_MISS_0990 : StatuteSnapshot := { statuteId := "002645", name := "국가공무원총정원령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0990 : StatuteSnapshot := { statuteId := "002645", name := "국가공무원총정원령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0990 : isDanglingRef src_MISS_0990 tgt_MISS_0990 { article := 2, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [DEL_0991] deleted_target_ref: 국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 시행령 (line 118)
    raw: 「과학기술기본법」 제30조제4항 -/
def src_DEL_0991 : StatuteSnapshot := { statuteId := "009811", name := "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0991 : StatuteSnapshot := { statuteId := "009177", name := "과학기술기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2014, month := 5, day := 28 }) }] }
theorem thm_DEL_0991 : isDeletedTargetRef src_DEL_0991 tgt_DEL_0991 { article := 7, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 30, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0992] dangling_provision_ref: 국가과학기술자문회의법 (line 20)
    raw: 제127조제3항 -/
def src_MISS_0992 : StatuteSnapshot := { statuteId := "000776", name := "국가과학기술자문회의법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0992 : StatuteSnapshot := { statuteId := "000776", name := "국가과학기술자문회의법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0992 : isDanglingRef src_MISS_0992 tgt_MISS_0992 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 127, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0993] dangling_provision_ref: 국가과학기술자문회의법 (line 28)
    raw: 제127조제1항 -/
def src_MISS_0993 : StatuteSnapshot := { statuteId := "000776", name := "국가과학기술자문회의법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0993 : StatuteSnapshot := { statuteId := "000776", name := "국가과학기술자문회의법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0993 : isDanglingRef src_MISS_0993 tgt_MISS_0993 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 127, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0994] dangling_provision_ref: 국가과학기술자문회의법 시행령 (line 113)
    raw: 「국가연구개발혁신법 시행령」 제64조제2항제7호 -/
def src_MISS_0994 : StatuteSnapshot := { statuteId := "002646", name := "국가과학기술자문회의법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := some 21, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0994 : StatuteSnapshot := { statuteId := "013933", name := "국가연구개발혁신법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := some 3, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 64, articleSub := 0, paragraph := some 3, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0994 : isDanglingRef src_MISS_0994 tgt_MISS_0994 { article := 8, articleSub := 0, paragraph := none, item := some 21, itemSub := 0 } { article := 64, articleSub := 0, paragraph := some 2, item := some 7, itemSub := 0 } = true := by decide

/-- [MISS_0995] dangling_provision_ref: 국가교육위원회 설치 및 운영에 관한 법률 (line 55)
    raw: 「지방자치법」 제165조제1항제1호 -/
def src_MISS_0995 : StatuteSnapshot := { statuteId := "014118", name := "국가교육위원회 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 3, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0995 : StatuteSnapshot := { statuteId := "001656", name := "지방자치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 165, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 165, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 165, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 165, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 165, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 165, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 165, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_0995 : isDanglingRef src_MISS_0995 tgt_MISS_0995 { article := 3, articleSub := 0, paragraph := some 3, item := some 7, itemSub := 0 } { article := 165, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_0996] unknown_statute_ref: 국가기간 전력망 확충 특별법 (line 31)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_0996 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_0997] unknown_statute_ref: 국가기간 전력망 확충 특별법 (line 99)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제5조 -/
theorem thm_UNK_0997 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_0998] dangling_provision_ref: 국가기간 전력망 확충 특별법 시행령 (line 302)
    raw: 같은 영 제36조 -/
def src_MISS_0998 : StatuteSnapshot := { statuteId := "014923", name := "국가기간 전력망 확충 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0998 : StatuteSnapshot := { statuteId := "014923", name := "국가기간 전력망 확충 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0998 : isDanglingRef src_MISS_0998 tgt_MISS_0998 { article := 22, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 36, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_0999] dangling_provision_ref: 국가기간 전력망 확충 특별법 시행령 (line 302)
    raw: 같은 영 제38조제1항 -/
def src_MISS_0999 : StatuteSnapshot := { statuteId := "014923", name := "국가기간 전력망 확충 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_0999 : StatuteSnapshot := { statuteId := "014923", name := "국가기간 전력망 확충 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_0999 : isDanglingRef src_MISS_0999 tgt_MISS_0999 { article := 22, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1000] dangling_provision_ref: 국가기간 전력망 확충 특별법 시행령 (line 302)
    raw: 같은 영 제39조 -/
def src_MISS_1000 : StatuteSnapshot := { statuteId := "014923", name := "국가기간 전력망 확충 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1000 : StatuteSnapshot := { statuteId := "014923", name := "국가기간 전력망 확충 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1000 : isDanglingRef src_MISS_1000 tgt_MISS_1000 { article := 22, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 39, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1001] dangling_provision_ref: 국가기술자격법 시행규칙 (line 885)
    raw: 「과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률」 제2조제1호 -/
def src_MISS_1001 : StatuteSnapshot := { statuteId := "011273", name := "국가기술자격법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1001 : StatuteSnapshot := { statuteId := "009761", name := "과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1001 : isDanglingRef src_MISS_1001 tgt_MISS_1001 { article := 43, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_1002] unknown_statute_ref: 국가를 당사자로 하는 계약에 관한 법률 시행규칙 (line 279)
    raw: 「부동산가격공시 및 감정평가에 관한 법률」 -/
theorem thm_UNK_1002 : isUnknownStatute ["부동산 가격공시에 관한 법률", "부동산 가격공시에 관한 법률 시행규칙", "부동산 가격공시에 관한 법률 시행령", "부동산 거래신고 등에 관한 법률", "부동산 거래신고 등에 관한 법률 시행규칙", "부동산 거래신고 등에 관한 법률 시행령", "부동산 실권리자명의 등기에 관한 법률", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행령", "부동산개발사업 관리 등에 관한 법률", "부동산개발사업 관리 등에 관한 법률 시행규칙", "부동산개발사업 관리 등에 관한 법률 시행령", "부동산개발업의 관리 및 육성에 관한 법률", "부동산개발업의 관리 및 육성에 관한 법률 시행규칙", "부동산개발업의 관리 및 육성에 관한 법률 시행령", "부동산등기 특별조치법", "부동산등기 특별조치법에 따른 과태료 부과ㆍ징수규칙", "부동산등기규칙", "부동산등기법"] "부동산가격공시 및 감정평가에 관한 법률" = true := by decide

/-- [UNK_1003] unknown_statute_ref: 국가를 당사자로 하는 계약에 관한 법률 시행규칙 (line 329)
    raw: 「중소기업진흥 및 제품구매촉진에 관한 법률」 제2조제8호 -/
theorem thm_UNK_1003 : isUnknownStatute ["중소기업 기술혁신 촉진법", "중소기업 기술혁신 촉진법 시행규칙", "중소기업 기술혁신 촉진법 시행령", "중소기업 사업전환 촉진에 관한 특별법", "중소기업 사업전환 촉진에 관한 특별법 시행령", "중소기업 스마트제조혁신 촉진에 관한 법률", "중소기업 스마트제조혁신 촉진에 관한 법률 시행규칙", "중소기업 스마트제조혁신 촉진에 관한 법률 시행령", "중소기업 인력지원 특별법", "중소기업 인력지원 특별법 시행령", "중소기업기본법", "중소기업기본법 시행령", "중소기업기술 보호 지원에 관한 법률", "중소기업기술 보호 지원에 관한 법률 시행령", "중소기업수출지원센터의 설치 및 운영 등에 관한 규정", "중소기업은행법", "중소기업은행법 시행령", "중소기업은행법제54조제6항시행에관한규정", "중소기업은행법제54조제6항시행에관한규정 시행세칙", "중소기업인력지원 특별법 시행규칙"] "중소기업진흥 및 제품구매촉진에 관한 법률" = true := by decide

/-- [UNK_1004] unknown_statute_ref: 국가를 당사자로 하는 계약에 관한 법률 시행규칙 (line 458)
    raw: 「공공기관 지방이전에 따른 혁신도시 건설 및 지원에 관한 특별법」 제31조 -/
theorem thm_UNK_1004 : isUnknownStatute ["공공감사기준", "공공감사에 관한 법률", "공공감사에 관한 법률 시행령", "공공기관의 갈등 예방과 해결에 관한 규정", "공공기관의 갈등 예방과 해결에 관한 규정 시행규칙", "공공기관의 소방안전관리에 관한 규정", "공공기관의 운영에 관한 법률", "공공기관의 운영에 관한 법률 시행령", "공공기관의 정보공개에 관한 법률", "공공기관의 정보공개에 관한 법률 시행규칙", "공공기관의 정보공개에 관한 법률 시행령", "공공기관의 회계감사 및 결산감사에 관한 규칙", "공공기록물 관리에 관한 법률", "공공기록물 관리에 관한 법률 시행규칙", "공공기록물 관리에 관한 법률 시행령", "공공단체등 위탁선거에 관한 규칙", "공공단체등 위탁선거에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행규칙", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행령"] "공공기관 지방이전에 따른 혁신도시 건설 및 지원에 관한 특별법" = true := by decide

/-- [DEL_1005] deleted_target_ref: 국가를 당사자로 하는 계약에 관한 법률 시행규칙 (line 753)
    raw: 「자본시장과 금융투자업에 관한 법률」 제171조제4항 -/
def src_DEL_1005 : StatuteSnapshot := { statuteId := "006590", name := "국가를 당사자로 하는 계약에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 57, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1005 : StatuteSnapshot := { statuteId := "010513", name := "자본시장과 금융투자업에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 171, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 3, day := 22 }) }] }
theorem thm_DEL_1005 : isDeletedTargetRef src_DEL_1005 tgt_DEL_1005 { article := 57, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 171, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1006] unknown_statute_ref: 국가를 당사자로 하는 계약에 관한 법률 시행규칙 (line 844)
    raw: 「문화재수리 등에 관한 법률」 -/
theorem thm_UNK_1006 : isUnknownStatute ["문화기본법", "문화기본법 시행규칙", "문화기본법 시행령", "문화다양성의 보호와 증진에 관한 법률", "문화다양성의 보호와 증진에 관한 법률 시행규칙", "문화다양성의 보호와 증진에 관한 법률 시행령", "문화산업진흥 기본법", "문화산업진흥 기본법 시행규칙", "문화산업진흥 기본법 시행령", "문화예술교육 지원법", "문화예술교육 지원법 시행규칙", "문화예술교육 지원법 시행령", "문화예술진흥법", "문화예술진흥법 시행규칙", "문화예술진흥법 시행령", "문화예술후원 활성화에 관한 법률", "문화예술후원 활성화에 관한 법률 시행규칙", "문화예술후원 활성화에 관한 법률 시행령", "문화유산과 자연환경자산에 관한 국민신탁법", "문화유산과 자연환경자산에 관한 국민신탁법 시행령"] "문화재수리 등에 관한 법률" = true := by decide

/-- [UNK_1007] unknown_statute_ref: 국가를 당사자로 하는 계약에 관한 법률 시행규칙 (line 844)
    raw: 「문화재수리 등에 관한 법률 시행령」 제19조 -/
theorem thm_UNK_1007 : isUnknownStatute ["문화기본법", "문화기본법 시행규칙", "문화기본법 시행령", "문화다양성의 보호와 증진에 관한 법률", "문화다양성의 보호와 증진에 관한 법률 시행규칙", "문화다양성의 보호와 증진에 관한 법률 시행령", "문화산업진흥 기본법", "문화산업진흥 기본법 시행규칙", "문화산업진흥 기본법 시행령", "문화예술교육 지원법", "문화예술교육 지원법 시행규칙", "문화예술교육 지원법 시행령", "문화예술진흥법", "문화예술진흥법 시행규칙", "문화예술진흥법 시행령", "문화예술후원 활성화에 관한 법률", "문화예술후원 활성화에 관한 법률 시행규칙", "문화예술후원 활성화에 관한 법률 시행령", "문화유산과 자연환경자산에 관한 국민신탁법", "문화유산과 자연환경자산에 관한 국민신탁법 시행령"] "문화재수리 등에 관한 법률 시행령" = true := by decide

/-- [UNK_1008] unknown_statute_ref: 국가를 당사자로 하는 계약에 관한 법률 시행령 (line 297)
    raw: 「지역중소기업 육성 및 혁신촉진에 관한 법률」 -/
theorem thm_UNK_1008 : isUnknownStatute ["지역 개발 및 지원에 관한 법률", "지역 개발 및 지원에 관한 법률 시행규칙", "지역 개발 및 지원에 관한 법률 시행령", "지역 산업위기 대응 및 지역경제 회복을 위한 특별법", "지역 산업위기 대응 및 지역경제 회복을 위한 특별법 시행령", "지역농림어업 발전사업 협력 촉진에 관한 법률", "지역농림어업 발전사업 협력 촉진에 관한 법률 시행규칙", "지역농림어업 발전사업 협력 촉진에 관한 법률 시행령", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 시행규칙", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 시행령", "지역문화진흥법", "지역문화진흥법 시행규칙", "지역문화진흥법 시행령", "지역방송발전지원 특별법", "지역방송발전지원 특별법 시행령", "지역보건법", "지역보건법 시행규칙", "지역보건법 시행령", "지역사랑상품권 이용 활성화에 관한 법률"] "지역중소기업 육성 및 혁신촉진에 관한 법률" = true := by decide

/-- [UNK_1009] unknown_statute_ref: 국가를 당사자로 하는 계약에 관한 법률 시행령 (line 351)
    raw: 「비상대비자원 관리법」 -/
theorem thm_UNK_1009 : isUnknownStatute ["비상대비에 관한 법률", "비상대비에 관한 법률 시행규칙", "비상대비에 관한 법률 시행령", "비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률", "비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 시행규칙", "비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 시행령"] "비상대비자원 관리법" = true := by decide

/-- [MISS_1010] dangling_provision_ref: 국가를 당사자로 하는 계약에 관한 법률 시행령 (line 356)
    raw: 같은 법 시행령 제7조제1항제4호 -/
def src_MISS_1010 : StatuteSnapshot := { statuteId := "002652", name := "국가를 당사자로 하는 계약에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1010 : StatuteSnapshot := { statuteId := "011339", name := "매장유산 보호 및 조사에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1010 : isDanglingRef src_MISS_1010 tgt_MISS_1010 { article := 26, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 7, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_1011] dangling_provision_ref: 국가를 당사자로 하는 계약에 관한 법률 시행령 (line 717)
    raw: 「지능정보화 기본법」 제3조제2호 -/
def src_MISS_1011 : StatuteSnapshot := { statuteId := "002652", name := "국가를 당사자로 하는 계약에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1011 : StatuteSnapshot := { statuteId := "000028", name := "지능정보화 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1011 : isDanglingRef src_MISS_1011 tgt_MISS_1011 { article := 43, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 } { article := 3, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_1012] unknown_statute_ref: 국가를 당사자로 하는 계약에 관한 법률 시행령 (line 720)
    raw: 「온라인 디지털콘텐츠산업 발전법」 제2조제3호 -/
theorem thm_UNK_1012 : isUnknownStatute ["온라인투자연계금융업 및 이용자 보호에 관한 법률", "온라인투자연계금융업 및 이용자 보호에 관한 법률 시행령", "온라인학교의 설립ㆍ운영에 관한 규정"] "온라인 디지털콘텐츠산업 발전법" = true := by decide

/-- [MISS_1013] dangling_provision_ref: 국가보안법 (line 56)
    raw: 제92조 -/
def src_MISS_1013 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1013 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1013 : isDanglingRef src_MISS_1013 tgt_MISS_1013 { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 92, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1014] dangling_provision_ref: 국가보안법 (line 56)
    raw: 제97조 -/
def src_MISS_1014 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1014 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1014 : isDanglingRef src_MISS_1014 tgt_MISS_1014 { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 97, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1015] dangling_provision_ref: 국가보안법 (line 56)
    raw: 제99조 -/
def src_MISS_1015 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1015 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1015 : isDanglingRef src_MISS_1015 tgt_MISS_1015 { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 99, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1016] dangling_provision_ref: 국가보안법 (line 56)
    raw: 제250조제2항 -/
def src_MISS_1016 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1016 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1016 : isDanglingRef src_MISS_1016 tgt_MISS_1016 { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 250, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1017] dangling_provision_ref: 국가보안법 (line 56)
    raw: 제338조 -/
def src_MISS_1017 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1017 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1017 : isDanglingRef src_MISS_1017 tgt_MISS_1017 { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 338, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1018] dangling_provision_ref: 국가보안법 (line 56)
    raw: 제340조제3항 -/
def src_MISS_1018 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1018 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1018 : isDanglingRef src_MISS_1018 tgt_MISS_1018 { article := 4, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 340, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1019] dangling_provision_ref: 국가보안법 (line 57)
    raw: 제98조 -/
def src_MISS_1019 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1019 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1019 : isDanglingRef src_MISS_1019 tgt_MISS_1019 { article := 4, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 98, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1020] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제115조 -/
def src_MISS_1020 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1020 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1020 : isDanglingRef src_MISS_1020 tgt_MISS_1020 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 115, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1021] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제119조제1항 -/
def src_MISS_1021 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1021 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1021 : isDanglingRef src_MISS_1021 tgt_MISS_1021 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 119, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1022] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제147조 -/
def src_MISS_1022 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1022 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1022 : isDanglingRef src_MISS_1022 tgt_MISS_1022 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 147, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1023] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제148조 -/
def src_MISS_1023 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1023 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1023 : isDanglingRef src_MISS_1023 tgt_MISS_1023 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 148, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1024] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제164조 -/
def src_MISS_1024 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1024 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1024 : isDanglingRef src_MISS_1024 tgt_MISS_1024 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 164, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1025] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제169조 -/
def src_MISS_1025 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1025 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1025 : isDanglingRef src_MISS_1025 tgt_MISS_1025 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 169, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1026] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제177조 -/
def src_MISS_1026 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1026 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1026 : isDanglingRef src_MISS_1026 tgt_MISS_1026 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 177, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1027] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제180조 -/
def src_MISS_1027 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1027 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1027 : isDanglingRef src_MISS_1027 tgt_MISS_1027 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 180, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1028] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제192조 -/
def src_MISS_1028 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1028 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1028 : isDanglingRef src_MISS_1028 tgt_MISS_1028 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 192, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1029] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제195조 -/
def src_MISS_1029 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1029 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1029 : isDanglingRef src_MISS_1029 tgt_MISS_1029 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 195, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1030] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제207조 -/
def src_MISS_1030 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1030 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1030 : isDanglingRef src_MISS_1030 tgt_MISS_1030 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 207, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1031] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제208조 -/
def src_MISS_1031 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1031 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1031 : isDanglingRef src_MISS_1031 tgt_MISS_1031 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 208, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1032] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제210조 -/
def src_MISS_1032 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1032 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1032 : isDanglingRef src_MISS_1032 tgt_MISS_1032 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 210, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1033] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제250조제1항 -/
def src_MISS_1033 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1033 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1033 : isDanglingRef src_MISS_1033 tgt_MISS_1033 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 250, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1034] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제252조 -/
def src_MISS_1034 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1034 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1034 : isDanglingRef src_MISS_1034 tgt_MISS_1034 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 252, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1035] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제253조 -/
def src_MISS_1035 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1035 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1035 : isDanglingRef src_MISS_1035 tgt_MISS_1035 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 253, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1036] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제333조 -/
def src_MISS_1036 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1036 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1036 : isDanglingRef src_MISS_1036 tgt_MISS_1036 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 333, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1037] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제337조 -/
def src_MISS_1037 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1037 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1037 : isDanglingRef src_MISS_1037 tgt_MISS_1037 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 337, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1038] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제339조 -/
def src_MISS_1038 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1038 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1038 : isDanglingRef src_MISS_1038 tgt_MISS_1038 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 339, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1039] dangling_provision_ref: 국가보안법 (line 60)
    raw: 제340조제1항 -/
def src_MISS_1039 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1039 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1039 : isDanglingRef src_MISS_1039 tgt_MISS_1039 { article := 4, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 340, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1040] dangling_provision_ref: 국가보안법 (line 62)
    raw: 제214조 -/
def src_MISS_1040 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1040 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1040 : isDanglingRef src_MISS_1040 tgt_MISS_1040 { article := 4, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 214, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1041] dangling_provision_ref: 국가보안법 (line 62)
    raw: 제217조 -/
def src_MISS_1041 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1041 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1041 : isDanglingRef src_MISS_1041 tgt_MISS_1041 { article := 4, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 217, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1042] dangling_provision_ref: 국가보안법 (line 62)
    raw: 제257조 -/
def src_MISS_1042 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1042 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1042 : isDanglingRef src_MISS_1042 tgt_MISS_1042 { article := 4, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 257, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1043] dangling_provision_ref: 국가보안법 (line 62)
    raw: 제259조 -/
def src_MISS_1043 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1043 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1043 : isDanglingRef src_MISS_1043 tgt_MISS_1043 { article := 4, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 259, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1044] dangling_provision_ref: 국가보안법 (line 62)
    raw: 제262조 -/
def src_MISS_1044 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1044 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1044 : isDanglingRef src_MISS_1044 tgt_MISS_1044 { article := 4, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 262, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1045] dangling_provision_ref: 국가보안법 (line 149)
    raw: 제94조제2항 -/
def src_MISS_1045 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1045 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1045 : isDanglingRef src_MISS_1045 tgt_MISS_1045 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 94, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1046] dangling_provision_ref: 국가보안법 (line 149)
    raw: 제97조 -/
def src_MISS_1046 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1046 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1046 : isDanglingRef src_MISS_1046 tgt_MISS_1046 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 97, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1047] dangling_provision_ref: 국가보안법 (line 149)
    raw: 제99조 -/
def src_MISS_1047 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1047 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1047 : isDanglingRef src_MISS_1047 tgt_MISS_1047 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 99, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1048] dangling_provision_ref: 국가보안법 (line 193)
    raw: 제51조 -/
def src_MISS_1048 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1048 : StatuteSnapshot := { statuteId := "001677", name := "국가보안법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1048 : isDanglingRef src_MISS_1048 tgt_MISS_1048 { article := 20, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1049] unknown_statute_ref: 국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령에 의하여 수용ㆍ사용된 토지의 정리에 관한 특별조치법 (line 26)
    raw: 「국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령」 -/
theorem thm_UNK_1049 : isUnknownStatute ["국가경찰과 자치경찰의 조직 및 운영에 관한 법률", "국가경찰과 자치경찰의 조직 및 운영에 관한 법률 제14조제10항에 따른 긴급하고 중요한 사건의 범위 등에 관한 규정", "국가경찰위원회 규정", "국가공간정보 기본법", "국가공간정보 기본법 시행령", "국가공간정보센터 운영규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정 시행규칙", "국가공무원 명예퇴직수당 등 지급 규정", "국가공무원 복무규정", "국가공무원 복무규칙", "국가공무원법", "국가공무원법제3조제3항의공무원의범위에관한규정", "국가공무원총정원령", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 시행령", "국가과학기술자문회의법", "국가과학기술자문회의법 시행령", "국가관광전략회의의 구성 및 운영에 관한 규정", "국가교육위원회 설치 및 운영에 관한 법률"] "국가보위에 관한 특별조치법 제5조제4항에 의한 동원대상지역 내의 토지의 수용ㆍ사용에 관한 특별조치령" = true := by decide

/-- [UNK_1050] unknown_statute_ref: 국가보훈부 소관 비영리법인의 설립 및 감독에 관한 규칙 (line 89)
    raw: 「고엽제휴유의증 등 환자지원 및 단체설립에 관한 법률」 제9조 -/
theorem thm_UNK_1050 : isUnknownStatute ["고엽제가사용된남방한계선인접지역의범위에관한규칙", "고엽제후유의증 등 환자지원 및 단체설립에 관한 법률", "고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 시행규칙", "고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 시행령"] "고엽제휴유의증 등 환자지원 및 단체설립에 관한 법률" = true := by decide

/-- [MISS_1051] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제264조 -/
def src_MISS_1051 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1051 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1051 : isDanglingRef src_MISS_1051 tgt_MISS_1051 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 264, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1052] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제279조 -/
def src_MISS_1052 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1052 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1052 : isDanglingRef src_MISS_1052 tgt_MISS_1052 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 279, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1053] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제285조 -/
def src_MISS_1053 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1053 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1053 : isDanglingRef src_MISS_1053 tgt_MISS_1053 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 285, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1054] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제287조 -/
def src_MISS_1054 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1054 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1054 : isDanglingRef src_MISS_1054 tgt_MISS_1054 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 287, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1055] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제292조 -/
def src_MISS_1055 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1055 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1055 : isDanglingRef src_MISS_1055 tgt_MISS_1055 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 292, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1056] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제294조 -/
def src_MISS_1056 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1056 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1056 : isDanglingRef src_MISS_1056 tgt_MISS_1056 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 294, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1057] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제297조 -/
def src_MISS_1057 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1057 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1057 : isDanglingRef src_MISS_1057 tgt_MISS_1057 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 297, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1058] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제297조의2 -/
def src_MISS_1058 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1058 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1058 : isDanglingRef src_MISS_1058 tgt_MISS_1058 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 297, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1059] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제298조 -/
def src_MISS_1059 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1059 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1059 : isDanglingRef src_MISS_1059 tgt_MISS_1059 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 298, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1060] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제301조 -/
def src_MISS_1060 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1060 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1060 : isDanglingRef src_MISS_1060 tgt_MISS_1060 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 301, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1061] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제301조의2 -/
def src_MISS_1061 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1061 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1061 : isDanglingRef src_MISS_1061 tgt_MISS_1061 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 301, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1062] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제302조 -/
def src_MISS_1062 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1062 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1062 : isDanglingRef src_MISS_1062 tgt_MISS_1062 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 302, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1063] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제303조 -/
def src_MISS_1063 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1063 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1063 : isDanglingRef src_MISS_1063 tgt_MISS_1063 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 303, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1064] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제305조 -/
def src_MISS_1064 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1064 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1064 : isDanglingRef src_MISS_1064 tgt_MISS_1064 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 305, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1065] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제332조 -/
def src_MISS_1065 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1065 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1065 : isDanglingRef src_MISS_1065 tgt_MISS_1065 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 332, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1066] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제329조 -/
def src_MISS_1066 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1066 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1066 : isDanglingRef src_MISS_1066 tgt_MISS_1066 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 329, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1067] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제331조 -/
def src_MISS_1067 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1067 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1067 : isDanglingRef src_MISS_1067 tgt_MISS_1067 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 331, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1068] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제333조 -/
def src_MISS_1068 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1068 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1068 : isDanglingRef src_MISS_1068 tgt_MISS_1068 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 333, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1069] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제336조 -/
def src_MISS_1069 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1069 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1069 : isDanglingRef src_MISS_1069 tgt_MISS_1069 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 336, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1070] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제337조 -/
def src_MISS_1070 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1070 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1070 : isDanglingRef src_MISS_1070 tgt_MISS_1070 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 337, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1071] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제339조 -/
def src_MISS_1071 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1071 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1071 : isDanglingRef src_MISS_1071 tgt_MISS_1071 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 339, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1072] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제338조 -/
def src_MISS_1072 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1072 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1072 : isDanglingRef src_MISS_1072 tgt_MISS_1072 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 338, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1073] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제341조 -/
def src_MISS_1073 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1073 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1073 : isDanglingRef src_MISS_1073 tgt_MISS_1073 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 341, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1074] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제351조 -/
def src_MISS_1074 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1074 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1074 : isDanglingRef src_MISS_1074 tgt_MISS_1074 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 351, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1075] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제347조 -/
def src_MISS_1075 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1075 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1075 : isDanglingRef src_MISS_1075 tgt_MISS_1075 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 347, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1076] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제347조의2 -/
def src_MISS_1076 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1076 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1076 : isDanglingRef src_MISS_1076 tgt_MISS_1076 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 347, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1077] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제348조 -/
def src_MISS_1077 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1077 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1077 : isDanglingRef src_MISS_1077 tgt_MISS_1077 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 348, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1078] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제350조 -/
def src_MISS_1078 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1078 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1078 : isDanglingRef src_MISS_1078 tgt_MISS_1078 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 350, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1079] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제350조의2 -/
def src_MISS_1079 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1079 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1079 : isDanglingRef src_MISS_1079 tgt_MISS_1079 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 350, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1080] dangling_provision_ref: 국가유공자 등 예우 및 지원에 관한 법률 (line 1309)
    raw: 제363조 -/
def src_MISS_1080 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1080 : StatuteSnapshot := { statuteId := "001713", name := "국가유공자 등 예우 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1080 : isDanglingRef src_MISS_1080 tgt_MISS_1080 { article := 79, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 363, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1081] deleted_target_ref: 국가유공자 등 예우 및 지원에 관한 법률 시행령 (line 214)
    raw: 제79조제1항제4호 -/
def src_DEL_1081 : StatuteSnapshot := { statuteId := "002671", name := "국가유공자 등 예우 및 지원에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1081 : StatuteSnapshot := { statuteId := "002671", name := "국가유공자 등 예우 및 지원에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2009, month := 8, day := 13 }) }] }
theorem thm_DEL_1081 : isDeletedTargetRef src_DEL_1081 tgt_DEL_1081 { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 79, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1082] unknown_statute_ref: 국가유공자 등 예우 및 지원에 관한 법률 시행령 (line 476)
    raw: 「치료감호법」 -/
theorem thm_UNK_1082 : isUnknownStatute ["치료감호 등에 관한 법률", "치료감호 등에 관한 법률 시행규칙", "치료감호 등에 관한 법률 시행령"] "치료감호법" = true := by decide

/-- [UNK_1083] unknown_statute_ref: 국가유산수리 등에 관한 법률 시행규칙 (line 582)
    raw: 「주식회사의 외부감사에 관한 법률」 제2조 -/
theorem thm_UNK_1083 : isUnknownStatute ["주식ㆍ사채 등의 전자등록에 관한 법률", "주식ㆍ사채 등의 전자등록에 관한 법률 시행령", "주식회사 등의 외부감사에 관한 법률", "주식회사 등의 외부감사에 관한 법률 시행규칙", "주식회사 등의 외부감사에 관한 법률 시행령"] "주식회사의 외부감사에 관한 법률" = true := by decide

/-- [UNK_1084] unknown_statute_ref: 국가유산영향진단법 (line 42)
    raw: 「문화유산 보존 및 활용에 관한 법률」 제2조제7항 -/
theorem thm_UNK_1084 : isUnknownStatute ["문화기본법", "문화기본법 시행규칙", "문화기본법 시행령", "문화다양성의 보호와 증진에 관한 법률", "문화다양성의 보호와 증진에 관한 법률 시행규칙", "문화다양성의 보호와 증진에 관한 법률 시행령", "문화산업진흥 기본법", "문화산업진흥 기본법 시행규칙", "문화산업진흥 기본법 시행령", "문화예술교육 지원법", "문화예술교육 지원법 시행규칙", "문화예술교육 지원법 시행령", "문화예술진흥법", "문화예술진흥법 시행규칙", "문화예술진흥법 시행령", "문화예술후원 활성화에 관한 법률", "문화예술후원 활성화에 관한 법률 시행규칙", "문화예술후원 활성화에 관한 법률 시행령", "문화유산과 자연환경자산에 관한 국민신탁법", "문화유산과 자연환경자산에 관한 국민신탁법 시행령"] "문화유산 보존 및 활용에 관한 법률" = true := by decide

/-- [MISS_1085] dangling_provision_ref: 국가유산영향진단법 (line 256)
    raw: 제129조 -/
def src_MISS_1085 : StatuteSnapshot := { statuteId := "014620", name := "국가유산영향진단법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1085 : StatuteSnapshot := { statuteId := "014620", name := "국가유산영향진단법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1085 : isDanglingRef src_MISS_1085 tgt_MISS_1085 { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 129, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1086] dangling_provision_ref: 국가유산영향진단법 (line 256)
    raw: 제132조 -/
def src_MISS_1086 : StatuteSnapshot := { statuteId := "014620", name := "국가유산영향진단법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1086 : StatuteSnapshot := { statuteId := "014620", name := "국가유산영향진단법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1086 : isDanglingRef src_MISS_1086 tgt_MISS_1086 { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 132, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1087] deleted_target_ref: 국가유산영향진단법 시행규칙 (line 152)
    raw: 「문화유산의 보존 및 활용에 관한 법률」 제8조 -/
def src_DEL_1087 : StatuteSnapshot := { statuteId := "014850", name := "국가유산영향진단법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1087 : StatuteSnapshot := { statuteId := "001607", name := "문화유산의 보존 및 활용에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 4, day := 28 }) }] }
theorem thm_DEL_1087 : isDeletedTargetRef src_DEL_1087 tgt_DEL_1087 { article := 4, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 } { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1088] deleted_target_ref: 국가유산영향진단법 시행규칙 (line 152)
    raw: 제71조 -/
def src_DEL_1088 : StatuteSnapshot := { statuteId := "014850", name := "국가유산영향진단법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1088 : StatuteSnapshot := { statuteId := "001607", name := "문화유산의 보존 및 활용에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 4, day := 28 }) }] }
theorem thm_DEL_1088 : isDeletedTargetRef src_DEL_1088 tgt_DEL_1088 { article := 4, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 } { article := 71, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1089] deleted_target_ref: 국가유산영향진단법 시행규칙 (line 152)
    raw: 「자연유산의 보존 및 활용에 관한 법률」 제7조의2 -/
def src_DEL_1089 : StatuteSnapshot := { statuteId := "014850", name := "국가유산영향진단법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1089 : StatuteSnapshot := { statuteId := "014410", name := "자연유산의 보존 및 활용에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 4, day := 28 }) }] }
theorem thm_DEL_1089 : isDeletedTargetRef src_DEL_1089 tgt_DEL_1089 { article := 4, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 } { article := 7, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1090] deleted_target_ref: 국가유산영향진단법 시행규칙 (line 152)
    raw: 제41조의2 -/
def src_DEL_1090 : StatuteSnapshot := { statuteId := "014850", name := "국가유산영향진단법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1090 : StatuteSnapshot := { statuteId := "014410", name := "자연유산의 보존 및 활용에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 4, day := 28 }) }] }
theorem thm_DEL_1090 : isDeletedTargetRef src_DEL_1090 tgt_DEL_1090 { article := 4, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 } { article := 41, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1091] deleted_target_ref: 국가유산청과 그 소속기관 직제 시행규칙 (line 523)
    raw: 「매장유산 보호 및 조사에 관한 법률」 제8조 -/
def src_DEL_1091 : StatuteSnapshot := { statuteId := "014657", name := "국가유산청과 그 소속기관 직제 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 10, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1091 : StatuteSnapshot := { statuteId := "011152", name := "매장유산 보호 및 조사에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 2, day := 13 }) }] }
theorem thm_DEL_1091 : isDeletedTargetRef src_DEL_1091 tgt_DEL_1091 { article := 8, articleSub := 0, paragraph := some 10, item := some 13, itemSub := 0 } { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1092] unknown_statute_ref: 국가자원안보 특별법 (line 30)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_1092 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_1093] unknown_statute_ref: 국가재정법 (line 70)
    raw: 「헌법」 -/
theorem thm_UNK_1093 : isUnknownStatute ["헌법연구관 등의 근무성적평정 규칙", "헌법연구관 인사 규칙", "헌법연구관보 임용의 면제 등에 관한 규칙", "헌법재판소 개인정보 보호 규칙", "헌법재판소 공무원 규칙", "헌법재판소 공무원 명예퇴직수당 등 지급 규칙", "헌법재판소 공무원 직장협의회 설립ㆍ운영에 관한 규칙", "헌법재판소 공무원 평정 규칙", "헌법재판소 공무원 행동강령", "헌법재판소 공무원행동강령", "헌법재판소 공용차량 관리 규칙", "헌법재판소 규칙의 공포에 관한 규칙", "헌법재판소 기능연속성계획 수립 및 시행에 관한 규칙", "헌법재판소 기록물 관리 규칙", "헌법재판소 기부심사위원회 규칙", "헌법재판소 당직 및 비상근무 규칙", "헌법재판소 도서 및 판례 심의위원회 규칙", "헌법재판소 모범공무원 규칙", "헌법재판소 별정직공무원 규칙", "헌법재판소 비밀관리업무 규칙"] "헌법" = true := by decide

/-- [UNK_1094] unknown_statute_ref: 국가재정법 (line 651)
    raw: 「헌법」 제54조제3항 -/
theorem thm_UNK_1094 : isUnknownStatute ["헌법연구관 등의 근무성적평정 규칙", "헌법연구관 인사 규칙", "헌법연구관보 임용의 면제 등에 관한 규칙", "헌법재판소 개인정보 보호 규칙", "헌법재판소 공무원 규칙", "헌법재판소 공무원 명예퇴직수당 등 지급 규칙", "헌법재판소 공무원 직장협의회 설립ㆍ운영에 관한 규칙", "헌법재판소 공무원 평정 규칙", "헌법재판소 공무원 행동강령", "헌법재판소 공무원행동강령", "헌법재판소 공용차량 관리 규칙", "헌법재판소 규칙의 공포에 관한 규칙", "헌법재판소 기능연속성계획 수립 및 시행에 관한 규칙", "헌법재판소 기록물 관리 규칙", "헌법재판소 기부심사위원회 규칙", "헌법재판소 당직 및 비상근무 규칙", "헌법재판소 도서 및 판례 심의위원회 규칙", "헌법재판소 모범공무원 규칙", "헌법재판소 별정직공무원 규칙", "헌법재판소 비밀관리업무 규칙"] "헌법" = true := by decide

/-- [DEL_1095] deleted_target_ref: 국가재정법 시행령 (line 354)
    raw: 「국가를 당사자로 하는 계약에 관한 법률 시행령」 제2조제2호 -/
def src_DEL_1095 : StatuteSnapshot := { statuteId := "010374", name := "국가재정법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1095 : StatuteSnapshot := { statuteId := "002652", name := "국가를 당사자로 하는 계약에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 4, day := 7 }) }] }
theorem thm_DEL_1095 : isDeletedTargetRef src_DEL_1095 tgt_DEL_1095 { article := 14, articleSub := 2, paragraph := none, item := some 2, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [DEL_1096] deleted_target_ref: 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 (line 314)
    raw: 「매장유산 보호 및 조사에 관한 법률」 제8조 -/
def src_DEL_1096 : StatuteSnapshot := { statuteId := "014238", name := "국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1096 : StatuteSnapshot := { statuteId := "011152", name := "매장유산 보호 및 조사에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 2, day := 13 }) }] }
theorem thm_DEL_1096 : isDeletedTargetRef src_DEL_1096 tgt_DEL_1096 { article := 19, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1097] unknown_statute_ref: 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 (line 639)
    raw: 「근로자직업능력 개발법」 제38조 -/
theorem thm_UNK_1097 : isUnknownStatute ["근로감독관규정", "근로감독관증 규칙", "근로기준법", "근로기준법", "근로기준법 시행규칙", "근로기준법 시행령", "근로복지기본법", "근로복지기본법 시행규칙", "근로복지기본법 시행령", "근로자참여 및 협력증진에 관한 법률", "근로자참여 및 협력증진에 관한 법률 시행규칙", "근로자참여 및 협력증진에 관한 법률 시행령", "근로자참여및협력증진에관한법률", "근로자퇴직급여 보장법", "근로자퇴직급여 보장법 시행규칙", "근로자퇴직급여 보장법 시행령"] "근로자직업능력 개발법" = true := by decide

/-- [DEL_1098] deleted_target_ref: 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 시행령 (line 550)
    raw: 「문화유산의 보존 및 활용에 관한 법률」 제8조 -/
def src_DEL_1098 : StatuteSnapshot := { statuteId := "014320", name := "국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1098 : StatuteSnapshot := { statuteId := "001607", name := "문화유산의 보존 및 활용에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 4, day := 28 }) }] }
theorem thm_DEL_1098 : isDeletedTargetRef src_DEL_1098 tgt_DEL_1098 { article := 34, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 } { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1099] deleted_target_ref: 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 시행령 (line 551)
    raw: 「자연유산의 보존 및 활용에 관한 법률」 제7조의3 -/
def src_DEL_1099 : StatuteSnapshot := { statuteId := "014320", name := "국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := none, item := some 7, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_DEL_1099 : StatuteSnapshot := { statuteId := "014410", name := "자연유산의 보존 및 활용에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 4, day := 28 }) }] }
theorem thm_DEL_1099 : isDeletedTargetRef src_DEL_1099 tgt_DEL_1099 { article := 34, articleSub := 0, paragraph := none, item := some 7, itemSub := 2 } { article := 7, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1100] unknown_statute_ref: 국가통합교통체계효율화법 (line 790)
    raw: 「소음ㆍ진동규제법」 제8조 -/
theorem thm_UNK_1100 : isUnknownStatute ["소음ㆍ진동관리법", "소음ㆍ진동관리법 시행규칙", "소음ㆍ진동관리법 시행령"] "소음ㆍ진동규제법" = true := by decide

/-- [UNK_1101] unknown_statute_ref: 국가통합교통체계효율화법 (line 808)
    raw: 「소음ㆍ진동규제법」 제13조 -/
theorem thm_UNK_1101 : isUnknownStatute ["소음ㆍ진동관리법", "소음ㆍ진동관리법 시행규칙", "소음ㆍ진동관리법 시행령"] "소음ㆍ진동규제법" = true := by decide

/-- [DEL_1102] deleted_target_ref: 국가통합교통체계효율화법 (line 1014)
    raw: 「전기통신기본법」 제29조 -/
def src_DEL_1102 : StatuteSnapshot := { statuteId := "001968", name := "국가통합교통체계효율화법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 82, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1102 : StatuteSnapshot := { statuteId := "001734", name := "전기통신기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2010, month := 3, day := 22 }) }] }
theorem thm_DEL_1102 : isDeletedTargetRef src_DEL_1102 tgt_DEL_1102 { article := 82, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1103] deleted_target_ref: 국가통합교통체계효율화법 (line 1174)
    raw: 「전기통신기본법」 제29조 -/
def src_DEL_1103 : StatuteSnapshot := { statuteId := "001968", name := "국가통합교통체계효율화법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 96, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1103 : StatuteSnapshot := { statuteId := "001734", name := "전기통신기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2010, month := 3, day := 22 }) }] }
theorem thm_DEL_1103 : isDeletedTargetRef src_DEL_1103 tgt_DEL_1103 { article := 96, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1104] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 411)
    raw: 「교통체계효율화법 시행령」(이하 \"영\"이라 한다) 제28조제1항 -/
theorem thm_UNK_1104 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1105] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 418)
    raw: 영 제37조제1호 -/
theorem thm_UNK_1105 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1106] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 430)
    raw: 영 제42조제1항 -/
theorem thm_UNK_1106 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1107] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 443)
    raw: 영 제46조제3항 -/
theorem thm_UNK_1107 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1108] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 453)
    raw: 영 제55조제1항 -/
theorem thm_UNK_1108 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1109] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 455)
    raw: 영 제55조제3항 -/
theorem thm_UNK_1109 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1110] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 457)
    raw: 영 제55조제5항 -/
theorem thm_UNK_1110 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1111] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 459)
    raw: 영 제56조제1항 -/
theorem thm_UNK_1111 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1112] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 465)
    raw: 영 제59조제1호 -/
theorem thm_UNK_1112 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1113] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 467)
    raw: 영 제59조제2호 -/
theorem thm_UNK_1113 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1114] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 473)
    raw: 영 제61조제1항 -/
theorem thm_UNK_1114 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1115] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 479)
    raw: 영 제61조제2항 -/
theorem thm_UNK_1115 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1116] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 504)
    raw: 영 제76조제3항 -/
theorem thm_UNK_1116 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1117] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 506)
    raw: 영 제75조 -/
theorem thm_UNK_1117 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1118] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 510)
    raw: 영 제77조제1항 -/
theorem thm_UNK_1118 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1119] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 577)
    raw: 영 제80조제1항 -/
theorem thm_UNK_1119 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1120] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 587)
    raw: 영 제96조제2항 -/
theorem thm_UNK_1120 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1121] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 591)
    raw: 영 제96조제3항 -/
theorem thm_UNK_1121 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1122] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 597)
    raw: 영 제98조 -/
theorem thm_UNK_1122 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1123] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 605)
    raw: 영 제99조제7항 -/
theorem thm_UNK_1123 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1124] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 607)
    raw: 영 제99조제7항 -/
theorem thm_UNK_1124 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1125] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 611)
    raw: 영 제99조제9항 -/
theorem thm_UNK_1125 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1126] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 625)
    raw: 영 제100조제2항 -/
theorem thm_UNK_1126 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1127] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 631)
    raw: 영 제100조의2제2항 -/
theorem thm_UNK_1127 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1128] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 634)
    raw: 영 제100조의2제2항제1호 -/
theorem thm_UNK_1128 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1129] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 635)
    raw: 영 제100조의2제2항제5호 -/
theorem thm_UNK_1129 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [UNK_1130] unknown_statute_ref: 국가통합교통체계효율화법 시행규칙 (line 636)
    raw: 영 제100조의2제2항제6호 -/
theorem thm_UNK_1130 : isUnknownStatute ["교통ㆍ에너지ㆍ환경세법", "교통ㆍ에너지ㆍ환경세법 시행규칙", "교통ㆍ에너지ㆍ환경세법 시행령", "교통사고처리 특례법", "교통사고처리 특례법 시행령", "교통시설특별회계법", "교통시설특별회계법 시행규칙", "교통안전법", "교통안전법 시행규칙", "교통안전법 시행령", "교통약자의 이동편의 증진법", "교통약자의 이동편의 증진법 시행규칙", "교통약자의 이동편의 증진법 시행령"] "교통체계효율화법 시행령" = true := by decide

/-- [DEL_1131] deleted_target_ref: 국가통합교통체계효율화법 시행령 (line 1570)
    raw: 법 제94조 -/
def src_DEL_1131 : StatuteSnapshot := { statuteId := "002624", name := "국가통합교통체계효율화법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 102, articleSub := 0, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1131 : StatuteSnapshot := { statuteId := "001968", name := "국가통합교통체계효율화법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 94, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 6, day := 9 }) }] }
theorem thm_DEL_1131 : isDeletedTargetRef src_DEL_1131 tgt_DEL_1131 { article := 102, articleSub := 0, paragraph := some 4, item := some 4, itemSub := 0 } { article := 94, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1132] dangling_provision_ref: 국가통합교통체계효율화법 시행령 (line 1659)
    raw: 법 제106조제1항제15호 -/
def src_MISS_1132 : StatuteSnapshot := { statuteId := "002624", name := "국가통합교통체계효율화법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1132 : StatuteSnapshot := { statuteId := "001968", name := "국가통합교통체계효율화법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 106, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 12, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 13, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 6, day := 9 }) }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 14, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 15, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 16, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 106, articleSub := 0, paragraph := some 2, item := some 17, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1132 : isDanglingRef src_MISS_1132 tgt_MISS_1132 { article := 106, articleSub := 0, paragraph := some 2, item := some 14, itemSub := 0 } { article := 106, articleSub := 0, paragraph := some 1, item := some 15, itemSub := 0 } = true := by decide

/-- [UNK_1133] unknown_statute_ref: 국가회계법 (line 30)
    raw: 「헌법」 -/
theorem thm_UNK_1133 : isUnknownStatute ["헌법연구관 등의 근무성적평정 규칙", "헌법연구관 인사 규칙", "헌법연구관보 임용의 면제 등에 관한 규칙", "헌법재판소 개인정보 보호 규칙", "헌법재판소 공무원 규칙", "헌법재판소 공무원 명예퇴직수당 등 지급 규칙", "헌법재판소 공무원 직장협의회 설립ㆍ운영에 관한 규칙", "헌법재판소 공무원 평정 규칙", "헌법재판소 공무원 행동강령", "헌법재판소 공무원행동강령", "헌법재판소 공용차량 관리 규칙", "헌법재판소 규칙의 공포에 관한 규칙", "헌법재판소 기능연속성계획 수립 및 시행에 관한 규칙", "헌법재판소 기록물 관리 규칙", "헌법재판소 기부심사위원회 규칙", "헌법재판소 당직 및 비상근무 규칙", "헌법재판소 도서 및 판례 심의위원회 규칙", "헌법재판소 모범공무원 규칙", "헌법재판소 별정직공무원 규칙", "헌법재판소 비밀관리업무 규칙"] "헌법" = true := by decide

/-- [MISS_1134] dangling_provision_ref: 국고금 관리법 시행규칙 (line 463)
    raw: 영 제10조제4항제4호 -/
def src_MISS_1134 : StatuteSnapshot := { statuteId := "009472", name := "국고금 관리법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1134 : StatuteSnapshot := { statuteId := "009450", name := "국고금 관리법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1134 : isDanglingRef src_MISS_1134 tgt_MISS_1134 { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 4, item := some 4, itemSub := 0 } = true := by decide

/-- [DEL_1135] deleted_target_ref: 국고금 관리법 시행규칙 (line 994)
    raw: 동법 제5조 -/
def src_DEL_1135 : StatuteSnapshot := { statuteId := "009472", name := "국고금 관리법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 92, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1135 : StatuteSnapshot := { statuteId := "001549", name := "은행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 5, day := 29 }) }] }
theorem thm_DEL_1135 : isDeletedTargetRef src_DEL_1135 tgt_DEL_1135 { article := 92, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1136] deleted_target_ref: 국고금 관리법 시행령 (line 135)
    raw: 제5조 -/
def src_DEL_1136 : StatuteSnapshot := { statuteId := "009450", name := "국고금 관리법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1136 : StatuteSnapshot := { statuteId := "001549", name := "은행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 5, day := 29 }) }] }
theorem thm_DEL_1136 : isDeletedTargetRef src_DEL_1136 tgt_DEL_1136 { article := 11, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1137] unknown_statute_ref: 국고금 관리법 시행령 (line 163)
    raw: 「근로자의 날 제정에 관한 법률」 -/
theorem thm_UNK_1137 : isUnknownStatute ["근로감독관규정", "근로감독관증 규칙", "근로기준법", "근로기준법", "근로기준법 시행규칙", "근로기준법 시행령", "근로복지기본법", "근로복지기본법 시행규칙", "근로복지기본법 시행령", "근로자참여 및 협력증진에 관한 법률", "근로자참여 및 협력증진에 관한 법률 시행규칙", "근로자참여 및 협력증진에 관한 법률 시행령", "근로자참여및협력증진에관한법률", "근로자퇴직급여 보장법", "근로자퇴직급여 보장법 시행규칙", "근로자퇴직급여 보장법 시행령"] "근로자의 날 제정에 관한 법률" = true := by decide

/-- [UNK_1138] unknown_statute_ref: 국립농업박물관법 (line 137)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_1138 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_1139] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 24)
    raw: 「국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률」(이하 \"법\"이라 한다) 제3조제3항 -/
theorem thm_UNK_1139 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1140] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 56)
    raw: 법 제14조제2항 -/
theorem thm_UNK_1140 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1141] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 62)
    raw: 법 제15조의2제1항 -/
theorem thm_UNK_1141 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1142] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 69)
    raw: 법 제15조의2제2항 -/
theorem thm_UNK_1142 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1143] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 78)
    raw: 법 제15조의3제3항 -/
theorem thm_UNK_1143 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1144] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 82)
    raw: 법 제15조의3제4항 -/
theorem thm_UNK_1144 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1145] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 84)
    raw: 법 제20조제2항 -/
theorem thm_UNK_1145 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [MISS_1146] dangling_provision_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 88)
    raw: 제5조제2항 -/
def src_MISS_1146 : StatuteSnapshot := { statuteId := "011451", name := "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1146 : StatuteSnapshot := { statuteId := "011451", name := "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1146 : isDanglingRef src_MISS_1146 tgt_MISS_1146 { article := 8, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1147] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 93)
    raw: 법 제21조제1항 -/
theorem thm_UNK_1147 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1148] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 95)
    raw: 법 제21조제1항 -/
theorem thm_UNK_1148 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1149] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 100)
    raw: 법 제21조제2항 -/
theorem thm_UNK_1149 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1150] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 110)
    raw: 법 제22조제1항 -/
theorem thm_UNK_1150 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1151] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 112)
    raw: 법 제22조제1항 -/
theorem thm_UNK_1151 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1152] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 119)
    raw: 법 제22조제1항 -/
theorem thm_UNK_1152 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1153] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 121)
    raw: 법 제22조제3항 -/
theorem thm_UNK_1153 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1154] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 123)
    raw: 법 제22조제4항 -/
theorem thm_UNK_1154 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1155] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 127)
    raw: 법 제22조제1항 -/
theorem thm_UNK_1155 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1156] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 129)
    raw: 법 제22조제2항 -/
theorem thm_UNK_1156 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1157] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 131)
    raw: 법 제25조제1항 -/
theorem thm_UNK_1157 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1158] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 142)
    raw: 법 제26조제1항 -/
theorem thm_UNK_1158 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1159] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 149)
    raw: 법 제26조제2항 -/
theorem thm_UNK_1159 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1160] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 159)
    raw: 법 제26조제3항 -/
theorem thm_UNK_1160 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1161] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 161)
    raw: 법 제26조제3항 -/
theorem thm_UNK_1161 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1162] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 163)
    raw: 법 제26조제3항 -/
theorem thm_UNK_1162 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1163] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 167)
    raw: 법 제26조제3항 -/
theorem thm_UNK_1163 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1164] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 169)
    raw: 법 제26조제3항 -/
theorem thm_UNK_1164 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1165] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 171)
    raw: 법 제26조제3항 -/
theorem thm_UNK_1165 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1166] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 175)
    raw: 법 제30조제4항 -/
theorem thm_UNK_1166 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1167] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 190)
    raw: 법 제31조제1항 -/
theorem thm_UNK_1167 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1168] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 205)
    raw: 법 제31조제2항 -/
theorem thm_UNK_1168 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1169] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 213)
    raw: 법 제31조제3항 -/
theorem thm_UNK_1169 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1170] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 230)
    raw: 법 제31조제4항 -/
theorem thm_UNK_1170 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [UNK_1171] unknown_statute_ref: 국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령 (line 242)
    raw: 법 제33조제1항 -/
theorem thm_UNK_1171 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립대학법인 서울대학교의 설립ㆍ운영에 관한 법률" = true := by decide

/-- [MISS_1172] dangling_provision_ref: 국립묘지의 설치 및 운영에 관한 법률 (line 132)
    raw: 제53조 -/
def src_MISS_1172 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1172 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1172 : isDanglingRef src_MISS_1172 tgt_MISS_1172 { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 } { article := 53, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1173] dangling_provision_ref: 국립묘지의 설치 및 운영에 관한 법률 (line 132)
    raw: 제53조제1항 -/
def src_MISS_1173 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1173 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1173 : isDanglingRef src_MISS_1173 tgt_MISS_1173 { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 } { article := 53, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1174] dangling_provision_ref: 국립묘지의 설치 및 운영에 관한 법률 (line 132)
    raw: 제59조 -/
def src_MISS_1174 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1174 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1174 : isDanglingRef src_MISS_1174 tgt_MISS_1174 { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 } { article := 59, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1175] dangling_provision_ref: 국립묘지의 설치 및 운영에 관한 법률 (line 132)
    raw: 제59조제1항 -/
def src_MISS_1175 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1175 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1175 : isDanglingRef src_MISS_1175 tgt_MISS_1175 { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 } { article := 59, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1176] dangling_provision_ref: 국립묘지의 설치 및 운영에 관한 법률 (line 132)
    raw: 제80조 -/
def src_MISS_1176 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1176 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1176 : isDanglingRef src_MISS_1176 tgt_MISS_1176 { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 } { article := 80, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1177] dangling_provision_ref: 국립묘지의 설치 및 운영에 관한 법률 (line 132)
    raw: 제84조 -/
def src_MISS_1177 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1177 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1177 : isDanglingRef src_MISS_1177 tgt_MISS_1177 { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 } { article := 84, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1178] dangling_provision_ref: 국립묘지의 설치 및 운영에 관한 법률 (line 132)
    raw: 제92조 -/
def src_MISS_1178 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1178 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1178 : isDanglingRef src_MISS_1178 tgt_MISS_1178 { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 } { article := 92, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1179] dangling_provision_ref: 국립묘지의 설치 및 운영에 관한 법률 (line 132)
    raw: 제92조의2 -/
def src_MISS_1179 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1179 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1179 : isDanglingRef src_MISS_1179 tgt_MISS_1179 { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 } { article := 92, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1180] dangling_provision_ref: 국립묘지의 설치 및 운영에 관한 법률 (line 132)
    raw: 제92조의4 -/
def src_MISS_1180 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1180 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1180 : isDanglingRef src_MISS_1180 tgt_MISS_1180 { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 } { article := 92, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1181] dangling_provision_ref: 국립묘지의 설치 및 운영에 관한 법률 (line 132)
    raw: 제92조의6 -/
def src_MISS_1181 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1181 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1181 : isDanglingRef src_MISS_1181 tgt_MISS_1181 { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 } { article := 92, articleSub := 6, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1182] dangling_provision_ref: 국립묘지의 설치 및 운영에 관한 법률 (line 132)
    raw: 제92조의8 -/
def src_MISS_1182 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1182 : StatuteSnapshot := { statuteId := "010013", name := "국립묘지의 설치 및 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1182 : isDanglingRef src_MISS_1182 tgt_MISS_1182 { article := 5, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 } { article := 92, articleSub := 8, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1183] unknown_statute_ref: 국립박물관 소장유물 대여 규칙 (line 29)
    raw: 「과학관육성법」 -/
theorem thm_UNK_1183 : isUnknownStatute ["과학ㆍ수학ㆍ정보 교육 진흥법", "과학ㆍ수학ㆍ정보 교육 진흥법 시행령", "과학관의 설립ㆍ운영 및 육성에 관한 법률", "과학관의 설립ㆍ운영 및 육성에 관한 법률 시행규칙", "과학관의 설립ㆍ운영 및 육성에 관한 법률 시행령", "과학기술관계장관회의 규정", "과학기술기본법", "과학기술기본법 시행규칙", "과학기술기본법 시행령", "과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률", "과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 시행령", "과학기술유공자 예우 및 지원에 관한 법률", "과학기술유공자 예우 및 지원에 관한 법률 시행령", "과학기술인공제회 퇴직연금급여사업 등 운영규칙", "과학기술인공제회법", "과학기술정보통신부 및 우주항공청 소관 비영리법인의 설립 및 감독에 관한 규칙", "과학기술정보통신부 소관 비상대비에 관한 법률 시행규칙", "과학기술정보통신부와 그 소속기관 직제", "과학기술정보통신부와 그 소속기관 직제 시행규칙", "과학기술정보통신부장관의 소속 청장 지휘에 관한 규칙"] "과학관육성법" = true := by decide

/-- [MISS_1184] dangling_provision_ref: 국립박물관 소장유물 대여 규칙 (line 42)
    raw: 같은 법 제40조제1항제5호 -/
def src_MISS_1184 : StatuteSnapshot := { statuteId := "006635", name := "국립박물관 소장유물 대여 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1184 : StatuteSnapshot := { statuteId := "014410", name := "자연유산의 보존 및 활용에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 40, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 40, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 40, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 40, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 40, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 40, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1184 : isDanglingRef src_MISS_1184 tgt_MISS_1184 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 40, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } = true := by decide

/-- [UNK_1185] unknown_statute_ref: 국립박물관 전시품 관람규칙 (line 50)
    raw: 「5ㆍ18민주유공자예우에 관한 법률 시행령」 제52조제1항 -/
theorem thm_UNK_1185 : isUnknownStatute ["5ㆍ18민주유공자예우 및 단체설립에 관한 법률", "5ㆍ18민주유공자예우 및 단체설립에 관한 법률 시행규칙", "5ㆍ18민주유공자예우 및 단체설립에 관한 법률 시행령", "5ㆍ18민주화운동 관련자 보상 등에 관한 법률", "5ㆍ18민주화운동 관련자 보상 등에 관한 법률 시행령", "5ㆍ18민주화운동 등에 관한 특별법", "5ㆍ18민주화운동 진상규명을 위한 특별법", "5ㆍ18민주화운동 진상규명을 위한 특별법 시행령"] "5ㆍ18민주유공자예우에 관한 법률 시행령" = true := by decide

/-- [MISS_1186] dangling_provision_ref: 국립사범대학 졸업자 중 교원미임용자 임용 등에 관한 특별법 시행령 (line 86)
    raw: 제10조 -/
def src_MISS_1186 : StatuteSnapshot := { statuteId := "009737", name := "국립사범대학 졸업자 중 교원미임용자 임용 등에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1186 : StatuteSnapshot := { statuteId := "009737", name := "국립사범대학 졸업자 중 교원미임용자 임용 등에 관한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1186 : isDanglingRef src_MISS_1186 tgt_MISS_1186 { article := 8, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1187] unknown_statute_ref: 국립생태원의 설립 및 운영에 관한 법률 (line 194)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_1187 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [MISS_1188] dangling_provision_ref: 국립 유치원 및 초ㆍ중등학교 회계규칙 (line 94)
    raw: 「유아교육법」 제19조의7제6항 -/
def src_MISS_1188 : StatuteSnapshot := { statuteId := "010354", name := "국립 유치원 및 초ㆍ중등학교 회계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1188 : StatuteSnapshot := { statuteId := "009621", name := "유아교육법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1188 : isDanglingRef src_MISS_1188 tgt_MISS_1188 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 19, articleSub := 7, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1189] dangling_provision_ref: 국립 유치원 및 초ㆍ중등학교 회계규칙 (line 140)
    raw: 「유아교육법」 제19조의7제2항제1호 -/
def src_MISS_1189 : StatuteSnapshot := { statuteId := "010354", name := "국립 유치원 및 초ㆍ중등학교 회계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1189 : StatuteSnapshot := { statuteId := "009621", name := "유아교육법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1189 : isDanglingRef src_MISS_1189 tgt_MISS_1189 { article := 11, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 19, articleSub := 7, paragraph := some 2, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_1190] dangling_provision_ref: 국립 유치원 및 초ㆍ중등학교 회계규칙 (line 180)
    raw: 「유아교육법」 제19조의7제2항제2호 -/
def src_MISS_1190 : StatuteSnapshot := { statuteId := "010354", name := "국립 유치원 및 초ㆍ중등학교 회계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1190 : StatuteSnapshot := { statuteId := "009621", name := "유아교육법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1190 : isDanglingRef src_MISS_1190 tgt_MISS_1190 { article := 15, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 19, articleSub := 7, paragraph := some 2, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_1191] dangling_provision_ref: 국립 유치원 및 초ㆍ중등학교 회계규칙 (line 254)
    raw: 「유아교육법」 제19조의7제2항제4호 -/
def src_MISS_1191 : StatuteSnapshot := { statuteId := "010354", name := "국립 유치원 및 초ㆍ중등학교 회계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1191 : StatuteSnapshot := { statuteId := "009621", name := "유아교육법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1191 : isDanglingRef src_MISS_1191 tgt_MISS_1191 { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 19, articleSub := 7, paragraph := some 2, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_1192] dangling_provision_ref: 국립 유치원 및 초ㆍ중등학교 회계규칙 (line 259)
    raw: 「유아교육법」 제19조의7제2항제4호 -/
def src_MISS_1192 : StatuteSnapshot := { statuteId := "010354", name := "국립 유치원 및 초ㆍ중등학교 회계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1192 : StatuteSnapshot := { statuteId := "009621", name := "유아교육법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1192 : isDanglingRef src_MISS_1192 tgt_MISS_1192 { article := 26, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 19, articleSub := 7, paragraph := some 2, item := some 4, itemSub := 0 } = true := by decide

/-- [UNK_1193] unknown_statute_ref: 국립 유치원 및 초ㆍ중등학교 회계규칙 (line 259)
    raw: 「국립학교 각종 증명 수수료 규칙」 -/
theorem thm_UNK_1193 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립학교 각종 증명 수수료 규칙" = true := by decide

/-- [MISS_1194] dangling_provision_ref: 국립 유치원 및 초ㆍ중등학교 회계규칙 (line 263)
    raw: 「유아교육법」 제19조의7제2항제6호 -/
def src_MISS_1194 : StatuteSnapshot := { statuteId := "010354", name := "국립 유치원 및 초ㆍ중등학교 회계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1194 : StatuteSnapshot := { statuteId := "009621", name := "유아교육법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1194 : isDanglingRef src_MISS_1194 tgt_MISS_1194 { article := 27, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 19, articleSub := 7, paragraph := some 2, item := some 6, itemSub := 0 } = true := by decide

/-- [MISS_1195] dangling_provision_ref: 국립 유치원 및 초ㆍ중등학교 회계규칙 (line 265)
    raw: 「유아교육법」 제19조의7제2항제7호 -/
def src_MISS_1195 : StatuteSnapshot := { statuteId := "010354", name := "국립 유치원 및 초ㆍ중등학교 회계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 27, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1195 : StatuteSnapshot := { statuteId := "009621", name := "유아교육법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 8, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 4, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 9, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 10, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1195 : isDanglingRef src_MISS_1195 tgt_MISS_1195 { article := 27, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 19, articleSub := 7, paragraph := some 2, item := some 7, itemSub := 0 } = true := by decide

/-- [UNK_1196] unknown_statute_ref: 국립 유치원 및 초ㆍ중등학교 회계규칙 (line 482)
    raw: 「국립 및 공립 각급학교 관인 규칙」 -/
theorem thm_UNK_1196 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립 및 공립 각급학교 관인 규칙" = true := by decide

/-- [MISS_1197] dangling_provision_ref: 국립학교 설치령 (line 220)
    raw: 제14조의5 -/
def src_MISS_1197 : StatuteSnapshot := { statuteId := "002801", name := "국립학교 설치령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1197 : StatuteSnapshot := { statuteId := "002801", name := "국립학교 설치령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 11, day := 8 }) }] }
theorem thm_MISS_1197 : isDanglingRef src_MISS_1197 tgt_MISS_1197 { article := 10, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 } { article := 14, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1198] dangling_provision_ref: 국립학교 설치령 (line 234)
    raw: 제7조의4 -/
def src_MISS_1198 : StatuteSnapshot := { statuteId := "002801", name := "국립학교 설치령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 11, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1198 : StatuteSnapshot := { statuteId := "002801", name := "국립학교 설치령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1198 : isDanglingRef src_MISS_1198 tgt_MISS_1198 { article := 10, articleSub := 0, paragraph := some 11, item := none, itemSub := 0 } { article := 7, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1199] dangling_provision_ref: 국무조정실 소관 비영리법인의 설립 및 감독에 관한 규칙 (line 101)
    raw: 제46조 -/
def src_MISS_1199 : StatuteSnapshot := { statuteId := "014208", name := "국무조정실 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1199 : StatuteSnapshot := { statuteId := "014208", name := "국무조정실 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1199 : isDanglingRef src_MISS_1199 tgt_MISS_1199 { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1200] deleted_target_ref: 국민건강보험법 시행규칙 (line 621)
    raw: 「전자정부법」 제9조제2항 -/
def src_DEL_1200 : StatuteSnapshot := { statuteId := "006696", name := "국민건강보험법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1200 : StatuteSnapshot := { statuteId := "009199", name := "전자정부법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 1, day := 11 }) }] }
theorem thm_DEL_1200 : isDeletedTargetRef src_DEL_1200 tgt_DEL_1200 { article := 12, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

end KrLaw.Generated
