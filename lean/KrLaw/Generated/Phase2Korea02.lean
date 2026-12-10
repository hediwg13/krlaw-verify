import KrLaw.Core
import KrLaw.Temporal

namespace KrLaw.Generated.Phase2

/-! Auto-generated Phase 2 temporal & addenda consistency proofs using `TimeInterval` + `omega`. -/

/-- [MIS_0401] active_cites_expired_sunset: 조세특례제한법 제99조의15제1항제6호 (L4459) -/
def srcIv_MIS_0401 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0401 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0401 : hasIntervalMismatch srcIv_MIS_0401 tgtIv_MIS_0401 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0401]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0401]; omega

/-- [MIS_0402] active_cites_expired_sunset: 조세특례제한법 제100조의18제5항제4호 (L4812) -/
def srcIv_MIS_0402 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0402 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0402 : hasIntervalMismatch srcIv_MIS_0402 tgtIv_MIS_0402 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0402]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0402]; omega

/-- [MIS_0403] active_cites_expired_sunset: 조세특례제한법 제104조의16제4항 (L5229) -/
def srcIv_MIS_0403 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0403 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0403 : hasIntervalMismatch srcIv_MIS_0403 tgtIv_MIS_0403 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0403]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0403]; omega

/-- [MIS_0404] active_cites_expired_sunset: 조세특례제한법 제115조제1항제2호 (L6342) -/
def srcIv_MIS_0404 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0404 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0404 : hasIntervalMismatch srcIv_MIS_0404 tgtIv_MIS_0404 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0404]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0404]; omega

/-- [MIS_0405] active_cites_expired_sunset: 조세특례제한법 제121조의3제1항 (L6626) -/
def srcIv_MIS_0405 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0405 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0405 : hasIntervalMismatch srcIv_MIS_0405 tgtIv_MIS_0405 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0405]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0405]; omega

/-- [MIS_0406] active_cites_expired_sunset: 조세특례제한법 제121조의4제1항 (L6639) -/
def srcIv_MIS_0406 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0406 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0406 : hasIntervalMismatch srcIv_MIS_0406 tgtIv_MIS_0406 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0406]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0406]; omega

/-- [MIS_0407] active_cites_expired_sunset: 조세특례제한법 제121조의5제1항 (L6667) -/
def srcIv_MIS_0407 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0407 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0407 : hasIntervalMismatch srcIv_MIS_0407 tgtIv_MIS_0407 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0407]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0407]; omega

/-- [MIS_0408] active_cites_expired_sunset: 조세특례제한법 제121조의9제1항 (L6741) -/
def srcIv_MIS_0408 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0408 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0408 : hasIntervalMismatch srcIv_MIS_0408 tgtIv_MIS_0408 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0408]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0408]; omega

/-- [MIS_0409] active_cites_expired_sunset: 조세특례제한법 제121조의12제1항 (L6783) -/
def srcIv_MIS_0409 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0409 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0409 : hasIntervalMismatch srcIv_MIS_0409 tgtIv_MIS_0409 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0409]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0409]; omega

/-- [MIS_0410] active_cites_expired_sunset: 조세특례제한법 제121조의34제3항 (L7245) -/
def srcIv_MIS_0410 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0410 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0410 : hasIntervalMismatch srcIv_MIS_0410 tgtIv_MIS_0410 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0410]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0410]; omega

/-- [MIS_0411] active_cites_expired_sunset: 조세특례제한법 제127조제1항 (L7468) -/
def srcIv_MIS_0411 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0411 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0411 : hasIntervalMismatch srcIv_MIS_0411 tgtIv_MIS_0411 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0411]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0411]; omega

/-- [MIS_0412] active_cites_expired_sunset: 조세특례제한법 제127조제2항 (L7479) -/
def srcIv_MIS_0412 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0412 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0412 : hasIntervalMismatch srcIv_MIS_0412 tgtIv_MIS_0412 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0412]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0412]; omega

/-- [MIS_0413] active_cites_expired_sunset: 조세특례제한법 제127조제3항 (L7481) -/
def srcIv_MIS_0413 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0413 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0413 : hasIntervalMismatch srcIv_MIS_0413 tgtIv_MIS_0413 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0413]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0413]; omega

/-- [MIS_0414] active_cites_expired_sunset: 조세특례제한법 제127조제3항 (L7481) -/
def srcIv_MIS_0414 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0414 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0414 : hasIntervalMismatch srcIv_MIS_0414 tgtIv_MIS_0414 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0414]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0414]; omega

/-- [MIS_0415] active_cites_expired_sunset: 조세특례제한법 제127조제4항 (L7483) -/
def srcIv_MIS_0415 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0415 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0415 : hasIntervalMismatch srcIv_MIS_0415 tgtIv_MIS_0415 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0415]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0415]; omega

/-- [MIS_0416] active_cites_expired_sunset: 조세특례제한법 제127조제9항 (L7493) -/
def srcIv_MIS_0416 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0416 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0416 : hasIntervalMismatch srcIv_MIS_0416 tgtIv_MIS_0416 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0416]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0416]; omega

/-- [MIS_0417] active_cites_expired_sunset: 조세특례제한법 제128조제1항 (L7501) -/
def srcIv_MIS_0417 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0417 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0417 : hasIntervalMismatch srcIv_MIS_0417 tgtIv_MIS_0417 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0417]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0417]; omega

/-- [MIS_0418] active_cites_expired_sunset: 조세특례제한법 제128조제1항 (L7501) -/
def srcIv_MIS_0418 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0418 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0418 : hasIntervalMismatch srcIv_MIS_0418 tgtIv_MIS_0418 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0418]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0418]; omega

/-- [MIS_0419] active_cites_expired_sunset: 조세특례제한법 제128조제1항 (L7501) -/
def srcIv_MIS_0419 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0419 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0419 : hasIntervalMismatch srcIv_MIS_0419 tgtIv_MIS_0419 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0419]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0419]; omega

/-- [MIS_0420] active_cites_expired_sunset: 조세특례제한법 제128조제1항 (L7501) -/
def srcIv_MIS_0420 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0420 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0420 : hasIntervalMismatch srcIv_MIS_0420 tgtIv_MIS_0420 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0420]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0420]; omega

/-- [MIS_0421] active_cites_expired_sunset: 조세특례제한법 제128조제1항 (L7501) -/
def srcIv_MIS_0421 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0421 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0421 : hasIntervalMismatch srcIv_MIS_0421 tgtIv_MIS_0421 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0421]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0421]; omega

/-- [MIS_0422] active_cites_expired_sunset: 조세특례제한법 제128조제1항 (L7501) -/
def srcIv_MIS_0422 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0422 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0422 : hasIntervalMismatch srcIv_MIS_0422 tgtIv_MIS_0422 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0422]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0422]; omega

/-- [MIS_0423] active_cites_expired_sunset: 조세특례제한법 제128조제1항 (L7501) -/
def srcIv_MIS_0423 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0423 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0423 : hasIntervalMismatch srcIv_MIS_0423 tgtIv_MIS_0423 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0423]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0423]; omega

/-- [MIS_0424] active_cites_expired_sunset: 조세특례제한법 제128조제2항 (L7503) -/
def srcIv_MIS_0424 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0424 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0424 : hasIntervalMismatch srcIv_MIS_0424 tgtIv_MIS_0424 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0424]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0424]; omega

/-- [MIS_0425] active_cites_expired_sunset: 조세특례제한법 제132조제1항 (L7539) -/
def srcIv_MIS_0425 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0425 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0425 : hasIntervalMismatch srcIv_MIS_0425 tgtIv_MIS_0425 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0425]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0425]; omega

/-- [MIS_0426] active_cites_expired_sunset: 조세특례제한법 제132조제1항제2호 (L7542) -/
def srcIv_MIS_0426 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0426 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0426 : hasIntervalMismatch srcIv_MIS_0426 tgtIv_MIS_0426 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0426]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0426]; omega

/-- [MIS_0427] active_cites_expired_sunset: 조세특례제한법 제132조제1항제2호 (L7542) -/
def srcIv_MIS_0427 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0427 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0427 : hasIntervalMismatch srcIv_MIS_0427 tgtIv_MIS_0427 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0427]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0427]; omega

/-- [MIS_0428] active_cites_expired_sunset: 조세특례제한법 제132조제1항제2호 (L7542) -/
def srcIv_MIS_0428 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0428 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0428 : hasIntervalMismatch srcIv_MIS_0428 tgtIv_MIS_0428 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0428]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0428]; omega

/-- [MIS_0429] active_cites_expired_sunset: 조세특례제한법 제132조제1항제2호 (L7542) -/
def srcIv_MIS_0429 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0429 : TimeInterval := { startDay := 7305, endDay := some 17347 }
theorem thm_MIS_0429 : hasIntervalMismatch srcIv_MIS_0429 tgtIv_MIS_0429 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0429]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0429]; omega

/-- [MIS_0430] active_cites_expired_sunset: 조세특례제한법 제132조제1항제2호 (L7542) -/
def srcIv_MIS_0430 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0430 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0430 : hasIntervalMismatch srcIv_MIS_0430 tgtIv_MIS_0430 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0430]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0430]; omega

/-- [MIS_0431] active_cites_expired_sunset: 조세특례제한법 제132조제1항제3호 (L7543) -/
def srcIv_MIS_0431 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0431 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0431 : hasIntervalMismatch srcIv_MIS_0431 tgtIv_MIS_0431 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0431]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0431]; omega

/-- [MIS_0432] active_cites_expired_sunset: 조세특례제한법 제132조제1항제3호 (L7543) -/
def srcIv_MIS_0432 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0432 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0432 : hasIntervalMismatch srcIv_MIS_0432 tgtIv_MIS_0432 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0432]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0432]; omega

/-- [MIS_0433] active_cites_expired_sunset: 조세특례제한법 제132조제1항제3호 (L7543) -/
def srcIv_MIS_0433 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0433 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0433 : hasIntervalMismatch srcIv_MIS_0433 tgtIv_MIS_0433 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0433]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0433]; omega

/-- [MIS_0434] active_cites_expired_sunset: 조세특례제한법 제132조제1항제3호 (L7543) -/
def srcIv_MIS_0434 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0434 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0434 : hasIntervalMismatch srcIv_MIS_0434 tgtIv_MIS_0434 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0434]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0434]; omega

/-- [MIS_0435] active_cites_expired_sunset: 조세특례제한법 제132조제1항제3호 (L7543) -/
def srcIv_MIS_0435 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0435 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0435 : hasIntervalMismatch srcIv_MIS_0435 tgtIv_MIS_0435 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0435]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0435]; omega

/-- [MIS_0436] active_cites_expired_sunset: 조세특례제한법 제132조제1항제3호 (L7543) -/
def srcIv_MIS_0436 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0436 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0436 : hasIntervalMismatch srcIv_MIS_0436 tgtIv_MIS_0436 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0436]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0436]; omega

/-- [MIS_0437] active_cites_expired_sunset: 조세특례제한법 제132조제1항제3호 (L7543) -/
def srcIv_MIS_0437 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0437 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0437 : hasIntervalMismatch srcIv_MIS_0437 tgtIv_MIS_0437 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0437]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0437]; omega

/-- [MIS_0438] active_cites_expired_sunset: 조세특례제한법 제132조제1항제4호 (L7544) -/
def srcIv_MIS_0438 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0438 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0438 : hasIntervalMismatch srcIv_MIS_0438 tgtIv_MIS_0438 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0438]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0438]; omega

/-- [MIS_0439] active_cites_expired_sunset: 조세특례제한법 제132조의2제1항제7호 (L7578) -/
def srcIv_MIS_0439 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0439 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0439 : hasIntervalMismatch srcIv_MIS_0439 tgtIv_MIS_0439 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0439]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0439]; omega

/-- [MIS_0440] active_cites_expired_sunset: 조세특례제한법 제133조제1항 (L7591) -/
def srcIv_MIS_0440 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0440 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0440 : hasIntervalMismatch srcIv_MIS_0440 tgtIv_MIS_0440 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0440]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0440]; omega

/-- [MIS_0441] active_cites_expired_sunset: 조세특례제한법 제144조제1항 (L7746) -/
def srcIv_MIS_0441 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0441 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0441 : hasIntervalMismatch srcIv_MIS_0441 tgtIv_MIS_0441 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0441]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0441]; omega

/-- [MIS_0442] active_cites_expired_sunset: 조세특례제한법 제144조제1항 (L7746) -/
def srcIv_MIS_0442 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0442 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0442 : hasIntervalMismatch srcIv_MIS_0442 tgtIv_MIS_0442 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0442]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0442]; omega

/-- [MIS_0443] active_cites_expired_sunset: 조세특례제한법 제144조제1항 (L7746) -/
def srcIv_MIS_0443 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0443 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0443 : hasIntervalMismatch srcIv_MIS_0443 tgtIv_MIS_0443 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0443]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0443]; omega

/-- [MIS_0444] active_cites_expired_sunset: 조세특례제한법 제144조제1항 (L7746) -/
def srcIv_MIS_0444 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0444 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0444 : hasIntervalMismatch srcIv_MIS_0444 tgtIv_MIS_0444 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0444]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0444]; omega

/-- [MIS_0445] active_cites_expired_sunset: 조세특례제한법 제144조제1항 (L7746) -/
def srcIv_MIS_0445 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0445 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0445 : hasIntervalMismatch srcIv_MIS_0445 tgtIv_MIS_0445 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0445]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0445]; omega

/-- [MIS_0446] active_cites_expired_sunset: 조세특례제한법 제144조제1항 (L7746) -/
def srcIv_MIS_0446 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0446 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0446 : hasIntervalMismatch srcIv_MIS_0446 tgtIv_MIS_0446 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0446]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0446]; omega

/-- [MIS_0447] active_cites_expired_sunset: 조세특례제한법 제144조제1항 (L7746) -/
def srcIv_MIS_0447 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0447 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0447 : hasIntervalMismatch srcIv_MIS_0447 tgtIv_MIS_0447 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0447]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0447]; omega

/-- [MIS_0448] active_cites_expired_sunset: 조세특례제한법 제146조 (L7769) -/
def srcIv_MIS_0448 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0448 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0448 : hasIntervalMismatch srcIv_MIS_0448 tgtIv_MIS_0448 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0448]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0448]; omega

/-- [MIS_0449] active_cites_expired_sunset: 조세특례제한법 제146조의2제1항 (L7775) -/
def srcIv_MIS_0449 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0449 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_MIS_0449 : hasIntervalMismatch srcIv_MIS_0449 tgtIv_MIS_0449 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0449]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0449]; omega

/-- [MIS_0450] active_cites_expired_sunset: 조세특례제한법 제146조의2제1항 (L7775) -/
def srcIv_MIS_0450 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0450 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_MIS_0450 : hasIntervalMismatch srcIv_MIS_0450 tgtIv_MIS_0450 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0450]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0450]; omega

/-- [MIS_0451] active_cites_expired_sunset: 조세특례제한법 제146조의2제1항 (L7775) -/
def srcIv_MIS_0451 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0451 : TimeInterval := { startDay := 7305, endDay := some 17166 }
theorem thm_MIS_0451 : hasIntervalMismatch srcIv_MIS_0451 tgtIv_MIS_0451 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0451]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0451]; omega

/-- [MIS_0452] active_cites_expired_sunset: 조세특례제한법 제146조의2제1항 (L7775) -/
def srcIv_MIS_0452 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0452 : TimeInterval := { startDay := 7305, endDay := some 14974 }
theorem thm_MIS_0452 : hasIntervalMismatch srcIv_MIS_0452 tgtIv_MIS_0452 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0452]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0452]; omega

/-- [MIS_0453] active_cites_expired_sunset: 조세특례제한법 제146조의2제1항 (L7775) -/
def srcIv_MIS_0453 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0453 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0453 : hasIntervalMismatch srcIv_MIS_0453 tgtIv_MIS_0453 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0453]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0453]; omega

/-- [MIS_0454] active_cites_expired_sunset: 조세특례제한법 제146조의2제1항 (L7775) -/
def srcIv_MIS_0454 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0454 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0454 : hasIntervalMismatch srcIv_MIS_0454 tgtIv_MIS_0454 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0454]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0454]; omega

/-- [MIS_0455] active_cites_expired_sunset: 조세특례제한법 제147조 (L7785) -/
def srcIv_MIS_0455 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0455 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0455 : hasIntervalMismatch srcIv_MIS_0455 tgtIv_MIS_0455 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0455]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0455]; omega

/-- [MIS_0456] active_cites_expired_sunset: 조세특례제한법 제147조 (L7785) -/
def srcIv_MIS_0456 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0456 : TimeInterval := { startDay := 7305, endDay := some 17166 }
theorem thm_MIS_0456 : hasIntervalMismatch srcIv_MIS_0456 tgtIv_MIS_0456 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0456]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0456]; omega

/-- [MIS_0457] active_cites_expired_sunset: 조세특례제한법 시행규칙 제29조제2항 (L3498) -/
def srcIv_MIS_0457 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0457 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0457 : hasIntervalMismatch srcIv_MIS_0457 tgtIv_MIS_0457 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0457]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0457]; omega

/-- [MIS_0458] active_cites_expired_sunset: 조세특례제한법 시행규칙 제43조제2호 (L3649) -/
def srcIv_MIS_0458 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0458 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0458 : hasIntervalMismatch srcIv_MIS_0458 tgtIv_MIS_0458 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0458]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0458]; omega

/-- [MIS_0459] active_cites_expired_sunset: 조세특례제한법 시행규칙 제47조의4제1항 (L4068) -/
def srcIv_MIS_0459 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0459 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0459 : hasIntervalMismatch srcIv_MIS_0459 tgtIv_MIS_0459 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0459]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0459]; omega

/-- [MIS_0460] active_cites_expired_sunset: 조세특례제한법 시행규칙 제49조제2항 (L4208) -/
def srcIv_MIS_0460 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0460 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0460 : hasIntervalMismatch srcIv_MIS_0460 tgtIv_MIS_0460 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0460]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0460]; omega

/-- [MIS_0461] active_cites_expired_sunset: 조세특례제한법 시행규칙 제51조제1항 (L4358) -/
def srcIv_MIS_0461 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0461 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0461 : hasIntervalMismatch srcIv_MIS_0461 tgtIv_MIS_0461 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0461]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0461]; omega

/-- [MIS_0462] active_cites_expired_sunset: 조세특례제한법 시행규칙 제51조의2 (L4362) -/
def srcIv_MIS_0462 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0462 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0462 : hasIntervalMismatch srcIv_MIS_0462 tgtIv_MIS_0462 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0462]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0462]; omega

/-- [MIS_0463] active_cites_expired_sunset: 조세특례제한법 시행규칙 제51조의3제1항 (L4371) -/
def srcIv_MIS_0463 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0463 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0463 : hasIntervalMismatch srcIv_MIS_0463 tgtIv_MIS_0463 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0463]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0463]; omega

/-- [MIS_0464] active_cites_expired_sunset: 조세특례제한법 시행규칙 제51조의5제1호 (L4383) -/
def srcIv_MIS_0464 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0464 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0464 : hasIntervalMismatch srcIv_MIS_0464 tgtIv_MIS_0464 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0464]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0464]; omega

/-- [MIS_0465] active_cites_expired_sunset: 조세특례제한법 시행규칙 제51조의7 (L4391) -/
def srcIv_MIS_0465 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0465 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0465 : hasIntervalMismatch srcIv_MIS_0465 tgtIv_MIS_0465 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0465]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0465]; omega

/-- [MIS_0466] active_cites_expired_sunset: 조세특례제한법 시행규칙 제51조의7 (L4391) -/
def srcIv_MIS_0466 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0466 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0466 : hasIntervalMismatch srcIv_MIS_0466 tgtIv_MIS_0466 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0466]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0466]; omega

/-- [MIS_0467] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제3호 (L4565) -/
def srcIv_MIS_0467 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0467 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0467 : hasIntervalMismatch srcIv_MIS_0467 tgtIv_MIS_0467 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0467]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0467]; omega

/-- [MIS_0468] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제60호의2 (L4736) -/
def srcIv_MIS_0468 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0468 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0468 : hasIntervalMismatch srcIv_MIS_0468 tgtIv_MIS_0468 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0468]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0468]; omega

/-- [MIS_0469] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제61호의13 (L4751) -/
def srcIv_MIS_0469 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0469 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0469 : hasIntervalMismatch srcIv_MIS_0469 tgtIv_MIS_0469 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0469]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0469]; omega

/-- [MIS_0470] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제64호의2 (L4773) -/
def srcIv_MIS_0470 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0470 : TimeInterval := { startDay := 7305, endDay := some 15795 }
theorem thm_MIS_0470 : hasIntervalMismatch srcIv_MIS_0470 tgtIv_MIS_0470 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0470]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0470]; omega

/-- [MIS_0471] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제64호의5 (L4776) -/
def srcIv_MIS_0471 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0471 : TimeInterval := { startDay := 7305, endDay := some 14185 }
theorem thm_MIS_0471 : hasIntervalMismatch srcIv_MIS_0471 tgtIv_MIS_0471 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0471]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0471]; omega

/-- [MIS_0472] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제64호의5 (L4776) -/
def srcIv_MIS_0472 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0472 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0472 : hasIntervalMismatch srcIv_MIS_0472 tgtIv_MIS_0472 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0472]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0472]; omega

/-- [MIS_0473] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제64호의5 (L4776) -/
def srcIv_MIS_0473 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0473 : TimeInterval := { startDay := 7305, endDay := some 15606 }
theorem thm_MIS_0473 : hasIntervalMismatch srcIv_MIS_0473 tgtIv_MIS_0473 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0473]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0473]; omega

/-- [MIS_0474] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제64호의9 (L4780) -/
def srcIv_MIS_0474 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0474 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0474 : hasIntervalMismatch srcIv_MIS_0474 tgtIv_MIS_0474 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0474]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0474]; omega

/-- [MIS_0475] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제64호의10 (L4781) -/
def srcIv_MIS_0475 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0475 : TimeInterval := { startDay := 7305, endDay := some 15339 }
theorem thm_MIS_0475 : hasIntervalMismatch srcIv_MIS_0475 tgtIv_MIS_0475 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0475]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0475]; omega

/-- [MIS_0476] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제64호의22 (L4793) -/
def srcIv_MIS_0476 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0476 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_MIS_0476 : hasIntervalMismatch srcIv_MIS_0476 tgtIv_MIS_0476 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0476]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0476]; omega

/-- [MIS_0477] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제71호의4 (L4873) -/
def srcIv_MIS_0477 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0477 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0477 : hasIntervalMismatch srcIv_MIS_0477 tgtIv_MIS_0477 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0477]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0477]; omega

/-- [MIS_0478] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제88호 (L4916) -/
def srcIv_MIS_0478 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0478 : TimeInterval := { startDay := 7305, endDay := some 14244 }
theorem thm_MIS_0478 : hasIntervalMismatch srcIv_MIS_0478 tgtIv_MIS_0478 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0478]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0478]; omega

/-- [MIS_0479] active_cites_expired_sunset: 조세특례제한법 시행령 제3조 (L178) -/
def srcIv_MIS_0479 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0479 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0479 : hasIntervalMismatch srcIv_MIS_0479 tgtIv_MIS_0479 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0479]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0479]; omega

/-- [MIS_0480] active_cites_expired_sunset: 조세특례제한법 시행령 제4조의2제1항 (L188) -/
def srcIv_MIS_0480 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0480 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0480 : hasIntervalMismatch srcIv_MIS_0480 tgtIv_MIS_0480 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0480]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0480]; omega

/-- [MIS_0481] active_cites_expired_sunset: 조세특례제한법 시행령 제6조의2제1항 (L333) -/
def srcIv_MIS_0481 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0481 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0481 : hasIntervalMismatch srcIv_MIS_0481 tgtIv_MIS_0481 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0481]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0481]; omega

/-- [MIS_0482] active_cites_expired_sunset: 조세특례제한법 시행령 제6조의4제2항제3호 (L361) -/
def srcIv_MIS_0482 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0482 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0482 : hasIntervalMismatch srcIv_MIS_0482 tgtIv_MIS_0482 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0482]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0482]; omega

/-- [MIS_0483] active_cites_expired_sunset: 조세특례제한법 시행령 제7조제1항 (L370) -/
def srcIv_MIS_0483 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0483 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0483 : hasIntervalMismatch srcIv_MIS_0483 tgtIv_MIS_0483 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0483]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0483]; omega

/-- [MIS_0484] active_cites_expired_sunset: 조세특례제한법 시행령 제16조의2제1항 (L1129) -/
def srcIv_MIS_0484 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0484 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0484 : hasIntervalMismatch srcIv_MIS_0484 tgtIv_MIS_0484 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0484]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0484]; omega

/-- [MIS_0485] active_cites_expired_sunset: 조세특례제한법 시행령 제16조의2제1항 (L1129) -/
def srcIv_MIS_0485 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0485 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0485 : hasIntervalMismatch srcIv_MIS_0485 tgtIv_MIS_0485 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0485]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0485]; omega

/-- [MIS_0486] active_cites_expired_sunset: 조세특례제한법 시행령 제18조의2제1항 (L1303) -/
def srcIv_MIS_0486 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0486 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0486 : hasIntervalMismatch srcIv_MIS_0486 tgtIv_MIS_0486 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0486]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0486]; omega

/-- [MIS_0487] active_cites_expired_sunset: 조세특례제한법 시행령 제23조제1항 (L1559) -/
def srcIv_MIS_0487 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0487 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0487 : hasIntervalMismatch srcIv_MIS_0487 tgtIv_MIS_0487 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0487]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0487]; omega

/-- [MIS_0488] active_cites_expired_sunset: 조세특례제한법 시행령 제24조제1항 (L1655) -/
def srcIv_MIS_0488 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0488 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_MIS_0488 : hasIntervalMismatch srcIv_MIS_0488 tgtIv_MIS_0488 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0488]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0488]; omega

/-- [MIS_0489] active_cites_expired_sunset: 조세특례제한법 시행령 제25조제1항 (L1766) -/
def srcIv_MIS_0489 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0489 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0489 : hasIntervalMismatch srcIv_MIS_0489 tgtIv_MIS_0489 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0489]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0489]; omega

/-- [MIS_0490] active_cites_expired_sunset: 조세특례제한법 시행령 제25조의2제2항 (L1790) -/
def srcIv_MIS_0490 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0490 : TimeInterval := { startDay := 7305, endDay := some 17347 }
theorem thm_MIS_0490 : hasIntervalMismatch srcIv_MIS_0490 tgtIv_MIS_0490 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0490]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0490]; omega

/-- [MIS_0491] active_cites_expired_sunset: 조세특례제한법 시행령 제25조의3제2항 (L1812) -/
def srcIv_MIS_0491 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0491 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0491 : hasIntervalMismatch srcIv_MIS_0491 tgtIv_MIS_0491 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0491]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0491]; omega

/-- [MIS_0492] active_cites_expired_sunset: 조세특례제한법 시행령 제26조의2제2항 (L1915) -/
def srcIv_MIS_0492 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0492 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0492 : hasIntervalMismatch srcIv_MIS_0492 tgtIv_MIS_0492 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0492]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0492]; omega

/-- [MIS_0493] active_cites_expired_sunset: 조세특례제한법 시행령 제26조의3제1항 (L1925) -/
def srcIv_MIS_0493 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0493 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_MIS_0493 : hasIntervalMismatch srcIv_MIS_0493 tgtIv_MIS_0493 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0493]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0493]; omega

/-- [MIS_0494] active_cites_expired_sunset: 조세특례제한법 시행령 제26조의5제1항 (L2037) -/
def srcIv_MIS_0494 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0494 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0494 : hasIntervalMismatch srcIv_MIS_0494 tgtIv_MIS_0494 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0494]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0494]; omega

/-- [MIS_0495] active_cites_expired_sunset: 조세특례제한법 시행령 제27조의4제2항제2호 (L2456) -/
def srcIv_MIS_0495 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0495 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_MIS_0495 : hasIntervalMismatch srcIv_MIS_0495 tgtIv_MIS_0495 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0495]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0495]; omega

/-- [MIS_0496] active_cites_expired_sunset: 조세특례제한법 시행령 제30조제2항 (L2871) -/
def srcIv_MIS_0496 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0496 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0496 : hasIntervalMismatch srcIv_MIS_0496 tgtIv_MIS_0496 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0496]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0496]; omega

/-- [MIS_0497] active_cites_expired_sunset: 조세특례제한법 시행령 제35조의5제1항 (L3258) -/
def srcIv_MIS_0497 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0497 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0497 : hasIntervalMismatch srcIv_MIS_0497 tgtIv_MIS_0497 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0497]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0497]; omega

/-- [MIS_0498] active_cites_expired_sunset: 조세특례제한법 시행령 제40조제1항 (L3443) -/
def srcIv_MIS_0498 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0498 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0498 : hasIntervalMismatch srcIv_MIS_0498 tgtIv_MIS_0498 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0498]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0498]; omega

/-- [MIS_0499] active_cites_expired_sunset: 조세특례제한법 시행령 제42조의2제1항 (L3491) -/
def srcIv_MIS_0499 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0499 : TimeInterval := { startDay := 7305, endDay := some 14974 }
theorem thm_MIS_0499 : hasIntervalMismatch srcIv_MIS_0499 tgtIv_MIS_0499 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0499]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0499]; omega

/-- [MIS_0500] active_cites_expired_sunset: 조세특례제한법 시행령 제43조의4제1항 (L3578) -/
def srcIv_MIS_0500 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0500 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0500 : hasIntervalMismatch srcIv_MIS_0500 tgtIv_MIS_0500 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0500]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0500]; omega

/-- [MIS_0501] active_cites_expired_sunset: 조세특례제한법 시행령 제43조의6 (L3614) -/
def srcIv_MIS_0501 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0501 : TimeInterval := { startDay := 7305, endDay := some 14609 }
theorem thm_MIS_0501 : hasIntervalMismatch srcIv_MIS_0501 tgtIv_MIS_0501 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0501]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0501]; omega

/-- [MIS_0502] active_cites_expired_sunset: 조세특례제한법 시행령 제44조의3 (L3730) -/
def srcIv_MIS_0502 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0502 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0502 : hasIntervalMismatch srcIv_MIS_0502 tgtIv_MIS_0502 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0502]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0502]; omega

/-- [MIS_0503] active_cites_expired_sunset: 조세특례제한법 시행령 제44조의4제1항 (L3736) -/
def srcIv_MIS_0503 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0503 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0503 : hasIntervalMismatch srcIv_MIS_0503 tgtIv_MIS_0503 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0503]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0503]; omega

/-- [MIS_0504] active_cites_expired_sunset: 조세특례제한법 시행령 제45조제1항 (L3770) -/
def srcIv_MIS_0504 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0504 : TimeInterval := { startDay := 7305, endDay := some 15886 }
theorem thm_MIS_0504 : hasIntervalMismatch srcIv_MIS_0504 tgtIv_MIS_0504 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0504]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0504]; omega

/-- [MIS_0505] active_cites_expired_sunset: 조세특례제한법 시행령 제53조 (L3830) -/
def srcIv_MIS_0505 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0505 : TimeInterval := { startDay := 7305, endDay := some 12783 }
theorem thm_MIS_0505 : hasIntervalMismatch srcIv_MIS_0505 tgtIv_MIS_0505 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0505]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0505]; omega

/-- [MIS_0506] active_cites_expired_sunset: 조세특례제한법 시행령 제71조제1항제6호 (L4808) -/
def srcIv_MIS_0506 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0506 : TimeInterval := { startDay := 7305, endDay := some 18077 }
theorem thm_MIS_0506 : hasIntervalMismatch srcIv_MIS_0506 tgtIv_MIS_0506 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0506]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0506]; omega

/-- [MIS_0507] active_cites_expired_sunset: 조세특례제한법 시행령 제78조제1항 (L4952) -/
def srcIv_MIS_0507 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0507 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_MIS_0507 : hasIntervalMismatch srcIv_MIS_0507 tgtIv_MIS_0507 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0507]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0507]; omega

/-- [MIS_0508] active_cites_expired_sunset: 조세특례제한법 시행령 제78조제4항 (L4964) -/
def srcIv_MIS_0508 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0508 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0508 : hasIntervalMismatch srcIv_MIS_0508 tgtIv_MIS_0508 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0508]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0508]; omega

/-- [MIS_0509] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의3제1항 (L4987) -/
def srcIv_MIS_0509 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0509 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0509 : hasIntervalMismatch srcIv_MIS_0509 tgtIv_MIS_0509 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0509]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0509]; omega

/-- [MIS_0510] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의3제7항 (L5030) -/
def srcIv_MIS_0510 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0510 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0510 : hasIntervalMismatch srcIv_MIS_0510 tgtIv_MIS_0510 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0510]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0510]; omega

/-- [MIS_0511] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의4제1항 (L5044) -/
def srcIv_MIS_0511 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0511 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0511 : hasIntervalMismatch srcIv_MIS_0511 tgtIv_MIS_0511 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0511]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0511]; omega

/-- [MIS_0512] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의5제1항 (L5068) -/
def srcIv_MIS_0512 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0512 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_MIS_0512 : hasIntervalMismatch srcIv_MIS_0512 tgtIv_MIS_0512 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0512]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0512]; omega

/-- [MIS_0513] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의6제5항 (L5106) -/
def srcIv_MIS_0513 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0513 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0513 : hasIntervalMismatch srcIv_MIS_0513 tgtIv_MIS_0513 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0513]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0513]; omega

/-- [MIS_0514] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의8제7항 (L5159) -/
def srcIv_MIS_0514 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0514 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0514 : hasIntervalMismatch srcIv_MIS_0514 tgtIv_MIS_0514 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0514]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0514]; omega

/-- [MIS_0515] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의9제7항 (L5195) -/
def srcIv_MIS_0515 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0515 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0515 : hasIntervalMismatch srcIv_MIS_0515 tgtIv_MIS_0515 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0515]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0515]; omega

/-- [MIS_0516] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의10제8항 (L5240) -/
def srcIv_MIS_0516 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0516 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0516 : hasIntervalMismatch srcIv_MIS_0516 tgtIv_MIS_0516 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0516]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0516]; omega

/-- [MIS_0517] active_cites_expired_sunset: 조세특례제한법 시행령 제81조의3제1항 (L5398) -/
def srcIv_MIS_0517 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0517 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0517 : hasIntervalMismatch srcIv_MIS_0517 tgtIv_MIS_0517 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0517]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0517]; omega

/-- [MIS_0518] active_cites_expired_sunset: 조세특례제한법 시행령 제83조제1항 (L5582) -/
def srcIv_MIS_0518 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0518 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_MIS_0518 : hasIntervalMismatch srcIv_MIS_0518 tgtIv_MIS_0518 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0518]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0518]; omega

/-- [MIS_0519] active_cites_expired_sunset: 조세특례제한법 시행령 제92조의11제1항 (L5700) -/
def srcIv_MIS_0519 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0519 : TimeInterval := { startDay := 7305, endDay := some 14974 }
theorem thm_MIS_0519 : hasIntervalMismatch srcIv_MIS_0519 tgtIv_MIS_0519 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0519]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0519]; omega

/-- [MIS_0520] active_cites_expired_sunset: 조세특례제한법 시행령 제92조의13제1항 (L5733) -/
def srcIv_MIS_0520 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0520 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0520 : hasIntervalMismatch srcIv_MIS_0520 tgtIv_MIS_0520 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0520]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0520]; omega

/-- [MIS_0521] active_cites_expired_sunset: 조세특례제한법 시행령 제93조의2제1항 (L5791) -/
def srcIv_MIS_0521 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0521 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0521 : hasIntervalMismatch srcIv_MIS_0521 tgtIv_MIS_0521 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0521]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0521]; omega

/-- [MIS_0522] active_cites_expired_sunset: 조세특례제한법 시행령 제93조의3제1항 (L5830) -/
def srcIv_MIS_0522 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0522 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0522 : hasIntervalMismatch srcIv_MIS_0522 tgtIv_MIS_0522 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0522]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0522]; omega

/-- [MIS_0523] active_cites_expired_sunset: 조세특례제한법 시행령 제93조의10제2항 (L6122) -/
def srcIv_MIS_0523 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0523 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0523 : hasIntervalMismatch srcIv_MIS_0523 tgtIv_MIS_0523 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0523]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0523]; omega

/-- [MIS_0524] active_cites_expired_sunset: 조세특례제한법 시행령 제96조제3항제6호 (L6398) -/
def srcIv_MIS_0524 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0524 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_MIS_0524 : hasIntervalMismatch srcIv_MIS_0524 tgtIv_MIS_0524 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0524]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0524]; omega

/-- [MIS_0525] active_cites_expired_sunset: 조세특례제한법 시행령 제96조의2제1항 (L6424) -/
def srcIv_MIS_0525 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0525 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0525 : hasIntervalMismatch srcIv_MIS_0525 tgtIv_MIS_0525 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0525]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0525]; omega

/-- [MIS_0526] active_cites_expired_sunset: 조세특례제한법 시행령 제97조의2제1항 (L6511) -/
def srcIv_MIS_0526 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0526 : TimeInterval := { startDay := 7305, endDay := some 11687 }
theorem thm_MIS_0526 : hasIntervalMismatch srcIv_MIS_0526 tgtIv_MIS_0526 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0526]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0526]; omega

/-- [MIS_0527] active_cites_expired_sunset: 조세특례제한법 시행령 제97조의6제1항 (L6577) -/
def srcIv_MIS_0527 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0527 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0527 : hasIntervalMismatch srcIv_MIS_0527 tgtIv_MIS_0527 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0527]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0527]; omega

/-- [MIS_0528] active_cites_expired_sunset: 조세특례제한법 시행령 제97조의7제1항 (L6623) -/
def srcIv_MIS_0528 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0528 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0528 : hasIntervalMismatch srcIv_MIS_0528 tgtIv_MIS_0528 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0528]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0528]; omega

/-- [MIS_0529] active_cites_expired_sunset: 조세특례제한법 시행령 제97조의8제1항 (L6635) -/
def srcIv_MIS_0529 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0529 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_MIS_0529 : hasIntervalMismatch srcIv_MIS_0529 tgtIv_MIS_0529 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0529]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0529]; omega

/-- [MIS_0530] active_cites_expired_sunset: 조세특례제한법 시행령 제98조제1항 (L6738) -/
def srcIv_MIS_0530 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0530 : TimeInterval := { startDay := 7305, endDay := some 10591 }
theorem thm_MIS_0530 : hasIntervalMismatch srcIv_MIS_0530 tgtIv_MIS_0530 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0530]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0530]; omega

/-- [MIS_0531] active_cites_expired_sunset: 조세특례제한법 시행령 제99조제1항 (L7023) -/
def srcIv_MIS_0531 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0531 : TimeInterval := { startDay := 7305, endDay := some 13878 }
theorem thm_MIS_0531 : hasIntervalMismatch srcIv_MIS_0531 tgtIv_MIS_0531 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0531]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0531]; omega

/-- [MIS_0532] active_cites_expired_sunset: 조세특례제한법 시행령 제99조제1항제1호 (L7025) -/
def srcIv_MIS_0532 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0532 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0532 : hasIntervalMismatch srcIv_MIS_0532 tgtIv_MIS_0532 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0532]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0532]; omega

/-- [MIS_0533] active_cites_expired_sunset: 조세특례제한법 시행령 제99조의3제1항 (L7140) -/
def srcIv_MIS_0533 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0533 : TimeInterval := { startDay := 7305, endDay := some 13878 }
theorem thm_MIS_0533 : hasIntervalMismatch srcIv_MIS_0533 tgtIv_MIS_0533 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0533]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0533]; omega

/-- [MIS_0534] active_cites_expired_sunset: 조세특례제한법 시행령 제99조의3제2항제1호 (L7144) -/
def srcIv_MIS_0534 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0534 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0534 : hasIntervalMismatch srcIv_MIS_0534 tgtIv_MIS_0534 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0534]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0534]; omega

/-- [MIS_0535] active_cites_expired_sunset: 조세특례제한법 시행령 제99조의5제1항 (L7229) -/
def srcIv_MIS_0535 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0535 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0535 : hasIntervalMismatch srcIv_MIS_0535 tgtIv_MIS_0535 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0535]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0535]; omega

/-- [MIS_0536] active_cites_expired_sunset: 조세특례제한법 시행령 제99조의7제1항 (L7303) -/
def srcIv_MIS_0536 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0536 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0536 : hasIntervalMismatch srcIv_MIS_0536 tgtIv_MIS_0536 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0536]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0536]; omega

/-- [MIS_0537] active_cites_expired_sunset: 조세특례제한법 시행령 제99조의7제1항 (L7303) -/
def srcIv_MIS_0537 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0537 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0537 : hasIntervalMismatch srcIv_MIS_0537 tgtIv_MIS_0537 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0537]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0537]; omega

/-- [MIS_0538] active_cites_expired_sunset: 조세특례제한법 시행령 제99조의11제1항 (L7383) -/
def srcIv_MIS_0538 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0538 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0538 : hasIntervalMismatch srcIv_MIS_0538 tgtIv_MIS_0538 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0538]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0538]; omega

/-- [MIS_0539] active_cites_expired_sunset: 조세특례제한법 시행령 제100조의27제7호 (L7985) -/
def srcIv_MIS_0539 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0539 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0539 : hasIntervalMismatch srcIv_MIS_0539 tgtIv_MIS_0539 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0539]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0539]; omega

/-- [MIS_0540] active_cites_expired_sunset: 조세특례제한법 시행령 제104조제1항 (L8196) -/
def srcIv_MIS_0540 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0540 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0540 : hasIntervalMismatch srcIv_MIS_0540 tgtIv_MIS_0540 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0540]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0540]; omega

/-- [MIS_0541] active_cites_expired_sunset: 조세특례제한법 시행령 제104조의7제8항제3호 (L8356) -/
def srcIv_MIS_0541 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0541 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0541 : hasIntervalMismatch srcIv_MIS_0541 tgtIv_MIS_0541 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0541]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0541]; omega

/-- [MIS_0542] active_cites_expired_sunset: 조세특례제한법 시행령 제104조의14제2항 (L8404) -/
def srcIv_MIS_0542 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0542 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0542 : hasIntervalMismatch srcIv_MIS_0542 tgtIv_MIS_0542 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0542]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0542]; omega

/-- [MIS_0543] active_cites_expired_sunset: 조세특례제한법 시행령 제104조의25제1항 (L8736) -/
def srcIv_MIS_0543 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0543 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0543 : hasIntervalMismatch srcIv_MIS_0543 tgtIv_MIS_0543 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0543]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0543]; omega

/-- [MIS_0544] active_cites_expired_sunset: 조세특례제한법 시행령 제104조의26제1항 (L8755) -/
def srcIv_MIS_0544 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0544 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0544 : hasIntervalMismatch srcIv_MIS_0544 tgtIv_MIS_0544 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0544]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0544]; omega

/-- [MIS_0545] active_cites_expired_sunset: 조세특례제한법 시행령 제106조의9제6항제1호 (L9345) -/
def srcIv_MIS_0545 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0545 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0545 : hasIntervalMismatch srcIv_MIS_0545 tgtIv_MIS_0545 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0545]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0545]; omega

/-- [MIS_0546] active_cites_expired_sunset: 조세특례제한법 시행령 제106조의13제5항제1호 (L9414) -/
def srcIv_MIS_0546 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0546 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0546 : hasIntervalMismatch srcIv_MIS_0546 tgtIv_MIS_0546 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0546]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0546]; omega

/-- [MIS_0547] active_cites_expired_sunset: 조세특례제한법 시행령 제107조제1항 (L9492) -/
def srcIv_MIS_0547 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0547 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0547 : hasIntervalMismatch srcIv_MIS_0547 tgtIv_MIS_0547 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0547]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0547]; omega

/-- [MIS_0548] active_cites_expired_sunset: 조세특례제한법 시행령 제108조제1항 (L9525) -/
def srcIv_MIS_0548 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0548 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0548 : hasIntervalMismatch srcIv_MIS_0548 tgtIv_MIS_0548 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0548]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0548]; omega

/-- [MIS_0549] active_cites_expired_sunset: 조세특례제한법 시행령 제109조 (L9537) -/
def srcIv_MIS_0549 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0549 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0549 : hasIntervalMismatch srcIv_MIS_0549 tgtIv_MIS_0549 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0549]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0549]; omega

/-- [MIS_0550] active_cites_expired_sunset: 조세특례제한법 시행령 제110조의3제1항 (L9659) -/
def srcIv_MIS_0550 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0550 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0550 : hasIntervalMismatch srcIv_MIS_0550 tgtIv_MIS_0550 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0550]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0550]; omega

/-- [MIS_0551] active_cites_expired_sunset: 조세특례제한법 시행령 제110조의4 (L9704) -/
def srcIv_MIS_0551 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0551 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0551 : hasIntervalMismatch srcIv_MIS_0551 tgtIv_MIS_0551 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0551]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0551]; omega

/-- [MIS_0552] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의3제1항 (L10222) -/
def srcIv_MIS_0552 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0552 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0552 : hasIntervalMismatch srcIv_MIS_0552 tgtIv_MIS_0552 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0552]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0552]; omega

/-- [MIS_0553] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의3제1항 (L10222) -/
def srcIv_MIS_0553 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0553 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0553 : hasIntervalMismatch srcIv_MIS_0553 tgtIv_MIS_0553 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0553]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0553]; omega

/-- [MIS_0554] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의4제1항 (L10238) -/
def srcIv_MIS_0554 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0554 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0554 : hasIntervalMismatch srcIv_MIS_0554 tgtIv_MIS_0554 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0554]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0554]; omega

/-- [MIS_0555] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의5제1항 (L10250) -/
def srcIv_MIS_0555 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0555 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0555 : hasIntervalMismatch srcIv_MIS_0555 tgtIv_MIS_0555 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0555]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0555]; omega

/-- [MIS_0556] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의6제2항 (L10262) -/
def srcIv_MIS_0556 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0556 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0556 : hasIntervalMismatch srcIv_MIS_0556 tgtIv_MIS_0556 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0556]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0556]; omega

/-- [MIS_0557] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의6제5항 (L10271) -/
def srcIv_MIS_0557 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0557 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0557 : hasIntervalMismatch srcIv_MIS_0557 tgtIv_MIS_0557 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0557]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0557]; omega

/-- [MIS_0558] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의7제1항제2호 (L10288) -/
def srcIv_MIS_0558 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0558 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0558 : hasIntervalMismatch srcIv_MIS_0558 tgtIv_MIS_0558 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0558]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0558]; omega

/-- [MIS_0559] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의7제1항제4호 (L10290) -/
def srcIv_MIS_0559 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0559 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0559 : hasIntervalMismatch srcIv_MIS_0559 tgtIv_MIS_0559 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0559]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0559]; omega

/-- [MIS_0560] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의10제2항제1호 (L10333) -/
def srcIv_MIS_0560 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0560 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0560 : hasIntervalMismatch srcIv_MIS_0560 tgtIv_MIS_0560 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0560]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0560]; omega

/-- [MIS_0561] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의11제5항 (L10357) -/
def srcIv_MIS_0561 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0561 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0561 : hasIntervalMismatch srcIv_MIS_0561 tgtIv_MIS_0561 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0561]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0561]; omega

/-- [MIS_0562] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의13제1항 (L10365) -/
def srcIv_MIS_0562 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0562 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0562 : hasIntervalMismatch srcIv_MIS_0562 tgtIv_MIS_0562 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0562]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0562]; omega

/-- [MIS_0563] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의16제1항 (L10464) -/
def srcIv_MIS_0563 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0563 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0563 : hasIntervalMismatch srcIv_MIS_0563 tgtIv_MIS_0563 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0563]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0563]; omega

/-- [MIS_0564] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의16제3항 (L10471) -/
def srcIv_MIS_0564 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0564 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0564 : hasIntervalMismatch srcIv_MIS_0564 tgtIv_MIS_0564 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0564]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0564]; omega

/-- [MIS_0565] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의21제1항 (L10522) -/
def srcIv_MIS_0565 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0565 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0565 : hasIntervalMismatch srcIv_MIS_0565 tgtIv_MIS_0565 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0565]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0565]; omega

/-- [MIS_0566] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의37제7항 (L11261) -/
def srcIv_MIS_0566 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0566 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0566 : hasIntervalMismatch srcIv_MIS_0566 tgtIv_MIS_0566 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0566]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0566]; omega

/-- [MIS_0567] active_cites_expired_sunset: 조세특례제한법 시행령 제117조의4제1항 (L11396) -/
def srcIv_MIS_0567 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0567 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0567 : hasIntervalMismatch srcIv_MIS_0567 tgtIv_MIS_0567 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0567]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0567]; omega

/-- [MIS_0568] active_cites_expired_sunset: 종합부동산세법 시행규칙 제2조제1항 (L308) -/
def srcIv_MIS_0568 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0568 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_MIS_0568 : hasIntervalMismatch srcIv_MIS_0568 tgtIv_MIS_0568 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0568]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0568]; omega

/-- [MIS_0569] active_cites_expired_sunset: 종합부동산세법 시행령 제2조제2호 (L49) -/
def srcIv_MIS_0569 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0569 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_MIS_0569 : hasIntervalMismatch srcIv_MIS_0569 tgtIv_MIS_0569 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0569]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0569]; omega

/-- [MIS_0570] active_cites_expired_sunset: 종합부동산세법 시행령 제2조의3제1항 (L65) -/
def srcIv_MIS_0570 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0570 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_MIS_0570 : hasIntervalMismatch srcIv_MIS_0570 tgtIv_MIS_0570 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0570]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0570]; omega

/-- [MIS_0571] active_cites_expired_sunset: 종합부동산세법 시행령 제4조제1항제22호 (L237) -/
def srcIv_MIS_0571 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0571 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_MIS_0571 : hasIntervalMismatch srcIv_MIS_0571 tgtIv_MIS_0571 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0571]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0571]; omega

/-- [MIS_0572] active_cites_expired_sunset: 종합부동산세법 시행령 제4조의3제3항제3호 (L313) -/
def srcIv_MIS_0572 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0572 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_MIS_0572 : hasIntervalMismatch srcIv_MIS_0572 tgtIv_MIS_0572 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0572]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0572]; omega

/-- [MIS_0573] active_cites_expired_sunset: 종합부동산세법 시행령 제10조제2항제1호 (L525) -/
def srcIv_MIS_0573 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0573 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_MIS_0573 : hasIntervalMismatch srcIv_MIS_0573 tgtIv_MIS_0573 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0573]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0573]; omega

/-- [MIS_0574] active_cites_expired_sunset: 주택공급에 관한 규칙 제25조제8항 (L725) -/
def srcIv_MIS_0574 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0574 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0574 : hasIntervalMismatch srcIv_MIS_0574 tgtIv_MIS_0574 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0574]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0574]; omega

/-- [MIS_0575] active_cites_expired_sunset: 주택공급에 관한 규칙 제26조의2제2항 (L758) -/
def srcIv_MIS_0575 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0575 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0575 : hasIntervalMismatch srcIv_MIS_0575 tgtIv_MIS_0575 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0575]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0575]; omega

/-- [MIS_0576] active_cites_expired_sunset: 주택공급에 관한 규칙 제37조제1항제3호 (L1040) -/
def srcIv_MIS_0576 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0576 : TimeInterval := { startDay := 7305, endDay := some 15155 }
theorem thm_MIS_0576 : hasIntervalMismatch srcIv_MIS_0576 tgtIv_MIS_0576 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0576]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0576]; omega

/-- [MIS_0577] active_cites_expired_sunset: 주택공급에 관한 규칙 제47조의3제3항 (L1303) -/
def srcIv_MIS_0577 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0577 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0577 : hasIntervalMismatch srcIv_MIS_0577 tgtIv_MIS_0577 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0577]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0577]; omega

/-- [MIS_0578] active_cites_expired_sunset: 주택공급에 관한 규칙 제50조제1항 (L1348) -/
def srcIv_MIS_0578 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0578 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0578 : hasIntervalMismatch srcIv_MIS_0578 tgtIv_MIS_0578 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0578]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0578]; omega

/-- [MIS_0579] active_cites_expired_sunset: 주택공급에 관한 규칙 제54조제1항제2호 (L1464) -/
def srcIv_MIS_0579 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0579 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0579 : hasIntervalMismatch srcIv_MIS_0579 tgtIv_MIS_0579 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0579]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0579]; omega

/-- [MIS_0580] active_cites_expired_sunset: 주택공급에 관한 규칙 제55조의2제1항제2호 (L1500) -/
def srcIv_MIS_0580 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0580 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0580 : hasIntervalMismatch srcIv_MIS_0580 tgtIv_MIS_0580 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0580]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0580]; omega

/-- [MIS_0581] active_cites_expired_sunset: 주택법 시행규칙 제26조제1항 (L984) -/
def srcIv_MIS_0581 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0581 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0581 : hasIntervalMismatch srcIv_MIS_0581 tgtIv_MIS_0581 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0581]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0581]; omega

/-- [MIS_0582] active_cites_expired_sunset: 주한미군 공여구역주변지역 등 지원 특별법 시행령 제16조 (L233) -/
def srcIv_MIS_0582 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0582 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0582 : hasIntervalMismatch srcIv_MIS_0582 tgtIv_MIS_0582 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0582]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0582]; omega

/-- [MIS_0583] active_cites_expired_sunset: 지방세법 제87조제3항제3호 (L1423) -/
def srcIv_MIS_0583 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0583 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0583 : hasIntervalMismatch srcIv_MIS_0583 tgtIv_MIS_0583 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0583]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0583]; omega

/-- [MIS_0584] active_cites_expired_sunset: 지방세법 제103조의31제1항 (L2187) -/
def srcIv_MIS_0584 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0584 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0584 : hasIntervalMismatch srcIv_MIS_0584 tgtIv_MIS_0584 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0584]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0584]; omega

/-- [MIS_0585] active_cites_expired_sunset: 지방세법 시행령 제78조의2제1호 (L1892) -/
def srcIv_MIS_0585 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0585 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0585 : hasIntervalMismatch srcIv_MIS_0585 tgtIv_MIS_0585 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0585]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0585]; omega

/-- [MIS_0586] active_cites_expired_sunset: 지방세법 시행령 제100조의37제1항제2호 (L2630) -/
def srcIv_MIS_0586 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0586 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0586 : hasIntervalMismatch srcIv_MIS_0586 tgtIv_MIS_0586 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0586]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0586]; omega

/-- [MIS_0587] active_cites_expired_sunset: 지방세법 시행령 제100조의37제1항제2호 (L2630) -/
def srcIv_MIS_0587 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0587 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0587 : hasIntervalMismatch srcIv_MIS_0587 tgtIv_MIS_0587 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0587]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0587]; omega

/-- [MIS_0588] active_cites_expired_sunset: 지방세법 시행령 제100조의37제1항제2호 (L2630) -/
def srcIv_MIS_0588 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0588 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0588 : hasIntervalMismatch srcIv_MIS_0588 tgtIv_MIS_0588 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0588]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0588]; omega

/-- [MIS_0589] active_cites_expired_sunset: 지방세법 시행령 제100조의37제1항제2호 (L2630) -/
def srcIv_MIS_0589 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0589 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0589 : hasIntervalMismatch srcIv_MIS_0589 tgtIv_MIS_0589 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0589]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0589]; omega

/-- [MIS_0590] active_cites_expired_sunset: 지방세법 시행령 제100조의37제1항제2호 (L2630) -/
def srcIv_MIS_0590 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0590 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0590 : hasIntervalMismatch srcIv_MIS_0590 tgtIv_MIS_0590 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0590]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0590]; omega

/-- [MIS_0591] active_cites_expired_sunset: 지방세특례제한법 제125조제1항 (L2977) -/
def srcIv_MIS_0591 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0591 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0591 : hasIntervalMismatch srcIv_MIS_0591 tgtIv_MIS_0591 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0591]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0591]; omega

/-- [MIS_0592] active_cites_expired_sunset: 지방세특례제한법 제127조제4항 (L3010) -/
def srcIv_MIS_0592 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0592 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0592 : hasIntervalMismatch srcIv_MIS_0592 tgtIv_MIS_0592 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0592]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0592]; omega

/-- [MIS_0593] active_cites_expired_sunset: 지방세특례제한법 제128조제2항 (L3016) -/
def srcIv_MIS_0593 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0593 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0593 : hasIntervalMismatch srcIv_MIS_0593 tgtIv_MIS_0593 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0593]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0593]; omega

/-- [MIS_0594] active_cites_expired_sunset: 지방세특례제한법 제131조의2제4항 (L3062) -/
def srcIv_MIS_0594 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0594 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0594 : hasIntervalMismatch srcIv_MIS_0594 tgtIv_MIS_0594 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0594]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0594]; omega

/-- [MIS_0595] active_cites_expired_sunset: 지방세특례제한법 제132조제5항 (L3083) -/
def srcIv_MIS_0595 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0595 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0595 : hasIntervalMismatch srcIv_MIS_0595 tgtIv_MIS_0595 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0595]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0595]; omega

/-- [MIS_0596] active_cites_expired_sunset: 지방세특례제한법 제151조제2항 (L3331) -/
def srcIv_MIS_0596 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0596 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0596 : hasIntervalMismatch srcIv_MIS_0596 tgtIv_MIS_0596 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0596]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0596]; omega

/-- [MIS_0597] active_cites_expired_sunset: 지방세특례제한법 제153조제1항 (L3359) -/
def srcIv_MIS_0597 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0597 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0597 : hasIntervalMismatch srcIv_MIS_0597 tgtIv_MIS_0597 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0597]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0597]; omega

/-- [MIS_0598] active_cites_expired_sunset: 지방세특례제한법 제156조제7항 (L3497) -/
def srcIv_MIS_0598 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0598 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0598 : hasIntervalMismatch srcIv_MIS_0598 tgtIv_MIS_0598 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0598]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0598]; omega

/-- [MIS_0599] active_cites_expired_sunset: 지방세특례제한법 제168조제1항 (L3687) -/
def srcIv_MIS_0599 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0599 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0599 : hasIntervalMismatch srcIv_MIS_0599 tgtIv_MIS_0599 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0599]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0599]; omega

/-- [MIS_0600] active_cites_expired_sunset: 지방세특례제한법 제168조제1항 (L3687) -/
def srcIv_MIS_0600 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0600 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0600 : hasIntervalMismatch srcIv_MIS_0600 tgtIv_MIS_0600 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0600]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0600]; omega

/-- [MIS_0601] active_cites_expired_sunset: 지방세특례제한법 제168조제1항 (L3687) -/
def srcIv_MIS_0601 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0601 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0601 : hasIntervalMismatch srcIv_MIS_0601 tgtIv_MIS_0601 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0601]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0601]; omega

/-- [MIS_0602] active_cites_expired_sunset: 지방세특례제한법 제168조제1항 (L3687) -/
def srcIv_MIS_0602 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0602 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0602 : hasIntervalMismatch srcIv_MIS_0602 tgtIv_MIS_0602 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0602]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0602]; omega

/-- [MIS_0603] active_cites_expired_sunset: 지방세특례제한법 제168조제2항 (L3697) -/
def srcIv_MIS_0603 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0603 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0603 : hasIntervalMismatch srcIv_MIS_0603 tgtIv_MIS_0603 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0603]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0603]; omega

/-- [MIS_0604] active_cites_expired_sunset: 지방세특례제한법 제168조제3항 (L3699) -/
def srcIv_MIS_0604 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0604 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0604 : hasIntervalMismatch srcIv_MIS_0604 tgtIv_MIS_0604 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0604]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0604]; omega

/-- [MIS_0605] active_cites_expired_sunset: 지방세특례제한법 제168조제4항 (L3701) -/
def srcIv_MIS_0605 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0605 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0605 : hasIntervalMismatch srcIv_MIS_0605 tgtIv_MIS_0605 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0605]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0605]; omega

/-- [MIS_0606] active_cites_expired_sunset: 지방세특례제한법 제168조제4항 (L3701) -/
def srcIv_MIS_0606 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0606 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0606 : hasIntervalMismatch srcIv_MIS_0606 tgtIv_MIS_0606 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0606]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0606]; omega

/-- [MIS_0607] active_cites_expired_sunset: 지방세특례제한법 제168조제4항 (L3701) -/
def srcIv_MIS_0607 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0607 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0607 : hasIntervalMismatch srcIv_MIS_0607 tgtIv_MIS_0607 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0607]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0607]; omega

/-- [MIS_0608] active_cites_expired_sunset: 지방세특례제한법 제168조제4항 (L3701) -/
def srcIv_MIS_0608 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0608 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0608 : hasIntervalMismatch srcIv_MIS_0608 tgtIv_MIS_0608 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0608]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0608]; omega

/-- [MIS_0609] active_cites_expired_sunset: 지방세특례제한법 제168조제4항 (L3701) -/
def srcIv_MIS_0609 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0609 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0609 : hasIntervalMismatch srcIv_MIS_0609 tgtIv_MIS_0609 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0609]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0609]; omega

/-- [MIS_0610] active_cites_expired_sunset: 지방세특례제한법 제168조제4항 (L3701) -/
def srcIv_MIS_0610 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0610 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0610 : hasIntervalMismatch srcIv_MIS_0610 tgtIv_MIS_0610 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0610]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0610]; omega

/-- [MIS_0611] active_cites_expired_sunset: 지방세특례제한법 제168조제4항 (L3701) -/
def srcIv_MIS_0611 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0611 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0611 : hasIntervalMismatch srcIv_MIS_0611 tgtIv_MIS_0611 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0611]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0611]; omega

/-- [MIS_0612] active_cites_expired_sunset: 지방세특례제한법 제168조제7항 (L3707) -/
def srcIv_MIS_0612 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0612 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0612 : hasIntervalMismatch srcIv_MIS_0612 tgtIv_MIS_0612 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0612]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0612]; omega

/-- [MIS_0613] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0613 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0613 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0613 : hasIntervalMismatch srcIv_MIS_0613 tgtIv_MIS_0613 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0613]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0613]; omega

/-- [MIS_0614] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0614 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0614 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0614 : hasIntervalMismatch srcIv_MIS_0614 tgtIv_MIS_0614 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0614]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0614]; omega

/-- [MIS_0615] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0615 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0615 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0615 : hasIntervalMismatch srcIv_MIS_0615 tgtIv_MIS_0615 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0615]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0615]; omega

/-- [MIS_0616] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0616 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0616 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0616 : hasIntervalMismatch srcIv_MIS_0616 tgtIv_MIS_0616 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0616]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0616]; omega

/-- [MIS_0617] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0617 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0617 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0617 : hasIntervalMismatch srcIv_MIS_0617 tgtIv_MIS_0617 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0617]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0617]; omega

/-- [MIS_0618] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0618 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0618 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0618 : hasIntervalMismatch srcIv_MIS_0618 tgtIv_MIS_0618 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0618]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0618]; omega

/-- [MIS_0619] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0619 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0619 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0619 : hasIntervalMismatch srcIv_MIS_0619 tgtIv_MIS_0619 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0619]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0619]; omega

/-- [MIS_0620] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0620 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0620 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0620 : hasIntervalMismatch srcIv_MIS_0620 tgtIv_MIS_0620 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0620]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0620]; omega

/-- [MIS_0621] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0621 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0621 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0621 : hasIntervalMismatch srcIv_MIS_0621 tgtIv_MIS_0621 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0621]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0621]; omega

/-- [MIS_0622] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0622 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0622 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0622 : hasIntervalMismatch srcIv_MIS_0622 tgtIv_MIS_0622 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0622]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0622]; omega

/-- [MIS_0623] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0623 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0623 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0623 : hasIntervalMismatch srcIv_MIS_0623 tgtIv_MIS_0623 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0623]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0623]; omega

/-- [MIS_0624] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0624 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0624 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0624 : hasIntervalMismatch srcIv_MIS_0624 tgtIv_MIS_0624 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0624]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0624]; omega

/-- [MIS_0625] active_cites_expired_sunset: 지방세특례제한법 제169조제2항 (L3715) -/
def srcIv_MIS_0625 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0625 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0625 : hasIntervalMismatch srcIv_MIS_0625 tgtIv_MIS_0625 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0625]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0625]; omega

/-- [MIS_0626] active_cites_expired_sunset: 지방세특례제한법 제169조제2항 (L3715) -/
def srcIv_MIS_0626 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0626 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0626 : hasIntervalMismatch srcIv_MIS_0626 tgtIv_MIS_0626 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0626]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0626]; omega

/-- [MIS_0627] active_cites_expired_sunset: 지방세특례제한법 제169조제2항 (L3715) -/
def srcIv_MIS_0627 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0627 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0627 : hasIntervalMismatch srcIv_MIS_0627 tgtIv_MIS_0627 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0627]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0627]; omega

/-- [MIS_0628] active_cites_expired_sunset: 지방세특례제한법 제169조제2항 (L3715) -/
def srcIv_MIS_0628 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0628 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0628 : hasIntervalMismatch srcIv_MIS_0628 tgtIv_MIS_0628 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0628]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0628]; omega

/-- [MIS_0629] active_cites_expired_sunset: 지방세특례제한법 제169조제2항 (L3715) -/
def srcIv_MIS_0629 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0629 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0629 : hasIntervalMismatch srcIv_MIS_0629 tgtIv_MIS_0629 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0629]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0629]; omega

/-- [MIS_0630] active_cites_expired_sunset: 지방세특례제한법 제171조제1항 (L3735) -/
def srcIv_MIS_0630 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0630 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0630 : hasIntervalMismatch srcIv_MIS_0630 tgtIv_MIS_0630 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0630]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0630]; omega

/-- [MIS_0631] active_cites_expired_sunset: 지방세특례제한법 제171조제1항 (L3735) -/
def srcIv_MIS_0631 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0631 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0631 : hasIntervalMismatch srcIv_MIS_0631 tgtIv_MIS_0631 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0631]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0631]; omega

/-- [MIS_0632] active_cites_expired_sunset: 지방세특례제한법 제171조제1항 (L3735) -/
def srcIv_MIS_0632 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0632 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0632 : hasIntervalMismatch srcIv_MIS_0632 tgtIv_MIS_0632 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0632]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0632]; omega

/-- [MIS_0633] active_cites_expired_sunset: 지방세특례제한법 제171조제1항 (L3735) -/
def srcIv_MIS_0633 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0633 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0633 : hasIntervalMismatch srcIv_MIS_0633 tgtIv_MIS_0633 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0633]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0633]; omega

/-- [MIS_0634] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0634 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0634 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0634 : hasIntervalMismatch srcIv_MIS_0634 tgtIv_MIS_0634 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0634]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0634]; omega

/-- [MIS_0635] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0635 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0635 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0635 : hasIntervalMismatch srcIv_MIS_0635 tgtIv_MIS_0635 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0635]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0635]; omega

/-- [MIS_0636] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0636 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0636 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0636 : hasIntervalMismatch srcIv_MIS_0636 tgtIv_MIS_0636 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0636]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0636]; omega

/-- [MIS_0637] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0637 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0637 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0637 : hasIntervalMismatch srcIv_MIS_0637 tgtIv_MIS_0637 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0637]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0637]; omega

/-- [MIS_0638] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0638 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0638 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0638 : hasIntervalMismatch srcIv_MIS_0638 tgtIv_MIS_0638 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0638]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0638]; omega

/-- [MIS_0639] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0639 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0639 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0639 : hasIntervalMismatch srcIv_MIS_0639 tgtIv_MIS_0639 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0639]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0639]; omega

/-- [MIS_0640] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0640 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0640 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0640 : hasIntervalMismatch srcIv_MIS_0640 tgtIv_MIS_0640 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0640]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0640]; omega

/-- [MIS_0641] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0641 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0641 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0641 : hasIntervalMismatch srcIv_MIS_0641 tgtIv_MIS_0641 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0641]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0641]; omega

/-- [MIS_0642] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0642 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0642 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0642 : hasIntervalMismatch srcIv_MIS_0642 tgtIv_MIS_0642 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0642]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0642]; omega

/-- [MIS_0643] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0643 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0643 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0643 : hasIntervalMismatch srcIv_MIS_0643 tgtIv_MIS_0643 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0643]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0643]; omega

/-- [MIS_0644] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0644 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0644 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0644 : hasIntervalMismatch srcIv_MIS_0644 tgtIv_MIS_0644 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0644]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0644]; omega

/-- [MIS_0645] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제2호 (L3744) -/
def srcIv_MIS_0645 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0645 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0645 : hasIntervalMismatch srcIv_MIS_0645 tgtIv_MIS_0645 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0645]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0645]; omega

/-- [MIS_0646] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제2호 (L3744) -/
def srcIv_MIS_0646 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0646 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0646 : hasIntervalMismatch srcIv_MIS_0646 tgtIv_MIS_0646 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0646]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0646]; omega

/-- [MIS_0647] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제2호 (L3744) -/
def srcIv_MIS_0647 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0647 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0647 : hasIntervalMismatch srcIv_MIS_0647 tgtIv_MIS_0647 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0647]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0647]; omega

/-- [MIS_0648] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제2호 (L3744) -/
def srcIv_MIS_0648 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0648 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0648 : hasIntervalMismatch srcIv_MIS_0648 tgtIv_MIS_0648 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0648]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0648]; omega

/-- [MIS_0649] active_cites_expired_sunset: 지방세특례제한법 제173조제1항 (L3752) -/
def srcIv_MIS_0649 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0649 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0649 : hasIntervalMismatch srcIv_MIS_0649 tgtIv_MIS_0649 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0649]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0649]; omega

/-- [MIS_0650] active_cites_expired_sunset: 지방세특례제한법 제173조제1항 (L3752) -/
def srcIv_MIS_0650 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0650 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0650 : hasIntervalMismatch srcIv_MIS_0650 tgtIv_MIS_0650 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0650]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0650]; omega

/-- [MIS_0651] active_cites_expired_sunset: 지방세특례제한법 제173조제1항 (L3752) -/
def srcIv_MIS_0651 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0651 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0651 : hasIntervalMismatch srcIv_MIS_0651 tgtIv_MIS_0651 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0651]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0651]; omega

/-- [MIS_0652] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0652 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0652 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0652 : hasIntervalMismatch srcIv_MIS_0652 tgtIv_MIS_0652 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0652]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0652]; omega

/-- [MIS_0653] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0653 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0653 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0653 : hasIntervalMismatch srcIv_MIS_0653 tgtIv_MIS_0653 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0653]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0653]; omega

/-- [MIS_0654] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0654 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0654 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0654 : hasIntervalMismatch srcIv_MIS_0654 tgtIv_MIS_0654 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0654]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0654]; omega

/-- [MIS_0655] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0655 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0655 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0655 : hasIntervalMismatch srcIv_MIS_0655 tgtIv_MIS_0655 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0655]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0655]; omega

/-- [MIS_0656] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0656 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0656 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0656 : hasIntervalMismatch srcIv_MIS_0656 tgtIv_MIS_0656 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0656]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0656]; omega

/-- [MIS_0657] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0657 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0657 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0657 : hasIntervalMismatch srcIv_MIS_0657 tgtIv_MIS_0657 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0657]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0657]; omega

/-- [MIS_0658] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0658 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0658 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0658 : hasIntervalMismatch srcIv_MIS_0658 tgtIv_MIS_0658 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0658]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0658]; omega

/-- [MIS_0659] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0659 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0659 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0659 : hasIntervalMismatch srcIv_MIS_0659 tgtIv_MIS_0659 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0659]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0659]; omega

/-- [MIS_0660] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0660 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0660 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0660 : hasIntervalMismatch srcIv_MIS_0660 tgtIv_MIS_0660 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0660]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0660]; omega

/-- [MIS_0661] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0661 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0661 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0661 : hasIntervalMismatch srcIv_MIS_0661 tgtIv_MIS_0661 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0661]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0661]; omega

/-- [MIS_0662] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0662 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0662 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0662 : hasIntervalMismatch srcIv_MIS_0662 tgtIv_MIS_0662 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0662]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0662]; omega

/-- [MIS_0663] active_cites_expired_sunset: 지방세특례제한법 제174조제3항 (L3768) -/
def srcIv_MIS_0663 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0663 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0663 : hasIntervalMismatch srcIv_MIS_0663 tgtIv_MIS_0663 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0663]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0663]; omega

/-- [MIS_0664] active_cites_expired_sunset: 지방세특례제한법 제174조제4항 (L3777) -/
def srcIv_MIS_0664 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0664 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0664 : hasIntervalMismatch srcIv_MIS_0664 tgtIv_MIS_0664 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0664]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0664]; omega

/-- [MIS_0665] active_cites_expired_sunset: 지방세특례제한법 제175조 (L3779) -/
def srcIv_MIS_0665 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0665 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0665 : hasIntervalMismatch srcIv_MIS_0665 tgtIv_MIS_0665 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0665]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0665]; omega

/-- [MIS_0666] active_cites_expired_sunset: 지방세특례제한법 제175조 (L3779) -/
def srcIv_MIS_0666 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0666 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0666 : hasIntervalMismatch srcIv_MIS_0666 tgtIv_MIS_0666 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0666]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0666]; omega

/-- [MIS_0667] active_cites_expired_sunset: 지방세특례제한법 제175조 (L3779) -/
def srcIv_MIS_0667 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0667 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0667 : hasIntervalMismatch srcIv_MIS_0667 tgtIv_MIS_0667 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0667]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0667]; omega

/-- [MIS_0668] active_cites_expired_sunset: 지방세특례제한법 제175조 (L3779) -/
def srcIv_MIS_0668 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0668 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0668 : hasIntervalMismatch srcIv_MIS_0668 tgtIv_MIS_0668 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0668]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0668]; omega

/-- [MIS_0669] active_cites_expired_sunset: 지방세특례제한법 시행규칙 제2조의2제1항제2호 (L119) -/
def srcIv_MIS_0669 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0669 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0669 : hasIntervalMismatch srcIv_MIS_0669 tgtIv_MIS_0669 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0669]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0669]; omega

/-- [MIS_0670] active_cites_expired_sunset: 지방세특례제한법 시행령 제24조제8항 (L543) -/
def srcIv_MIS_0670 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0670 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0670 : hasIntervalMismatch srcIv_MIS_0670 tgtIv_MIS_0670 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0670]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0670]; omega

/-- [MIS_0671] active_cites_expired_sunset: 지방세특례제한법 시행령 제35조의3제1항제1호 (L785) -/
def srcIv_MIS_0671 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0671 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0671 : hasIntervalMismatch srcIv_MIS_0671 tgtIv_MIS_0671 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0671]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0671]; omega

/-- [MIS_0672] active_cites_expired_sunset: 지방세특례제한법 시행령 제38조의3제3항 (L900) -/
def srcIv_MIS_0672 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0672 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0672 : hasIntervalMismatch srcIv_MIS_0672 tgtIv_MIS_0672 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0672]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0672]; omega

/-- [MIS_0673] active_cites_expired_sunset: 지방세특례제한법 시행령 제38조의4제4항제5호 (L928) -/
def srcIv_MIS_0673 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0673 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0673 : hasIntervalMismatch srcIv_MIS_0673 tgtIv_MIS_0673 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0673]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0673]; omega

/-- [MIS_0674] active_cites_expired_sunset: 지방세특례제한법 시행령 제51조 (L1102) -/
def srcIv_MIS_0674 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0674 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0674 : hasIntervalMismatch srcIv_MIS_0674 tgtIv_MIS_0674 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0674]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0674]; omega

/-- [MIS_0675] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0675 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0675 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0675 : hasIntervalMismatch srcIv_MIS_0675 tgtIv_MIS_0675 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0675]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0675]; omega

/-- [MIS_0676] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0676 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0676 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0676 : hasIntervalMismatch srcIv_MIS_0676 tgtIv_MIS_0676 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0676]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0676]; omega

/-- [MIS_0677] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0677 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0677 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0677 : hasIntervalMismatch srcIv_MIS_0677 tgtIv_MIS_0677 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0677]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0677]; omega

/-- [MIS_0678] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0678 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0678 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0678 : hasIntervalMismatch srcIv_MIS_0678 tgtIv_MIS_0678 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0678]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0678]; omega

/-- [MIS_0679] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0679 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0679 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0679 : hasIntervalMismatch srcIv_MIS_0679 tgtIv_MIS_0679 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0679]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0679]; omega

/-- [MIS_0680] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0680 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0680 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0680 : hasIntervalMismatch srcIv_MIS_0680 tgtIv_MIS_0680 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0680]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0680]; omega

/-- [MIS_0681] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0681 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0681 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0681 : hasIntervalMismatch srcIv_MIS_0681 tgtIv_MIS_0681 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0681]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0681]; omega

/-- [MIS_0682] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0682 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0682 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0682 : hasIntervalMismatch srcIv_MIS_0682 tgtIv_MIS_0682 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0682]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0682]; omega

/-- [MIS_0683] active_cites_expired_sunset: 지방세특례제한법 시행령 제53조제1항 (L1112) -/
def srcIv_MIS_0683 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0683 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0683 : hasIntervalMismatch srcIv_MIS_0683 tgtIv_MIS_0683 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0683]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0683]; omega

/-- [MIS_0684] active_cites_expired_sunset: 지방세특례제한법 시행령 제54조제1항 (L1122) -/
def srcIv_MIS_0684 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0684 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0684 : hasIntervalMismatch srcIv_MIS_0684 tgtIv_MIS_0684 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0684]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0684]; omega

/-- [MIS_0685] active_cites_expired_sunset: 지방세특례제한법 시행령 제55조제1항 (L1144) -/
def srcIv_MIS_0685 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0685 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0685 : hasIntervalMismatch srcIv_MIS_0685 tgtIv_MIS_0685 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0685]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0685]; omega

/-- [MIS_0686] active_cites_expired_sunset: 지방세특례제한법 시행령 제57조제1항 (L1172) -/
def srcIv_MIS_0686 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0686 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0686 : hasIntervalMismatch srcIv_MIS_0686 tgtIv_MIS_0686 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0686]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0686]; omega

/-- [MIS_0687] active_cites_expired_sunset: 지방세특례제한법 시행령 제58조제1항 (L1184) -/
def srcIv_MIS_0687 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0687 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0687 : hasIntervalMismatch srcIv_MIS_0687 tgtIv_MIS_0687 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0687]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0687]; omega

/-- [MIS_0688] active_cites_expired_sunset: 지방세특례제한법 시행령 제62조제1항 (L1232) -/
def srcIv_MIS_0688 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0688 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0688 : hasIntervalMismatch srcIv_MIS_0688 tgtIv_MIS_0688 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0688]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0688]; omega

/-- [MIS_0689] active_cites_expired_sunset: 지방세특례제한법 시행령 제63조제1항 (L1238) -/
def srcIv_MIS_0689 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0689 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0689 : hasIntervalMismatch srcIv_MIS_0689 tgtIv_MIS_0689 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0689]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0689]; omega

/-- [MIS_0690] active_cites_expired_sunset: 지방세특례제한법 시행령 제64조제1항 (L1244) -/
def srcIv_MIS_0690 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0690 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0690 : hasIntervalMismatch srcIv_MIS_0690 tgtIv_MIS_0690 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0690]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0690]; omega

/-- [MIS_0691] active_cites_expired_sunset: 지방세특례제한법 시행령 제65조제1항 (L1252) -/
def srcIv_MIS_0691 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0691 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0691 : hasIntervalMismatch srcIv_MIS_0691 tgtIv_MIS_0691 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0691]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0691]; omega

/-- [MIS_0692] active_cites_expired_sunset: 지방세특례제한법 시행령 제66조제1항 (L1260) -/
def srcIv_MIS_0692 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0692 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0692 : hasIntervalMismatch srcIv_MIS_0692 tgtIv_MIS_0692 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0692]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0692]; omega

/-- [MIS_0693] active_cites_expired_sunset: 지방세특례제한법 시행령 제67조제1항 (L1268) -/
def srcIv_MIS_0693 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0693 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0693 : hasIntervalMismatch srcIv_MIS_0693 tgtIv_MIS_0693 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0693]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0693]; omega

/-- [MIS_0694] active_cites_expired_sunset: 지방세특례제한법 시행령 제68조제1항 (L1298) -/
def srcIv_MIS_0694 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0694 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0694 : hasIntervalMismatch srcIv_MIS_0694 tgtIv_MIS_0694 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0694]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0694]; omega

/-- [MIS_0695] active_cites_expired_sunset: 지방세특례제한법 시행령 제70조제1항 (L1328) -/
def srcIv_MIS_0695 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0695 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0695 : hasIntervalMismatch srcIv_MIS_0695 tgtIv_MIS_0695 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0695]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0695]; omega

/-- [MIS_0696] active_cites_expired_sunset: 지방세특례제한법 시행령 제71조제1항 (L1337) -/
def srcIv_MIS_0696 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0696 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0696 : hasIntervalMismatch srcIv_MIS_0696 tgtIv_MIS_0696 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0696]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0696]; omega

/-- [MIS_0697] active_cites_expired_sunset: 지방세특례제한법 시행령 제72조제2항 (L1355) -/
def srcIv_MIS_0697 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0697 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0697 : hasIntervalMismatch srcIv_MIS_0697 tgtIv_MIS_0697 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0697]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0697]; omega

/-- [MIS_0698] active_cites_expired_sunset: 지방세특례제한법 시행령 제74조제1항 (L1371) -/
def srcIv_MIS_0698 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0698 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0698 : hasIntervalMismatch srcIv_MIS_0698 tgtIv_MIS_0698 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0698]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0698]; omega

/-- [MIS_0699] active_cites_expired_sunset: 지방세특례제한법 시행령 제77조제1항 (L1440) -/
def srcIv_MIS_0699 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0699 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0699 : hasIntervalMismatch srcIv_MIS_0699 tgtIv_MIS_0699 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0699]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0699]; omega

/-- [MIS_0700] active_cites_expired_sunset: 지방세특례제한법 시행령 제79조제1항 (L1458) -/
def srcIv_MIS_0700 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0700 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0700 : hasIntervalMismatch srcIv_MIS_0700 tgtIv_MIS_0700 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0700]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0700]; omega

/-- [MIS_0701] active_cites_expired_sunset: 지방세특례제한법 시행령 제82조제1항 (L1511) -/
def srcIv_MIS_0701 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0701 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0701 : hasIntervalMismatch srcIv_MIS_0701 tgtIv_MIS_0701 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0701]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0701]; omega

/-- [MIS_0702] active_cites_expired_sunset: 지방세특례제한법 시행령 제83조제1항 (L1527) -/
def srcIv_MIS_0702 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0702 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0702 : hasIntervalMismatch srcIv_MIS_0702 tgtIv_MIS_0702 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0702]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0702]; omega

/-- [MIS_0703] active_cites_expired_sunset: 지방세특례제한법 시행령 제86조제1항 (L1593) -/
def srcIv_MIS_0703 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0703 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0703 : hasIntervalMismatch srcIv_MIS_0703 tgtIv_MIS_0703 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0703]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0703]; omega

/-- [MIS_0704] active_cites_expired_sunset: 지방세특례제한법 시행령 제87조제3항 (L1607) -/
def srcIv_MIS_0704 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0704 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0704 : hasIntervalMismatch srcIv_MIS_0704 tgtIv_MIS_0704 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0704]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0704]; omega

/-- [MIS_0705] active_cites_expired_sunset: 지방세특례제한법 시행령 제88조제1항 (L1611) -/
def srcIv_MIS_0705 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0705 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0705 : hasIntervalMismatch srcIv_MIS_0705 tgtIv_MIS_0705 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0705]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0705]; omega

/-- [MIS_0706] active_cites_expired_sunset: 지방세특례제한법 시행령 제90조제4항 (L1629) -/
def srcIv_MIS_0706 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0706 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0706 : hasIntervalMismatch srcIv_MIS_0706 tgtIv_MIS_0706 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0706]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0706]; omega

/-- [MIS_0707] active_cites_expired_sunset: 지방세특례제한법 시행령 제91조제1항 (L1638) -/
def srcIv_MIS_0707 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0707 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0707 : hasIntervalMismatch srcIv_MIS_0707 tgtIv_MIS_0707 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0707]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0707]; omega

/-- [MIS_0708] active_cites_expired_sunset: 지방세특례제한법 시행령 제93조제1항 (L1662) -/
def srcIv_MIS_0708 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0708 : TimeInterval := { startDay := 7305, endDay := some 11687 }
theorem thm_MIS_0708 : hasIntervalMismatch srcIv_MIS_0708 tgtIv_MIS_0708 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0708]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0708]; omega

/-- [MIS_0709] active_cites_expired_sunset: 지방세특례제한법 시행령 제94조제1항 (L1668) -/
def srcIv_MIS_0709 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0709 : TimeInterval := { startDay := 7305, endDay := some 10591 }
theorem thm_MIS_0709 : hasIntervalMismatch srcIv_MIS_0709 tgtIv_MIS_0709 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0709]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0709]; omega

/-- [MIS_0710] active_cites_expired_sunset: 지방세특례제한법 시행령 제95조제1항 (L1687) -/
def srcIv_MIS_0710 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0710 : TimeInterval := { startDay := 7305, endDay := some 14185 }
theorem thm_MIS_0710 : hasIntervalMismatch srcIv_MIS_0710 tgtIv_MIS_0710 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0710]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0710]; omega

/-- [MIS_0711] active_cites_expired_sunset: 지방세특례제한법 시행령 제96조제1항 (L1698) -/
def srcIv_MIS_0711 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0711 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0711 : hasIntervalMismatch srcIv_MIS_0711 tgtIv_MIS_0711 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0711]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0711]; omega

/-- [MIS_0712] active_cites_expired_sunset: 지방세특례제한법 시행령 제96조제1항 (L1698) -/
def srcIv_MIS_0712 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0712 : TimeInterval := { startDay := 7305, endDay := some 14286 }
theorem thm_MIS_0712 : hasIntervalMismatch srcIv_MIS_0712 tgtIv_MIS_0712 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0712]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0712]; omega

/-- [MIS_0713] active_cites_expired_sunset: 지방세특례제한법 시행령 제97조제1항 (L1706) -/
def srcIv_MIS_0713 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0713 : TimeInterval := { startDay := 7305, endDay := some 15094 }
theorem thm_MIS_0713 : hasIntervalMismatch srcIv_MIS_0713 tgtIv_MIS_0713 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0713]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0713]; omega

/-- [MIS_0714] active_cites_expired_sunset: 지방세특례제한법 시행령 제97조제1항 (L1706) -/
def srcIv_MIS_0714 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0714 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0714 : hasIntervalMismatch srcIv_MIS_0714 tgtIv_MIS_0714 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0714]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0714]; omega

/-- [MIS_0715] active_cites_expired_sunset: 지방세특례제한법 시행령 제98조제1항 (L1716) -/
def srcIv_MIS_0715 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0715 : TimeInterval := { startDay := 7305, endDay := some 15339 }
theorem thm_MIS_0715 : hasIntervalMismatch srcIv_MIS_0715 tgtIv_MIS_0715 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0715]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0715]; omega

/-- [MIS_0716] active_cites_expired_sunset: 지방세특례제한법 시행령 제99조제1항 (L1726) -/
def srcIv_MIS_0716 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0716 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0716 : hasIntervalMismatch srcIv_MIS_0716 tgtIv_MIS_0716 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0716]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0716]; omega

/-- [MIS_0717] active_cites_expired_sunset: 지방세특례제한법 시행령 제99조제1항 (L1726) -/
def srcIv_MIS_0717 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0717 : TimeInterval := { startDay := 7305, endDay := some 15606 }
theorem thm_MIS_0717 : hasIntervalMismatch srcIv_MIS_0717 tgtIv_MIS_0717 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0717]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0717]; omega

/-- [MIS_0718] active_cites_expired_sunset: 지방세특례제한법 시행령 제100조제1항 (L1734) -/
def srcIv_MIS_0718 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0718 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0718 : hasIntervalMismatch srcIv_MIS_0718 tgtIv_MIS_0718 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0718]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0718]; omega

/-- [MIS_0719] active_cites_expired_sunset: 지방세특례제한법 시행령 제100조제1항제1호 (L1736) -/
def srcIv_MIS_0719 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0719 : TimeInterval := { startDay := 7305, endDay := some 15795 }
theorem thm_MIS_0719 : hasIntervalMismatch srcIv_MIS_0719 tgtIv_MIS_0719 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0719]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0719]; omega

/-- [MIS_0720] active_cites_expired_sunset: 지방세특례제한법 시행령 제102조 (L1751) -/
def srcIv_MIS_0720 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0720 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0720 : hasIntervalMismatch srcIv_MIS_0720 tgtIv_MIS_0720 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0720]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0720]; omega

/-- [MIS_0721] active_cites_expired_sunset: 지방세특례제한법 시행령 제102조 (L1751) -/
def srcIv_MIS_0721 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0721 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0721 : hasIntervalMismatch srcIv_MIS_0721 tgtIv_MIS_0721 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0721]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0721]; omega

/-- [MIS_0722] active_cites_expired_sunset: 지방세특례제한법 시행령 제105조제2항 (L1779) -/
def srcIv_MIS_0722 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0722 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0722 : hasIntervalMismatch srcIv_MIS_0722 tgtIv_MIS_0722 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0722]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0722]; omega

/-- [MIS_0723] active_cites_expired_sunset: 지방세특례제한법 시행령 제107조제1항 (L1822) -/
def srcIv_MIS_0723 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0723 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0723 : hasIntervalMismatch srcIv_MIS_0723 tgtIv_MIS_0723 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0723]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0723]; omega

/-- [MIS_0724] active_cites_expired_sunset: 지방세특례제한법 시행령 제109조제1항 (L1873) -/
def srcIv_MIS_0724 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0724 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0724 : hasIntervalMismatch srcIv_MIS_0724 tgtIv_MIS_0724 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0724]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0724]; omega

/-- [MIS_0725] active_cites_expired_sunset: 지방세특례제한법 시행령 제112조제1항 (L1939) -/
def srcIv_MIS_0725 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0725 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0725 : hasIntervalMismatch srcIv_MIS_0725 tgtIv_MIS_0725 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0725]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0725]; omega

/-- [MIS_0726] active_cites_expired_sunset: 지방세특례제한법 시행령 제114조제1항 (L1955) -/
def srcIv_MIS_0726 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0726 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0726 : hasIntervalMismatch srcIv_MIS_0726 tgtIv_MIS_0726 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0726]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0726]; omega

/-- [MIS_0727] active_cites_expired_sunset: 지방세특례제한법 시행령 제115조제1항 (L1971) -/
def srcIv_MIS_0727 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0727 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0727 : hasIntervalMismatch srcIv_MIS_0727 tgtIv_MIS_0727 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0727]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0727]; omega

/-- [MIS_0728] active_cites_expired_sunset: 초ㆍ중등교육법 시행령 제104조의2제3항제1호 (L2104) -/
def srcIv_MIS_0728 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0728 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0728 : hasIntervalMismatch srcIv_MIS_0728 tgtIv_MIS_0728 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0728]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0728]; omega

/-- [MIS_0729] active_cites_expired_sunset: 한국산업은행법 제29조제1항제2호 (L238) -/
def srcIv_MIS_0729 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0729 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_MIS_0729 : hasIntervalMismatch srcIv_MIS_0729 tgtIv_MIS_0729 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0729]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0729]; omega

/-- [MIS_0730] active_cites_expired_sunset: 한국장학재단 설립 등에 관한 법률 시행령 제33조의4제2항제1호 (L402) -/
def srcIv_MIS_0730 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0730 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0730 : hasIntervalMismatch srcIv_MIS_0730 tgtIv_MIS_0730 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0730]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0730]; omega

/-- [MIS_0731] active_cites_expired_sunset: 한국주택금융공사법 시행령 제12조의3제1호 (L165) -/
def srcIv_MIS_0731 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0731 : TimeInterval := { startDay := 7305, endDay := some 16221 }
theorem thm_MIS_0731 : hasIntervalMismatch srcIv_MIS_0731 tgtIv_MIS_0731 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0731]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0731]; omega

/-- [MIS_0732] active_cites_expired_sunset: 해외진출기업의 국내복귀 지원에 관한 법률 시행령 제3조의2제1호 (L66) -/
def srcIv_MIS_0732 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0732 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0732 : hasIntervalMismatch srcIv_MIS_0732 tgtIv_MIS_0732 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0732]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0732]; omega

/-- [OK_0733] addenda_boundary_verified: 국세기본법 제21조 (L3941) -/
theorem thm_OK_0733 : isBoundaryContinuous 20634 20635 := by
  exact boundary_continuous_of_succ _ _ (by omega)

/-- [GAP_0734] addenda_temporal_gap: 국제조세조정에 관한 법률 시행령 제2조 (L3178) -/
theorem thm_GAP_0734 : hasTemporalGap 11323 18675 := by
  exact ⟨11324, by omega, by omega⟩

/-- [GAP_0735] addenda_temporal_gap: 군인사법 시행규칙 제31조의2 (L1693) -/
theorem thm_GAP_0735 : hasTemporalGap 17531 17588 := by
  exact ⟨17532, by omega, by omega⟩

/-- [OVL_0736] addenda_temporal_overlap: 마약류중독자 치료보호규정 제16조 (L412) -/
theorem thm_OVL_0736 : hasTemporalOverlap 20178 20126 := by
  exact ⟨20126, by omega, by omega⟩

/-- [OVL_0737] addenda_temporal_overlap: 법원공무원규칙 제36조 (L4939) -/
theorem thm_OVL_0737 : hasTemporalOverlap 21213 20486 := by
  exact ⟨20486, by omega, by omega⟩

/-- [OVL_0738] addenda_temporal_overlap: 법원공무원 평정규칙 제2조 (L821) -/
theorem thm_OVL_0738 : hasTemporalOverlap 21213 20486 := by
  exact ⟨20486, by omega, by omega⟩

/-- [GAP_0739] addenda_temporal_gap: 병역법 시행규칙 제79조 (L3555) -/
theorem thm_GAP_0739 : hasTemporalGap 17531 17693 := by
  exact ⟨17532, by omega, by omega⟩

/-- [GAP_0740] addenda_temporal_gap: 소득세법 시행령 제154조 (L12506) -/
theorem thm_GAP_0740 : hasTemporalGap 18246 18993 := by
  exact ⟨18247, by omega, by omega⟩

/-- [OK_0741] addenda_boundary_verified: 소득세법 제17조 (L8618) -/
theorem thm_OK_0741 : isBoundaryContinuous 20818 20819 := by
  exact boundary_continuous_of_succ _ _ (by omega)

/-- [OK_0742] addenda_boundary_verified: 소득세법 제129조 (L8621) -/
theorem thm_OK_0742 : isBoundaryContinuous 20634 20635 := by
  exact boundary_continuous_of_succ _ _ (by omega)

/-- [OK_0743] addenda_boundary_verified: 조세특례제한법 시행령 제121조의3 (L17801) -/
theorem thm_OK_0743 : isBoundaryContinuous 17621 17622 := by
  exact boundary_continuous_of_succ _ _ (by omega)

/-- [GAP_0744] addenda_temporal_gap: 조세특례제한법 시행령 제121조의2 (L18244) -/
theorem thm_GAP_0744 : hasTemporalGap 17896 18628 := by
  exact ⟨17897, by omega, by omega⟩

/-- [GAP_0745] addenda_temporal_gap: 조세특례제한법 시행령 제96조 (L18455) -/
theorem thm_GAP_0745 : hasTemporalGap 18453 18542 := by
  exact ⟨18454, by omega, by omega⟩

/-- [GAP_0746] addenda_temporal_gap: 조세특례제한법 시행령 제96조의3 (L18635) -/
theorem thm_GAP_0746 : hasTemporalGap 18443 18675 := by
  exact ⟨18444, by omega, by omega⟩

/-- [GAP_0747] addenda_temporal_gap: 조세특례제한법 제25조 (L15590) -/
theorem thm_GAP_0747 : hasTemporalGap 17531 17897 := by
  exact ⟨17532, by omega, by omega⟩

/-- [OK_0748] addenda_boundary_verified: 조세특례제한법 제38조의2 (L15890) -/
theorem thm_OK_0748 : isBoundaryContinuous 20818 20819 := by
  exact boundary_continuous_of_succ _ _ (by omega)

end KrLaw.Generated.Phase2
