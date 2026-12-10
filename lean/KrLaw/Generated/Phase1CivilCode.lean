import KrLaw.Core
import KrLaw.Predicates

set_option maxRecDepth 4096

namespace KrLaw.Generated

/-! Auto-generated deterministic Phase 1 statutory integrity proofs. -/

/-- [DEL_0001] deleted_target_ref: 민법 (line 5174)
    raw: 전3조 -/
def src_DEL_0001 : StatuteSnapshot := { statuteId := "001706", name := "민법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 919, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.active }] }
def tgt_DEL_0001 : StatuteSnapshot := { statuteId := "001706", name := "민법", promulgationDate := none, enforcementDate := none, provisions := [{ ref := { article := 917, articleSub := 0, paragraph := none, item := none, itemSub := 0 }, status := ProvisionStatus.deleted (some { year := 1990, month := 1, day := 13 }) }] }
theorem thm_DEL_0001 : isDeletedTargetRef src_DEL_0001 tgt_DEL_0001 { article := 919, articleSub := 0, paragraph := none, item := none, itemSub := 0 } { article := 917, articleSub := 0, paragraph := none, item := none, itemSub := 0 } = true := by decide

end KrLaw.Generated
