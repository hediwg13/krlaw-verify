import KrLaw.Core
import KrLaw.Predicates

set_option maxRecDepth 4096

namespace KrLaw.Generated

/-! Auto-generated deterministic Phase 1 statutory integrity proofs. -/

/-- [MISS_2801] dangling_provision_ref: 민사집행규칙 (line 1900)
    raw: 법 제296조제5항 -/
def src_MISS_2801 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 210, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2801 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2801 : isDanglingRef src_MISS_2801 tgt_MISS_2801 { article := 210, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 296, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2802] dangling_provision_ref: 민사집행규칙 (line 1925)
    raw: 법 제188조제2항 -/
def src_MISS_2802 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 213, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2802 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 188, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2802 : isDanglingRef src_MISS_2802 tgt_MISS_2802 { article := 213, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 188, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2803] dangling_provision_ref: 민사집행규칙 (line 1925)
    raw: 법 제235조 -/
def src_MISS_2803 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 213, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2803 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2803 : isDanglingRef src_MISS_2803 tgt_MISS_2803 { article := 213, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 235, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2804] dangling_provision_ref: 민사집행규칙 (line 1925)
    raw: 법 제282조 -/
def src_MISS_2804 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 213, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2804 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2804 : isDanglingRef src_MISS_2804 tgt_MISS_2804 { article := 213, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 282, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2805] dangling_provision_ref: 민사집행규칙 (line 1925)
    raw: 법 제296조제2항 -/
def src_MISS_2805 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 213, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2805 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2805 : isDanglingRef src_MISS_2805 tgt_MISS_2805 { article := 213, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 296, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2806] dangling_provision_ref: 민사집행규칙 (line 1933)
    raw: 법 제188조제2항 -/
def src_MISS_2806 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2806 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 188, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2806 : isDanglingRef src_MISS_2806 tgt_MISS_2806 { article := 214, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 188, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2807] dangling_provision_ref: 민사집행규칙 (line 1933)
    raw: 법 제226조 -/
def src_MISS_2807 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2807 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2807 : isDanglingRef src_MISS_2807 tgt_MISS_2807 { article := 214, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 226, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2808] dangling_provision_ref: 민사집행규칙 (line 1933)
    raw: 법 제227조제2항 -/
def src_MISS_2808 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2808 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2808 : isDanglingRef src_MISS_2808 tgt_MISS_2808 { article := 214, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 227, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2809] dangling_provision_ref: 민사집행규칙 (line 1933)
    raw: 법 제234조 -/
def src_MISS_2809 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2809 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2809 : isDanglingRef src_MISS_2809 tgt_MISS_2809 { article := 214, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 234, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2810] dangling_provision_ref: 민사집행규칙 (line 1933)
    raw: 법 제235조 -/
def src_MISS_2810 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2810 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2810 : isDanglingRef src_MISS_2810 tgt_MISS_2810 { article := 214, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 235, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2811] dangling_provision_ref: 민사집행규칙 (line 1933)
    raw: 법 제237조제2항 -/
def src_MISS_2811 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2811 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2811 : isDanglingRef src_MISS_2811 tgt_MISS_2811 { article := 214, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 237, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2812] dangling_provision_ref: 민사집행규칙 (line 1933)
    raw: 법 제296조제2항 -/
def src_MISS_2812 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2812 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2812 : isDanglingRef src_MISS_2812 tgt_MISS_2812 { article := 214, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 296, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2813] dangling_provision_ref: 민사집행규칙 (line 1939)
    raw: 법 제188조제2항 -/
def src_MISS_2813 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2813 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 188, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2813 : isDanglingRef src_MISS_2813 tgt_MISS_2813 { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 188, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2814] dangling_provision_ref: 민사집행규칙 (line 1939)
    raw: 법 제227조제2항 -/
def src_MISS_2814 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2814 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2814 : isDanglingRef src_MISS_2814 tgt_MISS_2814 { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 227, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2815] dangling_provision_ref: 민사집행규칙 (line 1939)
    raw: 법 제234조 -/
def src_MISS_2815 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2815 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2815 : isDanglingRef src_MISS_2815 tgt_MISS_2815 { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 234, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2816] dangling_provision_ref: 민사집행규칙 (line 1939)
    raw: 법 제235조 -/
def src_MISS_2816 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2816 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2816 : isDanglingRef src_MISS_2816 tgt_MISS_2816 { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 235, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2817] dangling_provision_ref: 민사집행규칙 (line 1939)
    raw: 법 제237조제2항 -/
def src_MISS_2817 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2817 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2817 : isDanglingRef src_MISS_2817 tgt_MISS_2817 { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 237, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2818] dangling_provision_ref: 민사집행규칙 (line 1939)
    raw: 법 제282조 -/
def src_MISS_2818 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2818 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2818 : isDanglingRef src_MISS_2818 tgt_MISS_2818 { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 282, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2819] dangling_provision_ref: 민사집행규칙 (line 1939)
    raw: 법  제296조제2항 -/
def src_MISS_2819 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2819 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2819 : isDanglingRef src_MISS_2819 tgt_MISS_2819 { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 296, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2820] dangling_provision_ref: 민사집행규칙 (line 1939)
    raw: 법 제297조 -/
def src_MISS_2820 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2820 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2820 : isDanglingRef src_MISS_2820 tgt_MISS_2820 { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 297, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2821] dangling_provision_ref: 민사집행규칙 (line 1939)
    raw: 법 제226조 -/
def src_MISS_2821 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2821 : StatuteSnapshot := { statuteId := "009325", name := "민사집행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2821 : isDanglingRef src_MISS_2821 tgt_MISS_2821 { article := 214, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 226, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2822] dangling_provision_ref: 민사집행법 (line 900)
    raw: 제140조의2 -/
def src_MISS_2822 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 108, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2822 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 140, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 140, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 140, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 140, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 140, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2822 : isDanglingRef src_MISS_2822 tgt_MISS_2822 { article := 108, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } { article := 140, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2823] dangling_provision_ref: 민사집행법 (line 900)
    raw: 제315조 -/
def src_MISS_2823 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 108, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2823 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2823 : isDanglingRef src_MISS_2823 tgt_MISS_2823 { article := 108, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } { article := 315, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2824] dangling_provision_ref: 민사집행법 (line 900)
    raw: 제323조 -/
def src_MISS_2824 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 108, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2824 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2824 : isDanglingRef src_MISS_2824 tgt_MISS_2824 { article := 108, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } { article := 323, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2825] dangling_provision_ref: 민사집행법 (line 900)
    raw: 제327조 -/
def src_MISS_2825 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 108, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2825 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2825 : isDanglingRef src_MISS_2825 tgt_MISS_2825 { article := 108, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } { article := 327, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2826] dangling_provision_ref: 민사집행법 (line 1291)
    raw: 제340조제2항 -/
def src_MISS_2826 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 160, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2826 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2826 : isDanglingRef src_MISS_2826 tgt_MISS_2826 { article := 160, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } { article := 340, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2827] dangling_provision_ref: 민사집행법 (line 1291)
    raw: 같은 법 제370조 -/
def src_MISS_2827 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 160, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2827 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2827 : isDanglingRef src_MISS_2827 tgt_MISS_2827 { article := 160, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } { article := 370, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2828] dangling_provision_ref: 민사집행법 (line 2031)
    raw: 제389조제2항 -/
def src_MISS_2828 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 260, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2828 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2828 : isDanglingRef src_MISS_2828 tgt_MISS_2828 { article := 260, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 389, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2829] dangling_provision_ref: 민사집행법 (line 2109)
    raw: 제342조 -/
def src_MISS_2829 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 273, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2829 : StatuteSnapshot := { statuteId := "009290", name := "민사집행법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2829 : isDanglingRef src_MISS_2829 tgt_MISS_2829 { article := 273, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 342, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2830] unknown_statute_ref: 민주평화통일자문회의법 (line 22)
    raw: 「헌법」 제92조 -/
theorem thm_UNK_2830 : isUnknownStatute ["헌법연구관 등의 근무성적평정 규칙", "헌법연구관 인사 규칙", "헌법연구관보 임용의 면제 등에 관한 규칙", "헌법재판소 개인정보 보호 규칙", "헌법재판소 공무원 규칙", "헌법재판소 공무원 명예퇴직수당 등 지급 규칙", "헌법재판소 공무원 직장협의회 설립ㆍ운영에 관한 규칙", "헌법재판소 공무원 평정 규칙", "헌법재판소 공무원 행동강령", "헌법재판소 공무원행동강령", "헌법재판소 공용차량 관리 규칙", "헌법재판소 규칙의 공포에 관한 규칙", "헌법재판소 기능연속성계획 수립 및 시행에 관한 규칙", "헌법재판소 기록물 관리 규칙", "헌법재판소 기부심사위원회 규칙", "헌법재판소 당직 및 비상근무 규칙", "헌법재판소 도서 및 판례 심의위원회 규칙", "헌법재판소 모범공무원 규칙", "헌법재판소 별정직공무원 규칙", "헌법재판소 비밀관리업무 규칙"] "헌법" = true := by decide

/-- [UNK_2831] unknown_statute_ref: 민주화운동 관련자 명예회복 및 보상 등에 관한 법률 (line 218)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제4조 -/
theorem thm_UNK_2831 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [DEL_2832] deleted_target_ref: 민주화운동관련자 명예회복 및 보상 등에 관한 법률 시행령 (line 282)
    raw: 같은 법 시행령 제2조제2호 -/
def src_DEL_2832 : StatuteSnapshot := { statuteId := "003549", name := "민주화운동관련자 명예회복 및 보상 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 2, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2832 : StatuteSnapshot := { statuteId := "002255", name := "공공기관의 정보공개에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 6, day := 22 }) }] }
theorem thm_DEL_2832 : isDeletedTargetRef src_DEL_2832 tgt_DEL_2832 { article := 12, articleSub := 2, paragraph := some 3, item := some 2, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_2833] unknown_statute_ref: 박물관 및 미술관 진흥법 (line 138)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_2833 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_2834] unknown_statute_ref: 반도체산업 경쟁력 강화 및 지원에 관한 특별법 (line 202)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제4호 -/
theorem thm_UNK_2834 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_2835] unknown_statute_ref: 반도체집적회로의 배치설계에 관한 법률 시행규칙 (line 166)
    raw: 「특허등록령」 제53조제1항 -/
theorem thm_UNK_2835 : isUnknownStatute ["특허권 등의 등록령", "특허권 등의 등록령 시행규칙", "특허권의 수용ㆍ실시 등에 관한 규정", "특허료 등의 징수규칙", "특허법", "특허법", "특허법", "특허법 시행규칙", "특허법 시행령", "특허법ㆍ실용신안법ㆍ의장법ㆍ상표법의시행에관한규칙", "특허심판원 국선대리인의 선임 및 운영에 관한 규칙"] "특허등록령" = true := by decide

/-- [UNK_2836] unknown_statute_ref: 발달장애인 권리보장 및 지원에 관한 법률 (line 78)
    raw: 「장애인권리보장법」 제34조 -/
theorem thm_UNK_2836 : isUnknownStatute ["장애물 없는 생활환경 인증에 관한 규칙", "장애아동 복지지원법", "장애아동 복지지원법 시행규칙", "장애아동 복지지원법 시행령", "장애영유아를 위한 어린이집의 설치 및 운영 등에 관한 규칙", "장애예술인 문화예술 활동 지원에 관한 법률", "장애예술인 문화예술 활동 지원에 관한 법률 시행규칙", "장애예술인 문화예술 활동 지원에 관한 법률 시행령", "장애인 건강권 및 의료접근성 보장에 관한 법률", "장애인 건강권 및 의료접근성 보장에 관한 법률 시행규칙", "장애인 건강권 및 의료접근성 보장에 관한 법률 시행령", "장애인 등에 대한 특수교육법", "장애인 등에 대한 특수교육법 시행규칙", "장애인 등에 대한 특수교육법 시행령", "장애인ㆍ고령자 등 주거약자 지원에 관한 법률", "장애인ㆍ고령자 등 주거약자 지원에 관한 법률 시행규칙", "장애인ㆍ고령자 등 주거약자 지원에 관한 법률 시행령", "장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률", "장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 시행규칙", "장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 시행령"] "장애인권리보장법" = true := by decide

/-- [UNK_2837] unknown_statute_ref: 발달장애인 권리보장 및 지원에 관한 법률 (line 116)
    raw: 「장애인평생교육법」 제2조제3호 -/
theorem thm_UNK_2837 : isUnknownStatute ["장애물 없는 생활환경 인증에 관한 규칙", "장애아동 복지지원법", "장애아동 복지지원법 시행규칙", "장애아동 복지지원법 시행령", "장애영유아를 위한 어린이집의 설치 및 운영 등에 관한 규칙", "장애예술인 문화예술 활동 지원에 관한 법률", "장애예술인 문화예술 활동 지원에 관한 법률 시행규칙", "장애예술인 문화예술 활동 지원에 관한 법률 시행령", "장애인 건강권 및 의료접근성 보장에 관한 법률", "장애인 건강권 및 의료접근성 보장에 관한 법률 시행규칙", "장애인 건강권 및 의료접근성 보장에 관한 법률 시행령", "장애인 등에 대한 특수교육법", "장애인 등에 대한 특수교육법 시행규칙", "장애인 등에 대한 특수교육법 시행령", "장애인ㆍ고령자 등 주거약자 지원에 관한 법률", "장애인ㆍ고령자 등 주거약자 지원에 관한 법률 시행규칙", "장애인ㆍ고령자 등 주거약자 지원에 관한 법률 시행령", "장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률", "장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 시행규칙", "장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 시행령"] "장애인평생교육법" = true := by decide

/-- [UNK_2838] unknown_statute_ref: 발달장애인 권리보장 및 지원에 관한 법률 (line 126)
    raw: 「장애인권리보장법」 제52조 -/
theorem thm_UNK_2838 : isUnknownStatute ["장애물 없는 생활환경 인증에 관한 규칙", "장애아동 복지지원법", "장애아동 복지지원법 시행규칙", "장애아동 복지지원법 시행령", "장애영유아를 위한 어린이집의 설치 및 운영 등에 관한 규칙", "장애예술인 문화예술 활동 지원에 관한 법률", "장애예술인 문화예술 활동 지원에 관한 법률 시행규칙", "장애예술인 문화예술 활동 지원에 관한 법률 시행령", "장애인 건강권 및 의료접근성 보장에 관한 법률", "장애인 건강권 및 의료접근성 보장에 관한 법률 시행규칙", "장애인 건강권 및 의료접근성 보장에 관한 법률 시행령", "장애인 등에 대한 특수교육법", "장애인 등에 대한 특수교육법 시행규칙", "장애인 등에 대한 특수교육법 시행령", "장애인ㆍ고령자 등 주거약자 지원에 관한 법률", "장애인ㆍ고령자 등 주거약자 지원에 관한 법률 시행규칙", "장애인ㆍ고령자 등 주거약자 지원에 관한 법률 시행령", "장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률", "장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 시행규칙", "장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 시행령"] "장애인권리보장법" = true := by decide

/-- [UNK_2839] unknown_statute_ref: 발달장애인 권리보장 및 지원에 관한 법률 (line 315)
    raw: 「장애인평생교육법」 제2조제3호 -/
theorem thm_UNK_2839 : isUnknownStatute ["장애물 없는 생활환경 인증에 관한 규칙", "장애아동 복지지원법", "장애아동 복지지원법 시행규칙", "장애아동 복지지원법 시행령", "장애영유아를 위한 어린이집의 설치 및 운영 등에 관한 규칙", "장애예술인 문화예술 활동 지원에 관한 법률", "장애예술인 문화예술 활동 지원에 관한 법률 시행규칙", "장애예술인 문화예술 활동 지원에 관한 법률 시행령", "장애인 건강권 및 의료접근성 보장에 관한 법률", "장애인 건강권 및 의료접근성 보장에 관한 법률 시행규칙", "장애인 건강권 및 의료접근성 보장에 관한 법률 시행령", "장애인 등에 대한 특수교육법", "장애인 등에 대한 특수교육법 시행규칙", "장애인 등에 대한 특수교육법 시행령", "장애인ㆍ고령자 등 주거약자 지원에 관한 법률", "장애인ㆍ고령자 등 주거약자 지원에 관한 법률 시행규칙", "장애인ㆍ고령자 등 주거약자 지원에 관한 법률 시행령", "장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률", "장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 시행규칙", "장애인ㆍ노인 등을 위한 보조기기 지원 및 활용촉진에 관한 법률 시행령"] "장애인평생교육법" = true := by decide

/-- [DEL_2840] deleted_target_ref: 발달장애인 권리보장 및 지원에 관한 법률 시행규칙 (line 247)
    raw: 「사회복지사업법」 제14조 -/
def src_DEL_2840 : StatuteSnapshot := { statuteId := "012391", name := "발달장애인 권리보장 및 지원에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2840 : StatuteSnapshot := { statuteId := "000202", name := "사회복지사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 10, day := 24 }) }] }
theorem thm_DEL_2840 : isDeletedTargetRef src_DEL_2840 tgt_DEL_2840 { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2841] dangling_provision_ref: 발명진흥법 시행령 (line 299)
    raw: 제39조제1항 -/
def src_MISS_2841 : StatuteSnapshot := { statuteId := "003563", name := "발명진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 3, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2841 : StatuteSnapshot := { statuteId := "003563", name := "발명진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2841 : isDanglingRef src_MISS_2841 tgt_MISS_2841 { article := 7, articleSub := 3, paragraph := some 2, item := some 1, itemSub := 0 } { article := 39, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2842] deleted_target_ref: 발명진흥법 시행령 (line 514)
    raw: 같은 법 제24조 -/
def src_DEL_2842 : StatuteSnapshot := { statuteId := "003563", name := "발명진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 10, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2842 : StatuteSnapshot := { statuteId := "001622", name := "병역법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 5, day := 29 }) }] }
theorem thm_DEL_2842 : isDeletedTargetRef src_DEL_2842 tgt_DEL_2842 { article := 9, articleSub := 10, paragraph := none, item := some 6, itemSub := 0 } { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2843] unknown_statute_ref: 발전소주변지역 지원에 관한 법률 시행령 (line 85)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_2843 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_2844] unknown_statute_ref: 발전소주변지역 지원에 관한 법률 시행령 (line 376)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_2844 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_2845] unknown_statute_ref: 방사성폐기물 관리법 시행규칙 (line 127)
    raw: 「원자력법」 제13조 -/
theorem thm_UNK_2845 : isUnknownStatute ["원자력 손해배상법", "원자력 손해배상법 시행령", "원자력 진흥법", "원자력 진흥법 시행령", "원자력손해배상 보상계약에 관한 법률", "원자력손해배상 보상계약에 관한 법률 시행령", "원자력시설 등의 방호 및 방사능 방재 대책법", "원자력시설 등의 방호 및 방사능 방재 대책법 시행규칙", "원자력시설 등의 방호 및 방사능 방재 대책법 시행령", "원자력시설 등의 방호 및 방사능방재대책법 시행규칙", "원자력안전 정보공개 및 소통에 관한 법률", "원자력안전 정보공개 및 소통에 관한 법률 시행규칙", "원자력안전 정보공개 및 소통에 관한 법률 시행령", "원자력안전법", "원자력안전법 시행규칙", "원자력안전법 시행령", "원자력안전위원회와 그 소속기관 직제", "원자력안전위원회와 그 소속기관 직제 시행규칙", "원자력안전위원회의 설치 및 운영에 관한 법률", "원자력안전위원회의 설치 및 운영에 관한 법률 시행령"] "원자력법" = true := by decide

/-- [DEL_2846] deleted_target_ref: 방사성폐기물 관리법 시행규칙 (line 136)
    raw: 영 제19조제1항 -/
def src_DEL_2846 : StatuteSnapshot := { statuteId := "010891", name := "방사성폐기물 관리법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2846 : StatuteSnapshot := { statuteId := "010887", name := "방사성폐기물 관리법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 10, day := 4 }) }] }
theorem thm_DEL_2846 : isDeletedTargetRef src_DEL_2846 tgt_DEL_2846 { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2847] dangling_provision_ref: 방산원가대상물자의 원가계산에 관한 규칙 (line 30)
    raw: 법 제3조제15호 -/
def src_MISS_2847 : StatuteSnapshot := { statuteId := "007199", name := "방산원가대상물자의 원가계산에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2847 : StatuteSnapshot := { statuteId := "007199", name := "방산원가대상물자의 원가계산에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 12, day := 30 }) }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2847 : isDanglingRef src_MISS_2847 tgt_MISS_2847 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 3, articleSub := 0, paragraph := none, item := some 15, itemSub := 0 } = true := by decide

/-- [MISS_2848] dangling_provision_ref: 방산원가대상물자의 원가계산에 관한 규칙 (line 351)
    raw: 법 제3조제10호 -/
def src_MISS_2848 : StatuteSnapshot := { statuteId := "007199", name := "방산원가대상물자의 원가계산에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2848 : StatuteSnapshot := { statuteId := "007199", name := "방산원가대상물자의 원가계산에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 12, day := 30 }) }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 3, articleSub := 0, paragraph := none, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2848 : isDanglingRef src_MISS_2848 tgt_MISS_2848 { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 3, articleSub := 0, paragraph := none, item := some 10, itemSub := 0 } = true := by decide

/-- [UNK_2849] unknown_statute_ref: 방산원가대상물자의 원가계산에 관한 규칙 (line 371)
    raw: 「주식회사의 외부감사에 관한 법률」 -/
theorem thm_UNK_2849 : isUnknownStatute ["주식ㆍ사채 등의 전자등록에 관한 법률", "주식ㆍ사채 등의 전자등록에 관한 법률 시행령", "주식회사 등의 외부감사에 관한 법률", "주식회사 등의 외부감사에 관한 법률 시행규칙", "주식회사 등의 외부감사에 관한 법률 시행령"] "주식회사의 외부감사에 관한 법률" = true := by decide

/-- [UNK_2850] unknown_statute_ref: 방송광고판매대행 등에 관한 법률 (line 145)
    raw: 「치료감호법」 -/
theorem thm_UNK_2850 : isUnknownStatute ["치료감호 등에 관한 법률", "치료감호 등에 관한 법률 시행규칙", "치료감호 등에 관한 법률 시행령"] "치료감호법" = true := by decide

/-- [DEL_2851] deleted_target_ref: 방송미디어통신위원회와 그 소속기관 직제 (line 426)
    raw: 「정보통신망 이용촉진 및 정보보호 등에 관한 법률」 제64조의5 -/
def src_DEL_2851 : StatuteSnapshot := { statuteId := "014940", name := "방송미디어통신위원회와 그 소속기관 직제", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 7, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2851 : StatuteSnapshot := { statuteId := "000030", name := "정보통신망 이용촉진 및 정보보호 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 1, day := 6 }) }] }
theorem thm_DEL_2851 : isDeletedTargetRef src_DEL_2851 tgt_DEL_2851 { article := 12, articleSub := 0, paragraph := some 7, item := some 11, itemSub := 0 } { article := 64, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2852] deleted_target_ref: 방송법 시행규칙 (line 638)
    raw: 영 제55조제2항 -/
def src_DEL_2852 : StatuteSnapshot := { statuteId := "012092", name := "방송법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2852 : StatuteSnapshot := { statuteId := "003581", name := "방송법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 8, day := 16 }) }] }
theorem thm_DEL_2852 : isDeletedTargetRef src_DEL_2852 tgt_DEL_2852 { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 55, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2853] dangling_provision_ref: 방송법 시행령 (line 422)
    raw: 법 제15조제4항 -/
def src_MISS_2853 : StatuteSnapshot := { statuteId := "003581", name := "방송법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2853 : StatuteSnapshot := { statuteId := "000794", name := "방송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2006, month := 10, day := 27 }) }, { ref := { article := 15, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 10, day := 1 }) }, { ref := { article := 15, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 10, day := 1 }) }, { ref := { article := 15, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 2, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 2, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 15, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2853 : isDanglingRef src_MISS_2853 tgt_MISS_2853 { article := 15, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 15, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2854] unknown_statute_ref: 방송법 시행령 (line 759)
    raw: 「재정융자 특별회계법」 -/
theorem thm_UNK_2854 : isUnknownStatute ["재정경제부 및 그 소속청 소관 비영리법인의 설립 및 감독에 관한 규칙", "재정경제부 소관 비상대비에 관한 법률 시행규칙", "재정경제부 직제", "재정경제부 직제 시행규칙", "재정경제부장관의 소속청장에 대한 지휘에 관한 규칙", "재정차관자금관리규칙"] "재정융자 특별회계법" = true := by decide

/-- [MISS_2855] dangling_provision_ref: 방송법 시행령 (line 1351)
    raw: 제60조의3제1항제3호 -/
def src_MISS_2855 : StatuteSnapshot := { statuteId := "003581", name := "방송법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2855 : StatuteSnapshot := { statuteId := "003581", name := "방송법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 2 }, status := ProvisionStatus.deleted (some { year := 2011, month := 8, day := 19 }) }, { ref := { article := 60, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2010, month := 12, day := 27 }) }, { ref := { article := 60, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 4, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 4, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 5, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 5, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 6, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 6, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 6, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 6, paragraph := some 6, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2855 : isDanglingRef src_MISS_2855 tgt_MISS_2855 { article := 60, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 } { article := 60, articleSub := 3, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [DEL_2856] deleted_target_ref: 방송법 시행령 (line 1646)
    raw: 법 제100조제1항제1호 -/
def src_DEL_2856 : StatuteSnapshot := { statuteId := "003581", name := "방송법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 66, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2856 : StatuteSnapshot := { statuteId := "000794", name := "방송법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 100, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2013, month := 3, day := 23 }) }] }
theorem thm_DEL_2856 : isDeletedTargetRef src_DEL_2856 tgt_DEL_2856 { article := 66, articleSub := 4, paragraph := none, item := none, itemSub := 0 } { article := 100, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_2857] unknown_statute_ref: 방송통신중학교 및 방송통신고등학교 설치기준령 시행규칙 (line 66)
    raw: 「국립 고등학교 수업료 및 입학금에 관한 규칙」 -/
theorem thm_UNK_2857 : isUnknownStatute ["국립 각급 학교 관인규칙", "국립 국악ㆍ전통예술학교 설치령", "국립 유치원 및 초ㆍ중등학교 회계규칙", "국립공업고등학교 설치령", "국립공원공단법", "국립공원공단법 시행령", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률", "국립국가폭력트라우마치유센터의 설립 및 운영에 관한 법률 시행령", "국립농업박물관법", "국립농업박물관법 시행령", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 서울대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행규칙", "국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 시행령", "국립대학병원 설치법", "국립대학병원 설치법 시행령", "국립대학의 회계 설치 및 재정 운영에 관한 법률", "국립대학의 회계 설치 및 재정 운영에 관한 법률 시행규칙"] "국립 고등학교 수업료 및 입학금에 관한 규칙" = true := by decide

/-- [DEL_2858] deleted_target_ref: 방위사업법 시행규칙 (line 1013)
    raw: 영 제36조 -/
def src_DEL_2858 : StatuteSnapshot := { statuteId := "010194", name := "방위사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 56, articleSub := 0, paragraph := some 5, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2858 : StatuteSnapshot := { statuteId := "010126", name := "방위사업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 3, day := 30 }) }] }
theorem thm_DEL_2858 : isDeletedTargetRef src_DEL_2858 tgt_DEL_2858 { article := 56, articleSub := 0, paragraph := some 5, item := some 4, itemSub := 0 } { article := 36, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2859] dangling_provision_ref: 방위사업법 시행령 (line 959)
    raw: 제63조제1항제1호 -/
def src_MISS_2859 : StatuteSnapshot := { statuteId := "010126", name := "방위사업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2859 : StatuteSnapshot := { statuteId := "010107", name := "방위사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 63, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2859 : isDanglingRef src_MISS_2859 tgt_MISS_2859 { article := 44, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 63, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_2860] dangling_provision_ref: 방위산업에 관한 계약사무 처리규칙 (line 71)
    raw: 법 제46조의5 -/
def src_MISS_2860 : StatuteSnapshot := { statuteId := "007203", name := "방위산업에 관한 계약사무 처리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2860 : StatuteSnapshot := { statuteId := "007203", name := "방위산업에 관한 계약사무 처리규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2860 : isDanglingRef src_MISS_2860 tgt_MISS_2860 { article := 4, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 46, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2861] dangling_provision_ref: 방위산업에 관한 계약사무 처리규칙 (line 73)
    raw: 법 제46조의5제1호 -/
def src_MISS_2861 : StatuteSnapshot := { statuteId := "007203", name := "방위산업에 관한 계약사무 처리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2861 : StatuteSnapshot := { statuteId := "007203", name := "방위산업에 관한 계약사무 처리규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2861 : isDanglingRef src_MISS_2861 tgt_MISS_2861 { article := 4, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } { article := 46, articleSub := 5, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_2862] unknown_statute_ref: 방위산업에 관한 계약사무 처리규칙 (line 352)
    raw: 「국가를 당사자를 하는 계약에 관한 법률 시행령」 제50조제3항 -/
theorem thm_UNK_2862 : isUnknownStatute ["국가경찰과 자치경찰의 조직 및 운영에 관한 법률", "국가경찰과 자치경찰의 조직 및 운영에 관한 법률 제14조제10항에 따른 긴급하고 중요한 사건의 범위 등에 관한 규정", "국가경찰위원회 규정", "국가공간정보 기본법", "국가공간정보 기본법 시행령", "국가공간정보센터 운영규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정", "국가공무원 등 직무발명의 처분ㆍ관리 및 보상 등에 관한 규정 시행규칙", "국가공무원 명예퇴직수당 등 지급 규정", "국가공무원 복무규정", "국가공무원 복무규칙", "국가공무원법", "국가공무원법제3조제3항의공무원의범위에관한규정", "국가공무원총정원령", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법", "국가과학기술 경쟁력 강화를 위한 이공계지원 특별법 시행령", "국가과학기술자문회의법", "국가과학기술자문회의법 시행령", "국가관광전략회의의 구성 및 운영에 관한 규정", "국가교육위원회 설치 및 운영에 관한 법률"] "국가를 당사자를 하는 계약에 관한 법률 시행령" = true := by decide

/-- [MISS_2863] dangling_provision_ref: 방위산업에 관한 착수금 및 중도금 지급규칙 (line 48)
    raw: 법 제46조의2제1항 -/
def src_MISS_2863 : StatuteSnapshot := { statuteId := "007204", name := "방위산업에 관한 착수금 및 중도금 지급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2863 : StatuteSnapshot := { statuteId := "007204", name := "방위산업에 관한 착수금 및 중도금 지급규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2863 : isDanglingRef src_MISS_2863 tgt_MISS_2863 { article := 3, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 } { article := 46, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2864] dangling_provision_ref: 방위산업에 관한 착수금 및 중도금 지급규칙 (line 69)
    raw: 법 제59조 -/
def src_MISS_2864 : StatuteSnapshot := { statuteId := "007204", name := "방위산업에 관한 착수금 및 중도금 지급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2864 : StatuteSnapshot := { statuteId := "007204", name := "방위산업에 관한 착수금 및 중도금 지급규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2864 : isDanglingRef src_MISS_2864 tgt_MISS_2864 { article := 4, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 } { article := 59, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2865] dangling_provision_ref: 방위산업에 관한 착수금 및 중도금 지급규칙 (line 109)
    raw: 법 제46조의2제1항 -/
def src_MISS_2865 : StatuteSnapshot := { statuteId := "007204", name := "방위산업에 관한 착수금 및 중도금 지급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2865 : StatuteSnapshot := { statuteId := "007204", name := "방위산업에 관한 착수금 및 중도금 지급규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2865 : isDanglingRef src_MISS_2865 tgt_MISS_2865 { article := 5, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 } { article := 46, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2866] dangling_provision_ref: 방위산업에 관한 착수금 및 중도금 지급규칙 (line 126)
    raw: 법 제43조제2항제3호 -/
def src_MISS_2866 : StatuteSnapshot := { statuteId := "007204", name := "방위산업에 관한 착수금 및 중도금 지급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2866 : StatuteSnapshot := { statuteId := "007204", name := "방위산업에 관한 착수금 및 중도금 지급규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2866 : isDanglingRef src_MISS_2866 tgt_MISS_2866 { article := 6, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 43, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 } = true := by decide

/-- [UNK_2867] unknown_statute_ref: 방위산업에 관한 착수금 및 중도금 지급규칙 (line 127)
    raw: 「소프트웨어산업 진흥법」 제27조 -/
theorem thm_UNK_2867 : isUnknownStatute ["소프트웨어 진흥법", "소프트웨어 진흥법 시행규칙", "소프트웨어 진흥법 시행령"] "소프트웨어산업 진흥법" = true := by decide

/-- [UNK_2868] unknown_statute_ref: 방조제 관리법 시행규칙 (line 159)
    raw: 「부동산 가격공시 및 감정평가에 관한 법률」 -/
theorem thm_UNK_2868 : isUnknownStatute ["부동산 가격공시에 관한 법률", "부동산 가격공시에 관한 법률 시행규칙", "부동산 가격공시에 관한 법률 시행령", "부동산 거래신고 등에 관한 법률", "부동산 거래신고 등에 관한 법률 시행규칙", "부동산 거래신고 등에 관한 법률 시행령", "부동산 실권리자명의 등기에 관한 법률", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행령", "부동산개발사업 관리 등에 관한 법률", "부동산개발사업 관리 등에 관한 법률 시행규칙", "부동산개발사업 관리 등에 관한 법률 시행령", "부동산개발업의 관리 및 육성에 관한 법률", "부동산개발업의 관리 및 육성에 관한 법률 시행규칙", "부동산개발업의 관리 및 육성에 관한 법률 시행령", "부동산등기 특별조치법", "부동산등기 특별조치법에 따른 과태료 부과ㆍ징수규칙", "부동산등기규칙", "부동산등기법"] "부동산 가격공시 및 감정평가에 관한 법률" = true := by decide

/-- [MISS_2869] dangling_provision_ref: 배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙 (line 86)
    raw: 제23조 -/
def src_MISS_2869 : StatuteSnapshot := { statuteId := "007211", name := "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2869 : StatuteSnapshot := { statuteId := "007211", name := "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2869 : isDanglingRef src_MISS_2869 tgt_MISS_2869 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2870] dangling_provision_ref: 배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙 (line 86)
    raw: 제24조 -/
def src_MISS_2870 : StatuteSnapshot := { statuteId := "007211", name := "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2870 : StatuteSnapshot := { statuteId := "007211", name := "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2870 : isDanglingRef src_MISS_2870 tgt_MISS_2870 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2871] dangling_provision_ref: 배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙 (line 92)
    raw: 법 제23조제1항 -/
def src_MISS_2871 : StatuteSnapshot := { statuteId := "007211", name := "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2871 : StatuteSnapshot := { statuteId := "007211", name := "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2871 : isDanglingRef src_MISS_2871 tgt_MISS_2871 { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2872] dangling_provision_ref: 배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙 (line 94)
    raw: 법 제23조제2항 -/
def src_MISS_2872 : StatuteSnapshot := { statuteId := "007211", name := "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2872 : StatuteSnapshot := { statuteId := "007211", name := "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2872 : isDanglingRef src_MISS_2872 tgt_MISS_2872 { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2873] dangling_provision_ref: 배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙 (line 96)
    raw: 법 제23조제2항 -/
def src_MISS_2873 : StatuteSnapshot := { statuteId := "007211", name := "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2873 : StatuteSnapshot := { statuteId := "007211", name := "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2873 : isDanglingRef src_MISS_2873 tgt_MISS_2873 { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2874] dangling_provision_ref: 배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙 (line 118)
    raw: 법 제24조제2항 -/
def src_MISS_2874 : StatuteSnapshot := { statuteId := "007211", name := "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2874 : StatuteSnapshot := { statuteId := "007211", name := "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2874 : isDanglingRef src_MISS_2874 tgt_MISS_2874 { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 24, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2875] dangling_provision_ref: 배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙 (line 128)
    raw: 법 제24조제2항 -/
def src_MISS_2875 : StatuteSnapshot := { statuteId := "007211", name := "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2875 : StatuteSnapshot := { statuteId := "007211", name := "배타적경제수역에서의외국인어업제한위반선박등에대한사법절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2875 : isDanglingRef src_MISS_2875 tgt_MISS_2875 { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 24, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2876] unknown_statute_ref: 백두대간 보호에 관한 법률 (line 106)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_2876 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_2877] unknown_statute_ref: 백두대간 보호에 관한 법률 (line 116)
    raw: 「수목원 조성 및 진흥에 관한 법률」 제2조제1호 -/
theorem thm_UNK_2877 : isUnknownStatute ["수목원ㆍ정원의 조성 및 진흥에 관한 법률", "수목원ㆍ정원의 조성 및 진흥에 관한 법률 시행규칙", "수목원ㆍ정원의 조성 및 진흥에 관한 법률 시행령"] "수목원 조성 및 진흥에 관한 법률" = true := by decide

/-- [MISS_2878] dangling_provision_ref: 범죄인인도법에의한인도심사등의절차에관한규칙 (line 44)
    raw: 법 제13조제3항 -/
def src_MISS_2878 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2878 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2878 : isDanglingRef src_MISS_2878 tgt_MISS_2878 { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 13, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2879] dangling_provision_ref: 범죄인인도법에의한인도심사등의절차에관한규칙 (line 93)
    raw: 법 제14조제3항 -/
def src_MISS_2879 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2879 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2879 : isDanglingRef src_MISS_2879 tgt_MISS_2879 { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2880] dangling_provision_ref: 범죄인인도법에의한인도심사등의절차에관한규칙 (line 93)
    raw: 법 제14조제4항 -/
def src_MISS_2880 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2880 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2880 : isDanglingRef src_MISS_2880 tgt_MISS_2880 { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2881] dangling_provision_ref: 범죄인인도법에의한인도심사등의절차에관한규칙 (line 97)
    raw: 법 제14조제6항 -/
def src_MISS_2881 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2881 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2881 : isDanglingRef src_MISS_2881 tgt_MISS_2881 { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2882] dangling_provision_ref: 범죄인인도법에의한인도심사등의절차에관한규칙 (line 105)
    raw: 법 제14조제5항 -/
def src_MISS_2882 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2882 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2882 : isDanglingRef src_MISS_2882 tgt_MISS_2882 { article := 12, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2883] dangling_provision_ref: 범죄인인도법에의한인도심사등의절차에관한규칙 (line 133)
    raw: 법 제15조제3항 -/
def src_MISS_2883 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2883 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2883 : isDanglingRef src_MISS_2883 tgt_MISS_2883 { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 15, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2884] dangling_provision_ref: 범죄인인도법에의한인도심사등의절차에관한규칙 (line 157)
    raw: 법 제17조제2항 -/
def src_MISS_2884 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2884 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2884 : isDanglingRef src_MISS_2884 tgt_MISS_2884 { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 17, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2885] dangling_provision_ref: 범죄인인도법에의한인도심사등의절차에관한규칙 (line 192)
    raw: 법 제19조제3항 -/
def src_MISS_2885 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2885 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2885 : isDanglingRef src_MISS_2885 tgt_MISS_2885 { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2886] dangling_provision_ref: 범죄인인도법에의한인도심사등의절차에관한규칙 (line 197)
    raw: 법 제19조제2항 -/
def src_MISS_2886 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2886 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2886 : isDanglingRef src_MISS_2886 tgt_MISS_2886 { article := 26, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 19, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2887] dangling_provision_ref: 범죄인인도법에의한인도심사등의절차에관한규칙 (line 207)
    raw: 제49조제1항 -/
def src_MISS_2887 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2887 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2887 : isDanglingRef src_MISS_2887 tgt_MISS_2887 { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2888] dangling_provision_ref: 범죄인인도법에의한인도심사등의절차에관한규칙 (line 207)
    raw: 제51조 -/
def src_MISS_2888 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2888 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2888 : isDanglingRef src_MISS_2888 tgt_MISS_2888 { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 51, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2889] dangling_provision_ref: 범죄인인도법에의한인도심사등의절차에관한규칙 (line 224)
    raw: 제104조 -/
def src_MISS_2889 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2889 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2889 : isDanglingRef src_MISS_2889 tgt_MISS_2889 { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 104, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2890] dangling_provision_ref: 범죄인인도법에의한인도심사등의절차에관한규칙 (line 224)
    raw: 제106조 -/
def src_MISS_2890 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2890 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2890 : isDanglingRef src_MISS_2890 tgt_MISS_2890 { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 106, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2891] dangling_provision_ref: 범죄인인도법에의한인도심사등의절차에관한규칙 (line 238)
    raw: 법 제48조 -/
def src_MISS_2891 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2891 : StatuteSnapshot := { statuteId := "005781", name := "범죄인인도법에의한인도심사등의절차에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2891 : isDanglingRef src_MISS_2891 tgt_MISS_2891 { article := 34, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 48, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2892] dangling_provision_ref: 법관 및 법원공무원 명예퇴직수당 등 지급규칙 (line 34)
    raw: 제74조의2제5항 -/
def src_MISS_2892 : StatuteSnapshot := { statuteId := "005783", name := "법관 및 법원공무원 명예퇴직수당 등 지급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2892 : StatuteSnapshot := { statuteId := "005783", name := "법관 및 법원공무원 명예퇴직수당 등 지급규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2892 : isDanglingRef src_MISS_2892 tgt_MISS_2892 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 74, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2893] dangling_provision_ref: 법관 및 법원공무원 명예퇴직수당 등 지급규칙 (line 34)
    raw: 제74조의3제2항 -/
def src_MISS_2893 : StatuteSnapshot := { statuteId := "005783", name := "법관 및 법원공무원 명예퇴직수당 등 지급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2893 : StatuteSnapshot := { statuteId := "005783", name := "법관 및 법원공무원 명예퇴직수당 등 지급규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2893 : isDanglingRef src_MISS_2893 tgt_MISS_2893 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 74, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2894] unknown_statute_ref: 법관 및 법원공무원수당 등에 관한 규칙 (line 172)
    raw: 「산업재해보장보험법 시행령」 제53조 -/
theorem thm_UNK_2894 : isUnknownStatute ["산업 디지털 전환 및 인공지능 활용 촉진법", "산업 디지털 전환 및 인공지능 활용 촉진법 시행규칙", "산업 디지털 전환 및 인공지능 활용 촉진법 시행령", "산업교육진흥 및 산학연협력촉진에 관한 법률", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행규칙", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행령", "산업기술단지 지원에 관한 특례법", "산업기술단지 지원에 관한 특례법 시행규칙", "산업기술단지 지원에 관한 특례법 시행령", "산업기술연구조합 육성법", "산업기술연구조합 육성법 시행규칙", "산업기술연구조합 육성법 시행령", "산업기술의 유출방지 및 보호에 관한 법률", "산업기술의 유출방지 및 보호에 관한 법률 시행규칙", "산업기술의 유출방지 및 보호에 관한 법률 시행령", "산업기술혁신 촉진법", "산업기술혁신 촉진법 시행규칙", "산업기술혁신 촉진법 시행령", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법 시행령"] "산업재해보장보험법 시행령" = true := by decide

/-- [MISS_2895] dangling_provision_ref: 법관 및 법원공무원수당 등에 관한 규칙 (line 303)
    raw: 제82조의3 -/
def src_MISS_2895 : StatuteSnapshot := { statuteId := "005784", name := "법관 및 법원공무원수당 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2895 : StatuteSnapshot := { statuteId := "005784", name := "법관 및 법원공무원수당 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2895 : isDanglingRef src_MISS_2895 tgt_MISS_2895 { article := 11, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 } { article := 82, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2896] unknown_statute_ref: 법관의 국제기구 파견 등에 관한 규칙 (line 38)
    raw: 「법관 및 법원공무원의 수당 등에 관한 규칙」 제5조 -/
theorem thm_UNK_2896 : isUnknownStatute ["법관 및 법원공무원 명예퇴직수당 등 지급규칙", "법관 및 법원공무원 행동강령", "법관 및 법원공무원 행동강령", "법관 및 법원공무원수당 등에 관한 규칙", "법관, 사법보좌관 및 법원사무관등의 법복에 관한 규칙", "법관윤리강령", "법관의 국제기구 파견 등에 관한 규칙", "법관의 보수에 관한 규칙", "법관의 보수에 관한 법률", "법관의 사법행정 참여를 위한 규칙", "법관의 승급기준에 관한 규칙", "법관이관여할수없는직무등에관한규칙", "법관인사규칙", "법관인사위원회 규칙", "법관징계규칙", "법관징계법"] "법관 및 법원공무원의 수당 등에 관한 규칙" = true := by decide

/-- [MISS_2897] dangling_provision_ref: 법관이관여할수없는직무등에관한규칙 (line 20)
    raw: 제49조 -/
def src_MISS_2897 : StatuteSnapshot := { statuteId := "005794", name := "법관이관여할수없는직무등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2897 : StatuteSnapshot := { statuteId := "005794", name := "법관이관여할수없는직무등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2897 : isDanglingRef src_MISS_2897 tgt_MISS_2897 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2898] dangling_provision_ref: 법관이관여할수없는직무등에관한규칙 (line 24)
    raw: 법 제49조제5호 -/
def src_MISS_2898 : StatuteSnapshot := { statuteId := "005794", name := "법관이관여할수없는직무등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2898 : StatuteSnapshot := { statuteId := "005794", name := "법관이관여할수없는직무등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2898 : isDanglingRef src_MISS_2898 tgt_MISS_2898 { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 } = true := by decide

/-- [MISS_2899] dangling_provision_ref: 법관이관여할수없는직무등에관한규칙 (line 35)
    raw: 법 제49조제4호 -/
def src_MISS_2899 : StatuteSnapshot := { statuteId := "005794", name := "법관이관여할수없는직무등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2899 : StatuteSnapshot := { statuteId := "005794", name := "법관이관여할수없는직무등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2899 : isDanglingRef src_MISS_2899 tgt_MISS_2899 { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 49, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } = true := by decide

/-- [MISS_2900] dangling_provision_ref: 법관이관여할수없는직무등에관한규칙 (line 39)
    raw: 법 제50조 -/
def src_MISS_2900 : StatuteSnapshot := { statuteId := "005794", name := "법관이관여할수없는직무등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2900 : StatuteSnapshot := { statuteId := "005794", name := "법관이관여할수없는직무등에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2900 : isDanglingRef src_MISS_2900 tgt_MISS_2900 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 50, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2901] dangling_provision_ref: 법관징계규칙 (line 56)
    raw: 제7조의2 -/
def src_MISS_2901 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2901 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2901 : isDanglingRef src_MISS_2901 tgt_MISS_2901 { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 7, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2902] dangling_provision_ref: 법관징계규칙 (line 66)
    raw: 법 제7조의2제1항제1호 -/
def src_MISS_2902 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2902 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2902 : isDanglingRef src_MISS_2902 tgt_MISS_2902 { article := 2, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 7, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_2903] dangling_provision_ref: 법관징계규칙 (line 72)
    raw: 법 제7조의2제2항 -/
def src_MISS_2903 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2903 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2903 : isDanglingRef src_MISS_2903 tgt_MISS_2903 { article := 2, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 7, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2904] dangling_provision_ref: 법관징계규칙 (line 72)
    raw: 법 제7조의2제1항 -/
def src_MISS_2904 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2904 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2904 : isDanglingRef src_MISS_2904 tgt_MISS_2904 { article := 2, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 7, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2905] dangling_provision_ref: 법관징계규칙 (line 74)
    raw: 법 제7조의2제3항 -/
def src_MISS_2905 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2905 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2905 : isDanglingRef src_MISS_2905 tgt_MISS_2905 { article := 2, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 7, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2906] dangling_provision_ref: 법관징계규칙 (line 78)
    raw: 법 제7조의2제5항 -/
def src_MISS_2906 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2906 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2906 : isDanglingRef src_MISS_2906 tgt_MISS_2906 { article := 2, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 } { article := 7, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2907] dangling_provision_ref: 법관징계규칙 (line 112)
    raw: 법 제20조 -/
def src_MISS_2907 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2907 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2907 : isDanglingRef src_MISS_2907 tgt_MISS_2907 { article := 6, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2908] dangling_provision_ref: 법관징계규칙 (line 122)
    raw: 법 제26조제1항 -/
def src_MISS_2908 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2908 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2908 : isDanglingRef src_MISS_2908 tgt_MISS_2908 { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 26, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2909] dangling_provision_ref: 법관징계규칙 (line 122)
    raw: 법 제25조제3항 -/
def src_MISS_2909 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2909 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2909 : isDanglingRef src_MISS_2909 tgt_MISS_2909 { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 25, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2910] dangling_provision_ref: 법관징계규칙 (line 126)
    raw: 법 제7조의2제4항 -/
def src_MISS_2910 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2910 : StatuteSnapshot := { statuteId := "005796", name := "법관징계규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2910 : isDanglingRef src_MISS_2910 tgt_MISS_2910 { article := 8, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 7, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2911] dangling_provision_ref: 법률지원단의 구성 및 운영에 관한 규칙 (line 20)
    raw: 「교원의 지위 향상 및 교육활동 보호를 위한 특별법」 제14조의2 -/
def src_MISS_2911 : StatuteSnapshot := { statuteId := "013596", name := "법률지원단의 구성 및 운영에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2911 : StatuteSnapshot := { statuteId := "000886", name := "교원의 지위 향상 및 교육활동 보호를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2911 : isDanglingRef src_MISS_2911 tgt_MISS_2911 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 14, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2912] dangling_provision_ref: 법률지원단의 구성 및 운영에 관한 규칙 (line 26)
    raw: 「교원의 지위 향상 및 교육활동 보호를 위한 특별법」(이하 \"법\"이라 한다) 제14조의2제1항 -/
def src_MISS_2912 : StatuteSnapshot := { statuteId := "013596", name := "법률지원단의 구성 및 운영에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2912 : StatuteSnapshot := { statuteId := "000886", name := "교원의 지위 향상 및 교육활동 보호를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2912 : isDanglingRef src_MISS_2912 tgt_MISS_2912 { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 14, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2913] unknown_statute_ref: 법무사법 (line 245)
    raw: 「공인중개사의 업무 및 부동산 거래신고에 관한 법률」 제9조 -/
theorem thm_UNK_2913 : isUnknownStatute ["공인노무사법", "공인노무사법 시행규칙", "공인노무사법 시행령", "공인중개사법", "공인중개사법 시행규칙", "공인중개사법 시행령", "공인중개사의 매수신청대리인 등록 등에 관한 규칙", "공인회계사법", "공인회계사법 시행규칙", "공인회계사법 시행령"] "공인중개사의 업무 및 부동산 거래신고에 관한 법률" = true := by decide

/-- [MISS_2914] dangling_provision_ref: 법원 개인정보 보호에 관한 규칙 (line 74)
    raw: 제24조 -/
def src_MISS_2914 : StatuteSnapshot := { statuteId := "011489", name := "법원 개인정보 보호에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2914 : StatuteSnapshot := { statuteId := "011489", name := "법원 개인정보 보호에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2914 : isDanglingRef src_MISS_2914 tgt_MISS_2914 { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2915] dangling_provision_ref: 법원 개인정보 보호에 관한 규칙 (line 140)
    raw: 제29조 -/
def src_MISS_2915 : StatuteSnapshot := { statuteId := "011489", name := "법원 개인정보 보호에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2915 : StatuteSnapshot := { statuteId := "011489", name := "법원 개인정보 보호에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2915 : isDanglingRef src_MISS_2915 tgt_MISS_2915 { article := 9, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2916] unknown_statute_ref: 법원공무원규칙 (line 527)
    raw: 「비상대비자원 관리법」 제12조의2제1항제1호 -/
theorem thm_UNK_2916 : isUnknownStatute ["비상대비에 관한 법률", "비상대비에 관한 법률 시행규칙", "비상대비에 관한 법률 시행령", "비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률", "비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 시행규칙", "비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 시행령"] "비상대비자원 관리법" = true := by decide

/-- [UNK_2917] unknown_statute_ref: 법원공무원규칙 (line 726)
    raw: 「법관 및 법원공무원 수당규칙」 -/
theorem thm_UNK_2917 : isUnknownStatute ["법관 및 법원공무원 명예퇴직수당 등 지급규칙", "법관 및 법원공무원 행동강령", "법관 및 법원공무원 행동강령", "법관 및 법원공무원수당 등에 관한 규칙", "법관, 사법보좌관 및 법원사무관등의 법복에 관한 규칙", "법관윤리강령", "법관의 국제기구 파견 등에 관한 규칙", "법관의 보수에 관한 규칙", "법관의 보수에 관한 법률", "법관의 사법행정 참여를 위한 규칙", "법관의 승급기준에 관한 규칙", "법관이관여할수없는직무등에관한규칙", "법관인사규칙", "법관인사위원회 규칙", "법관징계규칙", "법관징계법"] "법관 및 법원공무원 수당규칙" = true := by decide

/-- [MISS_2918] dangling_provision_ref: 법원공무원규칙 (line 1033)
    raw: 제71조제1항제1호 -/
def src_MISS_2918 : StatuteSnapshot := { statuteId := "005805", name := "법원공무원규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2918 : StatuteSnapshot := { statuteId := "005805", name := "법원공무원규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2918 : isDanglingRef src_MISS_2918 tgt_MISS_2918 { article := 50, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 71, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_2919] unknown_statute_ref: 법원공무원규칙 (line 1248)
    raw: 「의사상자 등의 예우 및 지원에 관한 법률 시행령」 제16조 -/
theorem thm_UNK_2919 : isUnknownStatute ["의사상자 등 예우 및 지원에 관한 법률", "의사상자 등 예우 및 지원에 관한 법률 시행규칙", "의사상자 등 예우 및 지원에 관한 법률 시행령", "의사의 조건부 면허에 관한 규칙"] "의사상자 등의 예우 및 지원에 관한 법률 시행령" = true := by decide

/-- [UNK_2920] unknown_statute_ref: 법원공무원규칙 (line 1256)
    raw: 「5ㆍ18민주유공자예우에 관한 법률」 제20조 -/
theorem thm_UNK_2920 : isUnknownStatute ["5ㆍ18민주유공자예우 및 단체설립에 관한 법률", "5ㆍ18민주유공자예우 및 단체설립에 관한 법률 시행규칙", "5ㆍ18민주유공자예우 및 단체설립에 관한 법률 시행령", "5ㆍ18민주화운동 관련자 보상 등에 관한 법률", "5ㆍ18민주화운동 관련자 보상 등에 관한 법률 시행령", "5ㆍ18민주화운동 등에 관한 특별법", "5ㆍ18민주화운동 진상규명을 위한 특별법", "5ㆍ18민주화운동 진상규명을 위한 특별법 시행령"] "5ㆍ18민주유공자예우에 관한 법률" = true := by decide

/-- [DEL_2921] deleted_target_ref: 법원공무원규칙 (line 1757)
    raw: 제25조 -/
def src_DEL_2921 : StatuteSnapshot := { statuteId := "005805", name := "법원공무원규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 84, articleSub := 0, paragraph := none, item := some 13, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2921 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_2921 : isDeletedTargetRef src_DEL_2921 tgt_DEL_2921 { article := 84, articleSub := 0, paragraph := none, item := some 13, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2922] deleted_target_ref: 법원공무원규칙 (line 1808)
    raw: 제25조 -/
def src_DEL_2922 : StatuteSnapshot := { statuteId := "005805", name := "법원공무원규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 85, articleSub := 0, paragraph := some 14, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2922 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_2922 : isDeletedTargetRef src_DEL_2922 tgt_DEL_2922 { article := 85, articleSub := 0, paragraph := some 14, item := some 4, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2923] dangling_provision_ref: 법원공무원직장협의회규칙 (line 54)
    raw: 제91조 -/
def src_MISS_2923 : StatuteSnapshot := { statuteId := "005812", name := "법원공무원직장협의회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2923 : StatuteSnapshot := { statuteId := "005812", name := "법원공무원직장협의회규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2923 : isDanglingRef src_MISS_2923 tgt_MISS_2923 { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 91, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2924] dangling_provision_ref: 법원공무원직장협의회규칙 (line 72)
    raw: 법 제2조제3항 -/
def src_MISS_2924 : StatuteSnapshot := { statuteId := "005812", name := "법원공무원직장협의회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2924 : StatuteSnapshot := { statuteId := "005812", name := "법원공무원직장협의회규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2924 : isDanglingRef src_MISS_2924 tgt_MISS_2924 { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2925] deleted_target_ref: 법원공무원 평정규칙 (line 306)
    raw: 법 제28조제2항제1호 -/
def src_DEL_2925 : StatuteSnapshot := { statuteId := "005815", name := "법원공무원 평정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2925 : StatuteSnapshot := { statuteId := "005815", name := "법원공무원 평정규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 3, day := 30 }) }] }
theorem thm_DEL_2925 : isDeletedTargetRef src_DEL_2925 tgt_DEL_2925 { article := 20, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2926] unknown_statute_ref: 법원별정직공무원규칙 (line 44)
    raw: 규칙 제2조제2항 -/
theorem thm_UNK_2926 : isUnknownStatute ["법원 감사위원회 규칙", "법원 개인정보 보호에 관한 규칙", "법원 공공데이터의 제공 및 이용 활성화에 관한 규칙", "법원 청사 건축설계 심사에 관한 규칙", "법원 행정전자서명 인증업무에 관한 규칙", "법원감사규칙", "법원공무원 여비 규칙", "법원공무원 정원에 관한 규칙", "법원공무원 평정규칙", "법원공무원교육원규칙", "법원공무원규칙", "법원공무원의 구분 변경에 따른 전직임용 등에 관한 특례규칙", "법원공무원직장협의회규칙", "법원공용차량 관리규칙", "법원기능연속성계획 수립 및 시행에 관한 규칙", "법원기록물 관리규칙", "법원당직 및 비상근무규칙", "법원도서관규칙", "법원별정직공무원규칙", "법원보관금취급규칙"] "법원별정직공무원규칙 시행규칙" = true := by decide

/-- [MISS_2927] dangling_provision_ref: 법원별정직공무원규칙 (line 116)
    raw: 제79조 -/
def src_MISS_2927 : StatuteSnapshot := { statuteId := "005826", name := "법원별정직공무원규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2927 : StatuteSnapshot := { statuteId := "005826", name := "법원별정직공무원규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2927 : isDanglingRef src_MISS_2927 tgt_MISS_2927 { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 79, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2928] dangling_provision_ref: 법원별정직공무원규칙 (line 116)
    raw: 제83조 -/
def src_MISS_2928 : StatuteSnapshot := { statuteId := "005826", name := "법원별정직공무원규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2928 : StatuteSnapshot := { statuteId := "005826", name := "법원별정직공무원규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2928 : isDanglingRef src_MISS_2928 tgt_MISS_2928 { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 83, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2929] dangling_provision_ref: 법원별정직공무원규칙 (line 116)
    raw: 제80조제1항 -/
def src_MISS_2929 : StatuteSnapshot := { statuteId := "005826", name := "법원별정직공무원규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2929 : StatuteSnapshot := { statuteId := "005826", name := "법원별정직공무원규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2929 : isDanglingRef src_MISS_2929 tgt_MISS_2929 { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 80, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2930] dangling_provision_ref: 법원별정직공무원규칙 (line 116)
    raw: 제83조의2 -/
def src_MISS_2930 : StatuteSnapshot := { statuteId := "005826", name := "법원별정직공무원규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2930 : StatuteSnapshot := { statuteId := "005826", name := "법원별정직공무원규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2930 : isDanglingRef src_MISS_2930 tgt_MISS_2930 { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 83, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2931] dangling_provision_ref: 법원보관금취급규칙 (line 253)
    raw: 제64조제3호 -/
def src_MISS_2931 : StatuteSnapshot := { statuteId := "005827", name := "법원보관금취급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2931 : StatuteSnapshot := { statuteId := "005827", name := "법원보관금취급규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2931 : isDanglingRef src_MISS_2931 tgt_MISS_2931 { article := 9, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } { article := 64, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_2932] dangling_provision_ref: 법원보관금취급규칙 (line 253)
    raw: 제70조제2호 -/
def src_MISS_2932 : StatuteSnapshot := { statuteId := "005827", name := "법원보관금취급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2932 : StatuteSnapshot := { statuteId := "005827", name := "법원보관금취급규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2932 : isDanglingRef src_MISS_2932 tgt_MISS_2932 { article := 9, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } { article := 70, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_2933] dangling_provision_ref: 법원보관금취급규칙 (line 253)
    raw: 제72조제4항 -/
def src_MISS_2933 : StatuteSnapshot := { statuteId := "005827", name := "법원보관금취급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2933 : StatuteSnapshot := { statuteId := "005827", name := "법원보관금취급규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2933 : isDanglingRef src_MISS_2933 tgt_MISS_2933 { article := 9, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 } { article := 72, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2934] dangling_provision_ref: 법원보관금취급규칙 (line 255)
    raw: 제70조제1호 -/
def src_MISS_2934 : StatuteSnapshot := { statuteId := "005827", name := "법원보관금취급규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2934 : StatuteSnapshot := { statuteId := "005827", name := "법원보관금취급규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2934 : isDanglingRef src_MISS_2934 tgt_MISS_2934 { article := 9, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 } { article := 70, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_2935] unknown_statute_ref: 법원보관금취급규칙 (line 425)
    raw: 규칙 제16조 -/
theorem thm_UNK_2935 : isUnknownStatute ["법원 감사위원회 규칙", "법원 개인정보 보호에 관한 규칙", "법원 공공데이터의 제공 및 이용 활성화에 관한 규칙", "법원 청사 건축설계 심사에 관한 규칙", "법원 행정전자서명 인증업무에 관한 규칙", "법원감사규칙", "법원공무원 여비 규칙", "법원공무원 정원에 관한 규칙", "법원공무원 평정규칙", "법원공무원교육원규칙", "법원공무원규칙", "법원공무원의 구분 변경에 따른 전직임용 등에 관한 특례규칙", "법원공무원직장협의회규칙", "법원공용차량 관리규칙", "법원기능연속성계획 수립 및 시행에 관한 규칙", "법원기록물 관리규칙", "법원당직 및 비상근무규칙", "법원도서관규칙", "법원별정직공무원규칙", "법원보관금취급규칙"] "법원보관금취급규칙 시행규칙" = true := by decide

/-- [UNK_2936] unknown_statute_ref: 법원사무관리규칙 (line 667)
    raw: 「전자정부 구현을 위한 행정업무 등의 전자화 촉진에 관한 법률」 -/
theorem thm_UNK_2936 : isUnknownStatute ["전자금융거래법", "전자금융거래법 시행령", "전자무역 촉진에 관한 법률", "전자무역 촉진에 관한 법률 시행규칙", "전자무역 촉진에 관한 법률 시행령", "전자문서 및 전자거래 기본법", "전자문서 및 전자거래 기본법 시행규칙", "전자문서 및 전자거래 기본법 시행령", "전자상거래 등에서의 소비자보호에 관한 법률", "전자상거래 등에서의 소비자보호에 관한 법률 시행규칙", "전자상거래 등에서의 소비자보호에 관한 법률 시행령", "전자서명법", "전자서명법 시행규칙", "전자서명법 시행령", "전자선거추진협의회의 설치 및 운영에 관한 규칙", "전자어음의 발행 및 유통에 관한 법률", "전자어음의 발행 및 유통에 관한 법률 시행규칙", "전자어음의 발행 및 유통에 관한 법률 시행령", "전자장치 부착 등에 관한 법률", "전자장치 부착 등에 관한 법률 시행규칙"] "전자정부 구현을 위한 행정업무 등의 전자화 촉진에 관한 법률" = true := by decide

/-- [MISS_2937] dangling_provision_ref: 법원재판사무 처리규칙 (line 88)
    raw: 제24조의2 -/
def src_MISS_2937 : StatuteSnapshot := { statuteId := "005844", name := "법원재판사무 처리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2937 : StatuteSnapshot := { statuteId := "005844", name := "법원재판사무 처리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2937 : isDanglingRef src_MISS_2937 tgt_MISS_2937 { article := 5, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 24, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2938] dangling_provision_ref: 법원조직법 (line 361)
    raw: 제350조의2 -/
def src_MISS_2938 : StatuteSnapshot := { statuteId := "001710", name := "법원조직법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2938 : StatuteSnapshot := { statuteId := "001710", name := "법원조직법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2938 : isDanglingRef src_MISS_2938 tgt_MISS_2938 { article := 32, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 350, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2939] dangling_provision_ref: 법원조직법 (line 361)
    raw: 제363조 -/
def src_MISS_2939 : StatuteSnapshot := { statuteId := "001710", name := "법원조직법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2939 : StatuteSnapshot := { statuteId := "001710", name := "법원조직법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2939 : isDanglingRef src_MISS_2939 tgt_MISS_2939 { article := 32, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 363, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2940] unknown_statute_ref: 법인세법 (line 422)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_2940 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_2941] unknown_statute_ref: 법인세법 시행규칙 (line 1498)
    raw: 「재외국민 교육지원 등에 관한 법률」 제5조제1항 -/
theorem thm_UNK_2941 : isUnknownStatute ["재외공관 공증법", "재외공관 공증법 시행령", "재외공관 무관주재령", "재외공관 무관주재령 시행규칙", "재외공관 수입금 등 직접사용에 관한 법률", "재외공관 수입금 등 직접사용에 관한 법률 시행령", "재외공관 협의체의 구성 및 운영 등에 관한 규정", "재외공관용 재산의 취득ㆍ관리 등에 관한 특례법", "재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 시행령", "재외공관의 분관ㆍ출장소의 명칭ㆍ위치 및 관할구역 등에 관한 규칙", "재외공관주재관 임용령", "재외공관주재무관의 대외직명에 관한 규칙", "재외공무원 복무규정", "재외공무원 수당 지급 규칙", "재외공무원재해보상규정", "재외국민등록법", "재외국민등록법 시행규칙", "재외국민등록법 시행령", "재외국민보호를 위한 영사조력법", "재외국민보호를 위한 영사조력법 시행규칙"] "재외국민 교육지원 등에 관한 법률" = true := by decide

/-- [UNK_2942] unknown_statute_ref: 법인세법 시행규칙 (line 1694)
    raw: 「문화재보호법」 -/
theorem thm_UNK_2942 : isUnknownStatute ["문화기본법", "문화기본법 시행규칙", "문화기본법 시행령", "문화다양성의 보호와 증진에 관한 법률", "문화다양성의 보호와 증진에 관한 법률 시행규칙", "문화다양성의 보호와 증진에 관한 법률 시행령", "문화산업진흥 기본법", "문화산업진흥 기본법 시행규칙", "문화산업진흥 기본법 시행령", "문화예술교육 지원법", "문화예술교육 지원법 시행규칙", "문화예술교육 지원법 시행령", "문화예술진흥법", "문화예술진흥법 시행규칙", "문화예술진흥법 시행령", "문화예술후원 활성화에 관한 법률", "문화예술후원 활성화에 관한 법률 시행규칙", "문화예술후원 활성화에 관한 법률 시행령", "문화유산과 자연환경자산에 관한 국민신탁법", "문화유산과 자연환경자산에 관한 국민신탁법 시행령"] "문화재보호법" = true := by decide

/-- [UNK_2943] unknown_statute_ref: 법인세법 시행규칙 (line 1703)
    raw: 「대덕연구개발특구 등의 육성에 관한 법률」 제34조 -/
theorem thm_UNK_2943 : isUnknownStatute [] "대덕연구개발특구 등의 육성에 관한 법률" = true := by decide

/-- [UNK_2944] unknown_statute_ref: 법인세법 시행규칙 (line 1708)
    raw: 「금융기관부실자산 등의 효율적 처리 및 한국자산관리공사의 설립에 관한 법률」 -/
theorem thm_UNK_2944 : isUnknownStatute ["금융거래지표의 관리에 관한 법률", "금융거래지표의 관리에 관한 법률 시행령", "금융복합기업집단의 감독에 관한 법률", "금융복합기업집단의 감독에 관한 법률 시행령", "금융산업의 구조개선에 관한 법률", "금융산업의 구조개선에 관한 법률 시행령", "금융소비자 보호에 관한 법률", "금융소비자 보호에 관한 법률 시행령", "금융실명거래 및 비밀보장에 관한 법률", "금융실명거래 및 비밀보장에 관한 법률 시행규칙", "금융실명거래 및 비밀보장에 관한 법률 시행령", "금융실명거래및비밀보장에관한법률부칙제7조의규정에의한소득세등의계산방법에관한규칙", "금융위원회 소관 비영리법인의 설립 및 감독에 관한 규칙", "금융위원회와 그 소속기관 직제", "금융위원회와 그 소속기관 직제 시행규칙", "금융위원회의 설치 등에 관한 법률", "금융위원회의 설치 등에 관한 법률 시행령", "금융중심지의 조성과 발전에 관한 법률", "금융중심지의 조성과 발전에 관한 법률 시행령", "금융지주회사법"] "금융기관부실자산 등의 효율적 처리 및 한국자산관리공사의 설립에 관한 법률" = true := by decide

/-- [UNK_2945] unknown_statute_ref: 법인세법 시행규칙 (line 1721)
    raw: 「염관리법」 제16조 -/
theorem thm_UNK_2945 : isUnknownStatute [] "염관리법" = true := by decide

/-- [UNK_2946] unknown_statute_ref: 법인세법 시행규칙 (line 1722)
    raw: 「공유수면매립법」 -/
theorem thm_UNK_2946 : isUnknownStatute ["공유수면 관리 및 매립에 관한 법률", "공유수면 관리 및 매립에 관한 법률 시행규칙", "공유수면 관리 및 매립에 관한 법률 시행령", "공유재산 및 물품 관리법", "공유재산 및 물품 관리법 시행령"] "공유수면매립법" = true := by decide

/-- [MISS_2947] dangling_provision_ref: 법인세법 시행규칙 (line 1735)
    raw: 같은 법 시행령 제18조제5호 -/
def src_MISS_2947 : StatuteSnapshot := { statuteId := "FILE_법인세법시행규칙", name := "법인세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 5, item := some 29, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2947 : StatuteSnapshot := { statuteId := "004949", name := "주택법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2947 : isDanglingRef src_MISS_2947 tgt_MISS_2947 { article := 26, articleSub := 0, paragraph := some 5, item := some 29, itemSub := 0 } { article := 18, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 } = true := by decide

/-- [UNK_2948] unknown_statute_ref: 법인세법 시행규칙 (line 1745)
    raw: 「문화재보호법」 -/
theorem thm_UNK_2948 : isUnknownStatute ["문화기본법", "문화기본법 시행규칙", "문화기본법 시행령", "문화다양성의 보호와 증진에 관한 법률", "문화다양성의 보호와 증진에 관한 법률 시행규칙", "문화다양성의 보호와 증진에 관한 법률 시행령", "문화산업진흥 기본법", "문화산업진흥 기본법 시행규칙", "문화산업진흥 기본법 시행령", "문화예술교육 지원법", "문화예술교육 지원법 시행규칙", "문화예술교육 지원법 시행령", "문화예술진흥법", "문화예술진흥법 시행규칙", "문화예술진흥법 시행령", "문화예술후원 활성화에 관한 법률", "문화예술후원 활성화에 관한 법률 시행규칙", "문화예술후원 활성화에 관한 법률 시행령", "문화유산과 자연환경자산에 관한 국민신탁법", "문화유산과 자연환경자산에 관한 국민신탁법 시행령"] "문화재보호법" = true := by decide

/-- [UNK_2949] unknown_statute_ref: 법인세법 시행규칙 (line 2194)
    raw: 「금융기관부실자산 등의 효율적 처리 및 한국자산관리공사의 설립에 관한 법률」 -/
theorem thm_UNK_2949 : isUnknownStatute ["금융거래지표의 관리에 관한 법률", "금융거래지표의 관리에 관한 법률 시행령", "금융복합기업집단의 감독에 관한 법률", "금융복합기업집단의 감독에 관한 법률 시행령", "금융산업의 구조개선에 관한 법률", "금융산업의 구조개선에 관한 법률 시행령", "금융소비자 보호에 관한 법률", "금융소비자 보호에 관한 법률 시행령", "금융실명거래 및 비밀보장에 관한 법률", "금융실명거래 및 비밀보장에 관한 법률 시행규칙", "금융실명거래 및 비밀보장에 관한 법률 시행령", "금융실명거래및비밀보장에관한법률부칙제7조의규정에의한소득세등의계산방법에관한규칙", "금융위원회 소관 비영리법인의 설립 및 감독에 관한 규칙", "금융위원회와 그 소속기관 직제", "금융위원회와 그 소속기관 직제 시행규칙", "금융위원회의 설치 등에 관한 법률", "금융위원회의 설치 등에 관한 법률 시행령", "금융중심지의 조성과 발전에 관한 법률", "금융중심지의 조성과 발전에 관한 법률 시행령", "금융지주회사법"] "금융기관부실자산 등의 효율적 처리 및 한국자산관리공사의 설립에 관한 법률" = true := by decide

/-- [UNK_2950] unknown_statute_ref: 법인세법 시행규칙 (line 2269)
    raw: 「경제자유구역의 지정 및 운영에 관한 법률」 -/
theorem thm_UNK_2950 : isUnknownStatute ["경제관계장관회의 규정", "경제교육지원법", "경제교육지원법 시행령", "경제사회노동위원회법", "경제사회노동위원회법 시행령", "경제안보를 위한 공급망 안정화 지원 기본법", "경제안보를 위한 공급망 안정화 지원 기본법 시행령", "경제자유구역 내 외국의료기관의 개설허가절차 등에 관한 규칙", "경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법", "경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 시행령", "경제자유구역의 지정 및 운영에 관한 특별법", "경제자유구역의 지정 및 운영에 관한 특별법 시행규칙", "경제자유구역의 지정 및 운영에 관한 특별법 시행령", "경제총조사 규칙"] "경제자유구역의 지정 및 운영에 관한 법률" = true := by decide

/-- [UNK_2951] unknown_statute_ref: 법인세법 시행규칙 (line 2272)
    raw: 「유통단지개발 촉진법」 -/
theorem thm_UNK_2951 : isUnknownStatute ["유통산업발전법", "유통산업발전법 시행규칙", "유통산업발전법 시행령"] "유통단지개발 촉진법" = true := by decide

/-- [UNK_2952] unknown_statute_ref: 법인세법 시행규칙 (line 2274)
    raw: 「지역균형개발 및 지방중소기업 육성에 관한 법률」 -/
theorem thm_UNK_2952 : isUnknownStatute ["지역 개발 및 지원에 관한 법률", "지역 개발 및 지원에 관한 법률 시행규칙", "지역 개발 및 지원에 관한 법률 시행령", "지역 산업위기 대응 및 지역경제 회복을 위한 특별법", "지역 산업위기 대응 및 지역경제 회복을 위한 특별법 시행령", "지역농림어업 발전사업 협력 촉진에 관한 법률", "지역농림어업 발전사업 협력 촉진에 관한 법률 시행규칙", "지역농림어업 발전사업 협력 촉진에 관한 법률 시행령", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 시행규칙", "지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 시행령", "지역문화진흥법", "지역문화진흥법 시행규칙", "지역문화진흥법 시행령", "지역방송발전지원 특별법", "지역방송발전지원 특별법 시행령", "지역보건법", "지역보건법 시행규칙", "지역보건법 시행령", "지역사랑상품권 이용 활성화에 관한 법률"] "지역균형개발 및 지방중소기업 육성에 관한 법률" = true := by decide

/-- [UNK_2953] unknown_statute_ref: 법인세법 시행규칙 (line 2275)
    raw: 「한국컨테이너부두공단법」 -/
theorem thm_UNK_2953 : isUnknownStatute ["한국4에이치활동 지원법", "한국가스공사법", "한국가스공사법시행령", "한국고용노동교육원법", "한국고용노동교육원법 시행령", "한국고전번역원법", "한국고전번역원법 시행령", "한국공항공사법", "한국공항공사법 시행령", "한국과학기술원 학사규정", "한국과학기술원법", "한국과학기술원법 시행령", "한국과학우주청소년단 육성에 관한 법률", "한국관광공사법", "한국관광공사법 시행령", "한국광해광업공단법", "한국광해광업공단법 시행령", "한국교원대학교 설치령", "한국교육방송공사법", "한국교육방송공사법 시행령"] "한국컨테이너부두공단법" = true := by decide

/-- [UNK_2954] unknown_statute_ref: 법인세법 시행규칙 (line 2338)
    raw: 「금융기관부실자산 등의 효율적 처리 및 한국자산관리공사의 설립에 관한 법률」 -/
theorem thm_UNK_2954 : isUnknownStatute ["금융거래지표의 관리에 관한 법률", "금융거래지표의 관리에 관한 법률 시행령", "금융복합기업집단의 감독에 관한 법률", "금융복합기업집단의 감독에 관한 법률 시행령", "금융산업의 구조개선에 관한 법률", "금융산업의 구조개선에 관한 법률 시행령", "금융소비자 보호에 관한 법률", "금융소비자 보호에 관한 법률 시행령", "금융실명거래 및 비밀보장에 관한 법률", "금융실명거래 및 비밀보장에 관한 법률 시행규칙", "금융실명거래 및 비밀보장에 관한 법률 시행령", "금융실명거래및비밀보장에관한법률부칙제7조의규정에의한소득세등의계산방법에관한규칙", "금융위원회 소관 비영리법인의 설립 및 감독에 관한 규칙", "금융위원회와 그 소속기관 직제", "금융위원회와 그 소속기관 직제 시행규칙", "금융위원회의 설치 등에 관한 법률", "금융위원회의 설치 등에 관한 법률 시행령", "금융중심지의 조성과 발전에 관한 법률", "금융중심지의 조성과 발전에 관한 법률 시행령", "금융지주회사법"] "금융기관부실자산 등의 효율적 처리 및 한국자산관리공사의 설립에 관한 법률" = true := by decide

/-- [UNK_2955] unknown_statute_ref: 법인세법 시행규칙 (line 2352)
    raw: 「수산업협동조합의 구조개선에 관한 법률」 -/
theorem thm_UNK_2955 : isUnknownStatute ["수산과학기술진흥을 위한 시험연구 등에 관한 법률", "수산과학기술진흥을 위한 시험연구 등에 관한 법률 시행규칙", "수산과학기술진흥을 위한 시험연구 등에 관한 법률 시행령", "수산관계법령 위반행위에 대한 행정처분의 기준과 절차에 관한 규칙", "수산물 유통의 관리 및 지원에 관한 법률", "수산물 유통의 관리 및 지원에 관한 법률 시행규칙", "수산물 유통의 관리 및 지원에 관한 법률 시행령", "수산부산물 재활용 촉진에 관한 법률", "수산부산물 재활용 촉진에 관한 법률 시행규칙", "수산부산물 재활용 촉진에 관한 법률 시행령", "수산생물질병 관리법", "수산생물질병 관리법 시행규칙", "수산생물질병 관리법 시행령", "수산식품산업의 육성 및 지원에 관한 법률", "수산식품산업의 육성 및 지원에 관한 법률 시행규칙", "수산식품산업의 육성 및 지원에 관한 법률 시행령", "수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률", "수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 시행규칙", "수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 시행령", "수산업ㆍ어촌 발전 기본법"] "수산업협동조합의 구조개선에 관한 법률" = true := by decide

/-- [UNK_2956] unknown_statute_ref: 법인세법 시행규칙 (line 2359)
    raw: 「채무자의 회생 및 파산에 관한 법률」 제242조 -/
theorem thm_UNK_2956 : isUnknownStatute ["채무자 회생 및 파산에 관한 규칙", "채무자 회생 및 파산에 관한 법률", "채무자 회생 및 파산에 관한 법률 시행령"] "채무자의 회생 및 파산에 관한 법률" = true := by decide

/-- [UNK_2957] unknown_statute_ref: 법인세법 시행규칙 (line 2709)
    raw: 「장기신용은행법」 -/
theorem thm_UNK_2957 : isUnknownStatute ["장기공공임대주택 입주자 삶의 질 향상 지원법", "장기공공임대주택 입주자 삶의 질 향상 지원법 시행규칙", "장기공공임대주택 입주자 삶의 질 향상 지원법 시행령", "장기등 이식에 관한 법률", "장기등 이식에 관한 법률 시행규칙", "장기등 이식에 관한 법률 시행령", "장기요양기관 재무ㆍ회계 규칙"] "장기신용은행법" = true := by decide

/-- [UNK_2958] unknown_statute_ref: 법인세법 시행규칙 (line 2710)
    raw: 「주택저당채권 유동화회사법」 -/
theorem thm_UNK_2958 : isUnknownStatute ["주택건설기준 등에 관한 규정", "주택건설기준 등에 관한 규칙", "주택공급에 관한 규칙", "주택도시기금법", "주택도시기금법 시행규칙", "주택도시기금법 시행령", "주택법", "주택법 시행규칙", "주택법 시행령", "주택임대차계약증서상의 확정일자 부여 및 임대차 정보제공에 관한 규칙", "주택임대차계약증서의 확정일자 부여 및 정보제공에 관한 규칙", "주택임대차보호법", "주택임대차보호법 시행령"] "주택저당채권 유동화회사법" = true := by decide

/-- [UNK_2959] unknown_statute_ref: 법인세법 시행규칙 (line 3086)
    raw: 「한국정책금융공사법」 -/
theorem thm_UNK_2959 : isUnknownStatute ["한국4에이치활동 지원법", "한국가스공사법", "한국가스공사법시행령", "한국고용노동교육원법", "한국고용노동교육원법 시행령", "한국고전번역원법", "한국고전번역원법 시행령", "한국공항공사법", "한국공항공사법 시행령", "한국과학기술원 학사규정", "한국과학기술원법", "한국과학기술원법 시행령", "한국과학우주청소년단 육성에 관한 법률", "한국관광공사법", "한국관광공사법 시행령", "한국광해광업공단법", "한국광해광업공단법 시행령", "한국교원대학교 설치령", "한국교육방송공사법", "한국교육방송공사법 시행령"] "한국정책금융공사법" = true := by decide

/-- [UNK_2960] unknown_statute_ref: 법인세법 시행규칙 (line 3153)
    raw: 「항공법」 -/
theorem thm_UNK_2960 : isUnknownStatute ["항공ㆍ철도 사고조사에 관한 법률", "항공ㆍ철도 사고조사에 관한 법률 시행규칙", "항공ㆍ철도 사고조사에 관한 법률 시행령", "항공기등록규칙", "항공기등록령", "항공보안법", "항공보안법 시행규칙", "항공보안법 시행령", "항공사업법", "항공사업법 시행규칙", "항공사업법 시행령", "항공안전기술원법", "항공안전기술원법 시행령", "항공안전법", "항공안전법 시행규칙", "항공안전법 시행령", "항공우주산업개발 촉진법", "항공우주산업개발 촉진법 시행규칙", "항공우주산업개발 촉진법 시행령", "항공정보간행물발간규정"] "항공법" = true := by decide

/-- [UNK_2961] unknown_statute_ref: 법인세법 시행규칙 (line 3153)
    raw: 「공인중개사의 업무 및 부동산 거래신고에 관한 법률」 -/
theorem thm_UNK_2961 : isUnknownStatute ["공인노무사법", "공인노무사법 시행규칙", "공인노무사법 시행령", "공인중개사법", "공인중개사법 시행규칙", "공인중개사법 시행령", "공인중개사의 매수신청대리인 등록 등에 관한 규칙", "공인회계사법", "공인회계사법 시행규칙", "공인회계사법 시행령"] "공인중개사의 업무 및 부동산 거래신고에 관한 법률" = true := by decide

/-- [DEL_2962] deleted_target_ref: 법인세법 시행규칙 (line 3338)
    raw: 영 제39조제6항 -/
def src_DEL_2962 : StatuteSnapshot := { statuteId := "FILE_법인세법시행규칙", name := "법인세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 82, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 10 }, status := ProvisionStatus.active }] }
def tgt_DEL_2962 : StatuteSnapshot := { statuteId := "003608", name := "법인세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 2, day := 27 }) }] }
theorem thm_DEL_2962 : isDeletedTargetRef src_DEL_2962 tgt_DEL_2962 { article := 82, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 10 } { article := 39, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2963] deleted_target_ref: 법인세법 시행규칙 (line 3339)
    raw: 영 제38조제9항 -/
def src_DEL_2963 : StatuteSnapshot := { statuteId := "FILE_법인세법시행규칙", name := "법인세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 82, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 11 }, status := ProvisionStatus.active }] }
def tgt_DEL_2963 : StatuteSnapshot := { statuteId := "003608", name := "법인세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 2, day := 27 }) }] }
theorem thm_DEL_2963 : isDeletedTargetRef src_DEL_2963 tgt_DEL_2963 { article := 82, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 11 } { article := 38, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2964] deleted_target_ref: 법인세법 시행규칙 (line 3340)
    raw: 영 제38조제9항 -/
def src_DEL_2964 : StatuteSnapshot := { statuteId := "FILE_법인세법시행규칙", name := "법인세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 82, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 12 }, status := ProvisionStatus.active }] }
def tgt_DEL_2964 : StatuteSnapshot := { statuteId := "003608", name := "법인세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 2, day := 27 }) }] }
theorem thm_DEL_2964 : isDeletedTargetRef src_DEL_2964 tgt_DEL_2964 { article := 82, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 12 } { article := 38, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2965] dangling_provision_ref: 법인세법 시행규칙 (line 3341)
    raw: 제50조의3제10항 -/
def src_MISS_2965 : StatuteSnapshot := { statuteId := "FILE_법인세법시행규칙", name := "법인세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 82, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 13 }, status := ProvisionStatus.active }] }
def tgt_MISS_2965 : StatuteSnapshot := { statuteId := "FILE_법인세법시행규칙", name := "법인세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 3, day := 7 }) }, { ref := { article := 50, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2965 : isDanglingRef src_MISS_2965 tgt_MISS_2965 { article := 82, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 13 } { article := 50, articleSub := 3, paragraph := some 10, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2966] dangling_provision_ref: 법인세법 시행규칙 (line 3342)
    raw: 제50조의3제11항 -/
def src_MISS_2966 : StatuteSnapshot := { statuteId := "FILE_법인세법시행규칙", name := "법인세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 82, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 14 }, status := ProvisionStatus.active }] }
def tgt_MISS_2966 : StatuteSnapshot := { statuteId := "FILE_법인세법시행규칙", name := "법인세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 3, day := 7 }) }, { ref := { article := 50, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 50, articleSub := 3, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2966 : isDanglingRef src_MISS_2966 tgt_MISS_2966 { article := 82, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 14 } { article := 50, articleSub := 3, paragraph := some 11, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2967] dangling_provision_ref: 법인세법 시행규칙 (line 3358)
    raw: 제138조의3제5항 -/
def src_MISS_2967 : StatuteSnapshot := { statuteId := "FILE_법인세법시행규칙", name := "법인세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 82, articleSub := 0, paragraph := some 7, item := some 7, itemSub := 5 }, status := ProvisionStatus.active }] }
def tgt_MISS_2967 : StatuteSnapshot := { statuteId := "FILE_법인세법시행규칙", name := "법인세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2967 : isDanglingRef src_MISS_2967 tgt_MISS_2967 { article := 82, articleSub := 0, paragraph := some 7, item := some 7, itemSub := 5 } { article := 138, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2968] dangling_provision_ref: 법인세법 시행규칙 (line 3359)
    raw: 제138조의3제5항 -/
def src_MISS_2968 : StatuteSnapshot := { statuteId := "FILE_법인세법시행규칙", name := "법인세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 82, articleSub := 0, paragraph := some 7, item := some 7, itemSub := 6 }, status := ProvisionStatus.active }] }
def tgt_MISS_2968 : StatuteSnapshot := { statuteId := "FILE_법인세법시행규칙", name := "법인세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2968 : isDanglingRef src_MISS_2968 tgt_MISS_2968 { article := 82, articleSub := 0, paragraph := some 7, item := some 7, itemSub := 6 } { article := 138, articleSub := 3, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2969] unknown_statute_ref: 법인세법 시행령 (line 118)
    raw: 「입양특례법」 제20조제1항 -/
theorem thm_UNK_2969 : isUnknownStatute [] "입양특례법" = true := by decide

/-- [UNK_2970] unknown_statute_ref: 법인세법 시행령 (line 151)
    raw: 「태권도 진흥 및 태권도공원조성에 관한 법률」 -/
theorem thm_UNK_2970 : isUnknownStatute ["태권도 진흥 및 태권도공원 조성 등에 관한 법률", "태권도 진흥 및 태권도공원 조성 등에 관한 법률 시행규칙", "태권도 진흥 및 태권도공원 조성 등에 관한 법률 시행령"] "태권도 진흥 및 태권도공원조성에 관한 법률" = true := by decide

/-- [DEL_2971] deleted_target_ref: 법인세법 시행령 (line 1112)
    raw: 「노인장기요양보험법」 제32조 -/
def src_DEL_2971 : StatuteSnapshot := { statuteId := "003608", name := "법인세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2971 : StatuteSnapshot := { statuteId := "010436", name := "노인장기요양보험법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 12, day := 11 }) }] }
theorem thm_DEL_2971 : isDeletedTargetRef src_DEL_2971 tgt_DEL_2971 { article := 39, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 32, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2972] deleted_target_ref: 법인세법 시행령 (line 2608)
    raw: 제60조제1항제1호 -/
def src_DEL_2972 : StatuteSnapshot := { statuteId := "003608", name := "법인세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 86, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2972 : StatuteSnapshot := { statuteId := "004920", name := "조세특례제한법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2025, month := 2, day := 28 }) }] }
theorem thm_DEL_2972 : isDeletedTargetRef src_DEL_2972 tgt_DEL_2972 { article := 86, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [DEL_2973] deleted_target_ref: 법인세법 시행령 (line 2767)
    raw: 제94조 -/
def src_DEL_2973 : StatuteSnapshot := { statuteId := "003608", name := "법인세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 91, articleSub := 3, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2973 : StatuteSnapshot := { statuteId := "001584", name := "조세특례제한법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 94, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 12, day := 24 }) }] }
theorem thm_DEL_2973 : isDeletedTargetRef src_DEL_2973 tgt_DEL_2973 { article := 91, articleSub := 3, paragraph := some 3, item := some 3, itemSub := 0 } { article := 94, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2974] unknown_statute_ref: 법인세법 시행령 (line 2828)
    raw: 「간접투자자산 운용업법」 제27조제3호 -/
theorem thm_UNK_2974 : isUnknownStatute [] "간접투자자산 운용업법" = true := by decide

/-- [MISS_2975] dangling_provision_ref: 법인세법 시행령 (line 3011)
    raw: 「지방세법」 제186조제1호 -/
def src_MISS_2975 : StatuteSnapshot := { statuteId := "003608", name := "법인세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 92, articleSub := 7, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2975 : StatuteSnapshot := { statuteId := "001649", name := "지방세법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2975 : isDanglingRef src_MISS_2975 tgt_MISS_2975 { article := 92, articleSub := 7, paragraph := some 2, item := some 3, itemSub := 0 } { article := 186, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [DEL_2976] deleted_target_ref: 법인세법 시행령 (line 4235)
    raw: 「조세특례제한법」 제132조제1항제1호 -/
def src_DEL_2976 : StatuteSnapshot := { statuteId := "003608", name := "법인세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 120, articleSub := 23, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2976 : StatuteSnapshot := { statuteId := "001584", name := "조세특례제한법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 132, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 12, day := 31 }) }] }
theorem thm_DEL_2976 : isDeletedTargetRef src_DEL_2976 tgt_DEL_2976 { article := 120, articleSub := 23, paragraph := some 2, item := none, itemSub := 0 } { article := 132, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [DEL_2977] deleted_target_ref: 법인 아닌 사단ㆍ재단 및 외국인의 부동산등기용 등록번호 부여절차에 관한 규정 시행규칙 (line 160)
    raw: 「전자정부법」 제9조제2항 -/
def src_DEL_2977 : StatuteSnapshot := { statuteId := "007230", name := "법인 아닌 사단ㆍ재단 및 외국인의 부동산등기용 등록번호 부여절차에 관한 규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2977 : StatuteSnapshot := { statuteId := "009199", name := "전자정부법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 1, day := 11 }) }] }
theorem thm_DEL_2977 : isDeletedTargetRef src_DEL_2977 tgt_DEL_2977 { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2978] dangling_provision_ref: 법인 아닌 사단ㆍ재단 및 외국인의 부동산등기용 등록번호 부여절차에 관한 규정 시행규칙 (line 199)
    raw: 제15조제4항 -/
def src_MISS_2978 : StatuteSnapshot := { statuteId := "007230", name := "법인 아닌 사단ㆍ재단 및 외국인의 부동산등기용 등록번호 부여절차에 관한 규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2978 : StatuteSnapshot := { statuteId := "007230", name := "법인 아닌 사단ㆍ재단 및 외국인의 부동산등기용 등록번호 부여절차에 관한 규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2978 : isDanglingRef src_MISS_2978 tgt_MISS_2978 { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 15, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2979] dangling_provision_ref: 법정등의질서유지를위한재판에관한규칙 (line 22)
    raw: 제61조제6항 -/
def src_MISS_2979 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2979 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2979 : isDanglingRef src_MISS_2979 tgt_MISS_2979 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 61, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2980] dangling_provision_ref: 법정등의질서유지를위한재판에관한규칙 (line 22)
    raw: 법 제61조제1항 -/
def src_MISS_2980 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2980 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2980 : isDanglingRef src_MISS_2980 tgt_MISS_2980 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 61, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2981] dangling_provision_ref: 법정등의질서유지를위한재판에관한규칙 (line 30)
    raw: 법 제58조제2항 -/
def src_MISS_2981 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2981 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2981 : isDanglingRef src_MISS_2981 tgt_MISS_2981 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 58, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2982] dangling_provision_ref: 법정등의질서유지를위한재판에관한규칙 (line 30)
    raw: 법 제59조 -/
def src_MISS_2982 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2982 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2982 : isDanglingRef src_MISS_2982 tgt_MISS_2982 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 59, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2983] dangling_provision_ref: 법정등의질서유지를위한재판에관한규칙 (line 49)
    raw: 법 제61조제2항 -/
def src_MISS_2983 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2983 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2983 : isDanglingRef src_MISS_2983 tgt_MISS_2983 { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 61, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2984] dangling_provision_ref: 법정등의질서유지를위한재판에관한규칙 (line 76)
    raw: 법 제61조제2항 -/
def src_MISS_2984 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2984 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2984 : isDanglingRef src_MISS_2984 tgt_MISS_2984 { article := 8, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } { article := 61, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2985] dangling_provision_ref: 법정등의질서유지를위한재판에관한규칙 (line 106)
    raw: 법 제3조제2항 -/
def src_MISS_2985 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2985 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2985 : isDanglingRef src_MISS_2985 tgt_MISS_2985 { article := 12, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2986] dangling_provision_ref: 법정등의질서유지를위한재판에관한규칙 (line 165)
    raw: 법 제61조제2항 -/
def src_MISS_2986 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2986 : StatuteSnapshot := { statuteId := "005864", name := "법정등의질서유지를위한재판에관한규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2986 : isDanglingRef src_MISS_2986 tgt_MISS_2986 { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 61, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2987] dangling_provision_ref: 법제업무 운영규정 시행규칙 (line 258)
    raw: 제29조의2 -/
def src_MISS_2987 : StatuteSnapshot := { statuteId := "007231", name := "법제업무 운영규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2987 : StatuteSnapshot := { statuteId := "007231", name := "법제업무 운영규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2987 : isDanglingRef src_MISS_2987 tgt_MISS_2987 { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 29, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2988] dangling_provision_ref: 법제업무 운영규정 시행규칙 (line 258)
    raw: 제29조의3 -/
def src_MISS_2988 : StatuteSnapshot := { statuteId := "007231", name := "법제업무 운영규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2988 : StatuteSnapshot := { statuteId := "007231", name := "법제업무 운영규정 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2988 : isDanglingRef src_MISS_2988 tgt_MISS_2988 { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 29, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2989] dangling_provision_ref: 법제처 소관 비영리법인의 설립 및 감독에 관한 규칙 (line 94)
    raw: 제46조 -/
def src_MISS_2989 : StatuteSnapshot := { statuteId := "007232", name := "법제처 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2989 : StatuteSnapshot := { statuteId := "007232", name := "법제처 소관 비영리법인의 설립 및 감독에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2989 : isDanglingRef src_MISS_2989 tgt_MISS_2989 { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2990] dangling_provision_ref: 법학전문대학원 설치ㆍ운영에 관한 법률 (line 359)
    raw: 제127조 -/
def src_MISS_2990 : StatuteSnapshot := { statuteId := "010490", name := "법학전문대학원 설치ㆍ운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2990 : StatuteSnapshot := { statuteId := "010490", name := "법학전문대학원 설치ㆍ운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2990 : isDanglingRef src_MISS_2990 tgt_MISS_2990 { article := 44, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 127, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2991] dangling_provision_ref: 법학전문대학원 설치ㆍ운영에 관한 법률 (line 359)
    raw: 제129조 -/
def src_MISS_2991 : StatuteSnapshot := { statuteId := "010490", name := "법학전문대학원 설치ㆍ운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2991 : StatuteSnapshot := { statuteId := "010490", name := "법학전문대학원 설치ㆍ운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2991 : isDanglingRef src_MISS_2991 tgt_MISS_2991 { article := 44, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 129, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2992] dangling_provision_ref: 법학전문대학원 설치ㆍ운영에 관한 법률 (line 359)
    raw: 제132조 -/
def src_MISS_2992 : StatuteSnapshot := { statuteId := "010490", name := "법학전문대학원 설치ㆍ운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2992 : StatuteSnapshot := { statuteId := "010490", name := "법학전문대학원 설치ㆍ운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_2992 : isDanglingRef src_MISS_2992 tgt_MISS_2992 { article := 44, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 132, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2993] dangling_provision_ref: 벤처투자 촉진에 관한 법률 시행규칙 (line 195)
    raw: 「중소기업창업 지원법 시행령」 제5조의6제1항 -/
def src_MISS_2993 : StatuteSnapshot := { statuteId := "013830", name := "벤처투자 촉진에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2993 : StatuteSnapshot := { statuteId := "004974", name := "중소기업창업 지원법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 2, day := 27 }) }] }
theorem thm_MISS_2993 : isDanglingRef src_MISS_2993 tgt_MISS_2993 { article := 5, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 } { article := 5, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_2994] dangling_provision_ref: 벤처투자 촉진에 관한 법률 시행령 (line 669)
    raw: 같은 영 제10조제3항제9호 -/
def src_MISS_2994 : StatuteSnapshot := { statuteId := "013828", name := "벤처투자 촉진에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2994 : StatuteSnapshot := { statuteId := "010513", name := "자본시장과 금융투자업에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2994 : isDanglingRef src_MISS_2994 tgt_MISS_2994 { article := 34, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 3, item := some 9, itemSub := 0 } = true := by decide

/-- [MISS_2995] dangling_provision_ref: 벤처투자 촉진에 관한 법률 시행령 (line 876)
    raw: 같은 영 제10조제3항제9호 -/
def src_MISS_2995 : StatuteSnapshot := { statuteId := "013828", name := "벤처투자 촉진에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 2, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_2995 : StatuteSnapshot := { statuteId := "010513", name := "자본시장과 금융투자업에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_2995 : isDanglingRef src_MISS_2995 tgt_MISS_2995 { article := 41, articleSub := 2, paragraph := some 3, item := some 2, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 3, item := some 9, itemSub := 0 } = true := by decide

/-- [UNK_2996] unknown_statute_ref: 변호사ㆍ법무사의 자격이 있는 보증인의 보수에 관한 규칙 (line 20)
    raw: 「부동산소유권 이전등기 등에 관한 특별조치법」 제11조제4항 -/
theorem thm_UNK_2996 : isUnknownStatute ["부동산 가격공시에 관한 법률", "부동산 가격공시에 관한 법률 시행규칙", "부동산 가격공시에 관한 법률 시행령", "부동산 거래신고 등에 관한 법률", "부동산 거래신고 등에 관한 법률 시행규칙", "부동산 거래신고 등에 관한 법률 시행령", "부동산 실권리자명의 등기에 관한 법률", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행령", "부동산개발사업 관리 등에 관한 법률", "부동산개발사업 관리 등에 관한 법률 시행규칙", "부동산개발사업 관리 등에 관한 법률 시행령", "부동산개발업의 관리 및 육성에 관한 법률", "부동산개발업의 관리 및 육성에 관한 법률 시행규칙", "부동산개발업의 관리 및 육성에 관한 법률 시행령", "부동산등기 특별조치법", "부동산등기 특별조치법에 따른 과태료 부과ㆍ징수규칙", "부동산등기규칙", "부동산등기법"] "부동산소유권 이전등기 등에 관한 특별조치법" = true := by decide

/-- [UNK_2997] unknown_statute_ref: 변호사ㆍ법무사의 자격이 있는 보증인의 보수에 관한 규칙 (line 24)
    raw: 「부동산소유권 이전등기 등에 관한 특별조치법」 (이하 \"법\"이라 한다) 제11조제2항제2호 -/
theorem thm_UNK_2997 : isUnknownStatute ["부동산 가격공시에 관한 법률", "부동산 가격공시에 관한 법률 시행규칙", "부동산 가격공시에 관한 법률 시행령", "부동산 거래신고 등에 관한 법률", "부동산 거래신고 등에 관한 법률 시행규칙", "부동산 거래신고 등에 관한 법률 시행령", "부동산 실권리자명의 등기에 관한 법률", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행령", "부동산개발사업 관리 등에 관한 법률", "부동산개발사업 관리 등에 관한 법률 시행규칙", "부동산개발사업 관리 등에 관한 법률 시행령", "부동산개발업의 관리 및 육성에 관한 법률", "부동산개발업의 관리 및 육성에 관한 법률 시행규칙", "부동산개발업의 관리 및 육성에 관한 법률 시행령", "부동산등기 특별조치법", "부동산등기 특별조치법에 따른 과태료 부과ㆍ징수규칙", "부동산등기규칙", "부동산등기법"] "부동산소유권 이전등기 등에 관한 특별조치법" = true := by decide

/-- [DEL_2998] deleted_target_ref: 변호사법 (line 707)
    raw: 「상법」 제545조 -/
def src_DEL_2998 : StatuteSnapshot := { statuteId := "001708", name := "변호사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 58, articleSub := 17, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_2998 : StatuteSnapshot := { statuteId := "001702", name := "상법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 545, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2011, month := 4, day := 14 }) }] }
theorem thm_DEL_2998 : isDeletedTargetRef src_DEL_2998 tgt_DEL_2998 { article := 58, articleSub := 17, paragraph := some 1, item := none, itemSub := 0 } { article := 545, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_2999] unknown_statute_ref: 변호사법 시행령 (line 129)
    raw: 「사법경찰관리의 직무를 행할 자와 그 직무범위에 관한 법률」 제3조 -/
theorem thm_UNK_2999 : isUnknownStatute ["사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률", "사법발전을 위한 준비ㆍ실행위원회의 설치 및 운영에 관한 규칙", "사법보좌관규칙", "사법보좌관제도발전 추진단 설치 및 운영에 관한 규칙", "사법서비스진흥기금 관리 및 운용에 관한 규칙", "사법연수생의 보수에 관한 규칙", "사법연수원 운영규칙", "사법정책 및 제도개선 등에 관한 위원회규칙", "사법정책연구원 운영규칙", "사법정책자문위원회 규칙", "사법참여기획단 규칙", "사법행정의 예고에 관한 규칙", "사법행정자문회의 규칙"] "사법경찰관리의 직무를 행할 자와 그 직무범위에 관한 법률" = true := by decide

/-- [MISS_3000] dangling_provision_ref: 별정우체국법 시행령 (line 315)
    raw: 제2조의3 -/
def src_MISS_3000 : StatuteSnapshot := { statuteId := "003623", name := "별정우체국법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 32, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3000 : StatuteSnapshot := { statuteId := "001736", name := "별정우체국법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3000 : isDanglingRef src_MISS_3000 tgt_MISS_3000 { article := 32, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 2, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3001] dangling_provision_ref: 별정우체국법 시행령 (line 633)
    raw: 제2조의3 -/
def src_MISS_3001 : StatuteSnapshot := { statuteId := "003623", name := "별정우체국법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3001 : StatuteSnapshot := { statuteId := "001736", name := "별정우체국법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3001 : isDanglingRef src_MISS_3001 tgt_MISS_3001 { article := 48, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 2, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3002] deleted_target_ref: 별정우체국직원 인사규칙 (line 617)
    raw: 제25조 -/
def src_DEL_3002 : StatuteSnapshot := { statuteId := "007243", name := "별정우체국직원 인사규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3002 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_3002 : isDeletedTargetRef src_DEL_3002 tgt_DEL_3002 { article := 29, articleSub := 0, paragraph := none, item := some 9, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3003] deleted_target_ref: 별정우체국직원 인사규칙 (line 661)
    raw: 제25조 -/
def src_DEL_3003 : StatuteSnapshot := { statuteId := "007243", name := "별정우체국직원 인사규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := some 11, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3003 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_3003 : isDeletedTargetRef src_DEL_3003 tgt_DEL_3003 { article := 30, articleSub := 0, paragraph := some 11, item := some 3, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3004] dangling_provision_ref: 병역법 (line 601)
    raw: 제283조 -/
def src_MISS_3004 : StatuteSnapshot := { statuteId := "001622", name := "병역법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3004 : StatuteSnapshot := { statuteId := "001622", name := "병역법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3004 : isDanglingRef src_MISS_3004 tgt_MISS_3004 { article := 29, articleSub := 0, paragraph := some 4, item := some 4, itemSub := 0 } { article := 283, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3005] dangling_provision_ref: 병역법 (line 601)
    raw: 제286조 -/
def src_MISS_3005 : StatuteSnapshot := { statuteId := "001622", name := "병역법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3005 : StatuteSnapshot := { statuteId := "001622", name := "병역법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3005 : isDanglingRef src_MISS_3005 tgt_MISS_3005 { article := 29, articleSub := 0, paragraph := some 4, item := some 4, itemSub := 0 } { article := 286, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3006] dangling_provision_ref: 병역법 시행령 (line 370)
    raw: 제18조의8제3항 -/
def src_MISS_3006 : StatuteSnapshot := { statuteId := "003626", name := "병역법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 2, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3006 : StatuteSnapshot := { statuteId := "001622", name := "병역법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3006 : isDanglingRef src_MISS_3006 tgt_MISS_3006 { article := 18, articleSub := 2, paragraph := some 3, item := some 2, itemSub := 0 } { article := 18, articleSub := 8, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3007] deleted_target_ref: 병역법 시행령 (line 1071)
    raw: 제25조 -/
def src_DEL_3007 : StatuteSnapshot := { statuteId := "003626", name := "병역법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3007 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_3007 : isDeletedTargetRef src_DEL_3007 tgt_DEL_3007 { article := 59, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3008] deleted_target_ref: 병역법 시행령 (line 1091)
    raw: 제25조 -/
def src_DEL_3008 : StatuteSnapshot := { statuteId := "003626", name := "병역법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3008 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_3008 : isDeletedTargetRef src_DEL_3008 tgt_DEL_3008 { article := 59, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3009] unknown_statute_ref: 병역법 시행령 (line 1935)
    raw: 「노동감독관 직무집행법」 제20조제1항 -/
theorem thm_UNK_3009 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_3010] unknown_statute_ref: 병역법 시행령 (line 2789)
    raw: 「국제입양에 관한 특별법」 -/
theorem thm_UNK_3010 : isUnknownStatute ["국제개발협력기본법", "국제개발협력기본법 시행령", "국제경기대회 지원법", "국제경기대회 지원법 시행령", "국제과학기술협력 규정", "국제과학비즈니스벨트 조성 및 지원에 관한 특별법", "국제과학비즈니스벨트 조성 및 지원에 관한 특별법 시행령", "국제교류추진단 설치 및 운영에 관한 규칙", "국제금융기구에의 가입조치에 관한 법률", "국제금융기구에의 가입조치에 관한 법률 시행령", "국제기구 분담금 관리에 관한 법률", "국제기구 분담금 관리에 관한 법률 시행령", "국제도로 면세통과 증서의 담보하에 행하는 화물의 국제운송에 관한 관세협약 및 1972년 콘테이너에 관한 관세협약의 시행에 관한 규정", "국제문화교류 진흥법", "국제문화교류 진흥법 시행규칙", "국제문화교류 진흥법 시행령", "국제문화행사 지원에 관한 법률", "국제문화행사 지원에 관한 법률 시행령", "국제민사사법공조규칙", "국제민사사법공조법"] "국제입양에 관한 특별법" = true := by decide

/-- [MISS_3011] dangling_provision_ref: 병역법 시행령 (line 3457)
    raw: 제18조의9 -/
def src_MISS_3011 : StatuteSnapshot := { statuteId := "003626", name := "병역법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 156, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 6 }, status := ProvisionStatus.active }] }
def tgt_MISS_3011 : StatuteSnapshot := { statuteId := "001622", name := "병역법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3011 : isDanglingRef src_MISS_3011 tgt_MISS_3011 { article := 156, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 6 } { article := 18, articleSub := 9, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3012] dangling_provision_ref: 병역법 시행령 (line 3516)
    raw: 제18조의9 -/
def src_MISS_3012 : StatuteSnapshot := { statuteId := "003626", name := "병역법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 158, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3012 : StatuteSnapshot := { statuteId := "001622", name := "병역법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3012 : isDanglingRef src_MISS_3012 tgt_MISS_3012 { article := 158, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 18, articleSub := 9, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3013] unknown_statute_ref: 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 시행규칙 (line 30)
    raw: 「감염병 예방 및 관리에 관한 법률」 제2조제13호 -/
theorem thm_UNK_3013 : isUnknownStatute ["감염병의 예방 및 관리에 관한 법률", "감염병의 예방 및 관리에 관한 법률 시행규칙", "감염병의 예방 및 관리에 관한 법률 시행령"] "감염병 예방 및 관리에 관한 법률" = true := by decide

/-- [UNK_3014] unknown_statute_ref: 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 시행규칙 (line 31)
    raw: 「감염병 예방 및 관리에 관한 법률」 제17조 -/
theorem thm_UNK_3014 : isUnknownStatute ["감염병의 예방 및 관리에 관한 법률", "감염병의 예방 및 관리에 관한 법률 시행규칙", "감염병의 예방 및 관리에 관한 법률 시행령"] "감염병 예방 및 관리에 관한 법률" = true := by decide

/-- [UNK_3015] unknown_statute_ref: 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 시행규칙 (line 32)
    raw: 「감염병 예방 및 관리에 관한 법률」 제18조 -/
theorem thm_UNK_3015 : isUnknownStatute ["감염병의 예방 및 관리에 관한 법률", "감염병의 예방 및 관리에 관한 법률 시행규칙", "감염병의 예방 및 관리에 관한 법률 시행령"] "감염병 예방 및 관리에 관한 법률" = true := by decide

/-- [DEL_3016] deleted_target_ref: 보건의료기술 진흥법 (line 220)
    raw: 「국가재정법」 제53조제5항 -/
def src_DEL_3016 : StatuteSnapshot := { statuteId := "000219", name := "보건의료기술 진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3016 : StatuteSnapshot := { statuteId := "010301", name := "국가재정법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 53, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2014, month := 1, day := 1 }) }] }
theorem thm_DEL_3016 : isDeletedTargetRef src_DEL_3016 tgt_DEL_3016 { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 53, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3017] unknown_statute_ref: 보건의료기술 진흥법 시행규칙 (line 202)
    raw: 「신문 등의 자유와 기능보장에 관한 법률」 -/
theorem thm_UNK_3017 : isUnknownStatute ["신문 등의 진흥에 관한 법률", "신문 등의 진흥에 관한 법률 시행령"] "신문 등의 자유와 기능보장에 관한 법률" = true := by decide

/-- [UNK_3018] unknown_statute_ref: 보건의료기술 진흥법 시행규칙 (line 271)
    raw: 「의약품 등의 안전에 관한 규칙」 제34조제5항 -/
theorem thm_UNK_3018 : isUnknownStatute ["의약품 등의 제조업 및 수입자의 시설기준령", "의약품 등의 제조업 및 수입자의 시설기준령 시행규칙", "의약품 부작용 피해구제에 관한 규정", "의약품 부작용 피해구제에 관한 규정 시행규칙", "의약품등의안전에관한규칙 총리령"] "의약품 등의 안전에 관한 규칙" = true := by decide

/-- [MISS_3019] dangling_provision_ref: 보건의료기술 진흥법 시행령 (line 110)
    raw: 제8조제2항제1호 -/
def src_MISS_3019 : StatuteSnapshot := { statuteId := "003637", name := "보건의료기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3019 : StatuteSnapshot := { statuteId := "003637", name := "보건의료기술 진흥법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 8, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3019 : isDanglingRef src_MISS_3019 tgt_MISS_3019 { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 8, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_3020] unknown_statute_ref: 보건의료기술 진흥법 시행령 (line 223)
    raw: 「여신전문금융법」 -/
theorem thm_UNK_3020 : isUnknownStatute ["여신전문금융업법", "여신전문금융업법 시행규칙", "여신전문금융업법 시행령"] "여신전문금융법" = true := by decide

/-- [MISS_3021] dangling_provision_ref: 보안관찰법 (line 28)
    raw: 제88조 -/
def src_MISS_3021 : StatuteSnapshot := { statuteId := "001124", name := "보안관찰법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3021 : StatuteSnapshot := { statuteId := "001124", name := "보안관찰법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3021 : isDanglingRef src_MISS_3021 tgt_MISS_3021 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 88, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3022] dangling_provision_ref: 보안관찰법 (line 28)
    raw: 제89조 -/
def src_MISS_3022 : StatuteSnapshot := { statuteId := "001124", name := "보안관찰법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3022 : StatuteSnapshot := { statuteId := "001124", name := "보안관찰법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3022 : isDanglingRef src_MISS_3022 tgt_MISS_3022 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 89, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3023] dangling_provision_ref: 보안관찰법 (line 28)
    raw: 제90조 -/
def src_MISS_3023 : StatuteSnapshot := { statuteId := "001124", name := "보안관찰법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3023 : StatuteSnapshot := { statuteId := "001124", name := "보안관찰법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3023 : isDanglingRef src_MISS_3023 tgt_MISS_3023 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 90, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3024] dangling_provision_ref: 보안관찰법 (line 28)
    raw: 제92조 -/
def src_MISS_3024 : StatuteSnapshot := { statuteId := "001124", name := "보안관찰법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3024 : StatuteSnapshot := { statuteId := "001124", name := "보안관찰법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3024 : isDanglingRef src_MISS_3024 tgt_MISS_3024 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 92, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3025] dangling_provision_ref: 보안관찰법 (line 28)
    raw: 제98조 -/
def src_MISS_3025 : StatuteSnapshot := { statuteId := "001124", name := "보안관찰법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3025 : StatuteSnapshot := { statuteId := "001124", name := "보안관찰법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3025 : isDanglingRef src_MISS_3025 tgt_MISS_3025 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 98, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3026] dangling_provision_ref: 보안관찰법 (line 28)
    raw: 제100조 -/
def src_MISS_3026 : StatuteSnapshot := { statuteId := "001124", name := "보안관찰법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3026 : StatuteSnapshot := { statuteId := "001124", name := "보안관찰법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3026 : isDanglingRef src_MISS_3026 tgt_MISS_3026 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 100, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3027] dangling_provision_ref: 보안관찰법 (line 28)
    raw: 제101조 -/
def src_MISS_3027 : StatuteSnapshot := { statuteId := "001124", name := "보안관찰법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3027 : StatuteSnapshot := { statuteId := "001124", name := "보안관찰법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3027 : isDanglingRef src_MISS_3027 tgt_MISS_3027 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 101, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3028] unknown_statute_ref: 보안관찰법 (line 250)
    raw: 「사회보호법」 -/
theorem thm_UNK_3028 : isUnknownStatute ["사회기반시설에 대한 민간투자법", "사회기반시설에 대한 민간투자법 시행령", "사회대개혁위원회의 설치 및 운영에 관한 규정", "사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률", "사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 시행규칙", "사회보장급여의 이용ㆍ제공 및 수급권자 발굴에 관한 법률 시행령", "사회보장기본법", "사회보장기본법 시행규칙", "사회보장기본법 시행령", "사회복지공동모금회법", "사회복지공동모금회법 시행규칙", "사회복지법인 및 사회복지시설 재무ㆍ회계 규칙", "사회복지사 등의 처우 및 지위 향상을 위한 법률", "사회복지사 등의 처우 및 지위 향상을 위한 법률 시행규칙", "사회복지사 등의 처우 및 지위 향상을 위한 법률 시행령", "사회복지사업법", "사회복지사업법 시행규칙", "사회복지사업법 시행령", "사회서비스 이용 및 이용권 관리에 관한 법률", "사회서비스 이용 및 이용권 관리에 관한 법률 시행규칙"] "사회보호법" = true := by decide

/-- [UNK_3029] unknown_statute_ref: 보안관찰법 (line 250)
    raw: 「치료감호법」 -/
theorem thm_UNK_3029 : isUnknownStatute ["치료감호 등에 관한 법률", "치료감호 등에 관한 법률 시행규칙", "치료감호 등에 관한 법률 시행령"] "치료감호법" = true := by decide

/-- [MISS_3030] dangling_provision_ref: 보양온천의 지정 및 관리에 관한 규칙 (line 44)
    raw: 같은 법 시행령 제4조제3항제1호 -/
def src_MISS_3030 : StatuteSnapshot := { statuteId := "010859", name := "보양온천의 지정 및 관리에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3030 : StatuteSnapshot := { statuteId := "004243", name := "온천법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3030 : isDanglingRef src_MISS_3030 tgt_MISS_3030 { article := 3, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 4, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_3031] dangling_provision_ref: 보조금 관리에 관한 법률 (line 353)
    raw: 「고용정책 기본법」 제13조의3제1항 -/
def src_MISS_3031 : StatuteSnapshot := { statuteId := "000729", name := "보조금 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 8, paragraph := some 1, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3031 : StatuteSnapshot := { statuteId := "000123", name := "고용정책 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 9, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 0, paragraph := some 9, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 1, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 5, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 5, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 13, articleSub := 2, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3031 : isDanglingRef src_MISS_3031 tgt_MISS_3031 { article := 26, articleSub := 8, paragraph := some 1, item := some 9, itemSub := 0 } { article := 13, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3032] dangling_provision_ref: 보증인 보호를 위한 특별법 (line 28)
    raw: 「국세기본법」 제39조제2항 -/
def src_MISS_3032 : StatuteSnapshot := { statuteId := "010717", name := "보증인 보호를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3032 : StatuteSnapshot := { statuteId := "001586", name := "국세기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 39, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 39, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 39, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3032 : isDanglingRef src_MISS_3032 tgt_MISS_3032 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 39, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3033] dangling_provision_ref: 보험업법 (line 447)
    raw: 제5조제2항 -/
def src_MISS_3033 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3033 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3033 : isDanglingRef src_MISS_3033 tgt_MISS_3033 { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3034] dangling_provision_ref: 보험업법 (line 447)
    raw: 제61조제2항 -/
def src_MISS_3034 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3034 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 61, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3034 : isDanglingRef src_MISS_3034 tgt_MISS_3034 { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 61, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3035] dangling_provision_ref: 보험업법 (line 447)
    raw: 제94조 -/
def src_MISS_3035 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3035 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3035 : isDanglingRef src_MISS_3035 tgt_MISS_3035 { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 94, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3036] dangling_provision_ref: 보험업법 (line 447)
    raw: 제95조 -/
def src_MISS_3036 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3036 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3036 : isDanglingRef src_MISS_3036 tgt_MISS_3036 { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 95, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3037] dangling_provision_ref: 보험업법 (line 447)
    raw: 제102조 -/
def src_MISS_3037 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3037 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3037 : isDanglingRef src_MISS_3037 tgt_MISS_3037 { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 102, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3038] dangling_provision_ref: 보험업법 (line 447)
    raw: 제114조 -/
def src_MISS_3038 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3038 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3038 : isDanglingRef src_MISS_3038 tgt_MISS_3038 { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 114, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3039] dangling_provision_ref: 보험업법 (line 447)
    raw: 제128조 -/
def src_MISS_3039 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3039 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3039 : isDanglingRef src_MISS_3039 tgt_MISS_3039 { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 128, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3040] dangling_provision_ref: 보험업법 (line 447)
    raw: 제131조 -/
def src_MISS_3040 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3040 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3040 : isDanglingRef src_MISS_3040 tgt_MISS_3040 { article := 45, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 131, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3041] deleted_target_ref: 보험업법 (line 548)
    raw: 제452조 -/
def src_DEL_3041 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3041 : StatuteSnapshot := { statuteId := "001702", name := "상법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 452, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2011, month := 4, day := 14 }) }] }
theorem thm_DEL_3041 : isDeletedTargetRef src_DEL_3041 tgt_DEL_3041 { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 452, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3042] deleted_target_ref: 보험업법 (line 672)
    raw: 제16조 -/
def src_DEL_3042 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 79, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3042 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 7, day := 31 }) }] }
theorem thm_DEL_3042 : isDeletedTargetRef src_DEL_3042 tgt_DEL_3042 { article := 79, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3043] dangling_provision_ref: 보험업법 (line 680)
    raw: 제5조제2항 -/
def src_MISS_3043 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3043 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3043 : isDanglingRef src_MISS_3043 tgt_MISS_3043 { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3044] dangling_provision_ref: 보험업법 (line 680)
    raw: 제61조제2항 -/
def src_MISS_3044 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3044 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 61, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3044 : isDanglingRef src_MISS_3044 tgt_MISS_3044 { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 61, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3045] dangling_provision_ref: 보험업법 (line 680)
    raw: 제113조 -/
def src_MISS_3045 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3045 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3045 : isDanglingRef src_MISS_3045 tgt_MISS_3045 { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 113, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3046] dangling_provision_ref: 보험업법 (line 680)
    raw: 제119조 -/
def src_MISS_3046 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3046 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3046 : isDanglingRef src_MISS_3046 tgt_MISS_3046 { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 119, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3047] dangling_provision_ref: 보험업법 (line 680)
    raw: 제121조 -/
def src_MISS_3047 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3047 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3047 : isDanglingRef src_MISS_3047 tgt_MISS_3047 { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 121, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3048] dangling_provision_ref: 보험업법 (line 680)
    raw: 제128조 -/
def src_MISS_3048 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3048 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3048 : isDanglingRef src_MISS_3048 tgt_MISS_3048 { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 128, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3049] dangling_provision_ref: 보험업법 (line 680)
    raw: 제131조 -/
def src_MISS_3049 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3049 : StatuteSnapshot := { statuteId := "010503", name := "상업등기법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3049 : isDanglingRef src_MISS_3049 tgt_MISS_3049 { article := 80, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 131, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3050] dangling_provision_ref: 보험업법 (line 1297)
    raw: 제58조 -/
def src_MISS_3050 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 111, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3050 : StatuteSnapshot := { statuteId := "012338", name := "금융회사의 지배구조에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3050 : isDanglingRef src_MISS_3050 tgt_MISS_3050 { article := 111, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 } { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3051] deleted_target_ref: 보험업법 시행규칙 (line 236)
    raw: 제19조 -/
def src_DEL_3051 : StatuteSnapshot := { statuteId := "007282", name := "보험업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3051 : StatuteSnapshot := { statuteId := "001532", name := "보험업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 7, day := 31 }) }] }
theorem thm_DEL_3051 : isDeletedTargetRef src_DEL_3051 tgt_DEL_3051 { article := 13, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3052] deleted_target_ref: 보험업법 시행규칙 (line 311)
    raw: 영 제41조제3항제2호 -/
def src_DEL_3052 : StatuteSnapshot := { statuteId := "007282", name := "보험업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3052 : StatuteSnapshot := { statuteId := "003654", name := "보험업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 3, day := 23 }) }] }
theorem thm_DEL_3052 : isDeletedTargetRef src_DEL_3052 tgt_DEL_3052 { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 41, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3053] deleted_target_ref: 보험업법 시행규칙 (line 319)
    raw: 영 제41조제3항제3호 -/
def src_DEL_3053 : StatuteSnapshot := { statuteId := "007282", name := "보험업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3053 : StatuteSnapshot := { statuteId := "003654", name := "보험업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 3, day := 23 }) }] }
theorem thm_DEL_3053 : isDeletedTargetRef src_DEL_3053 tgt_DEL_3053 { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 41, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3054] deleted_target_ref: 보험업법 시행규칙 (line 327)
    raw: 영 제41조제3항제5호 -/
def src_DEL_3054 : StatuteSnapshot := { statuteId := "007282", name := "보험업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3054 : StatuteSnapshot := { statuteId := "003654", name := "보험업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 3, day := 23 }) }] }
theorem thm_DEL_3054 : isDeletedTargetRef src_DEL_3054 tgt_DEL_3054 { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 41, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3055] dangling_provision_ref: 보험업법 시행규칙 (line 635)
    raw: 영 제99조제2호 -/
def src_MISS_3055 : StatuteSnapshot := { statuteId := "007282", name := "보험업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 57, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3055 : StatuteSnapshot := { statuteId := "003654", name := "보험업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 99, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 99, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3055 : isDanglingRef src_MISS_3055 tgt_MISS_3055 { article := 57, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 99, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [DEL_3056] deleted_target_ref: 보험업법 시행령 (line 189)
    raw: 같은 법 제22조 -/
def src_DEL_3056 : StatuteSnapshot := { statuteId := "003654", name := "보험업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 2, paragraph := some 2, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3056 : StatuteSnapshot := { statuteId := "010513", name := "자본시장과 금융투자업에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 7, day := 31 }) }] }
theorem thm_DEL_3056 : isDeletedTargetRef src_DEL_3056 tgt_DEL_3056 { article := 6, articleSub := 2, paragraph := some 2, item := some 11, itemSub := 0 } { article := 22, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3057] dangling_provision_ref: 보험업법 시행령 (line 2294)
    raw: 제131조의2 -/
def src_MISS_3057 : StatuteSnapshot := { statuteId := "003654", name := "보험업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 102, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3057 : StatuteSnapshot := { statuteId := "003654", name := "보험업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3057 : isDanglingRef src_MISS_3057 tgt_MISS_3057 { article := 102, articleSub := 0, paragraph := some 1, item := some 11, itemSub := 0 } { article := 131, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3058] dangling_provision_ref: 보험업법 시행령 (line 2311)
    raw: 제135조 -/
def src_MISS_3058 : StatuteSnapshot := { statuteId := "003654", name := "보험업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 102, articleSub := 0, paragraph := some 2, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3058 : StatuteSnapshot := { statuteId := "003654", name := "보험업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3058 : isDanglingRef src_MISS_3058 tgt_MISS_3058 { article := 102, articleSub := 0, paragraph := some 2, item := some 9, itemSub := 0 } { article := 135, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3059] dangling_provision_ref: 보험업법 시행령 (line 2311)
    raw: 제179조 -/
def src_MISS_3059 : StatuteSnapshot := { statuteId := "003654", name := "보험업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 102, articleSub := 0, paragraph := some 2, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3059 : StatuteSnapshot := { statuteId := "003654", name := "보험업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3059 : isDanglingRef src_MISS_3059 tgt_MISS_3059 { article := 102, articleSub := 0, paragraph := some 2, item := some 9, itemSub := 0 } { article := 179, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3060] dangling_provision_ref: 보험업법 시행령 (line 2337)
    raw: 제726조의2 -/
def src_MISS_3060 : StatuteSnapshot := { statuteId := "003654", name := "보험업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 102, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3060 : StatuteSnapshot := { statuteId := "003654", name := "보험업법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3060 : isDanglingRef src_MISS_3060 tgt_MISS_3060 { article := 102, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 } { article := 726, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3061] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 574)
    raw: 제287조 -/
def src_MISS_3061 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3061 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3061 : isDanglingRef src_MISS_3061 tgt_MISS_3061 { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 } { article := 287, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3062] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 574)
    raw: 제288조 -/
def src_MISS_3062 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3062 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3062 : isDanglingRef src_MISS_3062 tgt_MISS_3062 { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 } { article := 288, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3063] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 574)
    raw: 제289조 -/
def src_MISS_3063 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3063 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3063 : isDanglingRef src_MISS_3063 tgt_MISS_3063 { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 } { article := 289, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3064] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 574)
    raw: 제290조 -/
def src_MISS_3064 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3064 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3064 : isDanglingRef src_MISS_3064 tgt_MISS_3064 { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 } { article := 290, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3065] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 574)
    raw: 제291조 -/
def src_MISS_3065 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3065 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3065 : isDanglingRef src_MISS_3065 tgt_MISS_3065 { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 } { article := 291, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3066] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 574)
    raw: 제292조 -/
def src_MISS_3066 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3066 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3066 : isDanglingRef src_MISS_3066 tgt_MISS_3066 { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 } { article := 292, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3067] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 574)
    raw: 제294조 -/
def src_MISS_3067 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3067 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3067 : isDanglingRef src_MISS_3067 tgt_MISS_3067 { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 } { article := 294, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3068] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 574)
    raw: 제324조의2 -/
def src_MISS_3068 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3068 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3068 : isDanglingRef src_MISS_3068 tgt_MISS_3068 { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 } { article := 324, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3069] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 574)
    raw: 제324조의3 -/
def src_MISS_3069 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3069 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3069 : isDanglingRef src_MISS_3069 tgt_MISS_3069 { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 } { article := 324, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3070] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 574)
    raw: 제336조 -/
def src_MISS_3070 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3070 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3070 : isDanglingRef src_MISS_3070 tgt_MISS_3070 { article := 55, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 } { article := 336, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3071] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 578)
    raw: 제114조 -/
def src_MISS_3071 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3071 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3071 : isDanglingRef src_MISS_3071 tgt_MISS_3071 { article := 55, articleSub := 3, paragraph := some 1, item := some 3, itemSub := 0 } { article := 114, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3072] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 579)
    raw: 제164조 -/
def src_MISS_3072 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3072 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3072 : isDanglingRef src_MISS_3072 tgt_MISS_3072 { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 } { article := 164, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3073] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 579)
    raw: 제165조 -/
def src_MISS_3073 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3073 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3073 : isDanglingRef src_MISS_3073 tgt_MISS_3073 { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 } { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3074] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 579)
    raw: 제166조 -/
def src_MISS_3074 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3074 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3074 : isDanglingRef src_MISS_3074 tgt_MISS_3074 { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 } { article := 166, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3075] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 579)
    raw: 제167조 -/
def src_MISS_3075 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3075 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3075 : isDanglingRef src_MISS_3075 tgt_MISS_3075 { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 } { article := 167, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3076] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 579)
    raw: 제168조 -/
def src_MISS_3076 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3076 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3076 : isDanglingRef src_MISS_3076 tgt_MISS_3076 { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 } { article := 168, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3077] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 579)
    raw: 제172조 -/
def src_MISS_3077 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3077 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3077 : isDanglingRef src_MISS_3077 tgt_MISS_3077 { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 } { article := 172, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3078] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 579)
    raw: 제172조의2 -/
def src_MISS_3078 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3078 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3078 : isDanglingRef src_MISS_3078 tgt_MISS_3078 { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 } { article := 172, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3079] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 579)
    raw: 제173조 -/
def src_MISS_3079 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3079 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3079 : isDanglingRef src_MISS_3079 tgt_MISS_3079 { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 } { article := 173, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3080] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 579)
    raw: 제174조 -/
def src_MISS_3080 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3080 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3080 : isDanglingRef src_MISS_3080 tgt_MISS_3080 { article := 55, articleSub := 3, paragraph := some 1, item := some 4, itemSub := 0 } { article := 174, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3081] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 585)
    raw: 제59조제1항제3호 -/
def src_MISS_3081 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3081 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 59, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3081 : isDanglingRef src_MISS_3081 tgt_MISS_3081 { article := 55, articleSub := 3, paragraph := some 1, item := some 5, itemSub := 0 } { article := 59, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_3082] dangling_provision_ref: 보호관찰 등에 관한 법률 (line 585)
    raw: 제60조제1항제2호 -/
def src_MISS_3082 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 55, articleSub := 3, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3082 : StatuteSnapshot := { statuteId := "001123", name := "보호관찰 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 60, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3082 : isDanglingRef src_MISS_3082 tgt_MISS_3082 { article := 55, articleSub := 3, paragraph := some 1, item := some 5, itemSub := 0 } { article := 60, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_3083] unknown_statute_ref: 보호소년 등의 처우에 관한 법률 시행규칙 (line 960)
    raw: 「근로자직업능력 개발법」 -/
theorem thm_UNK_3083 : isUnknownStatute ["근로감독관규정", "근로감독관증 규칙", "근로기준법", "근로기준법", "근로기준법 시행규칙", "근로기준법 시행령", "근로복지기본법", "근로복지기본법 시행규칙", "근로복지기본법 시행령", "근로자참여 및 협력증진에 관한 법률", "근로자참여 및 협력증진에 관한 법률 시행규칙", "근로자참여 및 협력증진에 관한 법률 시행령", "근로자참여및협력증진에관한법률", "근로자퇴직급여 보장법", "근로자퇴직급여 보장법 시행규칙", "근로자퇴직급여 보장법 시행령"] "근로자직업능력 개발법" = true := by decide

/-- [UNK_3084] unknown_statute_ref: 보훈기금법 (line 79)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_3084 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [MISS_3085] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 751)
    raw: 제73조의2 -/
def src_MISS_3085 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 67, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3085 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 73, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 73, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 73, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 73, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 73, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 73, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3085 : isDanglingRef src_MISS_3085 tgt_MISS_3085 { article := 67, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 } { article := 73, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3086] unknown_statute_ref: 보훈보상대상자 지원에 관한 법률 (line 751)
    raw: 제47조 -/
theorem thm_UNK_3086 : isUnknownStatute [] "종전국가유공자법" = true := by decide

/-- [MISS_3087] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제264조 -/
def src_MISS_3087 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3087 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3087 : isDanglingRef src_MISS_3087 tgt_MISS_3087 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 264, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3088] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제279조 -/
def src_MISS_3088 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3088 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3088 : isDanglingRef src_MISS_3088 tgt_MISS_3088 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 279, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3089] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제285조 -/
def src_MISS_3089 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3089 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3089 : isDanglingRef src_MISS_3089 tgt_MISS_3089 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 285, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3090] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제287조 -/
def src_MISS_3090 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3090 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3090 : isDanglingRef src_MISS_3090 tgt_MISS_3090 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 287, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3091] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제292조 -/
def src_MISS_3091 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3091 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3091 : isDanglingRef src_MISS_3091 tgt_MISS_3091 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 292, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3092] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제294조 -/
def src_MISS_3092 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3092 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3092 : isDanglingRef src_MISS_3092 tgt_MISS_3092 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 294, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3093] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제297조 -/
def src_MISS_3093 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3093 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3093 : isDanglingRef src_MISS_3093 tgt_MISS_3093 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 297, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3094] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제297조의2 -/
def src_MISS_3094 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3094 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3094 : isDanglingRef src_MISS_3094 tgt_MISS_3094 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 297, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3095] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제298조 -/
def src_MISS_3095 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3095 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3095 : isDanglingRef src_MISS_3095 tgt_MISS_3095 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 298, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3096] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제301조 -/
def src_MISS_3096 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3096 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3096 : isDanglingRef src_MISS_3096 tgt_MISS_3096 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 301, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3097] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제301조의2 -/
def src_MISS_3097 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3097 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3097 : isDanglingRef src_MISS_3097 tgt_MISS_3097 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 301, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3098] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제302조 -/
def src_MISS_3098 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3098 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3098 : isDanglingRef src_MISS_3098 tgt_MISS_3098 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 302, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3099] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제303조 -/
def src_MISS_3099 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3099 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3099 : isDanglingRef src_MISS_3099 tgt_MISS_3099 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 303, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3100] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제305조 -/
def src_MISS_3100 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3100 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3100 : isDanglingRef src_MISS_3100 tgt_MISS_3100 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 305, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3101] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제332조 -/
def src_MISS_3101 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3101 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3101 : isDanglingRef src_MISS_3101 tgt_MISS_3101 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 332, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3102] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제329조 -/
def src_MISS_3102 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3102 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3102 : isDanglingRef src_MISS_3102 tgt_MISS_3102 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 329, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3103] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제331조 -/
def src_MISS_3103 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3103 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3103 : isDanglingRef src_MISS_3103 tgt_MISS_3103 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 331, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3104] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제333조 -/
def src_MISS_3104 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3104 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3104 : isDanglingRef src_MISS_3104 tgt_MISS_3104 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 333, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3105] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제336조 -/
def src_MISS_3105 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3105 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3105 : isDanglingRef src_MISS_3105 tgt_MISS_3105 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 336, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3106] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제337조 -/
def src_MISS_3106 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3106 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3106 : isDanglingRef src_MISS_3106 tgt_MISS_3106 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 337, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3107] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제339조 -/
def src_MISS_3107 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3107 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3107 : isDanglingRef src_MISS_3107 tgt_MISS_3107 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 339, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3108] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제338조 -/
def src_MISS_3108 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3108 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3108 : isDanglingRef src_MISS_3108 tgt_MISS_3108 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 338, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3109] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제341조 -/
def src_MISS_3109 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3109 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3109 : isDanglingRef src_MISS_3109 tgt_MISS_3109 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 341, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3110] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제351조 -/
def src_MISS_3110 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3110 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3110 : isDanglingRef src_MISS_3110 tgt_MISS_3110 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 351, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3111] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제347조 -/
def src_MISS_3111 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3111 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3111 : isDanglingRef src_MISS_3111 tgt_MISS_3111 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 347, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3112] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제347조의2 -/
def src_MISS_3112 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3112 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3112 : isDanglingRef src_MISS_3112 tgt_MISS_3112 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 347, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3113] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제348조 -/
def src_MISS_3113 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3113 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3113 : isDanglingRef src_MISS_3113 tgt_MISS_3113 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 348, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3114] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제350조 -/
def src_MISS_3114 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3114 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3114 : isDanglingRef src_MISS_3114 tgt_MISS_3114 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 350, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3115] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제350조의2 -/
def src_MISS_3115 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3115 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3115 : isDanglingRef src_MISS_3115 tgt_MISS_3115 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 350, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3116] dangling_provision_ref: 보훈보상대상자 지원에 관한 법률 (line 817)
    raw: 제363조 -/
def src_MISS_3116 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3116 : StatuteSnapshot := { statuteId := "011460", name := "보훈보상대상자 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3116 : isDanglingRef src_MISS_3116 tgt_MISS_3116 { article := 72, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 363, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3117] dangling_provision_ref: 부가가치세법 (line 550)
    raw: 제270조의2 -/
def src_MISS_3117 : StatuteSnapshot := { statuteId := "001571", name := "부가가치세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3117 : StatuteSnapshot := { statuteId := "001571", name := "부가가치세법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3117 : isDanglingRef src_MISS_3117 tgt_MISS_3117 { article := 35, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 270, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3118] dangling_provision_ref: 부가가치세법 (line 550)
    raw: 제276조 -/
def src_MISS_3118 : StatuteSnapshot := { statuteId := "001571", name := "부가가치세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3118 : StatuteSnapshot := { statuteId := "001571", name := "부가가치세법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3118 : isDanglingRef src_MISS_3118 tgt_MISS_3118 { article := 35, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 276, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3119] dangling_provision_ref: 부가가치세법 시행규칙 (line 1003)
    raw: 제91조제2항 -/
def src_MISS_3119 : StatuteSnapshot := { statuteId := "007289", name := "부가가치세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 62, articleSub := 0, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3119 : StatuteSnapshot := { statuteId := "007289", name := "부가가치세법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3119 : isDanglingRef src_MISS_3119 tgt_MISS_3119 { article := 62, articleSub := 0, paragraph := some 10, item := none, itemSub := 0 } { article := 91, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3120] dangling_provision_ref: 부가가치세법 시행령 (line 1981)
    raw: 제31조제1항제5호 -/
def src_MISS_3120 : StatuteSnapshot := { statuteId := "003666", name := "부가가치세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 71, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3120 : StatuteSnapshot := { statuteId := "001571", name := "부가가치세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 31, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3120 : isDanglingRef src_MISS_3120 tgt_MISS_3120 { article := 71, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 31, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } = true := by decide

/-- [DEL_3121] deleted_target_ref: 부가가치세법 시행령 (line 3807)
    raw: 제41조 -/
def src_DEL_3121 : StatuteSnapshot := { statuteId := "003666", name := "부가가치세법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 105, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3121 : StatuteSnapshot := { statuteId := "001556", name := "관세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2019, month := 12, day := 31 }) }] }
theorem thm_DEL_3121 : isDeletedTargetRef src_DEL_3121 tgt_DEL_3121 { article := 105, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3122] unknown_statute_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 (line 20)
    raw: 「임대주택법」 -/
theorem thm_UNK_3122 : isUnknownStatute [] "임대주택법" = true := by decide

/-- [MISS_3123] dangling_provision_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 (line 20)
    raw: 제2조제7호 -/
def src_MISS_3123 : StatuteSnapshot := { statuteId := "010378", name := "부도공공건설임대주택 임차인 보호를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3123 : StatuteSnapshot := { statuteId := "010378", name := "부도공공건설임대주택 임차인 보호를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3123 : isDanglingRef src_MISS_3123 tgt_MISS_3123 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 7, itemSub := 0 } = true := by decide

/-- [UNK_3124] unknown_statute_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 (line 26)
    raw: 「임대주택법」 제2조제7호 -/
theorem thm_UNK_3124 : isUnknownStatute [] "임대주택법" = true := by decide

/-- [UNK_3125] unknown_statute_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 (line 30)
    raw: 「임대주택법」 제2조제8호 -/
theorem thm_UNK_3125 : isUnknownStatute [] "임대주택법" = true := by decide

/-- [UNK_3126] unknown_statute_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 (line 48)
    raw: 「임대주택법」 제30조 -/
theorem thm_UNK_3126 : isUnknownStatute [] "임대주택법" = true := by decide

/-- [UNK_3127] unknown_statute_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 (line 61)
    raw: 「임대주택법」 제33조 -/
theorem thm_UNK_3127 : isUnknownStatute [] "임대주택법" = true := by decide

/-- [UNK_3128] unknown_statute_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 (line 94)
    raw: 「임대주택법」 제2조제2호 -/
theorem thm_UNK_3128 : isUnknownStatute [] "임대주택법" = true := by decide

/-- [UNK_3129] unknown_statute_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 (line 98)
    raw: 「임대주택법」 -/
theorem thm_UNK_3129 : isUnknownStatute [] "임대주택법" = true := by decide

/-- [UNK_3130] unknown_statute_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 (line 102)
    raw: 「임대주택법」 제19조 -/
theorem thm_UNK_3130 : isUnknownStatute [] "임대주택법" = true := by decide

/-- [UNK_3131] unknown_statute_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 (line 114)
    raw: 「임대주택법」 제22조 -/
theorem thm_UNK_3131 : isUnknownStatute [] "임대주택법" = true := by decide

/-- [UNK_3132] unknown_statute_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 (line 132)
    raw: 「임대주택법」 -/
theorem thm_UNK_3132 : isUnknownStatute [] "임대주택법" = true := by decide

/-- [UNK_3133] unknown_statute_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 (line 134)
    raw: 「임대주택법」 -/
theorem thm_UNK_3133 : isUnknownStatute [] "임대주택법" = true := by decide

/-- [UNK_3134] unknown_statute_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 시행령 (line 28)
    raw: 「임대주택법」 -/
theorem thm_UNK_3134 : isUnknownStatute [] "임대주택법" = true := by decide

/-- [MISS_3135] dangling_provision_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 시행령 (line 28)
    raw: 제30조 -/
def src_MISS_3135 : StatuteSnapshot := { statuteId := "010426", name := "부도공공건설임대주택 임차인 보호를 위한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3135 : StatuteSnapshot := { statuteId := "010426", name := "부도공공건설임대주택 임차인 보호를 위한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3135 : isDanglingRef src_MISS_3135 tgt_MISS_3135 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 30, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3136] unknown_statute_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 시행령 (line 29)
    raw: 「임대주택법」 제2조제8호 -/
theorem thm_UNK_3136 : isUnknownStatute [] "임대주택법" = true := by decide

/-- [UNK_3137] unknown_statute_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 시행령 (line 36)
    raw: 「임대주택법 시행령」 -/
theorem thm_UNK_3137 : isUnknownStatute [] "임대주택법 시행령" = true := by decide

/-- [MISS_3138] dangling_provision_ref: 부도공공건설임대주택 임차인 보호를 위한 특별법 시행령 (line 36)
    raw: 제21조제1항 -/
def src_MISS_3138 : StatuteSnapshot := { statuteId := "010426", name := "부도공공건설임대주택 임차인 보호를 위한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3138 : StatuteSnapshot := { statuteId := "010426", name := "부도공공건설임대주택 임차인 보호를 위한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3138 : isDanglingRef src_MISS_3138 tgt_MISS_3138 { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 21, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3139] unknown_statute_ref: 부동산 거래신고 등에 관한 법률 (line 51)
    raw: 「소규모주택정비에 관한 특례법」 제29조 -/
theorem thm_UNK_3139 : isUnknownStatute ["소규모 공공시설 안전관리 등에 관한 법률", "소규모 공공시설 안전관리 등에 관한 법률 시행규칙", "소규모 공공시설 안전관리 등에 관한 법률 시행령", "소규모주택정비 등기규칙"] "소규모주택정비에 관한 특례법" = true := by decide

/-- [MISS_3140] dangling_provision_ref: 부동산 거래신고 등에 관한 법률 시행령 (line 342)
    raw: 제2조제5호 -/
def src_MISS_3140 : StatuteSnapshot := { statuteId := "012790", name := "부동산 거래신고 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3140 : StatuteSnapshot := { statuteId := "012790", name := "부동산 거래신고 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3140 : isDanglingRef src_MISS_3140 tgt_MISS_3140 { article := 14, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 } = true := by decide

/-- [DEL_3141] deleted_target_ref: 부동산등기법 (line 254)
    raw: 「지방세법」 제20조의2 -/
def src_DEL_3141 : StatuteSnapshot := { statuteId := "001697", name := "부동산등기법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3141 : StatuteSnapshot := { statuteId := "001649", name := "지방세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 7, day := 24 }) }] }
theorem thm_DEL_3141 : isDeletedTargetRef src_DEL_3141 tgt_DEL_3141 { article := 29, articleSub := 0, paragraph := none, item := some 10, itemSub := 0 } { article := 20, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3142] dangling_provision_ref: 부동산서비스산업 진흥법 시행규칙 (line 56)
    raw: 제7조제4항 -/
def src_MISS_3142 : StatuteSnapshot := { statuteId := "013146", name := "부동산서비스산업 진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3142 : StatuteSnapshot := { statuteId := "013146", name := "부동산서비스산업 진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3142 : isDanglingRef src_MISS_3142 tgt_MISS_3142 { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3143] unknown_statute_ref: 부동산 실권리자명의 등기에 관한 법률 시행규칙 (line 67)
    raw: 「금융기관부실자산 등의 효율적 처리 및 한국자산관리공사의 설립에 관한 법률」 -/
theorem thm_UNK_3143 : isUnknownStatute ["금융거래지표의 관리에 관한 법률", "금융거래지표의 관리에 관한 법률 시행령", "금융복합기업집단의 감독에 관한 법률", "금융복합기업집단의 감독에 관한 법률 시행령", "금융산업의 구조개선에 관한 법률", "금융산업의 구조개선에 관한 법률 시행령", "금융소비자 보호에 관한 법률", "금융소비자 보호에 관한 법률 시행령", "금융실명거래 및 비밀보장에 관한 법률", "금융실명거래 및 비밀보장에 관한 법률 시행규칙", "금융실명거래 및 비밀보장에 관한 법률 시행령", "금융실명거래및비밀보장에관한법률부칙제7조의규정에의한소득세등의계산방법에관한규칙", "금융위원회 소관 비영리법인의 설립 및 감독에 관한 규칙", "금융위원회와 그 소속기관 직제", "금융위원회와 그 소속기관 직제 시행규칙", "금융위원회의 설치 등에 관한 법률", "금융위원회의 설치 등에 관한 법률 시행령", "금융중심지의 조성과 발전에 관한 법률", "금융중심지의 조성과 발전에 관한 법률 시행령", "금융지주회사법"] "금융기관부실자산 등의 효율적 처리 및 한국자산관리공사의 설립에 관한 법률" = true := by decide

/-- [UNK_3144] unknown_statute_ref: 부동산투자회사법 (line 35)
    raw: 「주택저당채권유동화회사법」 -/
theorem thm_UNK_3144 : isUnknownStatute ["주택건설기준 등에 관한 규정", "주택건설기준 등에 관한 규칙", "주택공급에 관한 규칙", "주택도시기금법", "주택도시기금법 시행규칙", "주택도시기금법 시행령", "주택법", "주택법 시행규칙", "주택법 시행령", "주택임대차계약증서상의 확정일자 부여 및 임대차 정보제공에 관한 규칙", "주택임대차계약증서의 확정일자 부여 및 정보제공에 관한 규칙", "주택임대차보호법", "주택임대차보호법 시행령"] "주택저당채권유동화회사법" = true := by decide

/-- [UNK_3145] unknown_statute_ref: 부동산투자회사법 (line 90)
    raw: 「부동산 거래신고에 관한 법률」 -/
theorem thm_UNK_3145 : isUnknownStatute ["부동산 가격공시에 관한 법률", "부동산 가격공시에 관한 법률 시행규칙", "부동산 가격공시에 관한 법률 시행령", "부동산 거래신고 등에 관한 법률", "부동산 거래신고 등에 관한 법률 시행규칙", "부동산 거래신고 등에 관한 법률 시행령", "부동산 실권리자명의 등기에 관한 법률", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행령", "부동산개발사업 관리 등에 관한 법률", "부동산개발사업 관리 등에 관한 법률 시행규칙", "부동산개발사업 관리 등에 관한 법률 시행령", "부동산개발업의 관리 및 육성에 관한 법률", "부동산개발업의 관리 및 육성에 관한 법률 시행규칙", "부동산개발업의 관리 및 육성에 관한 법률 시행령", "부동산등기 특별조치법", "부동산등기 특별조치법에 따른 과태료 부과ㆍ징수규칙", "부동산등기규칙", "부동산등기법"] "부동산 거래신고에 관한 법률" = true := by decide

/-- [DEL_3146] deleted_target_ref: 부동산투자회사법 (line 755)
    raw: 「자본시장과 금융투자업에 관한 법률」 제24조 -/
def src_DEL_3146 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3146 : StatuteSnapshot := { statuteId := "010513", name := "자본시장과 금융투자업에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 7, day := 31 }) }] }
theorem thm_DEL_3146 : isDeletedTargetRef src_DEL_3146 tgt_DEL_3146 { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3147] dangling_provision_ref: 부동산투자회사법 (line 1015)
    raw: 제194조 -/
def src_MISS_3147 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3147 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3147 : isDanglingRef src_MISS_3147 tgt_MISS_3147 { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 194, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3148] dangling_provision_ref: 부동산투자회사법 (line 1015)
    raw: 제206조 -/
def src_MISS_3148 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3148 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3148 : isDanglingRef src_MISS_3148 tgt_MISS_3148 { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 206, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3149] dangling_provision_ref: 부동산투자회사법 (line 1015)
    raw: 제229조 -/
def src_MISS_3149 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3149 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3149 : isDanglingRef src_MISS_3149 tgt_MISS_3149 { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 229, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3150] dangling_provision_ref: 부동산투자회사법 (line 1015)
    raw: 제234조 -/
def src_MISS_3150 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3150 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3150 : isDanglingRef src_MISS_3150 tgt_MISS_3150 { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 234, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3151] dangling_provision_ref: 부동산투자회사법 (line 1015)
    raw: 제234조의2 -/
def src_MISS_3151 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3151 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3151 : isDanglingRef src_MISS_3151 tgt_MISS_3151 { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 234, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3152] dangling_provision_ref: 부동산투자회사법 (line 1015)
    raw: 제235조 -/
def src_MISS_3152 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3152 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3152 : isDanglingRef src_MISS_3152 tgt_MISS_3152 { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 235, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3153] dangling_provision_ref: 부동산투자회사법 (line 1015)
    raw: 제249조 -/
def src_MISS_3153 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3153 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3153 : isDanglingRef src_MISS_3153 tgt_MISS_3153 { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 249, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3154] dangling_provision_ref: 부동산투자회사법 (line 1015)
    raw: 제249조의2 -/
def src_MISS_3154 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3154 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3154 : isDanglingRef src_MISS_3154 tgt_MISS_3154 { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 249, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3155] dangling_provision_ref: 부동산투자회사법 (line 1015)
    raw: 제249조의22 -/
def src_MISS_3155 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3155 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3155 : isDanglingRef src_MISS_3155 tgt_MISS_3155 { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 249, articleSub := 22, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3156] dangling_provision_ref: 부동산투자회사법 (line 1015)
    raw: 제250조 -/
def src_MISS_3156 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3156 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3156 : isDanglingRef src_MISS_3156 tgt_MISS_3156 { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 250, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3157] dangling_provision_ref: 부동산투자회사법 (line 1015)
    raw: 제253조 -/
def src_MISS_3157 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3157 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3157 : isDanglingRef src_MISS_3157 tgt_MISS_3157 { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 253, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3158] dangling_provision_ref: 부동산투자회사법 (line 1015)
    raw: 제415조 -/
def src_MISS_3158 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3158 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3158 : isDanglingRef src_MISS_3158 tgt_MISS_3158 { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 415, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3159] dangling_provision_ref: 부동산투자회사법 (line 1015)
    raw: 제425조 -/
def src_MISS_3159 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3159 : StatuteSnapshot := { statuteId := "009205", name := "부동산투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3159 : isDanglingRef src_MISS_3159 tgt_MISS_3159 { article := 49, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 425, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_3160] deleted_target_ref: 부동산투자회사법 시행령 (line 417)
    raw: 「상법」 제370조제1항 -/
def src_DEL_3160 : StatuteSnapshot := { statuteId := "009236", name := "부동산투자회사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3160 : StatuteSnapshot := { statuteId := "001702", name := "상법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 370, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2011, month := 4, day := 14 }) }] }
theorem thm_DEL_3160 : isDeletedTargetRef src_DEL_3160 tgt_DEL_3160 { article := 17, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 370, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3161] dangling_provision_ref: 부동산투자회사법 시행령 (line 776)
    raw: 제9조의2 -/
def src_MISS_3161 : StatuteSnapshot := { statuteId := "009236", name := "부동산투자회사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3161 : StatuteSnapshot := { statuteId := "009236", name := "부동산투자회사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 9, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3161 : isDanglingRef src_MISS_3161 tgt_MISS_3161 { article := 30, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 9, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3162] unknown_statute_ref: 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 (line 168)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_3162 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [DEL_3163] deleted_target_ref: 부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 시행령 (line 315)
    raw: 같은 법 시행령 제2조제2호 -/
def src_DEL_3163 : StatuteSnapshot := { statuteId := "011937", name := "부마민주항쟁 관련자의 명예회복 및 보상 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3163 : StatuteSnapshot := { statuteId := "002255", name := "공공기관의 정보공개에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 6, day := 22 }) }] }
theorem thm_DEL_3163 : isDeletedTargetRef src_DEL_3163 tgt_DEL_3163 { article := 19, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } = true := by decide

/-- [UNK_3164] unknown_statute_ref: 부재선고등에관한특별조치법시행령 (line 31)
    raw: 법 제7조 -/
theorem thm_UNK_3164 : isUnknownStatute ["부재선고등에관한특별조치법시행령", "부재선고에 관한 특별조치법"] "부재선고등에관한특별조치법" = true := by decide

/-- [MISS_3165] dangling_provision_ref: 부정경쟁방지 및 영업비밀보호에 관한 법률 시행령 (line 140)
    raw: 제1조의4제1항제1호 -/
def src_MISS_3165 : StatuteSnapshot := { statuteId := "003683", name := "부정경쟁방지 및 영업비밀보호에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3165 : StatuteSnapshot := { statuteId := "000308", name := "부정경쟁방지 및 영업비밀보호에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3165 : isDanglingRef src_MISS_3165 tgt_MISS_3165 { article := 1, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 } { article := 1, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_3166] unknown_statute_ref: 부정청탁 및 금품등 수수의 금지에 관한 법률 (line 85)
    raw: 「민원사무 처리에 관한 법률」 -/
theorem thm_UNK_3166 : isUnknownStatute ["민원 처리에 관한 법률", "민원 처리에 관한 법률 시행규칙", "민원 처리에 관한 법률 시행령"] "민원사무 처리에 관한 법률" = true := by decide

/-- [UNK_3167] unknown_statute_ref: 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 시행령 (line 83)
    raw: 「초중등교육법」제23조 -/
theorem thm_UNK_3167 : isUnknownStatute [] "초중등교육법" = true := by decide

/-- [UNK_3168] unknown_statute_ref: 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률의 시행에 관한 헌법재판소 규칙 (line 195)
    raw: 「민원사무처리에 관한 법률」 -/
theorem thm_UNK_3168 : isUnknownStatute ["민원 처리에 관한 법률", "민원 처리에 관한 법률 시행규칙", "민원 처리에 관한 법률 시행령"] "민원사무처리에 관한 법률" = true := by decide

/-- [MISS_3169] dangling_provision_ref: 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률의 시행에 관한 헌법재판소 규칙 (line 221)
    raw: 「공직자윤리법의 시행에 관한 헌법재판소 규칙」 제19조의2제2항 -/
def src_MISS_3169 : StatuteSnapshot := { statuteId := "010765", name := "부패방지 및 국민권익위원회의 설치와 운영에 관한 법률의 시행에 관한 헌법재판소 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3169 : StatuteSnapshot := { statuteId := "006071", name := "공직자윤리법의 시행에 관한 헌법재판소 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 4, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 19, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3169 : isDanglingRef src_MISS_3169 tgt_MISS_3169 { article := 25, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 19, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3170] dangling_provision_ref: 부패재산의 몰수 및 회복에 관한 특례법 (line 40)
    raw: 제347조 -/
def src_MISS_3170 : StatuteSnapshot := { statuteId := "010725", name := "부패재산의 몰수 및 회복에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3170 : StatuteSnapshot := { statuteId := "010725", name := "부패재산의 몰수 및 회복에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3170 : isDanglingRef src_MISS_3170 tgt_MISS_3170 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 347, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3171] dangling_provision_ref: 부패재산의 몰수 및 회복에 관한 특례법 (line 40)
    raw: 제347조의2 -/
def src_MISS_3171 : StatuteSnapshot := { statuteId := "010725", name := "부패재산의 몰수 및 회복에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3171 : StatuteSnapshot := { statuteId := "010725", name := "부패재산의 몰수 및 회복에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3171 : isDanglingRef src_MISS_3171 tgt_MISS_3171 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 347, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3172] dangling_provision_ref: 부패재산의 몰수 및 회복에 관한 특례법 (line 40)
    raw: 제351조 -/
def src_MISS_3172 : StatuteSnapshot := { statuteId := "010725", name := "부패재산의 몰수 및 회복에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3172 : StatuteSnapshot := { statuteId := "010725", name := "부패재산의 몰수 및 회복에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3172 : isDanglingRef src_MISS_3172 tgt_MISS_3172 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 351, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3173] dangling_provision_ref: 부패재산의 몰수 및 회복에 관한 특례법 (line 40)
    raw: 제355조 -/
def src_MISS_3173 : StatuteSnapshot := { statuteId := "010725", name := "부패재산의 몰수 및 회복에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3173 : StatuteSnapshot := { statuteId := "010725", name := "부패재산의 몰수 및 회복에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3173 : isDanglingRef src_MISS_3173 tgt_MISS_3173 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 355, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3174] dangling_provision_ref: 부패재산의 몰수 및 회복에 관한 특례법 (line 40)
    raw: 제356조 -/
def src_MISS_3174 : StatuteSnapshot := { statuteId := "010725", name := "부패재산의 몰수 및 회복에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3174 : StatuteSnapshot := { statuteId := "010725", name := "부패재산의 몰수 및 회복에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3174 : isDanglingRef src_MISS_3174 tgt_MISS_3174 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 356, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3175] dangling_provision_ref: 부패재산의 몰수 및 회복에 관한 특례법 (line 40)
    raw: 제359조 -/
def src_MISS_3175 : StatuteSnapshot := { statuteId := "010725", name := "부패재산의 몰수 및 회복에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3175 : StatuteSnapshot := { statuteId := "010725", name := "부패재산의 몰수 및 회복에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3175 : isDanglingRef src_MISS_3175 tgt_MISS_3175 { article := 2, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 359, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3176] unknown_statute_ref: 북한이탈주민의 보호 및 정착지원에 관한 법률 (line 280)
    raw: 「근로자직업능력 개발법」 -/
theorem thm_UNK_3176 : isUnknownStatute ["근로감독관규정", "근로감독관증 규칙", "근로기준법", "근로기준법", "근로기준법 시행규칙", "근로기준법 시행령", "근로복지기본법", "근로복지기본법 시행규칙", "근로복지기본법 시행령", "근로자참여 및 협력증진에 관한 법률", "근로자참여 및 협력증진에 관한 법률 시행규칙", "근로자참여 및 협력증진에 관한 법률 시행령", "근로자참여및협력증진에관한법률", "근로자퇴직급여 보장법", "근로자퇴직급여 보장법 시행규칙", "근로자퇴직급여 보장법 시행령"] "근로자직업능력 개발법" = true := by decide

/-- [UNK_3177] unknown_statute_ref: 북한이탈주민의 보호 및 정착지원에 관한 법률 (line 545)
    raw: 「근로자복지기본법」 제17조 -/
theorem thm_UNK_3177 : isUnknownStatute ["근로감독관규정", "근로감독관증 규칙", "근로기준법", "근로기준법", "근로기준법 시행규칙", "근로기준법 시행령", "근로복지기본법", "근로복지기본법 시행규칙", "근로복지기본법 시행령", "근로자참여 및 협력증진에 관한 법률", "근로자참여 및 협력증진에 관한 법률 시행규칙", "근로자참여 및 협력증진에 관한 법률 시행령", "근로자참여및협력증진에관한법률", "근로자퇴직급여 보장법", "근로자퇴직급여 보장법 시행규칙", "근로자퇴직급여 보장법 시행령"] "근로자복지기본법" = true := by decide

/-- [UNK_3178] unknown_statute_ref: 북한이탈주민의 보호 및 정착지원에 관한 법률 (line 617)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_3178 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [DEL_3179] deleted_target_ref: 북한이탈주민의 보호 및 정착지원에 관한 법률 시행령 (line 452)
    raw: 「고용보험법 시행령」 제2조제1항제1호 -/
def src_DEL_3179 : StatuteSnapshot := { statuteId := "003693", name := "북한이탈주민의 보호 및 정착지원에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_3179 : StatuteSnapshot := { statuteId := "002249", name := "고용보험법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 6, day := 25 }) }] }
theorem thm_DEL_3179 : isDeletedTargetRef src_DEL_3179 tgt_DEL_3179 { article := 34, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_3180] unknown_statute_ref: 북한인권법 (line 113)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 -/
theorem thm_UNK_3180 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [UNK_3181] unknown_statute_ref: 분산에너지 활성화 특별법 (line 31)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3181 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3182] unknown_statute_ref: 분산에너지 활성화 특별법 (line 60)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_3182 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_3183] dangling_provision_ref: 분산에너지 활성화 특별법 (line 171)
    raw: 제174조 -/
def src_MISS_3183 : StatuteSnapshot := { statuteId := "014457", name := "분산에너지 활성화 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3183 : StatuteSnapshot := { statuteId := "014457", name := "분산에너지 활성화 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3183 : isDanglingRef src_MISS_3183 tgt_MISS_3183 { article := 11, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 174, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3184] dangling_provision_ref: 분산에너지 활성화 특별법 (line 171)
    raw: 제172조의2제1항 -/
def src_MISS_3184 : StatuteSnapshot := { statuteId := "014457", name := "분산에너지 활성화 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3184 : StatuteSnapshot := { statuteId := "014457", name := "분산에너지 활성화 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3184 : isDanglingRef src_MISS_3184 tgt_MISS_3184 { article := 11, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 172, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3185] dangling_provision_ref: 분산에너지 활성화 특별법 (line 171)
    raw: 제173조제1항 -/
def src_MISS_3185 : StatuteSnapshot := { statuteId := "014457", name := "분산에너지 활성화 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3185 : StatuteSnapshot := { statuteId := "014457", name := "분산에너지 활성화 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3185 : isDanglingRef src_MISS_3185 tgt_MISS_3185 { article := 11, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 173, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3186] dangling_provision_ref: 분산에너지 활성화 특별법 (line 171)
    raw: 제175조 -/
def src_MISS_3186 : StatuteSnapshot := { statuteId := "014457", name := "분산에너지 활성화 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3186 : StatuteSnapshot := { statuteId := "014457", name := "분산에너지 활성화 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3186 : isDanglingRef src_MISS_3186 tgt_MISS_3186 { article := 11, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 175, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3187] unknown_statute_ref: 분산에너지 활성화 특별법 (line 520)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제12조의7제1항 -/
theorem thm_UNK_3187 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_3188] unknown_statute_ref: 분산에너지 활성화 특별법 시행령 (line 82)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_3188 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_3189] dangling_provision_ref: 불법정치자금 등의 몰수보전 등에 관한 규칙 (line 79)
    raw: 제310조제4항 -/
def src_MISS_3189 : StatuteSnapshot := { statuteId := "010104", name := "불법정치자금 등의 몰수보전 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3189 : StatuteSnapshot := { statuteId := "010104", name := "불법정치자금 등의 몰수보전 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3189 : isDanglingRef src_MISS_3189 tgt_MISS_3189 { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 310, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3190] dangling_provision_ref: 불법정치자금 등의 몰수보전 등에 관한 규칙 (line 128)
    raw: 「지방세법」 제1조제1항제3호 -/
def src_MISS_3190 : StatuteSnapshot := { statuteId := "010104", name := "불법정치자금 등의 몰수보전 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3190 : StatuteSnapshot := { statuteId := "001649", name := "지방세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3190 : isDanglingRef src_MISS_3190 tgt_MISS_3190 { article := 15, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 1, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } = true := by decide

/-- [MISS_3191] dangling_provision_ref: 불법정치자금 등의 몰수에 관한 특례법 (line 226)
    raw: 제94조제2항 -/
def src_MISS_3191 : StatuteSnapshot := { statuteId := "009997", name := "불법정치자금 등의 몰수에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3191 : StatuteSnapshot := { statuteId := "009997", name := "불법정치자금 등의 몰수에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3191 : isDanglingRef src_MISS_3191 tgt_MISS_3191 { article := 26, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } { article := 94, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3192] dangling_provision_ref: 불법정치자금 등의 몰수에 관한 특례법 (line 226)
    raw: 제95조 -/
def src_MISS_3192 : StatuteSnapshot := { statuteId := "009997", name := "불법정치자금 등의 몰수에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3192 : StatuteSnapshot := { statuteId := "009997", name := "불법정치자금 등의 몰수에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3192 : isDanglingRef src_MISS_3192 tgt_MISS_3192 { article := 26, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } { article := 95, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3193] dangling_provision_ref: 불법정치자금 등의 몰수에 관한 특례법 (line 250)
    raw: 제228조제1항 -/
def src_MISS_3193 : StatuteSnapshot := { statuteId := "009997", name := "불법정치자금 등의 몰수에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3193 : StatuteSnapshot := { statuteId := "009997", name := "불법정치자금 등의 몰수에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3193 : isDanglingRef src_MISS_3193 tgt_MISS_3193 { article := 29, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 228, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3194] dangling_provision_ref: 불법정치자금 등의 몰수에 관한 특례법 (line 250)
    raw: 제248조제1항 -/
def src_MISS_3194 : StatuteSnapshot := { statuteId := "009997", name := "불법정치자금 등의 몰수에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3194 : StatuteSnapshot := { statuteId := "009997", name := "불법정치자금 등의 몰수에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3194 : isDanglingRef src_MISS_3194 tgt_MISS_3194 { article := 29, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 248, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_3195] dangling_provision_ref: 불법정치자금 등의 몰수에 관한 특례법 (line 258)
    raw: 제95조 -/
def src_MISS_3195 : StatuteSnapshot := { statuteId := "009997", name := "불법정치자금 등의 몰수에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3195 : StatuteSnapshot := { statuteId := "009997", name := "불법정치자금 등의 몰수에 관한 특례법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_3195 : isDanglingRef src_MISS_3195 tgt_MISS_3195 { article := 30, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 95, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3196] unknown_statute_ref: 비밀보호규칙 (line 1226)
    raw: 규칙 제70조 -/
theorem thm_UNK_3196 : isUnknownStatute ["비밀보호규칙"] "비밀보호규칙 시행규칙" = true := by decide

/-- [MISS_3197] dangling_provision_ref: 비파괴검사기술의 진흥 및 관리에 관한 법률 시행규칙 (line 66)
    raw: 「과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률」 제2조제1호 -/
def src_MISS_3197 : StatuteSnapshot := { statuteId := "010158", name := "비파괴검사기술의 진흥 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3197 : StatuteSnapshot := { statuteId := "009761", name := "과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3197 : isDanglingRef src_MISS_3197 tgt_MISS_3197 { article := 2, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_3198] dangling_provision_ref: 비파괴검사기술의 진흥 및 관리에 관한 법률 시행규칙 (line 155)
    raw: 영 제16조제5항 -/
def src_MISS_3198 : StatuteSnapshot := { statuteId := "010158", name := "비파괴검사기술의 진흥 및 관리에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_3198 : StatuteSnapshot := { statuteId := "010159", name := "비파괴검사기술의 진흥 및 관리에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_3198 : isDanglingRef src_MISS_3198 tgt_MISS_3198 { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } = true := by decide

/-- [UNK_3199] unknown_statute_ref: 빈집 및 소규모주택 정비에 관한 특례법 (line 55)
    raw: 「농어촌 빈집 정비 및 관리에 관한 특별법」 -/
theorem thm_UNK_3199 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어촌 빈집 정비 및 관리에 관한 특별법" = true := by decide

/-- [UNK_3200] unknown_statute_ref: 빈집 및 소규모주택 정비에 관한 특례법 (line 57)
    raw: 「농어촌 빈집 정비 및 관리에 관한 특별법」 제2조제1호 -/
theorem thm_UNK_3200 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어촌 빈집 정비 및 관리에 관한 특별법" = true := by decide

end KrLaw.Generated
