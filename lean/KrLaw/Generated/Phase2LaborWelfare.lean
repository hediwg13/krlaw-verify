import KrLaw.Core
import KrLaw.Temporal

namespace KrLaw.Generated.Phase2

/-! Auto-generated Phase 2 temporal & addenda consistency proofs using `TimeInterval` + `omega`. -/

/-- [SUN_0001] expired_sunset_provision: 고용보험법 시행령 제28조의2 (L574) -/
def iv_SUN_0001 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0001 : iv_SUN_0001.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0002] expired_sunset_provision: 고용보험법 시행규칙 제80조의2 (L1853) -/
def iv_SUN_0002 : TimeInterval := { startDay := 7305, endDay := some 19661 }
theorem thm_SUN_0002 : iv_SUN_0002.isExpiredAt 20797 := by
  exact ⟨19661, rfl, by omega⟩

/-- [MIS_0003] active_cites_expired_sunset: 고용보험법 시행령 제17조제1항제6호 (L323) -/
def srcIv_MIS_0003 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0003 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0003 : hasIntervalMismatch srcIv_MIS_0003 tgtIv_MIS_0003 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0003]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0003]; omega

/-- [MIS_0004] active_cites_expired_sunset: 고용보험법 시행령 제40조제6항 (L777) -/
def srcIv_MIS_0004 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0004 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0004 : hasIntervalMismatch srcIv_MIS_0004 tgtIv_MIS_0004 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0004]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0004]; omega

/-- [MIS_0005] active_cites_expired_sunset: 고용보험법 시행령 제56조제1항 (L1011) -/
def srcIv_MIS_0005 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0005 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0005 : hasIntervalMismatch srcIv_MIS_0005 tgtIv_MIS_0005 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0005]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0005]; omega

/-- [MIS_0006] active_cites_expired_sunset: 고용보험법 시행규칙 제49조 (L1443) -/
def srcIv_MIS_0006 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0006 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0006 : hasIntervalMismatch srcIv_MIS_0006 tgtIv_MIS_0006 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0006]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0006]; omega

/-- [MIS_0007] active_cites_expired_sunset: 고용보험법 시행규칙 제50조의2제1항 (L1465) -/
def srcIv_MIS_0007 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0007 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0007 : hasIntervalMismatch srcIv_MIS_0007 tgtIv_MIS_0007 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0007]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0007]; omega

end KrLaw.Generated.Phase2
