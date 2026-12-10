import KrLaw.Core
import KrLaw.Temporal

namespace KrLaw.Generated.Phase2

/-! Auto-generated Phase 2 temporal & addenda consistency proofs using `TimeInterval` + `omega`. -/

/-- [SUN_0001] expired_sunset_provision: 국토의 계획 및 이용에 관한 법률 시행령 제57조 (L1611) -/
def iv_SUN_0001 : TimeInterval := { startDay := 7305, endDay := some 12803 }
theorem thm_SUN_0001 : iv_SUN_0001.isExpiredAt 20797 := by
  exact ⟨12803, rfl, by omega⟩

/-- [SUN_0002] expired_sunset_provision: 도시개발법 시행령 제57조 (L1025) -/
def iv_SUN_0002 : TimeInterval := { startDay := 7305, endDay := some 15155 }
theorem thm_SUN_0002 : iv_SUN_0002.isExpiredAt 20797 := by
  exact ⟨15155, rfl, by omega⟩

/-- [SUN_0003] expired_sunset_provision: 도시개발법 시행령 제58조 (L1070) -/
def iv_SUN_0003 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_SUN_0003 : iv_SUN_0003.isExpiredAt 20797 := by
  exact ⟨16070, rfl, by omega⟩

/-- [SUN_0004] expired_sunset_provision: 산지관리법 시행규칙 제51조의4 (L1595) -/
def iv_SUN_0004 : TimeInterval := { startDay := 7305, endDay := some 19523 }
theorem thm_SUN_0004 : iv_SUN_0004.isExpiredAt 20797 := by
  exact ⟨19523, rfl, by omega⟩

/-- [SUN_0005] expired_sunset_provision: 주택법 제50조 (L997) -/
def iv_SUN_0005 : TimeInterval := { startDay := 7305, endDay := some 17166 }
theorem thm_SUN_0005 : iv_SUN_0005.isExpiredAt 20797 := by
  exact ⟨17166, rfl, by omega⟩

/-- [MIS_0006] active_cites_expired_sunset: 도시개발법 시행령 제66조의2 (L1216) -/
def srcIv_MIS_0006 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0006 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0006 : hasIntervalMismatch srcIv_MIS_0006 tgtIv_MIS_0006 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0006]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0006]; omega

/-- [MIS_0007] active_cites_expired_sunset: 도시개발법 시행규칙 제23조제1항 (L496) -/
def srcIv_MIS_0007 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0007 : TimeInterval := { startDay := 7305, endDay := some 15155 }
theorem thm_MIS_0007 : hasIntervalMismatch srcIv_MIS_0007 tgtIv_MIS_0007 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0007]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0007]; omega

/-- [MIS_0008] active_cites_expired_sunset: 도시개발법 시행규칙 제24조제1항 (L502) -/
def srcIv_MIS_0008 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0008 : TimeInterval := { startDay := 7305, endDay := some 15155 }
theorem thm_MIS_0008 : hasIntervalMismatch srcIv_MIS_0008 tgtIv_MIS_0008 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0008]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0008]; omega

/-- [MIS_0009] active_cites_expired_sunset: 도시개발법 시행규칙 제24조의2 (L518) -/
def srcIv_MIS_0009 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0009 : TimeInterval := { startDay := 7305, endDay := some 15155 }
theorem thm_MIS_0009 : hasIntervalMismatch srcIv_MIS_0009 tgtIv_MIS_0009 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0009]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0009]; omega

/-- [MIS_0010] active_cites_expired_sunset: 도시개발법 시행규칙 제25조 (L522) -/
def srcIv_MIS_0010 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0010 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0010 : hasIntervalMismatch srcIv_MIS_0010 tgtIv_MIS_0010 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0010]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0010]; omega

end KrLaw.Generated.Phase2
