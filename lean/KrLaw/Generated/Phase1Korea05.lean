import KrLaw.Core
import KrLaw.Predicates

set_option maxRecDepth 4096

namespace KrLaw.Generated

/-! Auto-generated deterministic Phase 1 statutory integrity proofs. -/

/-- [MISS_1601] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1730)
    raw: 법 제348조의2 -/
def src_MISS_1601 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 141, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1601 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1601 : isDanglingRef src_MISS_1601 tgt_MISS_1601 { article := 141, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 348, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1602] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1732)
    raw: 법 제354조 -/
def src_MISS_1602 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 142, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1602 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1602 : isDanglingRef src_MISS_1602 tgt_MISS_1602 { article := 142, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 354, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1603] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1768)
    raw: 법 제392조제1항 -/
def src_MISS_1603 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 146, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1603 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1603 : isDanglingRef src_MISS_1603 tgt_MISS_1603 { article := 146, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 392, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1604] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1778)
    raw: 제64조제2항 -/
def src_MISS_1604 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 146, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1604 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 64, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1604 : isDanglingRef src_MISS_1604 tgt_MISS_1604 { article := 146, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 } { article := 64, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1605] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1782)
    raw: 법 제392조제2항 -/
def src_MISS_1605 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 147, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1605 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1605 : isDanglingRef src_MISS_1605 tgt_MISS_1605 { article := 147, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 392, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1606] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1790)
    raw: 법 제393조 -/
def src_MISS_1606 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 148, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1606 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1606 : isDanglingRef src_MISS_1606 tgt_MISS_1606 { article := 148, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 393, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1607] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1800)
    raw: 법 제401조제1항 -/
def src_MISS_1607 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 149, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1607 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1607 : isDanglingRef src_MISS_1607 tgt_MISS_1607 { article := 149, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 401, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1608] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1802)
    raw: 법 제412조 -/
def src_MISS_1608 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 149, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1608 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1608 : isDanglingRef src_MISS_1608 tgt_MISS_1608 { article := 149, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 412, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1609] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1802)
    raw: 법 제529조 -/
def src_MISS_1609 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 149, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1609 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1609 : isDanglingRef src_MISS_1609 tgt_MISS_1609 { article := 149, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 529, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1610] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1802)
    raw: 제530조 -/
def src_MISS_1610 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 149, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1610 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1610 : isDanglingRef src_MISS_1610 tgt_MISS_1610 { article := 149, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 530, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1611] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1806)
    raw: 법 제407조 -/
def src_MISS_1611 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 149, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1611 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1611 : isDanglingRef src_MISS_1611 tgt_MISS_1611 { article := 149, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 407, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1612] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1808)
    raw: 법 제398조 -/
def src_MISS_1612 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 149, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1612 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1612 : isDanglingRef src_MISS_1612 tgt_MISS_1612 { article := 149, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } { article := 398, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1613] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1870)
    raw: 법 제433조 -/
def src_MISS_1613 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 153, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1613 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1613 : isDanglingRef src_MISS_1613 tgt_MISS_1613 { article := 153, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 433, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1614] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1870)
    raw: 법 제434조 -/
def src_MISS_1614 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 153, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1614 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1614 : isDanglingRef src_MISS_1614 tgt_MISS_1614 { article := 153, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 434, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1615] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1870)
    raw: 법 제436조 -/
def src_MISS_1615 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 153, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1615 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1615 : isDanglingRef src_MISS_1615 tgt_MISS_1615 { article := 153, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 436, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1616] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1878)
    raw: 법 제433조 -/
def src_MISS_1616 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 154, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1616 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1616 : isDanglingRef src_MISS_1616 tgt_MISS_1616 { article := 154, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 433, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1617] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1878)
    raw: 법 제434조 -/
def src_MISS_1617 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 154, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1617 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1617 : isDanglingRef src_MISS_1617 tgt_MISS_1617 { article := 154, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 434, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1618] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1878)
    raw: 법 제436조 -/
def src_MISS_1618 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 154, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1618 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1618 : isDanglingRef src_MISS_1618 tgt_MISS_1618 { article := 154, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 436, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1619] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1906)
    raw: 법 제451조제1항 -/
def src_MISS_1619 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 159, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1619 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1619 : isDanglingRef src_MISS_1619 tgt_MISS_1619 { article := 159, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 451, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1620] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1916)
    raw: 법 제462조 -/
def src_MISS_1620 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 161, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1620 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1620 : isDanglingRef src_MISS_1620 tgt_MISS_1620 { article := 161, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 462, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1621] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1916)
    raw: 법 제463조 -/
def src_MISS_1621 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 161, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1621 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1621 : isDanglingRef src_MISS_1621 tgt_MISS_1621 { article := 161, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 463, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1622] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1942)
    raw: 법 제484조제1항 -/
def src_MISS_1622 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 164, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1622 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1622 : isDanglingRef src_MISS_1622 tgt_MISS_1622 { article := 164, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 484, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1623] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1964)
    raw: 법 제501조의4 -/
def src_MISS_1623 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1623 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1623 : isDanglingRef src_MISS_1623 tgt_MISS_1623 { article := 165, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 } { article := 501, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1624] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1968)
    raw: 법 제308조 -/
def src_MISS_1624 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1624 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1624 : isDanglingRef src_MISS_1624 tgt_MISS_1624 { article := 165, articleSub := 4, paragraph := some 3, item := none, itemSub := 0 } { article := 308, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1625] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1974)
    raw: 법 제501조의21제1항 -/
def src_MISS_1625 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1625 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1625 : isDanglingRef src_MISS_1625 tgt_MISS_1625 { article := 165, articleSub := 6, paragraph := none, item := none, itemSub := 0 } { article := 501, articleSub := 21, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1626] unknown_statute_ref: 군사법원의 소송절차에 관한 규칙 (line 1978)
    raw: 제8조제2항 -/
theorem thm_UNK_1626 : isUnknownStatute [] "처벌법" = true := by decide

/-- [UNK_1627] unknown_statute_ref: 군사법원의 소송절차에 관한 규칙 (line 1980)
    raw: 제6조 -/
theorem thm_UNK_1627 : isUnknownStatute [] "처벌법" = true := by decide

/-- [MISS_1628] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 1984)
    raw: 법 제501조의21제1항 -/
def src_MISS_1628 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1628 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1628 : isDanglingRef src_MISS_1628 tgt_MISS_1628 { article := 165, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 } { article := 501, articleSub := 21, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1629] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 2006)
    raw: 법 제529조 -/
def src_MISS_1629 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 166, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1629 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1629 : isDanglingRef src_MISS_1629 tgt_MISS_1629 { article := 166, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 529, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1630] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 2006)
    raw: 법 제530조 -/
def src_MISS_1630 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 166, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1630 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1630 : isDanglingRef src_MISS_1630 tgt_MISS_1630 { article := 166, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 530, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1631] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 2016)
    raw: 법 제534조의5제2항 -/
def src_MISS_1631 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 168, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1631 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1631 : isDanglingRef src_MISS_1631 tgt_MISS_1631 { article := 168, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 534, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1632] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 2016)
    raw: 법 제36조제7항 -/
def src_MISS_1632 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 168, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1632 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 36, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1632 : isDanglingRef src_MISS_1632 tgt_MISS_1632 { article := 168, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 36, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1633] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 2020)
    raw: 법 제534조의4 -/
def src_MISS_1633 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 169, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1633 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1633 : isDanglingRef src_MISS_1633 tgt_MISS_1633 { article := 169, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 534, articleSub := 4, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1634] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 2020)
    raw: 법 제534조의10 -/
def src_MISS_1634 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 169, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1634 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1634 : isDanglingRef src_MISS_1634 tgt_MISS_1634 { article := 169, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 534, articleSub := 10, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1635] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 2024)
    raw: 법 제534조의12제3항 -/
def src_MISS_1635 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 170, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1635 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1635 : isDanglingRef src_MISS_1635 tgt_MISS_1635 { article := 170, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 534, articleSub := 12, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1636] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 2030)
    raw: 법 제534조의11 -/
def src_MISS_1636 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 171, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1636 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1636 : isDanglingRef src_MISS_1636 tgt_MISS_1636 { article := 171, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 534, articleSub := 11, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1637] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 2040)
    raw: 법 제534조의14 -/
def src_MISS_1637 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 172, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1637 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1637 : isDanglingRef src_MISS_1637 tgt_MISS_1637 { article := 172, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 534, articleSub := 14, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1638] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 2044)
    raw: 법 제534조의7제1항 -/
def src_MISS_1638 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 173, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1638 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1638 : isDanglingRef src_MISS_1638 tgt_MISS_1638 { article := 173, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 534, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1639] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 2046)
    raw: 법 제534조의7제2항 -/
def src_MISS_1639 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 173, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1639 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1639 : isDanglingRef src_MISS_1639 tgt_MISS_1639 { article := 173, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 534, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1640] dangling_provision_ref: 군사법원의 소송절차에 관한 규칙 (line 2062)
    raw: 법 제401조제2항 -/
def src_MISS_1640 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 176, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1640 : StatuteSnapshot := { statuteId := "005730", name := "군사법원의 소송절차에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1640 : isDanglingRef src_MISS_1640 tgt_MISS_1640 { article := 176, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 401, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1641] deleted_target_ref: 군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률 (line 91)
    raw: 제28조 -/
def src_DEL_1641 : StatuteSnapshot := { statuteId := "010433", name := "군사정전에 관한 협정 체결 이후 납북피해자의 보상 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1641 : StatuteSnapshot := { statuteId := "001432", name := "북한이탈주민의 보호 및 정착지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2014, month := 5, day := 28 }) }] }
theorem thm_DEL_1641 : isDeletedTargetRef src_DEL_1641 tgt_DEL_1641 { article := 8, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1642] deleted_target_ref: 군사학교 각종 증명수수료 규칙 (line 54)
    raw: 「전자정부법」 제9조제2항 -/
def src_DEL_1642 : StatuteSnapshot := { statuteId := "006811", name := "군사학교 각종 증명수수료 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1642 : StatuteSnapshot := { statuteId := "009199", name := "전자정부법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2022, month := 1, day := 11 }) }] }
theorem thm_DEL_1642 : isDeletedTargetRef src_DEL_1642 tgt_DEL_1642 { article := 5, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1643] dangling_provision_ref: 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 시행령 (line 434)
    raw: 제45조제4항 -/
def src_MISS_1643 : StatuteSnapshot := { statuteId := "003047", name := "군에서의 형의 집행 및 군수용자의 처우에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 67, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1643 : StatuteSnapshot := { statuteId := "003047", name := "군에서의 형의 집행 및 군수용자의 처우에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 45, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 45, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1643 : isDanglingRef src_MISS_1643 tgt_MISS_1643 { article := 67, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 45, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1644] dangling_provision_ref: 군에서의 형의 집행 및 군수용자의 처우에 관한 법률 시행령 (line 744)
    raw: 법 제98조제13호 -/
def src_MISS_1644 : StatuteSnapshot := { statuteId := "003047", name := "군에서의 형의 집행 및 군수용자의 처우에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 119, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1644 : StatuteSnapshot := { statuteId := "000912", name := "군에서의 형의 집행 및 군수용자의 처우에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 98, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 98, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 98, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 98, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 98, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 98, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1644 : isDanglingRef src_MISS_1644 tgt_MISS_1644 { article := 119, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 98, articleSub := 0, paragraph := none, item := some 13, itemSub := 0 } = true := by decide

/-- [MISS_1645] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 45)
    raw: 제329조 -/
def src_MISS_1645 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1645 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1645 : isDanglingRef src_MISS_1645 tgt_MISS_1645 { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 329, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1646] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 45)
    raw: 제331조 -/
def src_MISS_1646 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1646 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1646 : isDanglingRef src_MISS_1646 tgt_MISS_1646 { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 331, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1647] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 45)
    raw: 제331조의2 -/
def src_MISS_1647 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1647 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1647 : isDanglingRef src_MISS_1647 tgt_MISS_1647 { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 331, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1648] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 45)
    raw: 제332조 -/
def src_MISS_1648 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1648 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1648 : isDanglingRef src_MISS_1648 tgt_MISS_1648 { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 332, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1649] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 45)
    raw: 제333조 -/
def src_MISS_1649 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1649 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1649 : isDanglingRef src_MISS_1649 tgt_MISS_1649 { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 333, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1650] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 45)
    raw: 제335조 -/
def src_MISS_1650 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1650 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1650 : isDanglingRef src_MISS_1650 tgt_MISS_1650 { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 335, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1651] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 45)
    raw: 제336조 -/
def src_MISS_1651 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1651 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1651 : isDanglingRef src_MISS_1651 tgt_MISS_1651 { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 336, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1652] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 45)
    raw: 제342조 -/
def src_MISS_1652 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1652 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1652 : isDanglingRef src_MISS_1652 tgt_MISS_1652 { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 342, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1653] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 45)
    raw: 제343조 -/
def src_MISS_1653 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1653 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1653 : isDanglingRef src_MISS_1653 tgt_MISS_1653 { article := 3, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 343, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1654] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 46)
    raw: 제347조 -/
def src_MISS_1654 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1654 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1654 : isDanglingRef src_MISS_1654 tgt_MISS_1654 { article := 3, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 347, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1655] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 46)
    raw: 제350조 -/
def src_MISS_1655 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1655 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1655 : isDanglingRef src_MISS_1655 tgt_MISS_1655 { article := 3, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 350, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1656] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 46)
    raw: 제350조의2 -/
def src_MISS_1656 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1656 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1656 : isDanglingRef src_MISS_1656 tgt_MISS_1656 { article := 3, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 350, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1657] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 46)
    raw: 제351조 -/
def src_MISS_1657 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1657 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1657 : isDanglingRef src_MISS_1657 tgt_MISS_1657 { article := 3, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 351, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1658] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 46)
    raw: 제352조 -/
def src_MISS_1658 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1658 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1658 : isDanglingRef src_MISS_1658 tgt_MISS_1658 { article := 3, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } { article := 352, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1659] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 47)
    raw: 제355조제1항 -/
def src_MISS_1659 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1659 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1659 : isDanglingRef src_MISS_1659 tgt_MISS_1659 { article := 3, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 355, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1660] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 47)
    raw: 제356조 -/
def src_MISS_1660 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1660 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1660 : isDanglingRef src_MISS_1660 tgt_MISS_1660 { article := 3, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 356, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1661] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 47)
    raw: 제357조 -/
def src_MISS_1661 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1661 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1661 : isDanglingRef src_MISS_1661 tgt_MISS_1661 { article := 3, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 357, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1662] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 47)
    raw: 제359조 -/
def src_MISS_1662 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1662 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1662 : isDanglingRef src_MISS_1662 tgt_MISS_1662 { article := 3, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 359, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1663] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 47)
    raw: 제360조 -/
def src_MISS_1663 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1663 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1663 : isDanglingRef src_MISS_1663 tgt_MISS_1663 { article := 3, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 } { article := 360, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1664] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 48)
    raw: 제362조 -/
def src_MISS_1664 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1664 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1664 : isDanglingRef src_MISS_1664 tgt_MISS_1664 { article := 3, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 362, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1665] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 48)
    raw: 제363조제1항 -/
def src_MISS_1665 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1665 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1665 : isDanglingRef src_MISS_1665 tgt_MISS_1665 { article := 3, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 363, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1666] dangling_provision_ref: 군용물 등 범죄에 관한 특별조치법 (line 48)
    raw: 제364조 -/
def src_MISS_1666 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1666 : StatuteSnapshot := { statuteId := "001155", name := "군용물 등 범죄에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1666 : isDanglingRef src_MISS_1666 tgt_MISS_1666 { article := 3, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 364, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1667] dangling_provision_ref: 군인 등의 특수근무수당에 관한 규칙 (line 32)
    raw: 제14조 -/
def src_MISS_1667 : StatuteSnapshot := { statuteId := "006829", name := "군인 등의 특수근무수당에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1667 : StatuteSnapshot := { statuteId := "006829", name := "군인 등의 특수근무수당에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1667 : isDanglingRef src_MISS_1667 tgt_MISS_1667 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1668] dangling_provision_ref: 군인 등의 특수근무수당에 관한 규칙 (line 32)
    raw: 제14조의3 -/
def src_MISS_1668 : StatuteSnapshot := { statuteId := "006829", name := "군인 등의 특수근무수당에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1668 : StatuteSnapshot := { statuteId := "006829", name := "군인 등의 특수근무수당에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1668 : isDanglingRef src_MISS_1668 tgt_MISS_1668 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 14, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1669] unknown_statute_ref: 군인복지기본법 (line 51)
    raw: 「기부금품의 모집 및 사용에 관한 법률」 -/
theorem thm_UNK_1669 : isUnknownStatute ["기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률", "기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 시행령"] "기부금품의 모집 및 사용에 관한 법률" = true := by decide

/-- [MISS_1670] dangling_provision_ref: 군인사법 (line 1179)
    raw: 제59조의2제1항 -/
def src_MISS_1670 : StatuteSnapshot := { statuteId := "001629", name := "군인사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 59, articleSub := 0, paragraph := some 5, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1670 : StatuteSnapshot := { statuteId := "012438", name := "군인의 지위 및 복무에 관한 기본법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1670 : isDanglingRef src_MISS_1670 tgt_MISS_1670 { article := 59, articleSub := 0, paragraph := some 5, item := some 5, itemSub := 0 } { article := 59, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1671] deleted_target_ref: 군인사법 시행규칙 (line 1019)
    raw: 영 제53조 -/
def src_DEL_1671 : StatuteSnapshot := { statuteId := "006831", name := "군인사법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1671 : StatuteSnapshot := { statuteId := "003026", name := "군인사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 53, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2023, month := 6, day := 7 }) }] }
theorem thm_DEL_1671 : isDeletedTargetRef src_DEL_1671 tgt_DEL_1671 { article := 77, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 53, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1672] dangling_provision_ref: 군인사법 시행령 (line 1247)
    raw: 「국방부조사본부령」 제1조제4호 -/
def src_MISS_1672 : StatuteSnapshot := { statuteId := "003026", name := "군인사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 25, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1672 : StatuteSnapshot := { statuteId := "002870", name := "국방부조사본부령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1672 : isDanglingRef src_MISS_1672 tgt_MISS_1672 { article := 60, articleSub := 25, paragraph := some 3, item := some 4, itemSub := 0 } { article := 1, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } = true := by decide

/-- [DEL_1673] deleted_target_ref: 군인의 지위 및 복무에 관한 기본법 시행령 (line 195)
    raw: 제25조 -/
def src_DEL_1673 : StatuteSnapshot := { statuteId := "012591", name := "군인의 지위 및 복무에 관한 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1673 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_1673 : isDeletedTargetRef src_DEL_1673 tgt_DEL_1673 { article := 11, articleSub := 0, paragraph := some 1, item := some 8, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1674] deleted_target_ref: 군인의 지위 및 복무에 관한 기본법 시행령 (line 248)
    raw: 제25조 -/
def src_DEL_1674 : StatuteSnapshot := { statuteId := "012591", name := "군인의 지위 및 복무에 관한 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 9, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1674 : StatuteSnapshot := { statuteId := "001792", name := "감염병의 예방 및 관리에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 10, day := 20 }) }] }
theorem thm_DEL_1674 : isDeletedTargetRef src_DEL_1674 tgt_DEL_1674 { article := 12, articleSub := 0, paragraph := some 9, item := some 3, itemSub := 0 } { article := 25, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1675] dangling_provision_ref: 군혈액관리규칙 (line 60)
    raw: 제16조 -/
def src_MISS_1675 : StatuteSnapshot := { statuteId := "006846", name := "군혈액관리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1675 : StatuteSnapshot := { statuteId := "006846", name := "군혈액관리규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1675 : isDanglingRef src_MISS_1675 tgt_MISS_1675 { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1676] dangling_provision_ref: 군혈액관리규칙 (line 68)
    raw: 법 제15조제1항 -/
def src_MISS_1676 : StatuteSnapshot := { statuteId := "006846", name := "군혈액관리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1676 : StatuteSnapshot := { statuteId := "006846", name := "군혈액관리규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1676 : isDanglingRef src_MISS_1676 tgt_MISS_1676 { article := 3, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 15, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1677] unknown_statute_ref: 군혈액관리규칙 (line 82)
    raw: 제15조 -/
theorem thm_UNK_1677 : isUnknownStatute ["군혈액관리규칙"] "군혈액관리규칙 시행규칙" = true := by decide

/-- [MISS_1678] dangling_provision_ref: 군혈액관리규칙 (line 90)
    raw: 법 제14조제2항 -/
def src_MISS_1678 : StatuteSnapshot := { statuteId := "006846", name := "군혈액관리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1678 : StatuteSnapshot := { statuteId := "006846", name := "군혈액관리규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1678 : isDanglingRef src_MISS_1678 tgt_MISS_1678 { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1679] dangling_provision_ref: 궤도운송법 시행규칙 (line 572)
    raw: 제15조제1항제7호 -/
def src_MISS_1679 : StatuteSnapshot := { statuteId := "007343", name := "궤도운송법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1679 : StatuteSnapshot := { statuteId := "003763", name := "궤도운송법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1679 : isDanglingRef src_MISS_1679 tgt_MISS_1679 { article := 21, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 15, articleSub := 0, paragraph := some 1, item := some 7, itemSub := 0 } = true := by decide

/-- [DEL_1680] deleted_target_ref: 귀속재산소청심의회규정 (line 26)
    raw: 제39조 -/
def src_DEL_1680 : StatuteSnapshot := { statuteId := "003054", name := "귀속재산소청심의회규정", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1680 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2023, month := 7, day := 18 }) }] }
theorem thm_DEL_1680 : isDeletedTargetRef src_DEL_1680 tgt_DEL_1680 { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 39, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1681] dangling_provision_ref: 귀속재산처리법 (line 77)
    raw: 제2조제3항 -/
def src_MISS_1681 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1681 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1681 : isDanglingRef src_MISS_1681 tgt_MISS_1681 { article := 8, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1682] dangling_provision_ref: 귀속재산처리법 (line 145)
    raw: 제129조 -/
def src_MISS_1682 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1682 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1682 : isDanglingRef src_MISS_1682 tgt_MISS_1682 { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 129, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1683] dangling_provision_ref: 귀속재산처리법 (line 145)
    raw: 제134조 -/
def src_MISS_1683 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1683 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1683 : isDanglingRef src_MISS_1683 tgt_MISS_1683 { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 134, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1684] dangling_provision_ref: 귀속재산처리법 (line 145)
    raw: 제136조 -/
def src_MISS_1684 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1684 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1684 : isDanglingRef src_MISS_1684 tgt_MISS_1684 { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 136, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1685] dangling_provision_ref: 귀속재산처리법 (line 145)
    raw: 제137조 -/
def src_MISS_1685 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1685 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1685 : isDanglingRef src_MISS_1685 tgt_MISS_1685 { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 137, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1686] dangling_provision_ref: 귀속재산처리법 (line 196)
    raw: 제19조제3항 -/
def src_MISS_1686 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1686 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1686 : isDanglingRef src_MISS_1686 tgt_MISS_1686 { article := 23, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } { article := 19, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1687] unknown_statute_ref: 귀속재산처리법 (line 309)
    raw: 제5조제4항 -/
theorem thm_UNK_1687 : isUnknownStatute ["공유수면 관리 및 매립에 관한 법률", "공유수면 관리 및 매립에 관한 법률 시행규칙", "공유수면 관리 및 매립에 관한 법률 시행령", "공유재산 및 물품 관리법", "공유재산 및 물품 관리법 시행령"] "공유재산처리임시특례법" = true := by decide

/-- [MISS_1688] dangling_provision_ref: 귀속재산처리법시행령 (line 26)
    raw: 법 제2조제2항 -/
def src_MISS_1688 : StatuteSnapshot := { statuteId := "003055", name := "귀속재산처리법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1688 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1688 : isDanglingRef src_MISS_1688 tgt_MISS_1688 { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1689] dangling_provision_ref: 귀속재산처리법시행령 (line 36)
    raw: 법 제5조제2항 -/
def src_MISS_1689 : StatuteSnapshot := { statuteId := "003055", name := "귀속재산처리법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1689 : StatuteSnapshot := { statuteId := "001596", name := "귀속재산처리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1689 : isDanglingRef src_MISS_1689 tgt_MISS_1689 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1690] dangling_provision_ref: 귀속재산처리법시행령 (line 399)
    raw: 제33조제2항 -/
def src_MISS_1690 : StatuteSnapshot := { statuteId := "003055", name := "귀속재산처리법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 57, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1690 : StatuteSnapshot := { statuteId := "003055", name := "귀속재산처리법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1690 : isDanglingRef src_MISS_1690 tgt_MISS_1690 { article := 57, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1691] dangling_provision_ref: 귀속재산처리법시행령 (line 403)
    raw: 제33조제3항 -/
def src_MISS_1691 : StatuteSnapshot := { statuteId := "003055", name := "귀속재산처리법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1691 : StatuteSnapshot := { statuteId := "003055", name := "귀속재산처리법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1691 : isDanglingRef src_MISS_1691 tgt_MISS_1691 { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1692] dangling_provision_ref: 귀속재산처리법시행령 (line 403)
    raw: 제35조제3항제4호 -/
def src_MISS_1692 : StatuteSnapshot := { statuteId := "003055", name := "귀속재산처리법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1692 : StatuteSnapshot := { statuteId := "003055", name := "귀속재산처리법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := none, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1692 : isDanglingRef src_MISS_1692 tgt_MISS_1692 { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 35, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 } = true := by decide

/-- [UNK_1693] unknown_statute_ref: 귀속재산처리법시행세칙 (line 136)
    raw: 영 제11조 -/
theorem thm_UNK_1693 : isUnknownStatute ["귀속재산소청심의회규정", "귀속재산소청심의회규정", "귀속재산처리법", "귀속재산처리법시행령", "귀속재산처리법시행세칙"] "귀속재산처리법시행세칙 시행령" = true := by decide

/-- [UNK_1694] unknown_statute_ref: 귀속재산처리법시행세칙 (line 152)
    raw: 영 제10조제1항제1호 -/
theorem thm_UNK_1694 : isUnknownStatute ["귀속재산소청심의회규정", "귀속재산소청심의회규정", "귀속재산처리법", "귀속재산처리법시행령", "귀속재산처리법시행세칙"] "귀속재산처리법시행세칙 시행령" = true := by decide

/-- [UNK_1695] unknown_statute_ref: 귀속재산처리법시행세칙 (line 181)
    raw: 영 제12조제1항 -/
theorem thm_UNK_1695 : isUnknownStatute ["귀속재산소청심의회규정", "귀속재산소청심의회규정", "귀속재산처리법", "귀속재산처리법시행령", "귀속재산처리법시행세칙"] "귀속재산처리법시행세칙 시행령" = true := by decide

/-- [UNK_1696] unknown_statute_ref: 귀속재산처리법시행세칙 (line 236)
    raw: 영 제9조제1항제1호 -/
theorem thm_UNK_1696 : isUnknownStatute ["귀속재산소청심의회규정", "귀속재산소청심의회규정", "귀속재산처리법", "귀속재산처리법시행령", "귀속재산처리법시행세칙"] "귀속재산처리법시행세칙 시행령" = true := by decide

/-- [UNK_1697] unknown_statute_ref: 귀속재산처리법시행세칙 (line 240)
    raw: 영 제10조 -/
theorem thm_UNK_1697 : isUnknownStatute ["귀속재산소청심의회규정", "귀속재산소청심의회규정", "귀속재산처리법", "귀속재산처리법시행령", "귀속재산처리법시행세칙"] "귀속재산처리법시행세칙 시행령" = true := by decide

/-- [UNK_1698] unknown_statute_ref: 귀속재산처리법시행세칙 (line 246)
    raw: 영 제9조 -/
theorem thm_UNK_1698 : isUnknownStatute ["귀속재산소청심의회규정", "귀속재산소청심의회규정", "귀속재산처리법", "귀속재산처리법시행령", "귀속재산처리법시행세칙"] "귀속재산처리법시행세칙 시행령" = true := by decide

/-- [UNK_1699] unknown_statute_ref: 귀속재산처리법시행세칙 (line 254)
    raw: 영 제10조 -/
theorem thm_UNK_1699 : isUnknownStatute ["귀속재산소청심의회규정", "귀속재산소청심의회규정", "귀속재산처리법", "귀속재산처리법시행령", "귀속재산처리법시행세칙"] "귀속재산처리법시행세칙 시행령" = true := by decide

/-- [UNK_1700] unknown_statute_ref: 귀속재산처리법시행세칙 (line 270)
    raw: 영 제16조 -/
theorem thm_UNK_1700 : isUnknownStatute ["귀속재산소청심의회규정", "귀속재산소청심의회규정", "귀속재산처리법", "귀속재산처리법시행령", "귀속재산처리법시행세칙"] "귀속재산처리법시행세칙 시행령" = true := by decide

/-- [UNK_1701] unknown_statute_ref: 귀속재산처리법시행세칙 (line 280)
    raw: 영 제19조제2항 -/
theorem thm_UNK_1701 : isUnknownStatute ["귀속재산소청심의회규정", "귀속재산소청심의회규정", "귀속재산처리법", "귀속재산처리법시행령", "귀속재산처리법시행세칙"] "귀속재산처리법시행세칙 시행령" = true := by decide

/-- [UNK_1702] unknown_statute_ref: 귀속재산처리법시행세칙 (line 358)
    raw: 영 제38조제1항 -/
theorem thm_UNK_1702 : isUnknownStatute ["귀속재산소청심의회규정", "귀속재산소청심의회규정", "귀속재산처리법", "귀속재산처리법시행령", "귀속재산처리법시행세칙"] "귀속재산처리법시행세칙 시행령" = true := by decide

/-- [UNK_1703] unknown_statute_ref: 귀속재산처리법시행세칙 (line 366)
    raw: 영 제38조 -/
theorem thm_UNK_1703 : isUnknownStatute ["귀속재산소청심의회규정", "귀속재산소청심의회규정", "귀속재산처리법", "귀속재산처리법시행령", "귀속재산처리법시행세칙"] "귀속재산처리법시행세칙 시행령" = true := by decide

/-- [UNK_1704] unknown_statute_ref: 귀속재산처리법시행세칙 (line 372)
    raw: 영 제40조 -/
theorem thm_UNK_1704 : isUnknownStatute ["귀속재산소청심의회규정", "귀속재산소청심의회규정", "귀속재산처리법", "귀속재산처리법시행령", "귀속재산처리법시행세칙"] "귀속재산처리법시행세칙 시행령" = true := by decide

/-- [UNK_1705] unknown_statute_ref: 귀속재산처리법시행세칙 (line 376)
    raw: 영 제40조 -/
theorem thm_UNK_1705 : isUnknownStatute ["귀속재산소청심의회규정", "귀속재산소청심의회규정", "귀속재산처리법", "귀속재산처리법시행령", "귀속재산처리법시행세칙"] "귀속재산처리법시행세칙 시행령" = true := by decide

/-- [UNK_1706] unknown_statute_ref: 규제자유특구 및 지역특화발전특구에 관한 규제특례법 (line 364)
    raw: 「농어촌 빈집 정비 및 관리에 관한 특별법」 제14조 -/
theorem thm_UNK_1706 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어촌 빈집 정비 및 관리에 관한 특별법" = true := by decide

/-- [UNK_1707] unknown_statute_ref: 규제자유특구 및 지역특화발전특구에 관한 규제특례법 (line 384)
    raw: 「임도의 설치 및 관리에 관한 법률」 제17조제1항 -/
theorem thm_UNK_1707 : isUnknownStatute [] "임도의 설치 및 관리에 관한 법률" = true := by decide

/-- [UNK_1708] unknown_statute_ref: 규제자유특구 및 지역특화발전특구에 관한 규제특례법 (line 1244)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제26조제3항 -/
theorem thm_UNK_1708 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_1709] unknown_statute_ref: 규제자유특구 및 지역특화발전특구에 관한 규제특례법 (line 1248)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조 -/
theorem thm_UNK_1709 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [MISS_1710] dangling_provision_ref: 규제자유특구 및 지역특화발전특구에 관한 규제특례법 시행규칙 (line 182)
    raw: 제40조제1항 -/
def src_MISS_1710 : StatuteSnapshot := { statuteId := "009763", name := "규제자유특구 및 지역특화발전특구에 관한 규제특례법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1710 : StatuteSnapshot := { statuteId := "009763", name := "규제자유특구 및 지역특화발전특구에 관한 규제특례법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1710 : isDanglingRef src_MISS_1710 tgt_MISS_1710 { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 40, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1711] unknown_statute_ref: 규제자유특구 및 지역특화발전특구에 관한 규제특례법 시행령 (line 863)
    raw: 「산업기술단지 지원에 관한 특별법」 제4조 -/
theorem thm_UNK_1711 : isUnknownStatute ["산업 디지털 전환 및 인공지능 활용 촉진법", "산업 디지털 전환 및 인공지능 활용 촉진법 시행규칙", "산업 디지털 전환 및 인공지능 활용 촉진법 시행령", "산업교육진흥 및 산학연협력촉진에 관한 법률", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행규칙", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행령", "산업기술단지 지원에 관한 특례법", "산업기술단지 지원에 관한 특례법 시행규칙", "산업기술단지 지원에 관한 특례법 시행령", "산업기술연구조합 육성법", "산업기술연구조합 육성법 시행규칙", "산업기술연구조합 육성법 시행령", "산업기술의 유출방지 및 보호에 관한 법률", "산업기술의 유출방지 및 보호에 관한 법률 시행규칙", "산업기술의 유출방지 및 보호에 관한 법률 시행령", "산업기술혁신 촉진법", "산업기술혁신 촉진법 시행규칙", "산업기술혁신 촉진법 시행령", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법 시행령"] "산업기술단지 지원에 관한 특별법" = true := by decide

/-- [MISS_1712] dangling_provision_ref: 규제자유특구 및 지역특화발전특구에 관한 규제특례법 시행령 (line 1132)
    raw: 같은 영 제19조제5호 -/
def src_MISS_1712 : StatuteSnapshot := { statuteId := "009762", name := "규제자유특구 및 지역특화발전특구에 관한 규제특례법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1712 : StatuteSnapshot := { statuteId := "000478", name := "농어촌정비법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1712 : isDanglingRef src_MISS_1712 tgt_MISS_1712 { article := 78, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 19, articleSub := 0, paragraph := none, item := some 5, itemSub := 0 } = true := by decide

/-- [UNK_1713] unknown_statute_ref: 규제자유특구 및 지역특화발전특구에 관한 규제특례법 시행령 (line 1195)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호 -/
theorem thm_UNK_1713 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_1714] unknown_statute_ref: 그린바이오산업 육성에 관한 법률 (line 148)
    raw: 「벤처기업육성에 관한 특별조치법」 제2조제1항 -/
theorem thm_UNK_1714 : isUnknownStatute ["벤처기업육성에 관한 특별법", "벤처기업육성에 관한 특별법 시행규칙", "벤처기업육성에 관한 특별법 시행령", "벤처투자 촉진에 관한 법률", "벤처투자 촉진에 관한 법률 시행규칙", "벤처투자 촉진에 관한 법률 시행령"] "벤처기업육성에 관한 특별조치법" = true := by decide

/-- [UNK_1715] unknown_statute_ref: 그린바이오산업 육성에 관한 법률 시행규칙 (line 98)
    raw: 「산업교육진흥 및 산학협력촉진에 관한 법률」 제2조제2호 -/
theorem thm_UNK_1715 : isUnknownStatute ["산업 디지털 전환 및 인공지능 활용 촉진법", "산업 디지털 전환 및 인공지능 활용 촉진법 시행규칙", "산업 디지털 전환 및 인공지능 활용 촉진법 시행령", "산업교육진흥 및 산학연협력촉진에 관한 법률", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행규칙", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행령", "산업기술단지 지원에 관한 특례법", "산업기술단지 지원에 관한 특례법 시행규칙", "산업기술단지 지원에 관한 특례법 시행령", "산업기술연구조합 육성법", "산업기술연구조합 육성법 시행규칙", "산업기술연구조합 육성법 시행령", "산업기술의 유출방지 및 보호에 관한 법률", "산업기술의 유출방지 및 보호에 관한 법률 시행규칙", "산업기술의 유출방지 및 보호에 관한 법률 시행령", "산업기술혁신 촉진법", "산업기술혁신 촉진법 시행규칙", "산업기술혁신 촉진법 시행령", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법 시행령"] "산업교육진흥 및 산학협력촉진에 관한 법률" = true := by decide

/-- [UNK_1716] unknown_statute_ref: 근로기준법 (line 92)
    raw: 「노동감독관 직무집행법」 -/
theorem thm_UNK_1716 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1717] unknown_statute_ref: 근로기준법 (line 954)
    raw: 「노동감독관 직무집행법」 -/
theorem thm_UNK_1717 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [MISS_1718] dangling_provision_ref: 근로기준법 시행령 (line 128)
    raw: 제60조제2항 -/
def src_MISS_1718 : StatuteSnapshot := { statuteId := "003058", name := "근로기준법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1718 : StatuteSnapshot := { statuteId := "003058", name := "근로기준법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1718 : isDanglingRef src_MISS_1718 tgt_MISS_1718 { article := 7, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 } { article := 60, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1719] deleted_target_ref: 근로자퇴직급여 보장법 시행령 (line 489)
    raw: 법 제23조의8제2호 -/
def src_DEL_1719 : StatuteSnapshot := { statuteId := "010035", name := "근로자퇴직급여 보장법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 12, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1719 : StatuteSnapshot := { statuteId := "009883", name := "근로자퇴직급여 보장법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 8, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 3, day := 17 }) }] }
theorem thm_DEL_1719 : isDeletedTargetRef src_DEL_1719 tgt_DEL_1719 { article := 16, articleSub := 12, paragraph := none, item := none, itemSub := 0 } { article := 23, articleSub := 8, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_1720] dangling_provision_ref: 금강수계 물관리 및 주민지원 등에 관한 법률 시행규칙 (line 405)
    raw: 영 제16조제7항 -/
def src_MISS_1720 : StatuteSnapshot := { statuteId := "009342", name := "금강수계 물관리 및 주민지원 등에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1720 : StatuteSnapshot := { statuteId := "009336", name := "금강수계 물관리 및 주민지원 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1720 : isDanglingRef src_MISS_1720 tgt_MISS_1720 { article := 26, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1721] deleted_target_ref: 금융산업의 구조개선에 관한 법률 (line 297)
    raw: 「상법」 제370조제2항 -/
def src_DEL_1721 : StatuteSnapshot := { statuteId := "000534", name := "금융산업의 구조개선에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1721 : StatuteSnapshot := { statuteId := "001702", name := "상법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 370, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2011, month := 4, day := 14 }) }] }
theorem thm_DEL_1721 : isDeletedTargetRef src_DEL_1721 tgt_DEL_1721 { article := 13, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 370, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1722] deleted_target_ref: 금융산업의 구조개선에 관한 법률 (line 562)
    raw: 「상법」 제370조제2항 -/
def src_DEL_1722 : StatuteSnapshot := { statuteId := "000534", name := "금융산업의 구조개선에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1722 : StatuteSnapshot := { statuteId := "001702", name := "상법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 370, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2011, month := 4, day := 14 }) }] }
theorem thm_DEL_1722 : isDeletedTargetRef src_DEL_1722 tgt_DEL_1722 { article := 23, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 } { article := 370, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1723] dangling_provision_ref: 금융산업의 구조개선에 관한 법률 시행령 (line 316)
    raw: 제23조의9제3항 -/
def src_MISS_1723 : StatuteSnapshot := { statuteId := "003083", name := "금융산업의 구조개선에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1723 : StatuteSnapshot := { statuteId := "003083", name := "금융산업의 구조개선에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1723 : isDanglingRef src_MISS_1723 tgt_MISS_1723 { article := 7, articleSub := 0, paragraph := some 1, item := some 4, itemSub := 0 } { article := 23, articleSub := 9, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1724] unknown_statute_ref: 금융실명거래및비밀보장에관한법률부칙제7조의규정에의한소득세등의계산방법에관한규칙 (line 56)
    raw: 제93조 -/
theorem thm_UNK_1724 : isUnknownStatute ["금융거래지표의 관리에 관한 법률", "금융거래지표의 관리에 관한 법률 시행령", "금융복합기업집단의 감독에 관한 법률", "금융복합기업집단의 감독에 관한 법률 시행령", "금융산업의 구조개선에 관한 법률", "금융산업의 구조개선에 관한 법률 시행령", "금융소비자 보호에 관한 법률", "금융소비자 보호에 관한 법률 시행령", "금융실명거래 및 비밀보장에 관한 법률", "금융실명거래 및 비밀보장에 관한 법률 시행규칙", "금융실명거래 및 비밀보장에 관한 법률 시행령", "금융실명거래및비밀보장에관한법률부칙제7조의규정에의한소득세등의계산방법에관한규칙", "금융위원회 소관 비영리법인의 설립 및 감독에 관한 규칙", "금융위원회와 그 소속기관 직제", "금융위원회와 그 소속기관 직제 시행규칙", "금융위원회의 설치 등에 관한 법률", "금융위원회의 설치 등에 관한 법률 시행령", "금융중심지의 조성과 발전에 관한 법률", "금융중심지의 조성과 발전에 관한 법률 시행령", "금융지주회사법"] "금융실명거래및비밀보장에관한법률부칙제7조의규정에의한소득세등의계산방법에관한규칙 시행규칙" = true := by decide

/-- [UNK_1725] unknown_statute_ref: 금융실명거래및비밀보장에관한법률부칙제7조의규정에의한소득세등의계산방법에관한규칙 (line 57)
    raw: 제100조제25호 -/
theorem thm_UNK_1725 : isUnknownStatute ["금융거래지표의 관리에 관한 법률", "금융거래지표의 관리에 관한 법률 시행령", "금융복합기업집단의 감독에 관한 법률", "금융복합기업집단의 감독에 관한 법률 시행령", "금융산업의 구조개선에 관한 법률", "금융산업의 구조개선에 관한 법률 시행령", "금융소비자 보호에 관한 법률", "금융소비자 보호에 관한 법률 시행령", "금융실명거래 및 비밀보장에 관한 법률", "금융실명거래 및 비밀보장에 관한 법률 시행규칙", "금융실명거래 및 비밀보장에 관한 법률 시행령", "금융실명거래및비밀보장에관한법률부칙제7조의규정에의한소득세등의계산방법에관한규칙", "금융위원회 소관 비영리법인의 설립 및 감독에 관한 규칙", "금융위원회와 그 소속기관 직제", "금융위원회와 그 소속기관 직제 시행규칙", "금융위원회의 설치 등에 관한 법률", "금융위원회의 설치 등에 관한 법률 시행령", "금융중심지의 조성과 발전에 관한 법률", "금융중심지의 조성과 발전에 관한 법률 시행령", "금융지주회사법"] "금융실명거래및비밀보장에관한법률부칙제7조의규정에의한소득세등의계산방법에관한규칙 시행규칙" = true := by decide

/-- [UNK_1726] unknown_statute_ref: 금융위원회와 그 소속기관 직제 (line 306)
    raw: 「공중 등 협박목적을 위한 자금조달행위의 금지에 관한 법률」 -/
theorem thm_UNK_1726 : isUnknownStatute ["공중 등 협박목적 및 대량살상무기확산을 위한 자금조달행위의 금지에 관한 법률", "공중 등 협박목적 및 대량살상무기확산을 위한 자금조달행위의 금지에 관한 법률 시행령", "공중방역수의사에 관한 법률", "공중방역수의사에 관한 법률 시행규칙", "공중방역수의사에 관한 법률 시행령", "공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법", "공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 시행규칙", "공중보건 위기대응 의료제품의 개발 촉진 및 긴급 공급을 위한 특별법 시행령", "공중보건장학을 위한 특례법", "공중보건장학을 위한 특례법 시행규칙", "공중보건장학을 위한 특례법 시행령", "공중위생관리법", "공중위생관리법 시행규칙", "공중위생관리법 시행령", "공중화장실 등에 관한 법률", "공중화장실 등에 관한 법률 시행규칙", "공중화장실 등에 관한 법률 시행령"] "공중 등 협박목적을 위한 자금조달행위의 금지에 관한 법률" = true := by decide

/-- [MISS_1727] dangling_provision_ref: 금융지주회사법 (line 804)
    raw: 제342조의2 -/
def src_MISS_1727 : StatuteSnapshot := { statuteId := "009374", name := "금융지주회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1727 : StatuteSnapshot := { statuteId := "009374", name := "금융지주회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1727 : isDanglingRef src_MISS_1727 tgt_MISS_1727 { article := 48, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 342, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1728] deleted_target_ref: 금융지주회사법 시행령 (line 179)
    raw: 제5조제3항제1호 -/
def src_DEL_1728 : StatuteSnapshot := { statuteId := "009155", name := "금융지주회사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1728 : StatuteSnapshot := { statuteId := "009155", name := "금융지주회사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2014, month := 12, day := 30 }) }] }
theorem thm_DEL_1728 : isDeletedTargetRef src_DEL_1728 tgt_DEL_1728 { article := 4, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 } = true := by decide

/-- [MISS_1729] dangling_provision_ref: 금융회사의 지배구조에 관한 법률 (line 569)
    raw: 제539조 -/
def src_MISS_1729 : StatuteSnapshot := { statuteId := "012338", name := "금융회사의 지배구조에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1729 : StatuteSnapshot := { statuteId := "012338", name := "금융회사의 지배구조에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1729 : isDanglingRef src_MISS_1729 tgt_MISS_1729 { article := 33, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 539, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1730] unknown_statute_ref: 기간제 및 단시간근로자 보호 등에 관한 법률 (line 55)
    raw: 「고령자고용촉진법」 제2조제1호 -/
theorem thm_UNK_1730 : isUnknownStatute ["고령친화산업 진흥법", "고령친화산업 진흥법 시행령"] "고령자고용촉진법" = true := by decide

/-- [MISS_1731] dangling_provision_ref: 기간제 및 단시간근로자 보호 등에 관한 법률 시행규칙 (line 24)
    raw: 「기간제 및 단시간근로자 보호 등에 관한 법률 시행령」 제6조제4항 -/
def src_MISS_1731 : StatuteSnapshot := { statuteId := "010473", name := "기간제 및 단시간근로자 보호 등에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1731 : StatuteSnapshot := { statuteId := "010461", name := "기간제 및 단시간근로자 보호 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1731 : isDanglingRef src_MISS_1731 tgt_MISS_1731 { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 6, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1732] dangling_provision_ref: 기계설비법 시행규칙 (line 429)
    raw: 제14조제4항 -/
def src_MISS_1732 : StatuteSnapshot := { statuteId := "013740", name := "기계설비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1732 : StatuteSnapshot := { statuteId := "013740", name := "기계설비법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 14, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1732 : isDanglingRef src_MISS_1732 tgt_MISS_1732 { article := 11, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1733] unknown_statute_ref: 기부금품의 모집ㆍ사용 및 기부문화 활성화에 관한 법률 (line 235)
    raw: 「주식회사의 외부감사에 관한 법률」 제2조제7호 -/
theorem thm_UNK_1733 : isUnknownStatute ["주식ㆍ사채 등의 전자등록에 관한 법률", "주식ㆍ사채 등의 전자등록에 관한 법률 시행령", "주식회사 등의 외부감사에 관한 법률", "주식회사 등의 외부감사에 관한 법률 시행규칙", "주식회사 등의 외부감사에 관한 법률 시행령"] "주식회사의 외부감사에 관한 법률" = true := by decide

/-- [MISS_1734] dangling_provision_ref: 기상법 시행규칙 (line 384)
    raw: 영 제23조제1항제5호 -/
def src_MISS_1734 : StatuteSnapshot := { statuteId := "006881", name := "기상법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1734 : StatuteSnapshot := { statuteId := "003107", name := "기상법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 2, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 3, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 6, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 10, day := 22 }) }, { ref := { article := 23, articleSub := 0, paragraph := some 6, item := some 2, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 10, day := 22 }) }, { ref := { article := 23, articleSub := 0, paragraph := some 6, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 7, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 7, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 0, paragraph := some 7, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 5, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 5, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 5, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 5, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 5, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 5, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 5, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 5, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 5, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 23, articleSub := 2, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1734 : isDanglingRef src_MISS_1734 tgt_MISS_1734 { article := 17, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 23, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } = true := by decide

/-- [UNK_1735] unknown_statute_ref: 기상법 시행규칙 (line 419)
    raw: 「벤처기업육성에 관한 특별조치법」 제2조제1항 -/
theorem thm_UNK_1735 : isUnknownStatute ["벤처기업육성에 관한 특별법", "벤처기업육성에 관한 특별법 시행규칙", "벤처기업육성에 관한 특별법 시행령", "벤처투자 촉진에 관한 법률", "벤처투자 촉진에 관한 법률 시행규칙", "벤처투자 촉진에 관한 법률 시행령"] "벤처기업육성에 관한 특별조치법" = true := by decide

/-- [MISS_1736] dangling_provision_ref: 기상산업진흥법 (line 240)
    raw: 「기상법」 제23조제3항 -/
def src_MISS_1736 : StatuteSnapshot := { statuteId := "011018", name := "기상산업진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 17, articleSub := 0, paragraph := some 5, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1736 : StatuteSnapshot := { statuteId := "000743", name := "기상법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 23, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1736 : isDanglingRef src_MISS_1736 tgt_MISS_1736 { article := 17, articleSub := 0, paragraph := some 5, item := some 7, itemSub := 0 } { article := 23, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1737] unknown_statute_ref: 기술대학설립ㆍ운영규정시행규칙 (line 26)
    raw: 영 제4조 -/
theorem thm_UNK_1737 : isUnknownStatute ["기술대학설립ㆍ운영규정", "기술대학설립ㆍ운영규정시행규칙", "기술보증기금법", "기술보증기금법 시행규칙", "기술보증기금법 시행령", "기술사법", "기술사법", "기술사법 시행규칙", "기술사법 시행령", "기술사법시행규칙", "기술사법시행령", "기술심리관규칙", "기술의 이전 및 사업화 촉진에 관한 법률", "기술의 이전 및 사업화 촉진에 관한 법률 시행규칙", "기술의 이전 및 사업화 촉진에 관한 법률 시행령"] "기술대학설립ㆍ운영규정 시행령" = true := by decide

/-- [UNK_1738] unknown_statute_ref: 기술대학설립ㆍ운영규정시행규칙 (line 28)
    raw: 영 제4조제4호 -/
theorem thm_UNK_1738 : isUnknownStatute ["기술대학설립ㆍ운영규정", "기술대학설립ㆍ운영규정시행규칙", "기술보증기금법", "기술보증기금법 시행규칙", "기술보증기금법 시행령", "기술사법", "기술사법", "기술사법 시행규칙", "기술사법 시행령", "기술사법시행규칙", "기술사법시행령", "기술심리관규칙", "기술의 이전 및 사업화 촉진에 관한 법률", "기술의 이전 및 사업화 촉진에 관한 법률 시행규칙", "기술의 이전 및 사업화 촉진에 관한 법률 시행령"] "기술대학설립ㆍ운영규정 시행령" = true := by decide

/-- [UNK_1739] unknown_statute_ref: 기술대학설립ㆍ운영규정시행규칙 (line 35)
    raw: 영 제4조 -/
theorem thm_UNK_1739 : isUnknownStatute ["기술대학설립ㆍ운영규정", "기술대학설립ㆍ운영규정시행규칙", "기술보증기금법", "기술보증기금법 시행규칙", "기술보증기금법 시행령", "기술사법", "기술사법", "기술사법 시행규칙", "기술사법 시행령", "기술사법시행규칙", "기술사법시행령", "기술심리관규칙", "기술의 이전 및 사업화 촉진에 관한 법률", "기술의 이전 및 사업화 촉진에 관한 법률 시행규칙", "기술의 이전 및 사업화 촉진에 관한 법률 시행령"] "기술대학설립ㆍ운영규정 시행령" = true := by decide

/-- [UNK_1740] unknown_statute_ref: 기술대학설립ㆍ운영규정시행규칙 (line 41)
    raw: 영 제5조제1항 -/
theorem thm_UNK_1740 : isUnknownStatute ["기술대학설립ㆍ운영규정", "기술대학설립ㆍ운영규정시행규칙", "기술보증기금법", "기술보증기금법 시행규칙", "기술보증기금법 시행령", "기술사법", "기술사법", "기술사법 시행규칙", "기술사법 시행령", "기술사법시행규칙", "기술사법시행령", "기술심리관규칙", "기술의 이전 및 사업화 촉진에 관한 법률", "기술의 이전 및 사업화 촉진에 관한 법률 시행규칙", "기술의 이전 및 사업화 촉진에 관한 법률 시행령"] "기술대학설립ㆍ운영규정 시행령" = true := by decide

/-- [UNK_1741] unknown_statute_ref: 기술대학설립ㆍ운영규정시행규칙 (line 45)
    raw: 영 제7조 -/
theorem thm_UNK_1741 : isUnknownStatute ["기술대학설립ㆍ운영규정", "기술대학설립ㆍ운영규정시행규칙", "기술보증기금법", "기술보증기금법 시행규칙", "기술보증기금법 시행령", "기술사법", "기술사법", "기술사법 시행규칙", "기술사법 시행령", "기술사법시행규칙", "기술사법시행령", "기술심리관규칙", "기술의 이전 및 사업화 촉진에 관한 법률", "기술의 이전 및 사업화 촉진에 관한 법률 시행규칙", "기술의 이전 및 사업화 촉진에 관한 법률 시행령"] "기술대학설립ㆍ운영규정 시행령" = true := by decide

/-- [UNK_1742] unknown_statute_ref: 기술대학설립ㆍ운영규정시행규칙 (line 53)
    raw: 영 제8조제2항 -/
theorem thm_UNK_1742 : isUnknownStatute ["기술대학설립ㆍ운영규정", "기술대학설립ㆍ운영규정시행규칙", "기술보증기금법", "기술보증기금법 시행규칙", "기술보증기금법 시행령", "기술사법", "기술사법", "기술사법 시행규칙", "기술사법 시행령", "기술사법시행규칙", "기술사법시행령", "기술심리관규칙", "기술의 이전 및 사업화 촉진에 관한 법률", "기술의 이전 및 사업화 촉진에 관한 법률 시행규칙", "기술의 이전 및 사업화 촉진에 관한 법률 시행령"] "기술대학설립ㆍ운영규정 시행령" = true := by decide

/-- [UNK_1743] unknown_statute_ref: 기술대학설립ㆍ운영규정시행규칙 (line 73)
    raw: 영 제9조제2항 -/
theorem thm_UNK_1743 : isUnknownStatute ["기술대학설립ㆍ운영규정", "기술대학설립ㆍ운영규정시행규칙", "기술보증기금법", "기술보증기금법 시행규칙", "기술보증기금법 시행령", "기술사법", "기술사법", "기술사법 시행규칙", "기술사법 시행령", "기술사법시행규칙", "기술사법시행령", "기술심리관규칙", "기술의 이전 및 사업화 촉진에 관한 법률", "기술의 이전 및 사업화 촉진에 관한 법률 시행규칙", "기술의 이전 및 사업화 촉진에 관한 법률 시행령"] "기술대학설립ㆍ운영규정 시행령" = true := by decide

/-- [UNK_1744] unknown_statute_ref: 기술대학설립ㆍ운영규정시행규칙 (line 79)
    raw: 영 제10조제1항 -/
theorem thm_UNK_1744 : isUnknownStatute ["기술대학설립ㆍ운영규정", "기술대학설립ㆍ운영규정시행규칙", "기술보증기금법", "기술보증기금법 시행규칙", "기술보증기금법 시행령", "기술사법", "기술사법", "기술사법 시행규칙", "기술사법 시행령", "기술사법시행규칙", "기술사법시행령", "기술심리관규칙", "기술의 이전 및 사업화 촉진에 관한 법률", "기술의 이전 및 사업화 촉진에 관한 법률 시행규칙", "기술의 이전 및 사업화 촉진에 관한 법률 시행령"] "기술대학설립ㆍ운영규정 시행령" = true := by decide

/-- [UNK_1745] unknown_statute_ref: 기술대학설립ㆍ운영규정시행규칙 (line 83)
    raw: 영 제11조제2항 -/
theorem thm_UNK_1745 : isUnknownStatute ["기술대학설립ㆍ운영규정", "기술대학설립ㆍ운영규정시행규칙", "기술보증기금법", "기술보증기금법 시행규칙", "기술보증기금법 시행령", "기술사법", "기술사법", "기술사법 시행규칙", "기술사법 시행령", "기술사법시행규칙", "기술사법시행령", "기술심리관규칙", "기술의 이전 및 사업화 촉진에 관한 법률", "기술의 이전 및 사업화 촉진에 관한 법률 시행규칙", "기술의 이전 및 사업화 촉진에 관한 법률 시행령"] "기술대학설립ㆍ운영규정 시행령" = true := by decide

/-- [UNK_1746] unknown_statute_ref: 기술보증기금법 시행규칙 (line 86)
    raw: 「금융회사부실자산 등의 효율적 처리 및 한국자산관리공사의 설립에 관한 법률」 제38조 -/
theorem thm_UNK_1746 : isUnknownStatute ["금융거래지표의 관리에 관한 법률", "금융거래지표의 관리에 관한 법률 시행령", "금융복합기업집단의 감독에 관한 법률", "금융복합기업집단의 감독에 관한 법률 시행령", "금융산업의 구조개선에 관한 법률", "금융산업의 구조개선에 관한 법률 시행령", "금융소비자 보호에 관한 법률", "금융소비자 보호에 관한 법률 시행령", "금융실명거래 및 비밀보장에 관한 법률", "금융실명거래 및 비밀보장에 관한 법률 시행규칙", "금융실명거래 및 비밀보장에 관한 법률 시행령", "금융실명거래및비밀보장에관한법률부칙제7조의규정에의한소득세등의계산방법에관한규칙", "금융위원회 소관 비영리법인의 설립 및 감독에 관한 규칙", "금융위원회와 그 소속기관 직제", "금융위원회와 그 소속기관 직제 시행규칙", "금융위원회의 설치 등에 관한 법률", "금융위원회의 설치 등에 관한 법률 시행령", "금융중심지의 조성과 발전에 관한 법률", "금융중심지의 조성과 발전에 관한 법률 시행령", "금융지주회사법"] "금융회사부실자산 등의 효율적 처리 및 한국자산관리공사의 설립에 관한 법률" = true := by decide

/-- [UNK_1747] unknown_statute_ref: 기술의 이전 및 사업화 촉진에 관한 법률 (line 48)
    raw: 「산업교육진흥 및 산학협력촉진에 관한 법률」 제25조 -/
theorem thm_UNK_1747 : isUnknownStatute ["산업 디지털 전환 및 인공지능 활용 촉진법", "산업 디지털 전환 및 인공지능 활용 촉진법 시행규칙", "산업 디지털 전환 및 인공지능 활용 촉진법 시행령", "산업교육진흥 및 산학연협력촉진에 관한 법률", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행규칙", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행령", "산업기술단지 지원에 관한 특례법", "산업기술단지 지원에 관한 특례법 시행규칙", "산업기술단지 지원에 관한 특례법 시행령", "산업기술연구조합 육성법", "산업기술연구조합 육성법 시행규칙", "산업기술연구조합 육성법 시행령", "산업기술의 유출방지 및 보호에 관한 법률", "산업기술의 유출방지 및 보호에 관한 법률 시행규칙", "산업기술의 유출방지 및 보호에 관한 법률 시행령", "산업기술혁신 촉진법", "산업기술혁신 촉진법 시행규칙", "산업기술혁신 촉진법 시행령", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법 시행령"] "산업교육진흥 및 산학협력촉진에 관한 법률" = true := by decide

/-- [UNK_1748] unknown_statute_ref: 기술의 이전 및 사업화 촉진에 관한 법률 (line 336)
    raw: 「산업교육진흥 및 산학협력촉진에 관한 법률」 제25조 -/
theorem thm_UNK_1748 : isUnknownStatute ["산업 디지털 전환 및 인공지능 활용 촉진법", "산업 디지털 전환 및 인공지능 활용 촉진법 시행규칙", "산업 디지털 전환 및 인공지능 활용 촉진법 시행령", "산업교육진흥 및 산학연협력촉진에 관한 법률", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행규칙", "산업교육진흥 및 산학연협력촉진에 관한 법률 시행령", "산업기술단지 지원에 관한 특례법", "산업기술단지 지원에 관한 특례법 시행규칙", "산업기술단지 지원에 관한 특례법 시행령", "산업기술연구조합 육성법", "산업기술연구조합 육성법 시행규칙", "산업기술연구조합 육성법 시행령", "산업기술의 유출방지 및 보호에 관한 법률", "산업기술의 유출방지 및 보호에 관한 법률 시행규칙", "산업기술의 유출방지 및 보호에 관한 법률 시행령", "산업기술혁신 촉진법", "산업기술혁신 촉진법 시행규칙", "산업기술혁신 촉진법 시행령", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법", "산업단지 인ㆍ허가 절차 간소화를 위한 특례법 시행령"] "산업교육진흥 및 산학협력촉진에 관한 법률" = true := by decide

/-- [MISS_1749] dangling_provision_ref: 기술의 이전 및 사업화 촉진에 관한 법률 시행령 (line 422)
    raw: 법 제24조제6항제6호 -/
def src_MISS_1749 : StatuteSnapshot := { statuteId := "003118", name := "기술의 이전 및 사업화 촉진에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 26, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1749 : StatuteSnapshot := { statuteId := "009371", name := "기술의 이전 및 사업화 촉진에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 7, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 7, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 7, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 7, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 7, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 24, articleSub := 0, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1749 : isDanglingRef src_MISS_1749 tgt_MISS_1749 { article := 26, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 } { article := 24, articleSub := 0, paragraph := some 6, item := some 6, itemSub := 0 } = true := by decide

/-- [MISS_1750] dangling_provision_ref: 기업구조조정 촉진법 (line 318)
    raw: 제187조 -/
def src_MISS_1750 : StatuteSnapshot := { statuteId := "014555", name := "기업구조조정 촉진법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1750 : StatuteSnapshot := { statuteId := "014555", name := "기업구조조정 촉진법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1750 : isDanglingRef src_MISS_1750 tgt_MISS_1750 { article := 25, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 187, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1751] dangling_provision_ref: 기업구조조정 촉진법 (line 318)
    raw: 제191조 -/
def src_MISS_1751 : StatuteSnapshot := { statuteId := "014555", name := "기업구조조정 촉진법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1751 : StatuteSnapshot := { statuteId := "014555", name := "기업구조조정 촉진법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1751 : isDanglingRef src_MISS_1751 tgt_MISS_1751 { article := 25, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 191, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1752] dangling_provision_ref: 기업구조조정투자회사법 (line 103)
    raw: 제299조 -/
def src_MISS_1752 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1752 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1752 : isDanglingRef src_MISS_1752 tgt_MISS_1752 { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 299, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1753] dangling_provision_ref: 기업구조조정투자회사법 (line 103)
    raw: 제300조 -/
def src_MISS_1753 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1753 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1753 : isDanglingRef src_MISS_1753 tgt_MISS_1753 { article := 6, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 300, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1754] dangling_provision_ref: 기업구조조정투자회사법 (line 251)
    raw: 제7조의2 -/
def src_MISS_1754 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1754 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1754 : isDanglingRef src_MISS_1754 tgt_MISS_1754 { article := 19, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 7, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1755] dangling_provision_ref: 기업구조조정투자회사법 (line 257)
    raw: 제470조 -/
def src_MISS_1755 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1755 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1755 : isDanglingRef src_MISS_1755 tgt_MISS_1755 { article := 20, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 470, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1756] dangling_provision_ref: 기업구조조정투자회사법 (line 280)
    raw: 동법 제37조제3항 -/
def src_MISS_1756 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 22, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1756 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 37, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 37, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1756 : isDanglingRef src_MISS_1756 tgt_MISS_1756 { article := 22, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 37, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1757] dangling_provision_ref: 기업구조조정투자회사법 (line 353)
    raw: 제193조제1항 -/
def src_MISS_1757 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 30, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1757 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1757 : isDanglingRef src_MISS_1757 tgt_MISS_1757 { article := 30, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 193, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1758] dangling_provision_ref: 기업구조조정투자회사법 (line 588)
    raw: 제298조 -/
def src_MISS_1758 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1758 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1758 : isDanglingRef src_MISS_1758 tgt_MISS_1758 { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 298, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1759] dangling_provision_ref: 기업구조조정투자회사법 (line 588)
    raw: 제300조 -/
def src_MISS_1759 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1759 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1759 : isDanglingRef src_MISS_1759 tgt_MISS_1759 { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 300, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1760] dangling_provision_ref: 기업구조조정투자회사법 (line 588)
    raw: 제325조 -/
def src_MISS_1760 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1760 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1760 : isDanglingRef src_MISS_1760 tgt_MISS_1760 { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 325, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1761] dangling_provision_ref: 기업구조조정투자회사법 (line 588)
    raw: 제422조 -/
def src_MISS_1761 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1761 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1761 : isDanglingRef src_MISS_1761 tgt_MISS_1761 { article := 58, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 422, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1762] dangling_provision_ref: 기업구조조정투자회사법 (line 598)
    raw: 제259조제4항 -/
def src_MISS_1762 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1762 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1762 : isDanglingRef src_MISS_1762 tgt_MISS_1762 { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 259, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1763] dangling_provision_ref: 기업구조조정투자회사법 (line 598)
    raw: 동법 제417조제1항 -/
def src_MISS_1763 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1763 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1763 : isDanglingRef src_MISS_1763 tgt_MISS_1763 { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 417, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1764] dangling_provision_ref: 기업구조조정투자회사법 (line 598)
    raw: 동법 제439조제3항 -/
def src_MISS_1764 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1764 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1764 : isDanglingRef src_MISS_1764 tgt_MISS_1764 { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 439, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1765] dangling_provision_ref: 기업구조조정투자회사법 (line 598)
    raw: 동법 제467조제1항 -/
def src_MISS_1765 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1765 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1765 : isDanglingRef src_MISS_1765 tgt_MISS_1765 { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 467, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1766] dangling_provision_ref: 기업구조조정투자회사법 (line 598)
    raw: 동법 제536조제2항 -/
def src_MISS_1766 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1766 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1766 : isDanglingRef src_MISS_1766 tgt_MISS_1766 { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 536, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1767] dangling_provision_ref: 기업구조조정투자회사법 (line 598)
    raw: 동법 제539조제1항 -/
def src_MISS_1767 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1767 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1767 : isDanglingRef src_MISS_1767 tgt_MISS_1767 { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 539, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1768] dangling_provision_ref: 기업구조조정투자회사법 (line 598)
    raw: 동법 제541조제2항 -/
def src_MISS_1768 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1768 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1768 : isDanglingRef src_MISS_1768 tgt_MISS_1768 { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 541, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1769] dangling_provision_ref: 기업구조조정투자회사법 (line 598)
    raw: 동법 제176조제1항 -/
def src_MISS_1769 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1769 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1769 : isDanglingRef src_MISS_1769 tgt_MISS_1769 { article := 60, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 176, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1770] dangling_provision_ref: 기업구조조정투자회사법 (line 600)
    raw: 동법 제289조제2항 -/
def src_MISS_1770 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1770 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1770 : isDanglingRef src_MISS_1770 tgt_MISS_1770 { article := 60, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 289, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1771] dangling_provision_ref: 기업구조조정투자회사법 (line 600)
    raw: 동법 제335조 -/
def src_MISS_1771 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1771 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1771 : isDanglingRef src_MISS_1771 tgt_MISS_1771 { article := 60, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 335, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1772] dangling_provision_ref: 기업구조조정투자회사법 (line 600)
    raw: 동법 제335조의2 -/
def src_MISS_1772 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1772 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1772 : isDanglingRef src_MISS_1772 tgt_MISS_1772 { article := 60, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 335, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1773] dangling_provision_ref: 기업구조조정투자회사법 (line 600)
    raw: 제335조의7 -/
def src_MISS_1773 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1773 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1773 : isDanglingRef src_MISS_1773 tgt_MISS_1773 { article := 60, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 335, articleSub := 7, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1774] dangling_provision_ref: 기업구조조정투자회사법 (line 600)
    raw: 동법 제415조의2 -/
def src_MISS_1774 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 60, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1774 : StatuteSnapshot := { statuteId := "002048", name := "기업구조조정투자회사법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1774 : isDanglingRef src_MISS_1774 tgt_MISS_1774 { article := 60, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 415, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1775] dangling_provision_ref: 기업구조조정투자회사법 시행령 (line 91)
    raw: 제14조제2항 -/
def src_MISS_1775 : StatuteSnapshot := { statuteId := "003121", name := "기업구조조정투자회사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1775 : StatuteSnapshot := { statuteId := "003121", name := "기업구조조정투자회사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1775 : isDanglingRef src_MISS_1775 tgt_MISS_1775 { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1776] dangling_provision_ref: 기업구조조정투자회사법 시행령 (line 162)
    raw: 제7조의2제1항 -/
def src_MISS_1776 : StatuteSnapshot := { statuteId := "003121", name := "기업구조조정투자회사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1776 : StatuteSnapshot := { statuteId := "003121", name := "기업구조조정투자회사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1776 : isDanglingRef src_MISS_1776 tgt_MISS_1776 { article := 15, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 7, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1777] dangling_provision_ref: 기업구조조정투자회사법 시행령 (line 215)
    raw: 제1조의3 -/
def src_MISS_1777 : StatuteSnapshot := { statuteId := "003121", name := "기업구조조정투자회사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1777 : StatuteSnapshot := { statuteId := "003121", name := "기업구조조정투자회사법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1777 : isDanglingRef src_MISS_1777 tgt_MISS_1777 { article := 20, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 1, articleSub := 3, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1778] dangling_provision_ref: 기업활동 규제완화에 관한 특별조치법 (line 128)
    raw: 제76조 -/
def src_MISS_1778 : StatuteSnapshot := { statuteId := "001470", name := "기업활동 규제완화에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1778 : StatuteSnapshot := { statuteId := "001470", name := "기업활동 규제완화에 관한 특별조치법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1778 : isDanglingRef src_MISS_1778 tgt_MISS_1778 { article := 16, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 76, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1779] dangling_provision_ref: 기업 활력 제고를 위한 특별법 (line 30)
    raw: 제617조 -/
def src_MISS_1779 : StatuteSnapshot := { statuteId := "012502", name := "기업 활력 제고를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1779 : StatuteSnapshot := { statuteId := "012502", name := "기업 활력 제고를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1779 : isDanglingRef src_MISS_1779 tgt_MISS_1779 { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 } { article := 617, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1780] dangling_provision_ref: 기업 활력 제고를 위한 특별법 (line 334)
    raw: 제530조의2 -/
def src_MISS_1780 : StatuteSnapshot := { statuteId := "012502", name := "기업 활력 제고를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1780 : StatuteSnapshot := { statuteId := "012502", name := "기업 활력 제고를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1780 : isDanglingRef src_MISS_1780 tgt_MISS_1780 { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 530, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1781] dangling_provision_ref: 기업 활력 제고를 위한 특별법 (line 334)
    raw: 제360조의2 -/
def src_MISS_1781 : StatuteSnapshot := { statuteId := "012502", name := "기업 활력 제고를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1781 : StatuteSnapshot := { statuteId := "012502", name := "기업 활력 제고를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1781 : isDanglingRef src_MISS_1781 tgt_MISS_1781 { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 360, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1782] dangling_provision_ref: 기업 활력 제고를 위한 특별법 (line 334)
    raw: 제360조의15 -/
def src_MISS_1782 : StatuteSnapshot := { statuteId := "012502", name := "기업 활력 제고를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1782 : StatuteSnapshot := { statuteId := "012502", name := "기업 활력 제고를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1782 : isDanglingRef src_MISS_1782 tgt_MISS_1782 { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 360, articleSub := 15, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1783] dangling_provision_ref: 기업 활력 제고를 위한 특별법 (line 334)
    raw: 제374조 -/
def src_MISS_1783 : StatuteSnapshot := { statuteId := "012502", name := "기업 활력 제고를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1783 : StatuteSnapshot := { statuteId := "012502", name := "기업 활력 제고를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1783 : isDanglingRef src_MISS_1783 tgt_MISS_1783 { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 374, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1784] deleted_target_ref: 기업 활력 제고를 위한 특별법 시행령 (line 134)
    raw: 「지역 산업위기 대응 및 지역경제 회복을 위한 특별법」 제8조제3항 -/
def src_DEL_1784 : StatuteSnapshot := { statuteId := "012642", name := "기업 활력 제고를 위한 특별법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1784 : StatuteSnapshot := { statuteId := "014138", name := "지역 산업위기 대응 및 지역경제 회복을 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 15 }) }] }
theorem thm_DEL_1784 : isDeletedTargetRef src_DEL_1784 tgt_DEL_1784 { article := 4, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 } { article := 8, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1785] unknown_statute_ref: 기초연금법 시행규칙 (line 82)
    raw: 「일제하 일본군위안부 피해자에 대한 생활안정지원 및 기념사업 등에 관한 법률」 -/
theorem thm_UNK_1785 : isUnknownStatute ["일제강점하 반민족행위 진상규명에 관한 특별법", "일제강점하반민족행위 진상규명에 관한 특별법 시행령", "일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률", "일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 시행령"] "일제하 일본군위안부 피해자에 대한 생활안정지원 및 기념사업 등에 관한 법률" = true := by decide

/-- [UNK_1786] unknown_statute_ref: 기초연금법 시행규칙 (line 112)
    raw: 「부동산 가격공시 및 감정평가에 관한 법률」 -/
theorem thm_UNK_1786 : isUnknownStatute ["부동산 가격공시에 관한 법률", "부동산 가격공시에 관한 법률 시행규칙", "부동산 가격공시에 관한 법률 시행령", "부동산 거래신고 등에 관한 법률", "부동산 거래신고 등에 관한 법률 시행규칙", "부동산 거래신고 등에 관한 법률 시행령", "부동산 실권리자명의 등기에 관한 법률", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행규칙", "부동산 실권리자명의 등기에 관한 법률 시행령", "부동산개발사업 관리 등에 관한 법률", "부동산개발사업 관리 등에 관한 법률 시행규칙", "부동산개발사업 관리 등에 관한 법률 시행령", "부동산개발업의 관리 및 육성에 관한 법률", "부동산개발업의 관리 및 육성에 관한 법률 시행규칙", "부동산개발업의 관리 및 육성에 관한 법률 시행령", "부동산등기 특별조치법", "부동산등기 특별조치법에 따른 과태료 부과ㆍ징수규칙", "부동산등기규칙", "부동산등기법"] "부동산 가격공시 및 감정평가에 관한 법률" = true := by decide

/-- [UNK_1787] unknown_statute_ref: 기획예산처와 그 소속기관 직제 시행규칙 (line 593)
    raw: 「지방자치분권 및 지역균형발전에 관한 특별법」 -/
theorem thm_UNK_1787 : isUnknownStatute ["지방 연구직 및 지도직공무원의 임용 등에 관한 규정", "지방공기업법", "지방공기업법 시행규칙", "지방공기업법 시행령", "지방공무원 교육훈련법", "지방공무원 교육훈련법 시행령", "지방공무원 명예퇴직수당 등 지급 규정", "지방공무원 보수규정", "지방공무원 복무규정", "지방공무원 수당 등에 관한 규정", "지방공무원 인사기록ㆍ통계 및 인사사무 처리 규칙", "지방공무원 임용령", "지방공무원 임용후보자 장학규정", "지방공무원 적극행정 운영규정", "지방공무원 징계 및 소청 규정", "지방공무원 징계규칙", "지방공무원 평정규칙", "지방공무원법", "지방공무원의 구분 변경에 따른 전직임용 등에 관한 특례규정", "지방공무원인사교류규칙"] "지방자치분권 및 지역균형발전에 관한 특별법" = true := by decide

/-- [UNK_1788] unknown_statute_ref: 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 (line 209)
    raw: 「기후위기 적응 및 회복력 강화에 관한 법률」 제13조제2항제1호 -/
theorem thm_UNK_1788 : isUnknownStatute ["기후ㆍ기후변화 감시 및 예측 등에 관한 법률", "기후ㆍ기후변화 감시 및 예측 등에 관한 법률 시행규칙", "기후ㆍ기후변화 감시 및 예측 등에 관한 법률 시행령", "기후변화대응 기술개발 촉진법", "기후변화대응 기술개발 촉진법 시행규칙", "기후변화대응 기술개발 촉진법 시행령", "기후에너지환경부 및 기상청 소관 비영리법인의 설립과 감독에 관한 규칙", "기후에너지환경부 소관 비상대비에 관한 법률 시행규칙", "기후에너지환경부와 그 소속기관 직제", "기후에너지환경부와 그 소속기관 직제 시행규칙", "기후에너지환경부장관의 소속청장에 대한 지휘에 관한 규칙", "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령"] "기후위기 적응 및 회복력 강화에 관한 법률" = true := by decide

/-- [UNK_1789] unknown_statute_ref: 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 (line 229)
    raw: 「기후위기 적응 및 회복력 강화에 관한 법률」 제16조 -/
theorem thm_UNK_1789 : isUnknownStatute ["기후ㆍ기후변화 감시 및 예측 등에 관한 법률", "기후ㆍ기후변화 감시 및 예측 등에 관한 법률 시행규칙", "기후ㆍ기후변화 감시 및 예측 등에 관한 법률 시행령", "기후변화대응 기술개발 촉진법", "기후변화대응 기술개발 촉진법 시행규칙", "기후변화대응 기술개발 촉진법 시행령", "기후에너지환경부 및 기상청 소관 비영리법인의 설립과 감독에 관한 규칙", "기후에너지환경부 소관 비상대비에 관한 법률 시행규칙", "기후에너지환경부와 그 소속기관 직제", "기후에너지환경부와 그 소속기관 직제 시행규칙", "기후에너지환경부장관의 소속청장에 대한 지휘에 관한 규칙", "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령"] "기후위기 적응 및 회복력 강화에 관한 법률" = true := by decide

/-- [UNK_1790] unknown_statute_ref: 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 시행령 (line 222)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제5조제1항 -/
theorem thm_UNK_1790 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_1791] unknown_statute_ref: 기후에너지환경부와 그 소속기관 직제 시행규칙 (line 2778)
    raw: 「공무원교육훈련법」 제5조제1항 -/
theorem thm_UNK_1791 : isUnknownStatute ["공무용 차량 관리 규정", "공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법", "공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법 시행령", "공무원 노동조합 관련 해직공무원등의 복직 등에 관한 특별법에 의한 인사사무처리규칙", "공무원 성과평가 등에 관한 규정", "공무원 여비 규정", "공무원 인사 운영에 관한 특례규정", "공무원 인사기록ㆍ통계 및 인사사무 처리 규정", "공무원 인재개발법", "공무원 인재개발법 시행령", "공무원 재해보상법", "공무원 재해보상법 시행규칙", "공무원 재해보상법 시행령", "공무원 제안 규정", "공무원 제안 규정 시행규칙", "공무원 징계령", "공무원 징계령 시행규칙", "공무원 채용 신체검사 규정", "공무원 특수지근무수당 지급대상 지역 및 기관과 그 등급별 구분에 관한 규칙", "공무원 행동강령"] "공무원교육훈련법" = true := by decide

/-- [UNK_1792] unknown_statute_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 (line 41)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_1792 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_1793] unknown_statute_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 (line 310)
    raw: 「기후위기 적응 및 회복력 강화에 관한 법률」 제13조 -/
theorem thm_UNK_1793 : isUnknownStatute ["기후ㆍ기후변화 감시 및 예측 등에 관한 법률", "기후ㆍ기후변화 감시 및 예측 등에 관한 법률 시행규칙", "기후ㆍ기후변화 감시 및 예측 등에 관한 법률 시행령", "기후변화대응 기술개발 촉진법", "기후변화대응 기술개발 촉진법 시행규칙", "기후변화대응 기술개발 촉진법 시행령", "기후에너지환경부 및 기상청 소관 비영리법인의 설립과 감독에 관한 규칙", "기후에너지환경부 소관 비상대비에 관한 법률 시행규칙", "기후에너지환경부와 그 소속기관 직제", "기후에너지환경부와 그 소속기관 직제 시행규칙", "기후에너지환경부장관의 소속청장에 대한 지휘에 관한 규칙", "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령"] "기후위기 적응 및 회복력 강화에 관한 법률" = true := by decide

/-- [UNK_1794] unknown_statute_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 (line 436)
    raw: 「기후위기 적응 및 회복력 강화에 관한 법률」 제16조제2항 -/
theorem thm_UNK_1794 : isUnknownStatute ["기후ㆍ기후변화 감시 및 예측 등에 관한 법률", "기후ㆍ기후변화 감시 및 예측 등에 관한 법률 시행규칙", "기후ㆍ기후변화 감시 및 예측 등에 관한 법률 시행령", "기후변화대응 기술개발 촉진법", "기후변화대응 기술개발 촉진법 시행규칙", "기후변화대응 기술개발 촉진법 시행령", "기후에너지환경부 및 기상청 소관 비영리법인의 설립과 감독에 관한 규칙", "기후에너지환경부 소관 비상대비에 관한 법률 시행규칙", "기후에너지환경부와 그 소속기관 직제", "기후에너지환경부와 그 소속기관 직제 시행규칙", "기후에너지환경부장관의 소속청장에 대한 지휘에 관한 규칙", "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령"] "기후위기 적응 및 회복력 강화에 관한 법률" = true := by decide

/-- [UNK_1795] unknown_statute_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 (line 670)
    raw: 「기후위기 적응 및 회복력 강화에 관한 법률」 -/
theorem thm_UNK_1795 : isUnknownStatute ["기후ㆍ기후변화 감시 및 예측 등에 관한 법률", "기후ㆍ기후변화 감시 및 예측 등에 관한 법률 시행규칙", "기후ㆍ기후변화 감시 및 예측 등에 관한 법률 시행령", "기후변화대응 기술개발 촉진법", "기후변화대응 기술개발 촉진법 시행규칙", "기후변화대응 기술개발 촉진법 시행령", "기후에너지환경부 및 기상청 소관 비영리법인의 설립과 감독에 관한 규칙", "기후에너지환경부 소관 비상대비에 관한 법률 시행규칙", "기후에너지환경부와 그 소속기관 직제", "기후에너지환경부와 그 소속기관 직제 시행규칙", "기후에너지환경부장관의 소속청장에 대한 지휘에 관한 규칙", "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령"] "기후위기 적응 및 회복력 강화에 관한 법률" = true := by decide

/-- [UNK_1796] unknown_statute_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 (line 1004)
    raw: 「기후위기 적응 및 회복력 강화에 관한 법률」 제16조제1항 -/
theorem thm_UNK_1796 : isUnknownStatute ["기후ㆍ기후변화 감시 및 예측 등에 관한 법률", "기후ㆍ기후변화 감시 및 예측 등에 관한 법률 시행규칙", "기후ㆍ기후변화 감시 및 예측 등에 관한 법률 시행령", "기후변화대응 기술개발 촉진법", "기후변화대응 기술개발 촉진법 시행규칙", "기후변화대응 기술개발 촉진법 시행령", "기후에너지환경부 및 기상청 소관 비영리법인의 설립과 감독에 관한 규칙", "기후에너지환경부 소관 비상대비에 관한 법률 시행규칙", "기후에너지환경부와 그 소속기관 직제", "기후에너지환경부와 그 소속기관 직제 시행규칙", "기후에너지환경부장관의 소속청장에 대한 지휘에 관한 규칙", "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령"] "기후위기 적응 및 회복력 강화에 관한 법률" = true := by decide

/-- [UNK_1797] unknown_statute_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 78)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제5조제1항 -/
theorem thm_UNK_1797 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_1798] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 303)
    raw: 법 제46조제1항 -/
def src_DEL_1798 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1798 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1798 : isDeletedTargetRef src_DEL_1798 tgt_DEL_1798 { article := 15, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 } { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1799] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 806)
    raw: 법 제37조제2항 -/
def src_DEL_1799 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 2, paragraph := none, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1799 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1799 : isDeletedTargetRef src_DEL_1799 tgt_DEL_1799 { article := 39, articleSub := 2, paragraph := none, item := some 6, itemSub := 0 } { article := 37, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1800] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 839)
    raw: 법 제37조제2항 -/
def src_DEL_1800 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1800 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1800 : isDeletedTargetRef src_DEL_1800 tgt_DEL_1800 { article := 40, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 37, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1801] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 845)
    raw: 법 제37조제3항 -/
def src_DEL_1801 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1801 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1801 : isDeletedTargetRef src_DEL_1801 tgt_DEL_1801 { article := 40, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 37, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1802] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 859)
    raw: 법 제37조의2 -/
def src_DEL_1802 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1802 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1802 : isDeletedTargetRef src_DEL_1802 tgt_DEL_1802 { article := 40, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 } { article := 37, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1803] dangling_provision_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 879)
    raw: 법 제38조제2항제6호 -/
def src_MISS_1803 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1803 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 38, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 38, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 38, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }, { ref := { article := 38, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }, { ref := { article := 38, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }, { ref := { article := 38, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_MISS_1803 : isDanglingRef src_MISS_1803 tgt_MISS_1803 { article := 41, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 38, articleSub := 0, paragraph := some 2, item := some 6, itemSub := 0 } = true := by decide

/-- [DEL_1804] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 881)
    raw: 법 제38조제3항 -/
def src_DEL_1804 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1804 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1804 : isDeletedTargetRef src_DEL_1804 tgt_DEL_1804 { article := 41, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 38, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1805] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 883)
    raw: 법 제38조제4항 -/
def src_DEL_1805 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1805 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1805 : isDeletedTargetRef src_DEL_1805 tgt_DEL_1805 { article := 41, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 38, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1806] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 897)
    raw: 법 제39조제1항 -/
def src_DEL_1806 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1806 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1806 : isDeletedTargetRef src_DEL_1806 tgt_DEL_1806 { article := 42, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 39, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1807] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 908)
    raw: 법 제40조제2항 -/
def src_DEL_1807 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1807 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1807 : isDeletedTargetRef src_DEL_1807 tgt_DEL_1807 { article := 43, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1808] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 912)
    raw: 법 제40조제1항 -/
def src_DEL_1808 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1808 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1808 : isDeletedTargetRef src_DEL_1808 tgt_DEL_1808 { article := 43, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1809] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 913)
    raw: 법 제40조제4항 -/
def src_DEL_1809 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1809 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1809 : isDeletedTargetRef src_DEL_1809 tgt_DEL_1809 { article := 43, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1810] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 915)
    raw: 법 제46조제1항 -/
def src_DEL_1810 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1810 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1810 : isDeletedTargetRef src_DEL_1810 tgt_DEL_1810 { article := 43, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1811] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 917)
    raw: 법 제40조제4항 -/
def src_DEL_1811 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1811 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1811 : isDeletedTargetRef src_DEL_1811 tgt_DEL_1811 { article := 43, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1812] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 919)
    raw: 법 제40조제4항 -/
def src_DEL_1812 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 43, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1812 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1812 : isDeletedTargetRef src_DEL_1812 tgt_DEL_1812 { article := 43, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1813] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 925)
    raw: 법 제41조제1항 -/
def src_DEL_1813 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1813 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1813 : isDeletedTargetRef src_DEL_1813 tgt_DEL_1813 { article := 44, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1814] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 927)
    raw: 법 제41조제1항 -/
def src_DEL_1814 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 44, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1814 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1814 : isDeletedTargetRef src_DEL_1814 tgt_DEL_1814 { article := 44, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1815] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 951)
    raw: 법 제42조제1항 -/
def src_DEL_1815 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1815 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1815 : isDeletedTargetRef src_DEL_1815 tgt_DEL_1815 { article := 45, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1816] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 959)
    raw: 법 제42조제3항 -/
def src_DEL_1816 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1816 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1816 : isDeletedTargetRef src_DEL_1816 tgt_DEL_1816 { article := 45, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1817] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 967)
    raw: 법 제42조제3항 -/
def src_DEL_1817 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1817 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1817 : isDeletedTargetRef src_DEL_1817 tgt_DEL_1817 { article := 45, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1818] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 969)
    raw: 법 제42조제3항 -/
def src_DEL_1818 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1818 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1818 : isDeletedTargetRef src_DEL_1818 tgt_DEL_1818 { article := 45, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1819] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 971)
    raw: 법 제42조제4항 -/
def src_DEL_1819 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 45, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1819 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1819 : isDeletedTargetRef src_DEL_1819 tgt_DEL_1819 { article := 45, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 } { article := 42, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1820] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 990)
    raw: 법 제46조제1항 -/
def src_DEL_1820 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1820 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1820 : isDeletedTargetRef src_DEL_1820 tgt_DEL_1820 { article := 47, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1821] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 999)
    raw: 법 제46조제2항 -/
def src_DEL_1821 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1821 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1821 : isDeletedTargetRef src_DEL_1821 tgt_DEL_1821 { article := 47, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1822] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 1011)
    raw: 법 제46조제3항 -/
def src_DEL_1822 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1822 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1822 : isDeletedTargetRef src_DEL_1822 tgt_DEL_1822 { article := 47, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1823] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 1024)
    raw: 법 제46조제4항 -/
def src_DEL_1823 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1823 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1823 : isDeletedTargetRef src_DEL_1823 tgt_DEL_1823 { article := 47, articleSub := 0, paragraph := some 9, item := none, itemSub := 0 } { article := 46, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1824] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 1030)
    raw: 법 제47조제2항 -/
def src_DEL_1824 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1824 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1824 : isDeletedTargetRef src_DEL_1824 tgt_DEL_1824 { article := 48, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 47, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1825] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 1036)
    raw: 법 제47조제2항 -/
def src_DEL_1825 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 48, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1825 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 47, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1825 : isDeletedTargetRef src_DEL_1825 tgt_DEL_1825 { article := 48, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } { article := 47, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1826] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 1391)
    raw: 법 제39조제1항 -/
def src_DEL_1826 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1826 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1826 : isDeletedTargetRef src_DEL_1826 tgt_DEL_1826 { article := 72, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 39, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1827] deleted_target_ref: 기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령 (line 1398)
    raw: 법 제40조제4항 -/
def src_DEL_1827 : StatuteSnapshot := { statuteId := "014255", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 72, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1827 : StatuteSnapshot := { statuteId := "014152", name := "기후위기 대응을 위한 탄소중립ㆍ녹색성장 기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2026, month := 9, day := 22 }) }] }
theorem thm_DEL_1827 : isDeletedTargetRef src_DEL_1827 tgt_DEL_1827 { article := 72, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1828] deleted_target_ref: 긴급복지지원법 (line 167)
    raw: 「사회복지사업법」 제7조의2 -/
def src_DEL_1828 : StatuteSnapshot := { statuteId := "010111", name := "긴급복지지원법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1828 : StatuteSnapshot := { statuteId := "000202", name := "사회복지사업법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 10, day := 24 }) }] }
theorem thm_DEL_1828 : isDeletedTargetRef src_DEL_1828 tgt_DEL_1828 { article := 11, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 7, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1829] dangling_provision_ref: 긴급복지지원법 시행규칙 (line 51)
    raw: 「지방자치법」 제4조의2제4항 -/
def src_MISS_1829 : StatuteSnapshot := { statuteId := "010183", name := "긴급복지지원법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1829 : StatuteSnapshot := { statuteId := "001656", name := "지방자치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 4, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1829 : isDanglingRef src_MISS_1829 tgt_MISS_1829 { article := 2, articleSub := 2, paragraph := none, item := some 1, itemSub := 0 } { article := 4, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1830] dangling_provision_ref: 긴급복지지원법 시행규칙 (line 161)
    raw: 「지방세법」 제10조제2항 -/
def src_MISS_1830 : StatuteSnapshot := { statuteId := "010183", name := "긴급복지지원법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1830 : StatuteSnapshot := { statuteId := "001649", name := "지방세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1830 : isDanglingRef src_MISS_1830 tgt_MISS_1830 { article := 8, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1831] dangling_provision_ref: 긴급복지지원법 시행규칙 (line 162)
    raw: 「지방세법」 제10조제2항 -/
def src_MISS_1831 : StatuteSnapshot := { statuteId := "010183", name := "긴급복지지원법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1831 : StatuteSnapshot := { statuteId := "001649", name := "지방세법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 2, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 3, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 5, paragraph := some 3, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 6, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 10, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1831 : isDanglingRef src_MISS_1831 tgt_MISS_1831 { article := 8, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 } { article := 10, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1832] unknown_statute_ref: 긴급조치 피해자 민사재심 등에 관한 특별법 (line 29)
    raw: 제53조 -/
theorem thm_UNK_1832 : isUnknownStatute [] "유신헌법" = true := by decide

/-- [MISS_1833] dangling_provision_ref: 김산업의 육성 및 지원에 관한 법률 시행령 (line 231)
    raw: 제16조제3항제2호 -/
def src_MISS_1833 : StatuteSnapshot := { statuteId := "014210", name := "김산업의 육성 및 지원에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1833 : StatuteSnapshot := { statuteId := "014210", name := "김산업의 육성 및 지원에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 16, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1833 : isDanglingRef src_MISS_1833 tgt_MISS_1833 { article := 13, articleSub := 0, paragraph := some 5, item := some 2, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 3, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_1834] dangling_provision_ref: 김치산업 진흥법 (line 232)
    raw: 제34조제1항 -/
def src_MISS_1834 : StatuteSnapshot := { statuteId := "011429", name := "김치산업 진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 24, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1834 : StatuteSnapshot := { statuteId := "011429", name := "김치산업 진흥법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1834 : isDanglingRef src_MISS_1834 tgt_MISS_1834 { article := 24, articleSub := 0, paragraph := some 1, item := some 5, itemSub := 0 } { article := 34, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1835] unknown_statute_ref: 김치산업 진흥법 (line 257)
    raw: 「농수산물유통공사법」 -/
theorem thm_UNK_1835 : isUnknownStatute ["농수산물 유통 및 가격안정에 관한 법률", "농수산물 유통 및 가격안정에 관한 법률 시행규칙", "농수산물 유통 및 가격안정에 관한 법률 시행령", "농수산물 품질관리법", "농수산물 품질관리법 시행령", "농수산물수출진흥법", "농수산물의 원산지 표시 등에 관한 법률", "농수산물의 원산지 표시 등에 관한 법률 시행규칙", "농수산물의 원산지 표시 등에 관한 법률 시행령", "농수산물품질관리법 시행규칙", "농수산자조금의 조성 및 운용에 관한 법률", "농수산자조금의 조성 및 운용에 관한 법률 시행규칙", "농수산자조금의 조성 및 운용에 관한 법률 시행령"] "농수산물유통공사법" = true := by decide

/-- [MISS_1836] dangling_provision_ref: 낙농진흥법 시행규칙 (line 128)
    raw: 영 제11조제4항 -/
def src_MISS_1836 : StatuteSnapshot := { statuteId := "006907", name := "낙농진흥법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1836 : StatuteSnapshot := { statuteId := "003136", name := "낙농진흥법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1836 : isDanglingRef src_MISS_1836 tgt_MISS_1836 { article := 12, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 11, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1837] dangling_provision_ref: 낙농진흥법시행령 (line 29)
    raw: 제2조제6호 -/
def src_MISS_1837 : StatuteSnapshot := { statuteId := "003136", name := "낙농진흥법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1837 : StatuteSnapshot := { statuteId := "003136", name := "낙농진흥법시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1837 : isDanglingRef src_MISS_1837 tgt_MISS_1837 { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 6, itemSub := 0 } = true := by decide

/-- [MISS_1838] dangling_provision_ref: 낙동강수계 물관리 및 주민지원 등에 관한 법률 시행규칙 (line 437)
    raw: 영 제18조제7항 -/
def src_MISS_1838 : StatuteSnapshot := { statuteId := "009340", name := "낙동강수계 물관리 및 주민지원 등에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1838 : StatuteSnapshot := { statuteId := "009334", name := "낙동강수계 물관리 및 주민지원 등에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1838 : isDanglingRef src_MISS_1838 tgt_MISS_1838 { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 18, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1839] unknown_statute_ref: 낚시 관리 및 육성법 시행규칙 (line 404)
    raw: 「도서개발 촉진법」 제2조제1항 -/
theorem thm_UNK_1839 : isUnknownStatute ["도서ㆍ벽지 교육진흥법", "도서ㆍ벽지 교육진흥법 시행규칙", "도서관법", "도서관법", "도서관법 시행규칙", "도서관법 시행령", "도서관법시행규칙", "도서관법시행령"] "도서개발 촉진법" = true := by decide

/-- [DEL_1840] deleted_target_ref: 낚시 관리 및 육성법 시행규칙 (line 423)
    raw: 「선박안전 조업규칙」 제9조 -/
def src_DEL_1840 : StatuteSnapshot := { statuteId := "011698", name := "낚시 관리 및 육성법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1840 : StatuteSnapshot := { statuteId := "007458", name := "선박안전 조업규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 8, day := 28 }) }] }
theorem thm_DEL_1840 : isDeletedTargetRef src_DEL_1840 tgt_DEL_1840 { article := 20, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 9, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1841] deleted_target_ref: 낚시 관리 및 육성법 시행령 (line 110)
    raw: 「수산자원관리법」 제34조 -/
def src_DEL_1841 : StatuteSnapshot := { statuteId := "011692", name := "낚시 관리 및 육성법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1841 : StatuteSnapshot := { statuteId := "010965", name := "수산자원관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 2, day := 18 }) }] }
theorem thm_DEL_1841 : isDeletedTargetRef src_DEL_1841 tgt_DEL_1841 { article := 7, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 34, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1842] dangling_provision_ref: 난민법 시행령 (line 31)
    raw: 제11조제3항 -/
def src_MISS_1842 : StatuteSnapshot := { statuteId := "011878", name := "난민법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1842 : StatuteSnapshot := { statuteId := "011546", name := "난민법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 11, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1842 : isDanglingRef src_MISS_1842 tgt_MISS_1842 { article := 2, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 11, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1843] dangling_provision_ref: 난민법 시행령 (line 195)
    raw: 법 제33조제2항 -/
def src_MISS_1843 : StatuteSnapshot := { statuteId := "011878", name := "난민법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1843 : StatuteSnapshot := { statuteId := "011546", name := "난민법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 33, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 33, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1843 : isDanglingRef src_MISS_1843 tgt_MISS_1843 { article := 13, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 33, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1844] dangling_provision_ref: 남극활동 및 환경보호에 관한 법률 시행규칙 (line 122)
    raw: 영 제28조제4항 -/
def src_MISS_1844 : StatuteSnapshot := { statuteId := "011162", name := "남극활동 및 환경보호에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 8, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1844 : StatuteSnapshot := { statuteId := "010053", name := "남극활동 및 환경보호에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1844 : isDanglingRef src_MISS_1844 tgt_MISS_1844 { article := 8, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 28, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1845] unknown_statute_ref: 남북관계 발전에 관한 법률 시행령 (line 219)
    raw: 「헌법」 -/
theorem thm_UNK_1845 : isUnknownStatute ["헌법연구관 등의 근무성적평정 규칙", "헌법연구관 인사 규칙", "헌법연구관보 임용의 면제 등에 관한 규칙", "헌법재판소 개인정보 보호 규칙", "헌법재판소 공무원 규칙", "헌법재판소 공무원 명예퇴직수당 등 지급 규칙", "헌법재판소 공무원 직장협의회 설립ㆍ운영에 관한 규칙", "헌법재판소 공무원 평정 규칙", "헌법재판소 공무원 행동강령", "헌법재판소 공무원행동강령", "헌법재판소 공용차량 관리 규칙", "헌법재판소 규칙의 공포에 관한 규칙", "헌법재판소 기능연속성계획 수립 및 시행에 관한 규칙", "헌법재판소 기록물 관리 규칙", "헌법재판소 기부심사위원회 규칙", "헌법재판소 당직 및 비상근무 규칙", "헌법재판소 도서 및 판례 심의위원회 규칙", "헌법재판소 모범공무원 규칙", "헌법재판소 별정직공무원 규칙", "헌법재판소 비밀관리업무 규칙"] "헌법" = true := by decide

/-- [MISS_1846] dangling_provision_ref: 남북교류협력에 관한 법률 (line 47)
    raw: 「지방자치법」 제165조제1항제1호 -/
def src_MISS_1846 : StatuteSnapshot := { statuteId := "001434", name := "남북교류협력에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1846 : StatuteSnapshot := { statuteId := "001656", name := "지방자치법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 165, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 165, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 165, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 165, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 165, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 165, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 165, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 165, articleSub := 0, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1846 : isDanglingRef src_MISS_1846 tgt_MISS_1846 { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 } { article := 165, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_1847] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 112)
    raw: 「노동감독관 직무집행법」 -/
theorem thm_UNK_1847 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1848] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 120)
    raw: 「노동감독관 직무집행법」(이하 \"법\"이라 한다) 제8조제2항 -/
theorem thm_UNK_1848 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1849] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 133)
    raw: 법 제9조제3항 -/
theorem thm_UNK_1849 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1850] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 153)
    raw: 법 제16조제1항 -/
theorem thm_UNK_1850 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1851] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 155)
    raw: 법 제17조 -/
theorem thm_UNK_1851 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1852] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 161)
    raw: 법 제16조제3항 -/
theorem thm_UNK_1852 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1853] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 167)
    raw: 법 제18조제1항 -/
theorem thm_UNK_1853 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1854] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 173)
    raw: 법 제18조제2항 -/
theorem thm_UNK_1854 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1855] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 179)
    raw: 법 제20조제3항 -/
theorem thm_UNK_1855 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1856] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 185)
    raw: 법 제22조 -/
theorem thm_UNK_1856 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1857] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 191)
    raw: 법 제23조 -/
theorem thm_UNK_1857 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1858] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 199)
    raw: 법 제28조제3항 -/
theorem thm_UNK_1858 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1859] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 205)
    raw: 법 제28조제3항 -/
theorem thm_UNK_1859 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1860] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 209)
    raw: 법 제28조제5항 -/
theorem thm_UNK_1860 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1861] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 211)
    raw: 법 제28조제5항 -/
theorem thm_UNK_1861 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1862] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 217)
    raw: 법 제28조제9항 -/
theorem thm_UNK_1862 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1863] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 219)
    raw: 법 제28조제9항 -/
theorem thm_UNK_1863 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1864] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 221)
    raw: 법 제29조제2항 -/
theorem thm_UNK_1864 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1865] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 227)
    raw: 법 제30조제2항제1호 -/
theorem thm_UNK_1865 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1866] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 229)
    raw: 법 제30조제2항제3호 -/
theorem thm_UNK_1866 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1867] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 233)
    raw: 법 제32조제2항 -/
theorem thm_UNK_1867 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1868] unknown_statute_ref: 노동감독관 직무집행법 시행규칙 (line 246)
    raw: 법 제7조제1항 -/
theorem thm_UNK_1868 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1869] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 28)
    raw: 「노동감독관 직무집행법」 -/
theorem thm_UNK_1869 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1870] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 36)
    raw: 「노동감독관 직무집행법」(이하 \"법\"이라 한다) 제6조 -/
theorem thm_UNK_1870 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1871] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 38)
    raw: 법 제7조제1항 -/
theorem thm_UNK_1871 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1872] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 44)
    raw: 법 제7조제1항 -/
theorem thm_UNK_1872 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1873] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 48)
    raw: 법 제7조제1항 -/
theorem thm_UNK_1873 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1874] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 65)
    raw: 법 제7조제1항 -/
theorem thm_UNK_1874 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1875] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 69)
    raw: 법 제7조제1항 -/
theorem thm_UNK_1875 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1876] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 77)
    raw: 법 제12조 -/
theorem thm_UNK_1876 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1877] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 79)
    raw: 법 제7조제1항제1호 -/
theorem thm_UNK_1877 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1878] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 80)
    raw: 법 제7조제1항제1호 -/
theorem thm_UNK_1878 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1879] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 82)
    raw: 법 제12조 -/
theorem thm_UNK_1879 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1880] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 84)
    raw: 법 제13조 -/
theorem thm_UNK_1880 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1881] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 93)
    raw: 법 제16조제3항 -/
theorem thm_UNK_1881 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1882] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 101)
    raw: 법 제7조제1항 -/
theorem thm_UNK_1882 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1883] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 115)
    raw: 법 제28조제1항 -/
theorem thm_UNK_1883 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1884] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 119)
    raw: 법 제43조 -/
theorem thm_UNK_1884 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1885] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 133)
    raw: 법 제9조제3항 -/
theorem thm_UNK_1885 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1886] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 135)
    raw: 법 제28조제2항 -/
theorem thm_UNK_1886 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1887] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 147)
    raw: 법 제28조제3항 -/
theorem thm_UNK_1887 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1888] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 153)
    raw: 법 제28조제3항 -/
theorem thm_UNK_1888 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1889] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 159)
    raw: 법 제28조제5항 -/
theorem thm_UNK_1889 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1890] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 161)
    raw: 법 제30조제1항 -/
theorem thm_UNK_1890 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1891] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 162)
    raw: 법 제30조제1항 -/
theorem thm_UNK_1891 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1892] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 177)
    raw: 법 제29조제2항 -/
theorem thm_UNK_1892 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1893] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 183)
    raw: 법 제30조제2항제1호 -/
theorem thm_UNK_1893 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1894] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 185)
    raw: 법 제30조제2항제2호 -/
theorem thm_UNK_1894 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1895] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 187)
    raw: 법 제30조제2항제3호 -/
theorem thm_UNK_1895 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1896] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 192)
    raw: 법 제30조제2항제4호 -/
theorem thm_UNK_1896 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1897] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 199)
    raw: 법 제30조제3항 -/
theorem thm_UNK_1897 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1898] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 207)
    raw: 법 제39조제1항제16호 -/
theorem thm_UNK_1898 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1899] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 220)
    raw: 법 제41조 -/
theorem thm_UNK_1899 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1900] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 224)
    raw: 법 제9조제3항 -/
theorem thm_UNK_1900 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1901] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 225)
    raw: 법 제20조 -/
theorem thm_UNK_1901 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1902] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 226)
    raw: 법 제39조제1항 -/
theorem thm_UNK_1902 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1903] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 227)
    raw: 법 제43조 -/
theorem thm_UNK_1903 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [UNK_1904] unknown_statute_ref: 노동감독관 직무집행법 시행령 (line 231)
    raw: 법 제43조제1항 -/
theorem thm_UNK_1904 : isUnknownStatute ["노동감독관 직무집행법 시행규칙", "노동감독관 직무집행법 시행령", "노동위원회법", "노동위원회법", "노동위원회법 시행규칙", "노동위원회법 시행령", "노동절 제정에 관한 법률", "노동조합 및 노동관계조정법", "노동조합 및 노동관계조정법 시행규칙", "노동조합 및 노동관계조정법 시행령", "노동조합및노동관계조정법"] "노동감독관 직무집행법" = true := by decide

/-- [MISS_1905] dangling_provision_ref: 노면전차 건설 및 운전 등에 관한 규칙 (line 58)
    raw: 법 제18조의2제2항 -/
def src_MISS_1905 : StatuteSnapshot := { statuteId := "013073", name := "노면전차 건설 및 운전 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1905 : StatuteSnapshot := { statuteId := "013073", name := "노면전차 건설 및 운전 등에 관한 규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 18, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 18, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1905 : isDanglingRef src_MISS_1905 tgt_MISS_1905 { article := 4, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 18, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1906] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제257조 -/
def src_MISS_1906 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1906 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1906 : isDanglingRef src_MISS_1906 tgt_MISS_1906 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 257, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1907] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제258조 -/
def src_MISS_1907 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1907 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1907 : isDanglingRef src_MISS_1907 tgt_MISS_1907 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 258, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1908] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제260조 -/
def src_MISS_1908 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1908 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1908 : isDanglingRef src_MISS_1908 tgt_MISS_1908 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 260, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1909] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제261조 -/
def src_MISS_1909 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1909 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1909 : isDanglingRef src_MISS_1909 tgt_MISS_1909 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 261, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1910] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제264조 -/
def src_MISS_1910 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1910 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1910 : isDanglingRef src_MISS_1910 tgt_MISS_1910 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 264, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1911] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제271조 -/
def src_MISS_1911 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1911 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1911 : isDanglingRef src_MISS_1911 tgt_MISS_1911 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 271, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1912] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제273조 -/
def src_MISS_1912 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1912 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1912 : isDanglingRef src_MISS_1912 tgt_MISS_1912 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 273, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1913] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제276조 -/
def src_MISS_1913 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1913 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1913 : isDanglingRef src_MISS_1913 tgt_MISS_1913 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 276, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1914] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제277조 -/
def src_MISS_1914 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1914 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1914 : isDanglingRef src_MISS_1914 tgt_MISS_1914 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 277, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1915] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제278조 -/
def src_MISS_1915 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1915 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1915 : isDanglingRef src_MISS_1915 tgt_MISS_1915 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 278, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1916] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제279조 -/
def src_MISS_1916 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1916 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1916 : isDanglingRef src_MISS_1916 tgt_MISS_1916 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 279, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1917] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제280조 -/
def src_MISS_1917 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1917 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1917 : isDanglingRef src_MISS_1917 tgt_MISS_1917 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 280, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1918] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제281조 -/
def src_MISS_1918 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1918 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1918 : isDanglingRef src_MISS_1918 tgt_MISS_1918 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 281, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1919] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제283조 -/
def src_MISS_1919 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1919 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1919 : isDanglingRef src_MISS_1919 tgt_MISS_1919 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 283, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1920] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제284조 -/
def src_MISS_1920 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1920 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1920 : isDanglingRef src_MISS_1920 tgt_MISS_1920 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 284, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1921] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제285조 -/
def src_MISS_1921 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1921 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1921 : isDanglingRef src_MISS_1921 tgt_MISS_1921 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 285, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1922] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제286조 -/
def src_MISS_1922 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1922 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1922 : isDanglingRef src_MISS_1922 tgt_MISS_1922 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 286, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1923] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제297조 -/
def src_MISS_1923 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1923 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1923 : isDanglingRef src_MISS_1923 tgt_MISS_1923 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 297, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1924] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제297조의2 -/
def src_MISS_1924 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1924 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1924 : isDanglingRef src_MISS_1924 tgt_MISS_1924 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 297, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1925] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제298조 -/
def src_MISS_1925 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1925 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1925 : isDanglingRef src_MISS_1925 tgt_MISS_1925 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 298, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1926] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제299조 -/
def src_MISS_1926 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1926 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1926 : isDanglingRef src_MISS_1926 tgt_MISS_1926 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 299, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1927] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제300조 -/
def src_MISS_1927 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1927 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1927 : isDanglingRef src_MISS_1927 tgt_MISS_1927 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 300, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1928] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제301조 -/
def src_MISS_1928 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1928 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1928 : isDanglingRef src_MISS_1928 tgt_MISS_1928 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 301, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1929] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제301조의2 -/
def src_MISS_1929 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1929 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1929 : isDanglingRef src_MISS_1929 tgt_MISS_1929 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 301, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1930] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제305조의2 -/
def src_MISS_1930 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1930 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1930 : isDanglingRef src_MISS_1930 tgt_MISS_1930 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 305, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1931] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제307조 -/
def src_MISS_1931 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1931 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1931 : isDanglingRef src_MISS_1931 tgt_MISS_1931 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 307, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1932] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제309조 -/
def src_MISS_1932 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1932 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1932 : isDanglingRef src_MISS_1932 tgt_MISS_1932 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 309, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1933] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제311조 -/
def src_MISS_1933 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1933 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1933 : isDanglingRef src_MISS_1933 tgt_MISS_1933 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 311, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1934] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제321조 -/
def src_MISS_1934 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1934 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1934 : isDanglingRef src_MISS_1934 tgt_MISS_1934 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 321, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1935] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제324조 -/
def src_MISS_1935 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1935 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1935 : isDanglingRef src_MISS_1935 tgt_MISS_1935 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 324, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1936] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제324조의5 -/
def src_MISS_1936 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1936 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1936 : isDanglingRef src_MISS_1936 tgt_MISS_1936 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 324, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1937] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제350조 -/
def src_MISS_1937 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1937 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1937 : isDanglingRef src_MISS_1937 tgt_MISS_1937 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 350, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1938] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제352조 -/
def src_MISS_1938 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1938 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1938 : isDanglingRef src_MISS_1938 tgt_MISS_1938 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 352, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1939] dangling_provision_ref: 노인복지법 (line 34)
    raw: 제366조 -/
def src_MISS_1939 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1939 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1939 : isDanglingRef src_MISS_1939 tgt_MISS_1939 { article := 1, articleSub := 2, paragraph := none, item := some 5, itemSub := 0 } { article := 366, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1940] dangling_provision_ref: 노인복지법 (line 688)
    raw: 제35조의2 -/
def src_MISS_1940 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 39, articleSub := 17, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1940 : StatuteSnapshot := { statuteId := "001777", name := "노인복지법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 35, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 35, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1940 : isDanglingRef src_MISS_1940 tgt_MISS_1940 { article := 39, articleSub := 17, paragraph := some 1, item := some 4, itemSub := 0 } { article := 35, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1941] unknown_statute_ref: 노인복지법 시행규칙 (line 533)
    raw: 「한국보건복지인력개발원법」 -/
theorem thm_UNK_1941 : isUnknownStatute ["한국4에이치활동 지원법", "한국가스공사법", "한국가스공사법시행령", "한국고용노동교육원법", "한국고용노동교육원법 시행령", "한국고전번역원법", "한국고전번역원법 시행령", "한국공항공사법", "한국공항공사법 시행령", "한국과학기술원 학사규정", "한국과학기술원법", "한국과학기술원법 시행령", "한국과학우주청소년단 육성에 관한 법률", "한국관광공사법", "한국관광공사법 시행령", "한국광해광업공단법", "한국광해광업공단법 시행령", "한국교원대학교 설치령", "한국교육방송공사법", "한국교육방송공사법 시행령"] "한국보건복지인력개발원법" = true := by decide

/-- [DEL_1942] deleted_target_ref: 노인복지법 시행규칙 (line 688)
    raw: 「전기사업법 시행규칙」 제38조제3항 -/
def src_DEL_1942 : StatuteSnapshot := { statuteId := "006940", name := "노인복지법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1942 : StatuteSnapshot := { statuteId := "FILE_전기사업법시행규칙", name := "전기사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 4, day := 1 }) }] }
theorem thm_DEL_1942 : isDeletedTargetRef src_DEL_1942 tgt_DEL_1942 { article := 16, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1943] deleted_target_ref: 노인복지법 시행규칙 (line 862)
    raw: 「전기사업법 시행규칙」 제38조제3항 -/
def src_DEL_1943 : StatuteSnapshot := { statuteId := "006940", name := "노인복지법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1943 : StatuteSnapshot := { statuteId := "FILE_전기사업법시행규칙", name := "전기사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 4, day := 1 }) }] }
theorem thm_DEL_1943 : isDeletedTargetRef src_DEL_1943 tgt_DEL_1943 { article := 28, articleSub := 0, paragraph := some 1, item := some 6, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1944] dangling_provision_ref: 노인복지법 시행규칙 (line 1060)
    raw: 영 제20조의10제4항 -/
def src_MISS_1944 : StatuteSnapshot := { statuteId := "006940", name := "노인복지법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 20, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1944 : StatuteSnapshot := { statuteId := "003174", name := "노인복지법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 20, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 2, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 2, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 2, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 2, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 2, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 3, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 4, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 4, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 4, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 5, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 6, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 6, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2017, month := 9, day := 5 }) }, { ref := { article := 20, articleSub := 6, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 7, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 7, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 7, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 7, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 7, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 7, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 8, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 8, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 8, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 8, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 8, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 8, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 8, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 8, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 9, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 9, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 9, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 9, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 9, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 9, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 9, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 9, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 9, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 10, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 10, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 10, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 10, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 10, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 10, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 10, paragraph := some 2, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 10, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 11, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 11, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 11, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 11, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 11, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 12, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 12, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 12, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 13, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 13, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 13, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 13, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 13, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 13, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 13, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 14, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 14, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 14, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 14, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 15, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 15, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 15, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 15, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 15, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 16, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 16, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 16, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 16, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 16, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 16, paragraph := some 1, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 16, paragraph := some 1, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 16, paragraph := some 1, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 20, articleSub := 16, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1944 : isDanglingRef src_MISS_1944 tgt_MISS_1944 { article := 29, articleSub := 20, paragraph := none, item := none, itemSub := 0 } { article := 20, articleSub := 10, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1945] deleted_target_ref: 노인복지법 시행규칙 (line 1091)
    raw: 「전기사업법 시행규칙」 제38조제3항 -/
def src_DEL_1945 : StatuteSnapshot := { statuteId := "006940", name := "노인복지법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 22, paragraph := some 2, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1945 : StatuteSnapshot := { statuteId := "FILE_전기사업법시행규칙", name := "전기사업법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2021, month := 4, day := 1 }) }] }
theorem thm_DEL_1945 : isDeletedTargetRef src_DEL_1945 tgt_DEL_1945 { article := 29, articleSub := 22, paragraph := some 2, item := some 5, itemSub := 0 } { article := 38, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1946] dangling_provision_ref: 노인복지법 시행령 (line 135)
    raw: 같은 법 제36조제1항제2호 -/
def src_MISS_1946 : StatuteSnapshot := { statuteId := "003174", name := "노인복지법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 11, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1946 : StatuteSnapshot := { statuteId := "003174", name := "노인복지법 시행령", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1946 : isDanglingRef src_MISS_1946 tgt_MISS_1946 { article := 11, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 36, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 } = true := by decide

/-- [MISS_1947] dangling_provision_ref: 노인 일자리 및 사회활동 지원에 관한 법률 시행규칙 (line 372)
    raw: 제15조 -/
def src_MISS_1947 : StatuteSnapshot := { statuteId := "014768", name := "노인 일자리 및 사회활동 지원에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1947 : StatuteSnapshot := { statuteId := "014768", name := "노인 일자리 및 사회활동 지원에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1947 : isDanglingRef src_MISS_1947 tgt_MISS_1947 { article := 12, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 15, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1948] dangling_provision_ref: 노인 일자리 및 사회활동 지원에 관한 법률 시행규칙 (line 372)
    raw: 제16조 -/
def src_MISS_1948 : StatuteSnapshot := { statuteId := "014768", name := "노인 일자리 및 사회활동 지원에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 12, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1948 : StatuteSnapshot := { statuteId := "014768", name := "노인 일자리 및 사회활동 지원에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1948 : isDanglingRef src_MISS_1948 tgt_MISS_1948 { article := 12, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 16, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1949] unknown_statute_ref: 노인장기요양보험법 시행규칙 (line 859)
    raw: 「한국보건복지인력개발원법」 -/
theorem thm_UNK_1949 : isUnknownStatute ["한국4에이치활동 지원법", "한국가스공사법", "한국가스공사법시행령", "한국고용노동교육원법", "한국고용노동교육원법 시행령", "한국고전번역원법", "한국고전번역원법 시행령", "한국공항공사법", "한국공항공사법 시행령", "한국과학기술원 학사규정", "한국과학기술원법", "한국과학기술원법 시행령", "한국과학우주청소년단 육성에 관한 법률", "한국관광공사법", "한국관광공사법 시행령", "한국광해광업공단법", "한국광해광업공단법 시행령", "한국교원대학교 설치령", "한국교육방송공사법", "한국교육방송공사법 시행령"] "한국보건복지인력개발원법" = true := by decide

/-- [UNK_1950] unknown_statute_ref: 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 (line 43)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제10조제4호 -/
theorem thm_UNK_1950 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_1951] deleted_target_ref: 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 (line 43)
    raw: 「중소기업진흥에 관한 법률」 제37조 -/
def src_DEL_1951 : StatuteSnapshot := { statuteId := "012227", name := "노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1951 : StatuteSnapshot := { statuteId := "001476", name := "중소기업진흥에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 37, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2015, month := 5, day := 18 }) }] }
theorem thm_DEL_1951 : isDeletedTargetRef src_DEL_1951 tgt_DEL_1951 { article := 2, articleSub := 0, paragraph := none, item := some 4, itemSub := 0 } { article := 37, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1952] dangling_provision_ref: 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 (line 297)
    raw: 같은 법 제56조 -/
def src_MISS_1952 : StatuteSnapshot := { statuteId := "012227", name := "노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1952 : StatuteSnapshot := { statuteId := "001839", name := "산업입지 및 개발에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1952 : isDanglingRef src_MISS_1952 tgt_MISS_1952 { article := 15, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 56, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1953] dangling_provision_ref: 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 (line 297)
    raw: 같은 법 제86조 -/
def src_MISS_1953 : StatuteSnapshot := { statuteId := "012227", name := "노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1953 : StatuteSnapshot := { statuteId := "001839", name := "산업입지 및 개발에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1953 : isDanglingRef src_MISS_1953 tgt_MISS_1953 { article := 15, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 86, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1954] dangling_provision_ref: 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 (line 297)
    raw: 같은 법 제88조 -/
def src_MISS_1954 : StatuteSnapshot := { statuteId := "012227", name := "노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1954 : StatuteSnapshot := { statuteId := "001839", name := "산업입지 및 개발에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1954 : isDanglingRef src_MISS_1954 tgt_MISS_1954 { article := 15, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 } { article := 88, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1955] unknown_statute_ref: 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 시행령 (line 37)
    raw: 「공공주택건설 등에 관한 특별법」 제2조제3호 -/
theorem thm_UNK_1955 : isUnknownStatute ["공공감사기준", "공공감사에 관한 법률", "공공감사에 관한 법률 시행령", "공공기관의 갈등 예방과 해결에 관한 규정", "공공기관의 갈등 예방과 해결에 관한 규정 시행규칙", "공공기관의 소방안전관리에 관한 규정", "공공기관의 운영에 관한 법률", "공공기관의 운영에 관한 법률 시행령", "공공기관의 정보공개에 관한 법률", "공공기관의 정보공개에 관한 법률 시행규칙", "공공기관의 정보공개에 관한 법률 시행령", "공공기관의 회계감사 및 결산감사에 관한 규칙", "공공기록물 관리에 관한 법률", "공공기록물 관리에 관한 법률 시행규칙", "공공기록물 관리에 관한 법률 시행령", "공공단체등 위탁선거에 관한 규칙", "공공단체등 위탁선거에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행규칙", "공공데이터의 제공 및 이용 활성화에 관한 법률 시행령"] "공공주택건설 등에 관한 특별법" = true := by decide

/-- [MISS_1956] dangling_provision_ref: 노후계획도시 정비 및 지원에 관한 특별법 시행규칙 (line 122)
    raw: 제16조제1항 -/
def src_MISS_1956 : StatuteSnapshot := { statuteId := "014650", name := "노후계획도시 정비 및 지원에 관한 특별법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1956 : StatuteSnapshot := { statuteId := "014650", name := "노후계획도시 정비 및 지원에 관한 특별법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1956 : isDanglingRef src_MISS_1956 tgt_MISS_1956 { article := 2, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 16, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1957] dangling_provision_ref: 노후준비 지원법 시행령 (line 224)
    raw: 「건강가정기본법」 제34조의2제5항제1호 -/
def src_MISS_1957 : StatuteSnapshot := { statuteId := "012411", name := "노후준비 지원법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1957 : StatuteSnapshot := { statuteId := "009682", name := "건강가정기본법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 34, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 4, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 4, item := some 4, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 4, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 4, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 4, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 4, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 4, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 4, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 4, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 7, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 7, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 7, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 7, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 7, item := some 4, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 3, day := 26 }) }, { ref := { article := 34, articleSub := 2, paragraph := some 7, item := some 5, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 7, item := some 6, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 7, item := some 7, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 7, item := some 8, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 7, item := some 9, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 7, item := some 9, itemSub := 2 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 7, item := some 10, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 7, item := some 11, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 8, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 9, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 34, articleSub := 2, paragraph := some 10, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1957 : isDanglingRef src_MISS_1957 tgt_MISS_1957 { article := 13, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 34, articleSub := 2, paragraph := some 5, item := some 1, itemSub := 0 } = true := by decide

/-- [DEL_1958] deleted_target_ref: 노후준비 지원법 시행령 (line 225)
    raw: 「국민건강보험법」 제108조제4항 -/
def src_DEL_1958 : StatuteSnapshot := { statuteId := "012411", name := "노후준비 지원법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 13, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1958 : StatuteSnapshot := { statuteId := "001971", name := "국민건강보험법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 108, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2023, month := 6, day := 13 }) }] }
theorem thm_DEL_1958 : isDeletedTargetRef src_DEL_1958 tgt_DEL_1958 { article := 13, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 0 } { article := 108, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1959] dangling_provision_ref: 녹색건축물 조성 지원법 (line 454)
    raw: 「공공기관의 운영에 관한 법률」 제5조제3항제1호 -/
def src_MISS_1959 : StatuteSnapshot := { statuteId := "011557", name := "녹색건축물 조성 지원법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1959 : StatuteSnapshot := { statuteId := "010375", name := "공공기관의 운영에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 4, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 4, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 5, articleSub := 0, paragraph := some 6, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1959 : isDanglingRef src_MISS_1959 tgt_MISS_1959 { article := 28, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 3, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_1960] unknown_statute_ref: 녹색건축물 조성 지원법 (line 514)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_1960 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_1961] unknown_statute_ref: 녹색건축물 조성 지원법 (line 515)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 -/
theorem thm_UNK_1961 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [UNK_1962] unknown_statute_ref: 녹색건축 인증에 관한 규칙 (line 230)
    raw: 영 제11조의3 -/
theorem thm_UNK_1962 : isUnknownStatute ["녹색건축 인증에 관한 규칙", "녹색건축물 조성 지원법", "녹색건축물 조성 지원법 시행규칙", "녹색건축물 조성 지원법 시행령", "녹색기후기금의 운영지원에 관한 법률", "녹색융합클러스터의 조성 및 육성에 관한 법률", "녹색융합클러스터의 조성 및 육성에 관한 법률 시행규칙", "녹색융합클러스터의 조성 및 육성에 관한 법률 시행령", "녹색제품 구매촉진에 관한 법률", "녹색제품 구매촉진에 관한 법률 시행규칙", "녹색제품 구매촉진에 관한 법률 시행령"] "녹색건축인증에관한규칙 시행령" = true := by decide

/-- [UNK_1963] unknown_statute_ref: 녹색융합클러스터의 조성 및 육성에 관한 법률 시행령 (line 29)
    raw: 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호 -/
theorem thm_UNK_1963 : isUnknownStatute ["재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행규칙", "재생에너지 개발ㆍ이용ㆍ보급 촉진법 시행령"] "재생에너지 개발ㆍ이용ㆍ보급 촉진법" = true := by decide

/-- [DEL_1964] deleted_target_ref: 농림수산업자 신용보증법 시행령 (line 62)
    raw: 「농어업경영체 육성 및 지원에 관한 법률」 제10조 -/
def src_DEL_1964 : StatuteSnapshot := { statuteId := "003182", name := "농림수산업자 신용보증법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := some 7, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1964 : StatuteSnapshot := { statuteId := "010958", name := "농어업경영체 육성 및 지원에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2020, month := 5, day := 19 }) }] }
theorem thm_DEL_1964 : isDeletedTargetRef src_DEL_1964 tgt_DEL_1964 { article := 2, articleSub := 0, paragraph := some 7, item := some 2, itemSub := 0 } { article := 10, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1965] deleted_target_ref: 농림식품과학기술 육성법 시행령 (line 205)
    raw: 법 제7조제2항제2호 -/
def src_DEL_1965 : StatuteSnapshot := { statuteId := "011080", name := "농림식품과학기술 육성법 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 15, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1965 : StatuteSnapshot := { statuteId := "010957", name := "농림식품과학기술 육성법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2016, month := 12, day := 27 }) }] }
theorem thm_DEL_1965 : isDeletedTargetRef src_DEL_1965 tgt_DEL_1965 { article := 15, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1966] dangling_provision_ref: 농림축산식품부 소관 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 시행규칙 (line 751)
    raw: 영 제5조제2항 -/
def src_MISS_1966 : StatuteSnapshot := { statuteId := "008749", name := "농림축산식품부 소관 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 25, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1966 : StatuteSnapshot := { statuteId := "005677", name := "친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 시행령", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1966 : isDanglingRef src_MISS_1966 tgt_MISS_1966 { article := 25, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 5, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1967] unknown_statute_ref: 농림축산식품부와 그 소속기관 직제 시행규칙 (line 493)
    raw: 「지방자치분권 및 지역균형발전에 관한 특별법」 -/
theorem thm_UNK_1967 : isUnknownStatute ["지방 연구직 및 지도직공무원의 임용 등에 관한 규정", "지방공기업법", "지방공기업법 시행규칙", "지방공기업법 시행령", "지방공무원 교육훈련법", "지방공무원 교육훈련법 시행령", "지방공무원 명예퇴직수당 등 지급 규정", "지방공무원 보수규정", "지방공무원 복무규정", "지방공무원 수당 등에 관한 규정", "지방공무원 인사기록ㆍ통계 및 인사사무 처리 규칙", "지방공무원 임용령", "지방공무원 임용후보자 장학규정", "지방공무원 적극행정 운영규정", "지방공무원 징계 및 소청 규정", "지방공무원 징계규칙", "지방공무원 평정규칙", "지방공무원법", "지방공무원의 구분 변경에 따른 전직임용 등에 관한 특례규정", "지방공무원인사교류규칙"] "지방자치분권 및 지역균형발전에 관한 특별법" = true := by decide

/-- [UNK_1968] unknown_statute_ref: 농림축산식품부와 그 소속기관 직제 시행규칙 (line 711)
    raw: 「탄소중립기본법」 -/
theorem thm_UNK_1968 : isUnknownStatute ["탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률", "탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 시행규칙", "탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 시행령", "탄소중립에 따른 한우산업 전환 및 지원에 관한 법률", "탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 시행규칙", "탄소중립에 따른 한우산업 전환 및 지원에 관한 법률 시행령", "탄소흡수원 유지 및 증진에 관한 법률", "탄소흡수원 유지 및 증진에 관한 법률 시행규칙", "탄소흡수원 유지 및 증진에 관한 법률 시행령"] "탄소중립기본법" = true := by decide

/-- [UNK_1969] unknown_statute_ref: 농림축산식품부와 그 소속기관 직제 시행규칙 (line 917)
    raw: 「도축장 구조조정법」 -/
theorem thm_UNK_1969 : isUnknownStatute [] "도축장 구조조정법" = true := by decide

/-- [UNK_1970] unknown_statute_ref: 농산물의 생산자를 위한 직접지불제도 시행규칙 (line 140)
    raw: 「철도건설법」 제9조 -/
theorem thm_UNK_1970 : isUnknownStatute ["철도건설규칙", "철도경찰직공무원 임용시험의 체력검사에 관한 규칙", "철도물류산업의 육성 및 지원에 관한 법률", "철도물류산업의 육성 및 지원에 관한 법률 시행규칙", "철도물류산업의 육성 및 지원에 관한 법률 시행령", "철도사업법", "철도사업법 시행규칙", "철도사업법 시행령", "철도산업발전기본법", "철도산업발전기본법 시행규칙", "철도산업발전기본법시행령", "철도시설관리권 등록령 시행규칙", "철도시설관리권등록령", "철도안전법", "철도안전법 시행규칙", "철도안전법 시행령", "철도의 건설 및 철도시설 유지관리에 관한 법률", "철도의 건설 및 철도시설 유지관리에 관한 법률 시행규칙", "철도의 건설 및 철도시설 유지관리에 관한 법률 시행령", "철도지하화 및 철도부지 통합개발에 관한 특별법"] "철도건설법" = true := by decide

/-- [UNK_1971] unknown_statute_ref: 농산물의 생산자를 위한 직접지불제도 시행규칙 (line 212)
    raw: 「농업소득의 보전에 관한 법률」 제10조제1항 -/
theorem thm_UNK_1971 : isUnknownStatute ["농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률", "농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 시행규칙", "농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 시행령", "농업ㆍ농촌 및 식품산업 기본법", "농업ㆍ농촌 및 식품산업 기본법 시행규칙", "농업ㆍ농촌 및 식품산업 기본법 시행령", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 시행규칙", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 시행령", "농업기계화 촉진법", "농업기계화 촉진법 시행규칙", "농업기계화 촉진법 시행령", "농업산ㆍ학협동심의회 규정", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 시행규칙", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 시행령", "농업생산기반시설 및 주변지역 활용에 관한 특별법", "농업생산기반시설 및 주변지역 활용에 관한 특별법 시행규칙", "농업생산기반시설 및 주변지역 활용에 관한 특별법 시행령", "농업생산기반정비등기규칙"] "농업소득의 보전에 관한 법률" = true := by decide

/-- [DEL_1972] deleted_target_ref: 농산물의 생산자를 위한 직접지불제도 시행규칙 (line 226)
    raw: 제4조제2항제1호 -/
def src_DEL_1972 : StatuteSnapshot := { statuteId := "006965", name := "농산물의 생산자를 위한 직접지불제도 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1972 : StatuteSnapshot := { statuteId := "011109", name := "농어업경영체 육성 및 지원에 관한 법률 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 4, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2024, month := 3, day := 18 }) }] }
theorem thm_DEL_1972 : isDeletedTargetRef src_DEL_1972 tgt_DEL_1972 { article := 14, articleSub := 2, paragraph := none, item := none, itemSub := 0 } { article := 4, articleSub := 0, paragraph := some 2, item := some 1, itemSub := 0 } = true := by decide

/-- [UNK_1973] unknown_statute_ref: 농산물의 생산자를 위한 직접지불제도 시행규정 (line 260)
    raw: 「농업소득의 보전에 관한 법률 시행령」 제6조제1항 -/
theorem thm_UNK_1973 : isUnknownStatute ["농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률", "농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 시행규칙", "농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 시행령", "농업ㆍ농촌 및 식품산업 기본법", "농업ㆍ농촌 및 식품산업 기본법 시행규칙", "농업ㆍ농촌 및 식품산업 기본법 시행령", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 시행규칙", "농업과학기술정보서비스의 제공 및 이용 활성화에 관한 법률 시행령", "농업기계화 촉진법", "농업기계화 촉진법 시행규칙", "농업기계화 촉진법 시행령", "농업산ㆍ학협동심의회 규정", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 시행규칙", "농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 시행령", "농업생산기반시설 및 주변지역 활용에 관한 특별법", "농업생산기반시설 및 주변지역 활용에 관한 특별법 시행규칙", "농업생산기반시설 및 주변지역 활용에 관한 특별법 시행령", "농업생산기반정비등기규칙"] "농업소득의 보전에 관한 법률 시행령" = true := by decide

/-- [UNK_1974] unknown_statute_ref: 농수산물 유통 및 가격안정에 관한 법률 (line 567)
    raw: 「농수산물 온라인 도매거래 촉진에 관한 법률」 제28조제3항 -/
theorem thm_UNK_1974 : isUnknownStatute ["농수산물 유통 및 가격안정에 관한 법률", "농수산물 유통 및 가격안정에 관한 법률 시행규칙", "농수산물 유통 및 가격안정에 관한 법률 시행령", "농수산물 품질관리법", "농수산물 품질관리법 시행령", "농수산물수출진흥법", "농수산물의 원산지 표시 등에 관한 법률", "농수산물의 원산지 표시 등에 관한 법률 시행규칙", "농수산물의 원산지 표시 등에 관한 법률 시행령", "농수산물품질관리법 시행규칙", "농수산자조금의 조성 및 운용에 관한 법률", "농수산자조금의 조성 및 운용에 관한 법률 시행규칙", "농수산자조금의 조성 및 운용에 관한 법률 시행령"] "농수산물 온라인 도매거래 촉진에 관한 법률" = true := by decide

/-- [UNK_1975] unknown_statute_ref: 농수산물 유통 및 가격안정에 관한 법률 (line 568)
    raw: 「농수산물 온라인 도매거래 촉진에 관한 법률」 제28조제3항 -/
theorem thm_UNK_1975 : isUnknownStatute ["농수산물 유통 및 가격안정에 관한 법률", "농수산물 유통 및 가격안정에 관한 법률 시행규칙", "농수산물 유통 및 가격안정에 관한 법률 시행령", "농수산물 품질관리법", "농수산물 품질관리법 시행령", "농수산물수출진흥법", "농수산물의 원산지 표시 등에 관한 법률", "농수산물의 원산지 표시 등에 관한 법률 시행규칙", "농수산물의 원산지 표시 등에 관한 법률 시행령", "농수산물품질관리법 시행규칙", "농수산자조금의 조성 및 운용에 관한 법률", "농수산자조금의 조성 및 운용에 관한 법률 시행규칙", "농수산자조금의 조성 및 운용에 관한 법률 시행령"] "농수산물 온라인 도매거래 촉진에 관한 법률" = true := by decide

/-- [UNK_1976] unknown_statute_ref: 농수산물 유통 및 가격안정에 관한 법률 (line 1272)
    raw: 「농수산물 온라인 도매거래 촉진에 관한 법률」 제28조제3항 -/
theorem thm_UNK_1976 : isUnknownStatute ["농수산물 유통 및 가격안정에 관한 법률", "농수산물 유통 및 가격안정에 관한 법률 시행규칙", "농수산물 유통 및 가격안정에 관한 법률 시행령", "농수산물 품질관리법", "농수산물 품질관리법 시행령", "농수산물수출진흥법", "농수산물의 원산지 표시 등에 관한 법률", "농수산물의 원산지 표시 등에 관한 법률 시행규칙", "농수산물의 원산지 표시 등에 관한 법률 시행령", "농수산물품질관리법 시행규칙", "농수산자조금의 조성 및 운용에 관한 법률", "농수산자조금의 조성 및 운용에 관한 법률 시행규칙", "농수산자조금의 조성 및 운용에 관한 법률 시행령"] "농수산물 온라인 도매거래 촉진에 관한 법률" = true := by decide

/-- [DEL_1977] deleted_target_ref: 농수산물의 원산지 표시 등에 관한 법률 (line 62)
    raw: 「소금산업 진흥법」 제40조 -/
def src_DEL_1977 : StatuteSnapshot := { statuteId := "011154", name := "농수산물의 원산지 표시 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 2 }, status := ProvisionStatus.active }] }
def tgt_DEL_1977 : StatuteSnapshot := { statuteId := "000319", name := "소금산업 진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 12, day := 11 }) }] }
theorem thm_DEL_1977 : isDeletedTargetRef src_DEL_1977 tgt_DEL_1977 { article := 5, articleSub := 0, paragraph := some 2, item := some 2, itemSub := 2 } { article := 40, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [DEL_1978] deleted_target_ref: 농수산물의 원산지 표시 등에 관한 법률 (line 63)
    raw: 「소금산업 진흥법」 제41조 -/
def src_DEL_1978 : StatuteSnapshot := { statuteId := "011154", name := "농수산물의 원산지 표시 등에 관한 법률", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 5, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_1978 : StatuteSnapshot := { statuteId := "000319", name := "소금산업 진흥법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 2018, month := 12, day := 11 }) }] }
theorem thm_DEL_1978 : isDeletedTargetRef src_DEL_1978 tgt_DEL_1978 { article := 5, articleSub := 0, paragraph := some 2, item := some 3, itemSub := 0 } { article := 41, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1979] dangling_provision_ref: 농수산물 품질관리법 (line 629)
    raw: 제7조의2 -/
def src_MISS_1979 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1979 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 7, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 3, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 7, articleSub := 0, paragraph := some 5, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1979 : isDanglingRef src_MISS_1979 tgt_MISS_1979 { article := 41, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 7, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1980] dangling_provision_ref: 농수산물 품질관리법 (line 629)
    raw: 제28조의5 -/
def src_MISS_1980 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 41, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1980 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 28, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 28, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 28, articleSub := 0, paragraph := some 1, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 28, articleSub := 0, paragraph := some 1, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 28, articleSub := 0, paragraph := some 1, item := some 3, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 28, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 28, articleSub := 2, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1980 : isDanglingRef src_MISS_1980 tgt_MISS_1980 { article := 41, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 28, articleSub := 5, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1981] dangling_provision_ref: 농수산물 품질관리법 (line 738)
    raw: 제142조 -/
def src_MISS_1981 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1981 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1981 : isDanglingRef src_MISS_1981 tgt_MISS_1981 { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 142, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1982] dangling_provision_ref: 농수산물 품질관리법 (line 738)
    raw: 제147조 -/
def src_MISS_1982 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1982 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1982 : isDanglingRef src_MISS_1982 tgt_MISS_1982 { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 147, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1983] dangling_provision_ref: 농수산물 품질관리법 (line 738)
    raw: 제153조 -/
def src_MISS_1983 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1983 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1983 : isDanglingRef src_MISS_1983 tgt_MISS_1983 { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 153, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1984] dangling_provision_ref: 농수산물 품질관리법 (line 738)
    raw: 제153조의2 -/
def src_MISS_1984 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1984 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1984 : isDanglingRef src_MISS_1984 tgt_MISS_1984 { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 153, articleSub := 2, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1985] dangling_provision_ref: 농수산물 품질관리법 (line 738)
    raw: 제154조 -/
def src_MISS_1985 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1985 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1985 : isDanglingRef src_MISS_1985 tgt_MISS_1985 { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 154, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1986] dangling_provision_ref: 농수산물 품질관리법 (line 738)
    raw: 제166조 -/
def src_MISS_1986 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1986 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1986 : isDanglingRef src_MISS_1986 tgt_MISS_1986 { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 166, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1987] dangling_provision_ref: 농수산물 품질관리법 (line 738)
    raw: 제171조 -/
def src_MISS_1987 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1987 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1987 : isDanglingRef src_MISS_1987 tgt_MISS_1987 { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 171, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1988] dangling_provision_ref: 농수산물 품질관리법 (line 738)
    raw: 제172조 -/
def src_MISS_1988 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1988 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1988 : isDanglingRef src_MISS_1988 tgt_MISS_1988 { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 172, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1989] dangling_provision_ref: 농수산물 품질관리법 (line 738)
    raw: 제176조 -/
def src_MISS_1989 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1989 : StatuteSnapshot := { statuteId := "001978", name := "농수산물 품질관리법", promulgationDate := none, enforcementDate := none, provisions := [] }
theorem thm_MISS_1989 : isDanglingRef src_MISS_1989 tgt_MISS_1989 { article := 50, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 } { article := 176, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

/-- [MISS_1990] dangling_provision_ref: 농수산물품질관리법 시행규칙 (line 2088)
    raw: 제2조제9호 -/
def src_MISS_1990 : StatuteSnapshot := { statuteId := "FILE_농수산물품질관리법시행규칙", name := "농수산물품질관리법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 138, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1990 : StatuteSnapshot := { statuteId := "FILE_농수산물품질관리법시행규칙", name := "농수산물품질관리법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 2, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 1, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 2, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1990 : isDanglingRef src_MISS_1990 tgt_MISS_1990 { article := 138, articleSub := 0, paragraph := none, item := some 2, itemSub := 0 } { article := 2, articleSub := 0, paragraph := none, item := some 9, itemSub := 0 } = true := by decide

/-- [UNK_1991] unknown_statute_ref: 농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 (line 328)
    raw: 「농어촌 빈집 정비 및 관리에 관한 특별법」 제2조제2호 -/
theorem thm_UNK_1991 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어촌 빈집 정비 및 관리에 관한 특별법" = true := by decide

/-- [UNK_1992] unknown_statute_ref: 농어업재해대책법 시행규칙 (line 64)
    raw: 「야생동ㆍ식물보호법」제2조제5호 -/
theorem thm_UNK_1992 : isUnknownStatute ["야생생물 보호 및 관리에 관한 법률", "야생생물 보호 및 관리에 관한 법률 시행령", "야생생물보호및관리에관한법률 시행규칙"] "야생동ㆍ식물보호법" = true := by decide

/-- [UNK_1993] unknown_statute_ref: 농어촌도로 정비법 시행규칙 (line 249)
    raw: 「한국철도시설공단법」 -/
theorem thm_UNK_1993 : isUnknownStatute ["한국4에이치활동 지원법", "한국가스공사법", "한국가스공사법시행령", "한국고용노동교육원법", "한국고용노동교육원법 시행령", "한국고전번역원법", "한국고전번역원법 시행령", "한국공항공사법", "한국공항공사법 시행령", "한국과학기술원 학사규정", "한국과학기술원법", "한국과학기술원법 시행령", "한국과학우주청소년단 육성에 관한 법률", "한국관광공사법", "한국관광공사법 시행령", "한국광해광업공단법", "한국광해광업공단법 시행령", "한국교원대학교 설치령", "한국교육방송공사법", "한국교육방송공사법 시행령"] "한국철도시설공단법" = true := by decide

/-- [UNK_1994] unknown_statute_ref: 농어촌 등 보건의료를 위한 특별조치법 (line 123)
    raw: 「도서개발 촉진법」 제2조 -/
theorem thm_UNK_1994 : isUnknownStatute ["도서ㆍ벽지 교육진흥법", "도서ㆍ벽지 교육진흥법 시행규칙", "도서관법", "도서관법", "도서관법 시행규칙", "도서관법 시행령", "도서관법시행규칙", "도서관법시행령"] "도서개발 촉진법" = true := by decide

/-- [UNK_1995] unknown_statute_ref: 농어촌 등 보건의료를 위한 특별조치법 (line 257)
    raw: 「도서개발 촉진법」 제2조 -/
theorem thm_UNK_1995 : isUnknownStatute ["도서ㆍ벽지 교육진흥법", "도서ㆍ벽지 교육진흥법 시행규칙", "도서관법", "도서관법", "도서관법 시행규칙", "도서관법 시행령", "도서관법시행규칙", "도서관법시행령"] "도서개발 촉진법" = true := by decide

/-- [UNK_1996] unknown_statute_ref: 농어촌 등 보건의료를 위한 특별조치법 시행규칙 (line 371)
    raw: 「도서개발 촉진법」 제2조 -/
theorem thm_UNK_1996 : isUnknownStatute ["도서ㆍ벽지 교육진흥법", "도서ㆍ벽지 교육진흥법 시행규칙", "도서관법", "도서관법", "도서관법 시행규칙", "도서관법 시행령", "도서관법시행규칙", "도서관법시행령"] "도서개발 촉진법" = true := by decide

/-- [MISS_1997] dangling_provision_ref: 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 시행규칙 (line 167)
    raw: 「주택법」 제29조제4항 -/
def src_MISS_1997 : StatuteSnapshot := { statuteId := "012143", name := "농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 시행규칙", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_MISS_1997 : StatuteSnapshot := { statuteId := "001809", name := "주택법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 29, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 29, articleSub := 0, paragraph := some 1, item := none, itemSub := 0 }, status := ProvisionStatus.active }, { ref := { article := 29, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
theorem thm_MISS_1997 : isDanglingRef src_MISS_1997 tgt_MISS_1997 { article := 14, articleSub := 0, paragraph := some 2, item := none, itemSub := 0 } { article := 29, articleSub := 0, paragraph := some 4, item := none, itemSub := 0 } = true := by decide

/-- [UNK_1998] unknown_statute_ref: 농어촌정비법 (line 688)
    raw: 「농어촌 빈집 정비 및 관리에 관한 특별법」 제2조제3호 -/
theorem thm_UNK_1998 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어촌 빈집 정비 및 관리에 관한 특별법" = true := by decide

/-- [UNK_1999] unknown_statute_ref: 농어촌정비법 (line 823)
    raw: 「농어촌 빈집 정비 및 관리에 관한 특별법」 -/
theorem thm_UNK_1999 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어촌 빈집 정비 및 관리에 관한 특별법" = true := by decide

/-- [UNK_2000] unknown_statute_ref: 농어촌정비법 (line 832)
    raw: 「농어촌 빈집 정비 및 관리에 관한 특별법」 제32조 -/
theorem thm_UNK_2000 : isUnknownStatute ["농어가목돈마련저축에 관한 법률", "농어가목돈마련저축에 관한 법률 시행령", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률", "농어업ㆍ농어촌특별위원회 설치 및 운영에 관한 법률 시행령", "농어업경영체 육성 및 지원에 관한 법률", "농어업경영체 육성 및 지원에 관한 법률 시행규칙", "농어업경영체 육성 및 지원에 관한 법률 시행령", "농어업고용인력 지원 특별법", "농어업고용인력 지원 특별법 시행규칙", "농어업고용인력 지원 특별법 시행령", "농어업인 부채경감에 관한 특별조치법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행규칙", "농어업인 삶의 질 향상 및 농어촌지역 개발촉진에 관한 특별법 시행령", "농어업인의 안전보험 및 안전재해예방에 관한 법률", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행규칙", "농어업인의 안전보험 및 안전재해예방에 관한 법률 시행령", "농어업재해대책법", "농어업재해대책법 시행규칙", "농어업재해대책법 시행령"] "농어촌 빈집 정비 및 관리에 관한 특별법" = true := by decide

end KrLaw.Generated
