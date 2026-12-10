import KrLaw.Core
import KrLaw.Temporal

namespace KrLaw.Generated.Phase2

/-! Auto-generated Phase 2 temporal & addenda consistency proofs using `TimeInterval` + `omega`. -/

/-- [SUN_0001] expired_sunset_provision: 법인세법 시행령 제60조 (L1682) -/
def iv_SUN_0001 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_SUN_0001 : iv_SUN_0001.isExpiredAt 20797 := by
  exact ⟨16800, rfl, by omega⟩

/-- [SUN_0002] expired_sunset_provision: 법인세법 제55조의2 (L1277) -/
def iv_SUN_0002 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_SUN_0002 : iv_SUN_0002.isExpiredAt 20797 := by
  exact ⟨15705, rfl, by omega⟩

/-- [SUN_0003] expired_sunset_provision: 상속세 및 증여세법 시행령 제43조의4 (L1733) -/
def iv_SUN_0003 : TimeInterval := { startDay := 7305, endDay := some 14244 }
theorem thm_SUN_0003 : iv_SUN_0003.isExpiredAt 20797 := by
  exact ⟨14244, rfl, by omega⟩

/-- [SUN_0004] expired_sunset_provision: 상속세 및 증여세법 제50조의2 (L1148) -/
def iv_SUN_0004 : TimeInterval := { startDay := 7305, endDay := some 18077 }
theorem thm_SUN_0004 : iv_SUN_0004.isExpiredAt 20797 := by
  exact ⟨18077, rfl, by omega⟩

/-- [SUN_0005] expired_sunset_provision: 소득세법 시행령 제57조 (L1555) -/
def iv_SUN_0005 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_SUN_0005 : iv_SUN_0005.isExpiredAt 20797 := by
  exact ⟨16800, rfl, by omega⟩

/-- [SUN_0006] expired_sunset_provision: 소득세법 시행령 제112조 (L2586) -/
def iv_SUN_0006 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_SUN_0006 : iv_SUN_0006.isExpiredAt 20797 := by
  exact ⟨14651, rfl, by omega⟩

/-- [SUN_0007] expired_sunset_provision: 소득세법 시행령 제168조의14 (L5669) -/
def iv_SUN_0007 : TimeInterval := { startDay := 7305, endDay := some 14609 }
theorem thm_SUN_0007 : iv_SUN_0007.isExpiredAt 20797 := by
  exact ⟨14609, rfl, by omega⟩

/-- [SUN_0008] expired_sunset_provision: 소득세법 제12조 (L181) -/
def iv_SUN_0008 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0008 : iv_SUN_0008.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0009] expired_sunset_provision: 소득세법 제59조의4 (L1333) -/
def iv_SUN_0009 : TimeInterval := { startDay := 7305, endDay := some 20088 }
theorem thm_SUN_0009 : iv_SUN_0009.isExpiredAt 20797 := by
  exact ⟨20088, rfl, by omega⟩

/-- [SUN_0010] expired_sunset_provision: 소득세법 시행규칙 제83조의5 (L3820) -/
def iv_SUN_0010 : TimeInterval := { startDay := 7305, endDay := some 14609 }
theorem thm_SUN_0010 : iv_SUN_0010.isExpiredAt 20797 := by
  exact ⟨14609, rfl, by omega⟩

/-- [SUN_0011] expired_sunset_provision: 조세특례제한법 시행령 제98조의2 (L6761) -/
def iv_SUN_0011 : TimeInterval := { startDay := 7305, endDay := some 14185 }
theorem thm_SUN_0011 : iv_SUN_0011.isExpiredAt 20797 := by
  exact ⟨14185, rfl, by omega⟩

/-- [SUN_0012] expired_sunset_provision: 조세특례제한법 시행령 제98조의3 (L6785) -/
def iv_SUN_0012 : TimeInterval := { startDay := 7305, endDay := some 14286 }
theorem thm_SUN_0012 : iv_SUN_0012.isExpiredAt 20797 := by
  exact ⟨14286, rfl, by omega⟩

/-- [SUN_0013] expired_sunset_provision: 조세특례제한법 시행령 제98조의4 (L6824) -/
def iv_SUN_0013 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_SUN_0013 : iv_SUN_0013.isExpiredAt 20797 := by
  exact ⟨14651, rfl, by omega⟩

/-- [SUN_0014] expired_sunset_provision: 조세특례제한법 시행령 제98조의5 (L6867) -/
def iv_SUN_0014 : TimeInterval := { startDay := 7305, endDay := some 15339 }
theorem thm_SUN_0014 : iv_SUN_0014.isExpiredAt 20797 := by
  exact ⟨15339, rfl, by omega⟩

/-- [SUN_0015] expired_sunset_provision: 조세특례제한법 시행령 제98조의6 (L6914) -/
def iv_SUN_0015 : TimeInterval := { startDay := 7305, endDay := some 15606 }
theorem thm_SUN_0015 : iv_SUN_0015.isExpiredAt 20797 := by
  exact ⟨15606, rfl, by omega⟩

/-- [SUN_0016] expired_sunset_provision: 조세특례제한법 시행령 제98조의7 (L6950) -/
def iv_SUN_0016 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_SUN_0016 : iv_SUN_0016.isExpiredAt 20797 := by
  exact ⟨16435, rfl, by omega⟩

/-- [SUN_0017] expired_sunset_provision: 조세특례제한법 시행령 제99조의2 (L7068) -/
def iv_SUN_0017 : TimeInterval := { startDay := 7305, endDay := some 15795 }
theorem thm_SUN_0017 : iv_SUN_0017.isExpiredAt 20797 := by
  exact ⟨15795, rfl, by omega⟩

/-- [SUN_0018] expired_sunset_provision: 조세특례제한법 시행령 제116조의2 (L10080) -/
def iv_SUN_0018 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_SUN_0018 : iv_SUN_0018.isExpiredAt 20797 := by
  exact ⟨12052, rfl, by omega⟩

/-- [SUN_0019] expired_sunset_provision: 조세특례제한법 제5조의2 (L103) -/
def iv_SUN_0019 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_SUN_0019 : iv_SUN_0019.isExpiredAt 20797 := by
  exact ⟨16800, rfl, by omega⟩

/-- [SUN_0020] expired_sunset_provision: 조세특례제한법 제7조의2 (L316) -/
def iv_SUN_0020 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_SUN_0020 : iv_SUN_0020.isExpiredAt 20797 := by
  exact ⟨16070, rfl, by omega⟩

/-- [SUN_0021] expired_sunset_provision: 조세특례제한법 제8조 (L397) -/
def iv_SUN_0021 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_SUN_0021 : iv_SUN_0021.isExpiredAt 20797 := by
  exact ⟨15705, rfl, by omega⟩

/-- [SUN_0022] expired_sunset_provision: 조세특례제한법 제8조의2 (L408) -/
def iv_SUN_0022 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_SUN_0022 : iv_SUN_0022.isExpiredAt 20797 := by
  exact ⟨16070, rfl, by omega⟩

/-- [SUN_0023] expired_sunset_provision: 조세특례제한법 제12조의3 (L551) -/
def iv_SUN_0023 : TimeInterval := { startDay := 7305, endDay := some 20088 }
theorem thm_SUN_0023 : iv_SUN_0023.isExpiredAt 20797 := by
  exact ⟨20088, rfl, by omega⟩

/-- [SUN_0024] expired_sunset_provision: 조세특례제한법 제13조의4 (L719) -/
def iv_SUN_0024 : TimeInterval := { startDay := 7305, endDay := some 20453 }
theorem thm_SUN_0024 : iv_SUN_0024.isExpiredAt 20797 := by
  exact ⟨20453, rfl, by omega⟩

/-- [SUN_0025] expired_sunset_provision: 조세특례제한법 제21조의2 (L970) -/
def iv_SUN_0025 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_SUN_0025 : iv_SUN_0025.isExpiredAt 20797 := by
  exact ⟨16800, rfl, by omega⟩

/-- [SUN_0026] expired_sunset_provision: 조세특례제한법 제26조 (L1106) -/
def iv_SUN_0026 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0026 : iv_SUN_0026.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0027] expired_sunset_provision: 조세특례제한법 제26조의2 (L1135) -/
def iv_SUN_0027 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_SUN_0027 : iv_SUN_0027.isExpiredAt 20797 := by
  exact ⟨19357, rfl, by omega⟩

/-- [SUN_0028] expired_sunset_provision: 조세특례제한법 제28조 (L1165) -/
def iv_SUN_0028 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_SUN_0028 : iv_SUN_0028.isExpiredAt 20797 := by
  exact ⟨16800, rfl, by omega⟩

/-- [SUN_0029] expired_sunset_provision: 조세특례제한법 제28조의2 (L1176) -/
def iv_SUN_0029 : TimeInterval := { startDay := 7305, endDay := some 17347 }
theorem thm_SUN_0029 : iv_SUN_0029.isExpiredAt 20797 := by
  exact ⟨17347, rfl, by omega⟩

/-- [SUN_0030] expired_sunset_provision: 조세특례제한법 제28조의3 (L1186) -/
def iv_SUN_0030 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_SUN_0030 : iv_SUN_0030.isExpiredAt 20797 := by
  exact ⟨18992, rfl, by omega⟩

/-- [SUN_0031] expired_sunset_provision: 조세특례제한법 제28조의4 (L1197) -/
def iv_SUN_0031 : TimeInterval := { startDay := 7305, endDay := some 20088 }
theorem thm_SUN_0031 : iv_SUN_0031.isExpiredAt 20797 := by
  exact ⟨20088, rfl, by omega⟩

/-- [SUN_0032] expired_sunset_provision: 조세특례제한법 제29조의2 (L1219) -/
def iv_SUN_0032 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_SUN_0032 : iv_SUN_0032.isExpiredAt 20797 := by
  exact ⟨18627, rfl, by omega⟩

/-- [SUN_0033] expired_sunset_provision: 조세특례제한법 제29조의3 (L1225) -/
def iv_SUN_0033 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_SUN_0033 : iv_SUN_0033.isExpiredAt 20797 := by
  exact ⟨19357, rfl, by omega⟩

/-- [SUN_0034] expired_sunset_provision: 조세특례제한법 제29조의5 (L1277) -/
def iv_SUN_0034 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0034 : iv_SUN_0034.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0035] expired_sunset_provision: 조세특례제한법 제29조의7 (L1302) -/
def iv_SUN_0035 : TimeInterval := { startDay := 7305, endDay := some 20088 }
theorem thm_SUN_0035 : iv_SUN_0035.isExpiredAt 20797 := by
  exact ⟨20088, rfl, by omega⟩

/-- [SUN_0036] expired_sunset_provision: 조세특례제한법 제30조의4 (L1570) -/
def iv_SUN_0036 : TimeInterval := { startDay := 7305, endDay := some 20088 }
theorem thm_SUN_0036 : iv_SUN_0036.isExpiredAt 20797 := by
  exact ⟨20088, rfl, by omega⟩

/-- [SUN_0037] expired_sunset_provision: 조세특례제한법 제33조 (L1747) -/
def iv_SUN_0037 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_SUN_0037 : iv_SUN_0037.isExpiredAt 20797 := by
  exact ⟨19722, rfl, by omega⟩

/-- [SUN_0038] expired_sunset_provision: 조세특례제한법 제38조의3 (L1873) -/
def iv_SUN_0038 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_SUN_0038 : iv_SUN_0038.isExpiredAt 20797 := by
  exact ⟨18992, rfl, by omega⟩

/-- [SUN_0039] expired_sunset_provision: 조세특례제한법 제45조의2 (L2009) -/
def iv_SUN_0039 : TimeInterval := { startDay := 7305, endDay := some 14974 }
theorem thm_SUN_0039 : iv_SUN_0039.isExpiredAt 20797 := by
  exact ⟨14974, rfl, by omega⟩

/-- [SUN_0040] expired_sunset_provision: 조세특례제한법 제46조의4 (L2057) -/
def iv_SUN_0040 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_SUN_0040 : iv_SUN_0040.isExpiredAt 20797 := by
  exact ⟨16070, rfl, by omega⟩

/-- [SUN_0041] expired_sunset_provision: 조세특례제한법 제46조의6 (L2077) -/
def iv_SUN_0041 : TimeInterval := { startDay := 7305, endDay := some 14609 }
theorem thm_SUN_0041 : iv_SUN_0041.isExpiredAt 20797 := by
  exact ⟨14609, rfl, by omega⟩

/-- [SUN_0042] expired_sunset_provision: 조세특례제한법 제47조의3 (L2126) -/
def iv_SUN_0042 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_SUN_0042 : iv_SUN_0042.isExpiredAt 20797 := by
  exact ⟨15705, rfl, by omega⟩

/-- [SUN_0043] expired_sunset_provision: 조세특례제한법 제47조의4 (L2132) -/
def iv_SUN_0043 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_SUN_0043 : iv_SUN_0043.isExpiredAt 20797 := by
  exact ⟨18992, rfl, by omega⟩

/-- [SUN_0044] expired_sunset_provision: 조세특례제한법 제48조 (L2140) -/
def iv_SUN_0044 : TimeInterval := { startDay := 7305, endDay := some 15886 }
theorem thm_SUN_0044 : iv_SUN_0044.isExpiredAt 20797 := by
  exact ⟨15886, rfl, by omega⟩

/-- [SUN_0045] expired_sunset_provision: 조세특례제한법 제57조 (L2220) -/
def iv_SUN_0045 : TimeInterval := { startDay := 7305, endDay := some 12783 }
theorem thm_SUN_0045 : iv_SUN_0045.isExpiredAt 20797 := by
  exact ⟨12783, rfl, by omega⟩

/-- [SUN_0046] expired_sunset_provision: 조세특례제한법 제83조 (L2846) -/
def iv_SUN_0046 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_SUN_0046 : iv_SUN_0046.isExpiredAt 20797 := by
  exact ⟨19357, rfl, by omega⟩

/-- [SUN_0047] expired_sunset_provision: 조세특례제한법 제85조의2 (L2868) -/
def iv_SUN_0047 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_SUN_0047 : iv_SUN_0047.isExpiredAt 20797 := by
  exact ⟨15705, rfl, by omega⟩

/-- [SUN_0048] expired_sunset_provision: 조세특례제한법 제85조의3 (L2888) -/
def iv_SUN_0048 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_SUN_0048 : iv_SUN_0048.isExpiredAt 20797 := by
  exact ⟨16800, rfl, by omega⟩

/-- [SUN_0049] expired_sunset_provision: 조세특례제한법 제85조의4 (L2903) -/
def iv_SUN_0049 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_SUN_0049 : iv_SUN_0049.isExpiredAt 20797 := by
  exact ⟨16435, rfl, by omega⟩

/-- [SUN_0050] expired_sunset_provision: 조세특례제한법 제87조의6 (L3119) -/
def iv_SUN_0050 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0050 : iv_SUN_0050.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0051] expired_sunset_provision: 조세특례제한법 제89조 (L3293) -/
def iv_SUN_0051 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_SUN_0051 : iv_SUN_0051.isExpiredAt 20797 := by
  exact ⟨16435, rfl, by omega⟩

/-- [SUN_0052] expired_sunset_provision: 조세특례제한법 제91조의6 (L3384) -/
def iv_SUN_0052 : TimeInterval := { startDay := 7305, endDay := some 17166 }
theorem thm_SUN_0052 : iv_SUN_0052.isExpiredAt 20797 := by
  exact ⟨17166, rfl, by omega⟩

/-- [SUN_0053] expired_sunset_provision: 조세특례제한법 제91조의12 (L3414) -/
def iv_SUN_0053 : TimeInterval := { startDay := 7305, endDay := some 14974 }
theorem thm_SUN_0053 : iv_SUN_0053.isExpiredAt 20797 := by
  exact ⟨14974, rfl, by omega⟩

/-- [SUN_0054] expired_sunset_provision: 조세특례제한법 제91조의14 (L3429) -/
def iv_SUN_0054 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_SUN_0054 : iv_SUN_0054.isExpiredAt 20797 := by
  exact ⟨16800, rfl, by omega⟩

/-- [SUN_0055] expired_sunset_provision: 조세특례제한법 제91조의15 (L3460) -/
def iv_SUN_0055 : TimeInterval := { startDay := 7305, endDay := some 20088 }
theorem thm_SUN_0055 : iv_SUN_0055.isExpiredAt 20797 := by
  exact ⟨20088, rfl, by omega⟩

/-- [SUN_0056] expired_sunset_provision: 조세특례제한법 제91조의16 (L3472) -/
def iv_SUN_0056 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_SUN_0056 : iv_SUN_0056.isExpiredAt 20797 := by
  exact ⟨16800, rfl, by omega⟩

/-- [SUN_0057] expired_sunset_provision: 조세특례제한법 제91조의17 (L3504) -/
def iv_SUN_0057 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0057 : iv_SUN_0057.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0058] expired_sunset_provision: 조세특례제한법 제91조의20 (L3585) -/
def iv_SUN_0058 : TimeInterval := { startDay := 7305, endDay := some 20453 }
theorem thm_SUN_0058 : iv_SUN_0058.isExpiredAt 20797 := by
  exact ⟨20453, rfl, by omega⟩

/-- [SUN_0059] expired_sunset_provision: 조세특례제한법 제91조의21 (L3629) -/
def iv_SUN_0059 : TimeInterval := { startDay := 7305, endDay := some 20088 }
theorem thm_SUN_0059 : iv_SUN_0059.isExpiredAt 20797 := by
  exact ⟨20088, rfl, by omega⟩

/-- [SUN_0060] expired_sunset_provision: 조세특례제한법 제91조의22 (L3643) -/
def iv_SUN_0060 : TimeInterval := { startDay := 7305, endDay := some 20453 }
theorem thm_SUN_0060 : iv_SUN_0060.isExpiredAt 20797 := by
  exact ⟨20453, rfl, by omega⟩

/-- [SUN_0061] expired_sunset_provision: 조세특례제한법 제96조의2 (L3855) -/
def iv_SUN_0061 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_SUN_0061 : iv_SUN_0061.isExpiredAt 20797 := by
  exact ⟨18992, rfl, by omega⟩

/-- [SUN_0062] expired_sunset_provision: 조세특례제한법 제97조의2 (L3890) -/
def iv_SUN_0062 : TimeInterval := { startDay := 7305, endDay := some 11687 }
theorem thm_SUN_0062 : iv_SUN_0062.isExpiredAt 20797 := by
  exact ⟨11687, rfl, by omega⟩

/-- [SUN_0063] expired_sunset_provision: 조세특례제한법 제97조의6 (L3953) -/
def iv_SUN_0063 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0063 : iv_SUN_0063.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0064] expired_sunset_provision: 조세특례제한법 제97조의7 (L3975) -/
def iv_SUN_0064 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0064 : iv_SUN_0064.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0065] expired_sunset_provision: 조세특례제한법 제97조의8 (L3990) -/
def iv_SUN_0065 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_SUN_0065 : iv_SUN_0065.isExpiredAt 20797 := by
  exact ⟨19357, rfl, by omega⟩

/-- [SUN_0066] expired_sunset_provision: 조세특례제한법 제98조 (L4042) -/
def iv_SUN_0066 : TimeInterval := { startDay := 7305, endDay := some 10591 }
theorem thm_SUN_0066 : iv_SUN_0066.isExpiredAt 20797 := by
  exact ⟨10591, rfl, by omega⟩

/-- [SUN_0067] expired_sunset_provision: 조세특례제한법 제98조의3 (L4068) -/
def iv_SUN_0067 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_SUN_0067 : iv_SUN_0067.isExpiredAt 20797 := by
  exact ⟨14651, rfl, by omega⟩

/-- [SUN_0068] expired_sunset_provision: 조세특례제한법 제98조의4 (L4089) -/
def iv_SUN_0068 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_SUN_0068 : iv_SUN_0068.isExpiredAt 20797 := by
  exact ⟨14651, rfl, by omega⟩

/-- [SUN_0069] expired_sunset_provision: 조세특례제한법 제98조의5 (L4093) -/
def iv_SUN_0069 : TimeInterval := { startDay := 7305, endDay := some 15094 }
theorem thm_SUN_0069 : iv_SUN_0069.isExpiredAt 20797 := by
  exact ⟨15094, rfl, by omega⟩

/-- [SUN_0070] expired_sunset_provision: 조세특례제한법 제98조의7 (L4126) -/
def iv_SUN_0070 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_SUN_0070 : iv_SUN_0070.isExpiredAt 20797 := by
  exact ⟨15705, rfl, by omega⟩

/-- [SUN_0071] expired_sunset_provision: 조세특례제한법 제99조 (L4155) -/
def iv_SUN_0071 : TimeInterval := { startDay := 7305, endDay := some 13878 }
theorem thm_SUN_0071 : iv_SUN_0071.isExpiredAt 20797 := by
  exact ⟨13878, rfl, by omega⟩

/-- [SUN_0072] expired_sunset_provision: 조세특례제한법 제99조의2 (L4168) -/
def iv_SUN_0072 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_SUN_0072 : iv_SUN_0072.isExpiredAt 20797 := by
  exact ⟨16070, rfl, by omega⟩

/-- [SUN_0073] expired_sunset_provision: 조세특례제한법 제99조의3 (L4180) -/
def iv_SUN_0073 : TimeInterval := { startDay := 7305, endDay := some 13878 }
theorem thm_SUN_0073 : iv_SUN_0073.isExpiredAt 20797 := by
  exact ⟨13878, rfl, by omega⟩

/-- [SUN_0074] expired_sunset_provision: 조세특례제한법 제99조의5 (L4227) -/
def iv_SUN_0074 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_SUN_0074 : iv_SUN_0074.isExpiredAt 20797 := by
  exact ⟨18261, rfl, by omega⟩

/-- [SUN_0075] expired_sunset_provision: 조세특례제한법 제99조의7 (L4292) -/
def iv_SUN_0075 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_SUN_0075 : iv_SUN_0075.isExpiredAt 20797 := by
  exact ⟨16800, rfl, by omega⟩

/-- [SUN_0076] expired_sunset_provision: 조세특례제한법 제99조의12 (L4411) -/
def iv_SUN_0076 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_SUN_0076 : iv_SUN_0076.isExpiredAt 20797 := by
  exact ⟨18627, rfl, by omega⟩

/-- [SUN_0077] expired_sunset_provision: 조세특례제한법 제104조의3 (L5050) -/
def iv_SUN_0077 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_SUN_0077 : iv_SUN_0077.isExpiredAt 20797 := by
  exact ⟨18992, rfl, by omega⟩

/-- [SUN_0078] expired_sunset_provision: 조세특례제한법 제104조의14 (L5193) -/
def iv_SUN_0078 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_SUN_0078 : iv_SUN_0078.isExpiredAt 20797 := by
  exact ⟨18627, rfl, by omega⟩

/-- [SUN_0079] expired_sunset_provision: 조세특례제한법 제104조의17 (L5241) -/
def iv_SUN_0079 : TimeInterval := { startDay := 7305, endDay := some 14244 }
theorem thm_SUN_0079 : iv_SUN_0079.isExpiredAt 20797 := by
  exact ⟨14244, rfl, by omega⟩

/-- [SUN_0080] expired_sunset_provision: 조세특례제한법 제104조의20 (L5264) -/
def iv_SUN_0080 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_SUN_0080 : iv_SUN_0080.isExpiredAt 20797 := by
  exact ⟨15705, rfl, by omega⟩

/-- [SUN_0081] expired_sunset_provision: 조세특례제한법 제104조의25 (L5331) -/
def iv_SUN_0081 : TimeInterval := { startDay := 7305, endDay := some 20453 }
theorem thm_SUN_0081 : iv_SUN_0081.isExpiredAt 20797 := by
  exact ⟨20453, rfl, by omega⟩

/-- [SUN_0082] expired_sunset_provision: 조세특례제한법 제104조의28 (L5383) -/
def iv_SUN_0082 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0082 : iv_SUN_0082.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0083] expired_sunset_provision: 조세특례제한법 제104조의29 (L5406) -/
def iv_SUN_0083 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_SUN_0083 : iv_SUN_0083.isExpiredAt 20797 := by
  exact ⟨18261, rfl, by omega⟩

/-- [SUN_0084] expired_sunset_provision: 조세특례제한법 제107조 (L5987) -/
def iv_SUN_0084 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0084 : iv_SUN_0084.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0085] expired_sunset_provision: 조세특례제한법 제107조의3 (L6026) -/
def iv_SUN_0085 : TimeInterval := { startDay := 7305, endDay := some 20453 }
theorem thm_SUN_0085 : iv_SUN_0085.isExpiredAt 20797 := by
  exact ⟨20453, rfl, by omega⟩

/-- [SUN_0086] expired_sunset_provision: 조세특례제한법 제108조의4 (L6070) -/
def iv_SUN_0086 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_SUN_0086 : iv_SUN_0086.isExpiredAt 20797 := by
  exact ⟨18627, rfl, by omega⟩

/-- [SUN_0087] expired_sunset_provision: 조세특례제한법 제108조의5 (L6099) -/
def iv_SUN_0087 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_SUN_0087 : iv_SUN_0087.isExpiredAt 20797 := by
  exact ⟨18627, rfl, by omega⟩

/-- [SUN_0088] expired_sunset_provision: 조세특례제한법 제109조의4 (L6165) -/
def iv_SUN_0088 : TimeInterval := { startDay := 7305, endDay := some 18443 }
theorem thm_SUN_0088 : iv_SUN_0088.isExpiredAt 20797 := by
  exact ⟨18443, rfl, by omega⟩

/-- [SUN_0089] expired_sunset_provision: 조세특례제한법 제121조의2 (L6529) -/
def iv_SUN_0089 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_SUN_0089 : iv_SUN_0089.isExpiredAt 20797 := by
  exact ⟨18261, rfl, by omega⟩

/-- [SUN_0090] expired_sunset_provision: 조세특례제한법 제121조의10 (L6767) -/
def iv_SUN_0090 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_SUN_0090 : iv_SUN_0090.isExpiredAt 20797 := by
  exact ⟨19722, rfl, by omega⟩

/-- [SUN_0091] expired_sunset_provision: 조세특례제한법 제121조의11 (L6775) -/
def iv_SUN_0091 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_SUN_0091 : iv_SUN_0091.isExpiredAt 20797 := by
  exact ⟨19722, rfl, by omega⟩

/-- [SUN_0092] expired_sunset_provision: 조세특례제한법 제121조의24 (L7037) -/
def iv_SUN_0092 : TimeInterval := { startDay := 7305, endDay := some 16921 }
theorem thm_SUN_0092 : iv_SUN_0092.isExpiredAt 20797 := by
  exact ⟨16921, rfl, by omega⟩

/-- [SUN_0093] expired_sunset_provision: 조세특례제한법 제121조의32 (L7199) -/
def iv_SUN_0093 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_SUN_0093 : iv_SUN_0093.isExpiredAt 20797 := by
  exact ⟨18992, rfl, by omega⟩

/-- [SUN_0094] expired_sunset_provision: 조세특례제한법 제122조의4 (L7305) -/
def iv_SUN_0094 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_SUN_0094 : iv_SUN_0094.isExpiredAt 20797 := by
  exact ⟨19722, rfl, by omega⟩

/-- [SUN_0095] expired_sunset_provision: 종합부동산세법 시행령 제3조 (L87) -/
def iv_SUN_0095 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_SUN_0095 : iv_SUN_0095.isExpiredAt 20797 := by
  exact ⟨14040, rfl, by omega⟩

/-- [SUN_0096] expired_sunset_provision: 지방세특례제한법 시행령 제38조의2 (L869) -/
def iv_SUN_0096 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_SUN_0096 : iv_SUN_0096.isExpiredAt 20797 := by
  exact ⟨12052, rfl, by omega⟩

/-- [SUN_0097] expired_sunset_provision: 지방세특례제한법 제31조의2 (L589) -/
def iv_SUN_0097 : TimeInterval := { startDay := 7305, endDay := some 17166 }
theorem thm_SUN_0097 : iv_SUN_0097.isExpiredAt 20797 := by
  exact ⟨17166, rfl, by omega⟩

/-- [SUN_0098] expired_sunset_provision: 지방세특례제한법 제33조의2 (L702) -/
def iv_SUN_0098 : TimeInterval := { startDay := 7305, endDay := some 20453 }
theorem thm_SUN_0098 : iv_SUN_0098.isExpiredAt 20797 := by
  exact ⟨20453, rfl, by omega⟩

/-- [SUN_0099] expired_sunset_provision: 지방세특례제한법 제47조의3 (L1155) -/
def iv_SUN_0099 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_SUN_0099 : iv_SUN_0099.isExpiredAt 20797 := by
  exact ⟨16800, rfl, by omega⟩

/-- [SUN_0100] expired_sunset_provision: 지방세특례제한법 제78조의3 (L1938) -/
def iv_SUN_0100 : TimeInterval := { startDay := 7305, endDay := some 20453 }
theorem thm_SUN_0100 : iv_SUN_0100.isExpiredAt 20797 := by
  exact ⟨20453, rfl, by omega⟩

/-- [SUN_0101] expired_sunset_provision: 지방세특례제한법 제99조 (L2460) -/
def iv_SUN_0101 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_SUN_0101 : iv_SUN_0101.isExpiredAt 20797 := by
  exact ⟨16800, rfl, by omega⟩

/-- [SUN_0102] expired_sunset_provision: 지방세특례제한법 제100조 (L2474) -/
def iv_SUN_0102 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0102 : iv_SUN_0102.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0103] expired_sunset_provision: 지방세특례제한법 제101조 (L2500) -/
def iv_SUN_0103 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_SUN_0103 : iv_SUN_0103.isExpiredAt 20797 := by
  exact ⟨18261, rfl, by omega⟩

/-- [SUN_0104] expired_sunset_provision: 지방세특례제한법 제101조의2 (L2563) -/
def iv_SUN_0104 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_SUN_0104 : iv_SUN_0104.isExpiredAt 20797 := by
  exact ⟨19357, rfl, by omega⟩

/-- [SUN_0105] expired_sunset_provision: 지방세특례제한법 제103조 (L2605) -/
def iv_SUN_0105 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0105 : iv_SUN_0105.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0106] expired_sunset_provision: 지방세특례제한법 제104조 (L2621) -/
def iv_SUN_0106 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0106 : iv_SUN_0106.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0107] expired_sunset_provision: 지방세특례제한법 제109조 (L2695) -/
def iv_SUN_0107 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0107 : iv_SUN_0107.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0108] expired_sunset_provision: 지방세특례제한법 제110조 (L2712) -/
def iv_SUN_0108 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0108 : iv_SUN_0108.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0109] expired_sunset_provision: 지방세특례제한법 제111조 (L2729) -/
def iv_SUN_0109 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_SUN_0109 : iv_SUN_0109.isExpiredAt 20797 := by
  exact ⟨18261, rfl, by omega⟩

/-- [SUN_0110] expired_sunset_provision: 지방세특례제한법 제112조 (L2737) -/
def iv_SUN_0110 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_SUN_0110 : iv_SUN_0110.isExpiredAt 20797 := by
  exact ⟨18261, rfl, by omega⟩

/-- [SUN_0111] expired_sunset_provision: 지방세특례제한법 제113조 (L2743) -/
def iv_SUN_0111 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_SUN_0111 : iv_SUN_0111.isExpiredAt 20797 := by
  exact ⟨18261, rfl, by omega⟩

/-- [SUN_0112] expired_sunset_provision: 지방세특례제한법 제113조의2 (L2749) -/
def iv_SUN_0112 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0112 : iv_SUN_0112.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0113] expired_sunset_provision: 지방세특례제한법 제113조의3 (L2762) -/
def iv_SUN_0113 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_SUN_0113 : iv_SUN_0113.isExpiredAt 20797 := by
  exact ⟨18261, rfl, by omega⟩

/-- [SUN_0114] expired_sunset_provision: 지방세특례제한법 제114조 (L2773) -/
def iv_SUN_0114 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0114 : iv_SUN_0114.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0115] expired_sunset_provision: 지방세특례제한법 제115조 (L2794) -/
def iv_SUN_0115 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0115 : iv_SUN_0115.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0116] expired_sunset_provision: 지방세특례제한법 제115조의2 (L2800) -/
def iv_SUN_0116 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0116 : iv_SUN_0116.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0117] expired_sunset_provision: 지방세특례제한법 제115조의3 (L2811) -/
def iv_SUN_0117 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0117 : iv_SUN_0117.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0118] expired_sunset_provision: 지방세특례제한법 제115조의4 (L2841) -/
def iv_SUN_0118 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0118 : iv_SUN_0118.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0119] expired_sunset_provision: 지방세특례제한법 제117조 (L2869) -/
def iv_SUN_0119 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0119 : iv_SUN_0119.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0120] expired_sunset_provision: 지방세특례제한법 제118조 (L2877) -/
def iv_SUN_0120 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0120 : iv_SUN_0120.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0121] expired_sunset_provision: 지방세특례제한법 제121조 (L2922) -/
def iv_SUN_0121 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0121 : iv_SUN_0121.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0122] expired_sunset_provision: 지방세특례제한법 제124조 (L2957) -/
def iv_SUN_0122 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0122 : iv_SUN_0122.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0123] expired_sunset_provision: 지방세특례제한법 제126조 (L2984) -/
def iv_SUN_0123 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0123 : iv_SUN_0123.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0124] expired_sunset_provision: 지방세특례제한법 제129조 (L3024) -/
def iv_SUN_0124 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0124 : iv_SUN_0124.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0125] expired_sunset_provision: 지방세특례제한법 제130조 (L3032) -/
def iv_SUN_0125 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0125 : iv_SUN_0125.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0126] expired_sunset_provision: 지방세특례제한법 제133조 (L3093) -/
def iv_SUN_0126 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_SUN_0126 : iv_SUN_0126.isExpiredAt 20797 := by
  exact ⟨17531, rfl, by omega⟩

/-- [SUN_0127] expired_sunset_provision: 지방세특례제한법 제135조 (L3115) -/
def iv_SUN_0127 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_SUN_0127 : iv_SUN_0127.isExpiredAt 20797 := by
  exact ⟨18261, rfl, by omega⟩

/-- [SUN_0128] expired_sunset_provision: 지방세특례제한법 제138조 (L3165) -/
def iv_SUN_0128 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_SUN_0128 : iv_SUN_0128.isExpiredAt 20797 := by
  exact ⟨18261, rfl, by omega⟩

/-- [SUN_0129] expired_sunset_provision: 지방세특례제한법 제140조 (L3190) -/
def iv_SUN_0129 : TimeInterval := { startDay := 7305, endDay := some 11687 }
theorem thm_SUN_0129 : iv_SUN_0129.isExpiredAt 20797 := by
  exact ⟨11687, rfl, by omega⟩

/-- [SUN_0130] expired_sunset_provision: 지방세특례제한법 제140조의3 (L3207) -/
def iv_SUN_0130 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0130 : iv_SUN_0130.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0131] expired_sunset_provision: 지방세특례제한법 제141조 (L3220) -/
def iv_SUN_0131 : TimeInterval := { startDay := 7305, endDay := some 10591 }
theorem thm_SUN_0131 : iv_SUN_0131.isExpiredAt 20797 := by
  exact ⟨10591, rfl, by omega⟩

/-- [SUN_0132] expired_sunset_provision: 지방세특례제한법 제143조 (L3239) -/
def iv_SUN_0132 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_SUN_0132 : iv_SUN_0132.isExpiredAt 20797 := by
  exact ⟨14651, rfl, by omega⟩

/-- [SUN_0133] expired_sunset_provision: 지방세특례제한법 제144조 (L3257) -/
def iv_SUN_0133 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_SUN_0133 : iv_SUN_0133.isExpiredAt 20797 := by
  exact ⟨14651, rfl, by omega⟩

/-- [SUN_0134] expired_sunset_provision: 지방세특례제한법 제145조 (L3261) -/
def iv_SUN_0134 : TimeInterval := { startDay := 7305, endDay := some 15094 }
theorem thm_SUN_0134 : iv_SUN_0134.isExpiredAt 20797 := by
  exact ⟨15094, rfl, by omega⟩

/-- [SUN_0135] expired_sunset_provision: 지방세특례제한법 제147조 (L3288) -/
def iv_SUN_0135 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_SUN_0135 : iv_SUN_0135.isExpiredAt 20797 := by
  exact ⟨15705, rfl, by omega⟩

/-- [SUN_0136] expired_sunset_provision: 지방세특례제한법 제148조 (L3296) -/
def iv_SUN_0136 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_SUN_0136 : iv_SUN_0136.isExpiredAt 20797 := by
  exact ⟨16070, rfl, by omega⟩

/-- [SUN_0137] expired_sunset_provision: 지방세특례제한법 제150조 (L3316) -/
def iv_SUN_0137 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0137 : iv_SUN_0137.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0138] expired_sunset_provision: 지방세특례제한법 제155조 (L3435) -/
def iv_SUN_0138 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0138 : iv_SUN_0138.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0139] expired_sunset_provision: 지방세특례제한법 제157조 (L3505) -/
def iv_SUN_0139 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0139 : iv_SUN_0139.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0140] expired_sunset_provision: 지방세특례제한법 제160조 (L3591) -/
def iv_SUN_0140 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_SUN_0140 : iv_SUN_0140.isExpiredAt 20797 := by
  exact ⟨17896, rfl, by omega⟩

/-- [SUN_0141] expired_sunset_provision: 지방세특례제한법 제162조 (L3610) -/
def iv_SUN_0141 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_SUN_0141 : iv_SUN_0141.isExpiredAt 20797 := by
  exact ⟨16800, rfl, by omega⟩

/-- [SUN_0142] expired_sunset_provision: 지방세특례제한법 제165조 (L3627) -/
def iv_SUN_0142 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_SUN_0142 : iv_SUN_0142.isExpiredAt 20797 := by
  exact ⟨18261, rfl, by omega⟩

/-- [MIS_0143] active_cites_expired_sunset: 상속세 및 증여세법 제48조제9항 (L1104) -/
def srcIv_MIS_0143 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0143 : TimeInterval := { startDay := 7305, endDay := some 18077 }
theorem thm_MIS_0143 : hasIntervalMismatch srcIv_MIS_0143 tgtIv_MIS_0143 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0143]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0143]; omega

/-- [MIS_0144] active_cites_expired_sunset: 상속세 및 증여세법 제78조제10항제1호 (L1617) -/
def srcIv_MIS_0144 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0144 : TimeInterval := { startDay := 7305, endDay := some 18077 }
theorem thm_MIS_0144 : hasIntervalMismatch srcIv_MIS_0144 tgtIv_MIS_0144 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0144]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0144]; omega

/-- [MIS_0145] active_cites_expired_sunset: 법인세법 제3조제3항 (L64) -/
def srcIv_MIS_0145 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0145 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0145 : hasIntervalMismatch srcIv_MIS_0145 tgtIv_MIS_0145 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0145]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0145]; omega

/-- [MIS_0146] active_cites_expired_sunset: 법인세법 제4조제1항제3호 (L74) -/
def srcIv_MIS_0146 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0146 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0146 : hasIntervalMismatch srcIv_MIS_0146 tgtIv_MIS_0146 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0146]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0146]; omega

/-- [MIS_0147] active_cites_expired_sunset: 법인세법 제55조제1항 (L1216) -/
def srcIv_MIS_0147 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0147 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0147 : hasIntervalMismatch srcIv_MIS_0147 tgtIv_MIS_0147 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0147]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0147]; omega

/-- [MIS_0148] active_cites_expired_sunset: 법인세법 제59조제1항 (L1464) -/
def srcIv_MIS_0148 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0148 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0148 : hasIntervalMismatch srcIv_MIS_0148 tgtIv_MIS_0148 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0148]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0148]; omega

/-- [MIS_0149] active_cites_expired_sunset: 법인세법 제62조의2제2항 (L1538) -/
def srcIv_MIS_0149 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0149 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0149 : hasIntervalMismatch srcIv_MIS_0149 tgtIv_MIS_0149 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0149]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0149]; omega

/-- [MIS_0150] active_cites_expired_sunset: 법인세법 제72조제1항제1호 (L1745) -/
def srcIv_MIS_0150 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0150 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0150 : hasIntervalMismatch srcIv_MIS_0150 tgtIv_MIS_0150 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0150]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0150]; omega

/-- [MIS_0151] active_cites_expired_sunset: 법인세법 제75조제1항제1호 (L1837) -/
def srcIv_MIS_0151 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0151 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0151 : hasIntervalMismatch srcIv_MIS_0151 tgtIv_MIS_0151 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0151]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0151]; omega

/-- [MIS_0152] active_cites_expired_sunset: 법인세법 제76조의15제2항 (L2199) -/
def srcIv_MIS_0152 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0152 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0152 : hasIntervalMismatch srcIv_MIS_0152 tgtIv_MIS_0152 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0152]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0152]; omega

/-- [MIS_0153] active_cites_expired_sunset: 법인세법 제95조의2 (L2652) -/
def srcIv_MIS_0153 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0153 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0153 : hasIntervalMismatch srcIv_MIS_0153 tgtIv_MIS_0153 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0153]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0153]; omega

/-- [MIS_0154] active_cites_expired_sunset: 소득세법 제14조제3항제1호 (L263) -/
def srcIv_MIS_0154 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0154 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0154 : hasIntervalMismatch srcIv_MIS_0154 tgtIv_MIS_0154 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0154]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0154]; omega

/-- [MIS_0155] active_cites_expired_sunset: 소득세법 제22조제4항제2호 (L535) -/
def srcIv_MIS_0155 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0155 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0155 : hasIntervalMismatch srcIv_MIS_0155 tgtIv_MIS_0155 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0155]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0155]; omega

/-- [MIS_0156] active_cites_expired_sunset: 소득세법 제119조제12호 (L3181) -/
def srcIv_MIS_0156 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0156 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0156 : hasIntervalMismatch srcIv_MIS_0156 tgtIv_MIS_0156 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0156]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0156]; omega

/-- [MIS_0157] active_cites_expired_sunset: 농어촌특별세법 제2조제1항제2호 (L29) -/
def srcIv_MIS_0157 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0157 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_MIS_0157 : hasIntervalMismatch srcIv_MIS_0157 tgtIv_MIS_0157 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0157]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0157]; omega

/-- [MIS_0158] active_cites_expired_sunset: 농어촌특별세법 제4조제4호 (L65) -/
def srcIv_MIS_0158 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0158 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0158 : hasIntervalMismatch srcIv_MIS_0158 tgtIv_MIS_0158 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0158]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0158]; omega

/-- [MIS_0159] active_cites_expired_sunset: 농어촌특별세법 제4조제4호 (L65) -/
def srcIv_MIS_0159 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0159 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0159 : hasIntervalMismatch srcIv_MIS_0159 tgtIv_MIS_0159 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0159]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0159]; omega

/-- [MIS_0160] active_cites_expired_sunset: 농어촌특별세법 제4조제11호의4 (L83) -/
def srcIv_MIS_0160 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0160 : TimeInterval := { startDay := 7305, endDay := some 16921 }
theorem thm_MIS_0160 : hasIntervalMismatch srcIv_MIS_0160 tgtIv_MIS_0160 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0160]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0160]; omega

/-- [MIS_0161] active_cites_expired_sunset: 조세범 처벌법 제3조제6항제6호 (L53) -/
def srcIv_MIS_0161 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0161 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0161 : hasIntervalMismatch srcIv_MIS_0161 tgtIv_MIS_0161 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0161]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0161]; omega

/-- [MIS_0162] active_cites_expired_sunset: 조세특례제한법 제7조의4제1항 (L352) -/
def srcIv_MIS_0162 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0162 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0162 : hasIntervalMismatch srcIv_MIS_0162 tgtIv_MIS_0162 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0162]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0162]; omega

/-- [MIS_0163] active_cites_expired_sunset: 조세특례제한법 제10조의2제4항 (L496) -/
def srcIv_MIS_0163 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0163 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0163 : hasIntervalMismatch srcIv_MIS_0163 tgtIv_MIS_0163 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0163]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0163]; omega

/-- [MIS_0164] active_cites_expired_sunset: 조세특례제한법 제18조의2제3항 (L909) -/
def srcIv_MIS_0164 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0164 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0164 : hasIntervalMismatch srcIv_MIS_0164 tgtIv_MIS_0164 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0164]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0164]; omega

/-- [MIS_0165] active_cites_expired_sunset: 조세특례제한법 제60조제4항 (L2253) -/
def srcIv_MIS_0165 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0165 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0165 : hasIntervalMismatch srcIv_MIS_0165 tgtIv_MIS_0165 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0165]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0165]; omega

/-- [MIS_0166] active_cites_expired_sunset: 조세특례제한법 제61조제5항 (L2269) -/
def srcIv_MIS_0166 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0166 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0166 : hasIntervalMismatch srcIv_MIS_0166 tgtIv_MIS_0166 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0166]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0166]; omega

/-- [MIS_0167] active_cites_expired_sunset: 조세특례제한법 제72조제2항 (L2658) -/
def srcIv_MIS_0167 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0167 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0167 : hasIntervalMismatch srcIv_MIS_0167 tgtIv_MIS_0167 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0167]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0167]; omega

/-- [MIS_0168] active_cites_expired_sunset: 조세특례제한법 제72조제2항 (L2658) -/
def srcIv_MIS_0168 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0168 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0168 : hasIntervalMismatch srcIv_MIS_0168 tgtIv_MIS_0168 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0168]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0168]; omega

/-- [MIS_0169] active_cites_expired_sunset: 조세특례제한법 제72조제2항 (L2658) -/
def srcIv_MIS_0169 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0169 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0169 : hasIntervalMismatch srcIv_MIS_0169 tgtIv_MIS_0169 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0169]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0169]; omega

/-- [MIS_0170] active_cites_expired_sunset: 조세특례제한법 제72조제2항 (L2658) -/
def srcIv_MIS_0170 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0170 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0170 : hasIntervalMismatch srcIv_MIS_0170 tgtIv_MIS_0170 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0170]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0170]; omega

/-- [MIS_0171] active_cites_expired_sunset: 조세특례제한법 제72조제2항 (L2658) -/
def srcIv_MIS_0171 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0171 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0171 : hasIntervalMismatch srcIv_MIS_0171 tgtIv_MIS_0171 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0171]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0171]; omega

/-- [MIS_0172] active_cites_expired_sunset: 조세특례제한법 제72조제2항 (L2658) -/
def srcIv_MIS_0172 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0172 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0172 : hasIntervalMismatch srcIv_MIS_0172 tgtIv_MIS_0172 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0172]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0172]; omega

/-- [MIS_0173] active_cites_expired_sunset: 조세특례제한법 제72조제2항 (L2658) -/
def srcIv_MIS_0173 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0173 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0173 : hasIntervalMismatch srcIv_MIS_0173 tgtIv_MIS_0173 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0173]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0173]; omega

/-- [MIS_0174] active_cites_expired_sunset: 조세특례제한법 제72조제2항 (L2658) -/
def srcIv_MIS_0174 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0174 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0174 : hasIntervalMismatch srcIv_MIS_0174 tgtIv_MIS_0174 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0174]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0174]; omega

/-- [MIS_0175] active_cites_expired_sunset: 조세특례제한법 제72조제2항 (L2658) -/
def srcIv_MIS_0175 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0175 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0175 : hasIntervalMismatch srcIv_MIS_0175 tgtIv_MIS_0175 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0175]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0175]; omega

/-- [MIS_0176] active_cites_expired_sunset: 조세특례제한법 제72조제2항 (L2658) -/
def srcIv_MIS_0176 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0176 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0176 : hasIntervalMismatch srcIv_MIS_0176 tgtIv_MIS_0176 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0176]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0176]; omega

/-- [MIS_0177] active_cites_expired_sunset: 조세특례제한법 제85조의5제2항 (L2918) -/
def srcIv_MIS_0177 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0177 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0177 : hasIntervalMismatch srcIv_MIS_0177 tgtIv_MIS_0177 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0177]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0177]; omega

/-- [MIS_0178] active_cites_expired_sunset: 조세특례제한법 제85조의7제2항 (L2962) -/
def srcIv_MIS_0178 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0178 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0178 : hasIntervalMismatch srcIv_MIS_0178 tgtIv_MIS_0178 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0178]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0178]; omega

/-- [MIS_0179] active_cites_expired_sunset: 조세특례제한법 제85조의8제2항 (L2973) -/
def srcIv_MIS_0179 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0179 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0179 : hasIntervalMismatch srcIv_MIS_0179 tgtIv_MIS_0179 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0179]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0179]; omega

/-- [MIS_0180] active_cites_expired_sunset: 조세특례제한법 제85조의9제2항 (L2984) -/
def srcIv_MIS_0180 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0180 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0180 : hasIntervalMismatch srcIv_MIS_0180 tgtIv_MIS_0180 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0180]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0180]; omega

/-- [MIS_0181] active_cites_expired_sunset: 조세특례제한법 제88조의2제1항 (L3158) -/
def srcIv_MIS_0181 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0181 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_MIS_0181 : hasIntervalMismatch srcIv_MIS_0181 tgtIv_MIS_0181 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0181]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0181]; omega

/-- [MIS_0182] active_cites_expired_sunset: 조세특례제한법 제89조의2제1항제1호 (L3321) -/
def srcIv_MIS_0182 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0182 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_MIS_0182 : hasIntervalMismatch srcIv_MIS_0182 tgtIv_MIS_0182 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0182]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0182]; omega

/-- [MIS_0183] active_cites_expired_sunset: 조세특례제한법 제89조의2제1항제1호 (L3321) -/
def srcIv_MIS_0183 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0183 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_MIS_0183 : hasIntervalMismatch srcIv_MIS_0183 tgtIv_MIS_0183 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0183]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0183]; omega

/-- [MIS_0184] active_cites_expired_sunset: 조세특례제한법 제89조의2제1항제1호 (L3321) -/
def srcIv_MIS_0184 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0184 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0184 : hasIntervalMismatch srcIv_MIS_0184 tgtIv_MIS_0184 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0184]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0184]; omega

/-- [MIS_0185] active_cites_expired_sunset: 조세특례제한법 제90조의2제1항 (L3360) -/
def srcIv_MIS_0185 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0185 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0185 : hasIntervalMismatch srcIv_MIS_0185 tgtIv_MIS_0185 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0185]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0185]; omega

/-- [MIS_0186] active_cites_expired_sunset: 조세특례제한법 제90조의2제1항 (L3360) -/
def srcIv_MIS_0186 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0186 : TimeInterval := { startDay := 7305, endDay := some 17166 }
theorem thm_MIS_0186 : hasIntervalMismatch srcIv_MIS_0186 tgtIv_MIS_0186 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0186]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0186]; omega

/-- [MIS_0187] active_cites_expired_sunset: 조세특례제한법 제91조의18제3항제5호 (L3544) -/
def srcIv_MIS_0187 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0187 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0187 : hasIntervalMismatch srcIv_MIS_0187 tgtIv_MIS_0187 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0187]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0187]; omega

/-- [MIS_0188] active_cites_expired_sunset: 조세특례제한법 제91조의18제3항제5호 (L3544) -/
def srcIv_MIS_0188 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0188 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0188 : hasIntervalMismatch srcIv_MIS_0188 tgtIv_MIS_0188 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0188]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0188]; omega

/-- [MIS_0189] active_cites_expired_sunset: 조세특례제한법 제91조의24제2호 (L3690) -/
def srcIv_MIS_0189 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0189 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0189 : hasIntervalMismatch srcIv_MIS_0189 tgtIv_MIS_0189 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0189]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0189]; omega

/-- [MIS_0190] active_cites_expired_sunset: 조세특례제한법 제98조의2제2항 (L4060) -/
def srcIv_MIS_0190 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0190 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0190 : hasIntervalMismatch srcIv_MIS_0190 tgtIv_MIS_0190 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0190]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0190]; omega

/-- [MIS_0191] active_cites_expired_sunset: 조세특례제한법 제99조의10제1항제6호 (L4360) -/
def srcIv_MIS_0191 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0191 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0191 : hasIntervalMismatch srcIv_MIS_0191 tgtIv_MIS_0191 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0191]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0191]; omega

/-- [MIS_0192] active_cites_expired_sunset: 조세특례제한법 제99조의15제1항제6호 (L4459) -/
def srcIv_MIS_0192 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0192 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0192 : hasIntervalMismatch srcIv_MIS_0192 tgtIv_MIS_0192 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0192]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0192]; omega

/-- [MIS_0193] active_cites_expired_sunset: 조세특례제한법 제100조의18제5항제4호 (L4812) -/
def srcIv_MIS_0193 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0193 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0193 : hasIntervalMismatch srcIv_MIS_0193 tgtIv_MIS_0193 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0193]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0193]; omega

/-- [MIS_0194] active_cites_expired_sunset: 조세특례제한법 제104조의16제4항 (L5229) -/
def srcIv_MIS_0194 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0194 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0194 : hasIntervalMismatch srcIv_MIS_0194 tgtIv_MIS_0194 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0194]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0194]; omega

/-- [MIS_0195] active_cites_expired_sunset: 조세특례제한법 제115조제1항제2호 (L6342) -/
def srcIv_MIS_0195 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0195 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0195 : hasIntervalMismatch srcIv_MIS_0195 tgtIv_MIS_0195 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0195]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0195]; omega

/-- [MIS_0196] active_cites_expired_sunset: 조세특례제한법 제121조의3제1항 (L6626) -/
def srcIv_MIS_0196 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0196 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0196 : hasIntervalMismatch srcIv_MIS_0196 tgtIv_MIS_0196 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0196]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0196]; omega

/-- [MIS_0197] active_cites_expired_sunset: 조세특례제한법 제121조의4제1항 (L6639) -/
def srcIv_MIS_0197 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0197 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0197 : hasIntervalMismatch srcIv_MIS_0197 tgtIv_MIS_0197 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0197]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0197]; omega

/-- [MIS_0198] active_cites_expired_sunset: 조세특례제한법 제121조의5제1항 (L6667) -/
def srcIv_MIS_0198 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0198 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0198 : hasIntervalMismatch srcIv_MIS_0198 tgtIv_MIS_0198 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0198]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0198]; omega

/-- [MIS_0199] active_cites_expired_sunset: 조세특례제한법 제121조의9제1항 (L6741) -/
def srcIv_MIS_0199 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0199 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0199 : hasIntervalMismatch srcIv_MIS_0199 tgtIv_MIS_0199 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0199]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0199]; omega

/-- [MIS_0200] active_cites_expired_sunset: 조세특례제한법 제121조의12제1항 (L6783) -/
def srcIv_MIS_0200 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0200 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0200 : hasIntervalMismatch srcIv_MIS_0200 tgtIv_MIS_0200 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0200]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0200]; omega

/-- [MIS_0201] active_cites_expired_sunset: 조세특례제한법 제121조의34제3항 (L7245) -/
def srcIv_MIS_0201 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0201 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0201 : hasIntervalMismatch srcIv_MIS_0201 tgtIv_MIS_0201 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0201]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0201]; omega

/-- [MIS_0202] active_cites_expired_sunset: 조세특례제한법 제127조제1항 (L7468) -/
def srcIv_MIS_0202 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0202 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0202 : hasIntervalMismatch srcIv_MIS_0202 tgtIv_MIS_0202 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0202]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0202]; omega

/-- [MIS_0203] active_cites_expired_sunset: 조세특례제한법 제127조제2항 (L7479) -/
def srcIv_MIS_0203 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0203 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0203 : hasIntervalMismatch srcIv_MIS_0203 tgtIv_MIS_0203 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0203]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0203]; omega

/-- [MIS_0204] active_cites_expired_sunset: 조세특례제한법 제127조제3항 (L7481) -/
def srcIv_MIS_0204 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0204 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0204 : hasIntervalMismatch srcIv_MIS_0204 tgtIv_MIS_0204 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0204]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0204]; omega

/-- [MIS_0205] active_cites_expired_sunset: 조세특례제한법 제127조제3항 (L7481) -/
def srcIv_MIS_0205 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0205 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0205 : hasIntervalMismatch srcIv_MIS_0205 tgtIv_MIS_0205 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0205]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0205]; omega

/-- [MIS_0206] active_cites_expired_sunset: 조세특례제한법 제127조제4항 (L7483) -/
def srcIv_MIS_0206 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0206 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0206 : hasIntervalMismatch srcIv_MIS_0206 tgtIv_MIS_0206 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0206]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0206]; omega

/-- [MIS_0207] active_cites_expired_sunset: 조세특례제한법 제127조제9항 (L7493) -/
def srcIv_MIS_0207 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0207 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0207 : hasIntervalMismatch srcIv_MIS_0207 tgtIv_MIS_0207 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0207]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0207]; omega

/-- [MIS_0208] active_cites_expired_sunset: 조세특례제한법 제128조제1항 (L7501) -/
def srcIv_MIS_0208 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0208 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0208 : hasIntervalMismatch srcIv_MIS_0208 tgtIv_MIS_0208 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0208]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0208]; omega

/-- [MIS_0209] active_cites_expired_sunset: 조세특례제한법 제128조제1항 (L7501) -/
def srcIv_MIS_0209 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0209 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0209 : hasIntervalMismatch srcIv_MIS_0209 tgtIv_MIS_0209 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0209]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0209]; omega

/-- [MIS_0210] active_cites_expired_sunset: 조세특례제한법 제128조제1항 (L7501) -/
def srcIv_MIS_0210 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0210 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0210 : hasIntervalMismatch srcIv_MIS_0210 tgtIv_MIS_0210 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0210]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0210]; omega

/-- [MIS_0211] active_cites_expired_sunset: 조세특례제한법 제128조제1항 (L7501) -/
def srcIv_MIS_0211 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0211 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0211 : hasIntervalMismatch srcIv_MIS_0211 tgtIv_MIS_0211 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0211]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0211]; omega

/-- [MIS_0212] active_cites_expired_sunset: 조세특례제한법 제128조제1항 (L7501) -/
def srcIv_MIS_0212 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0212 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0212 : hasIntervalMismatch srcIv_MIS_0212 tgtIv_MIS_0212 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0212]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0212]; omega

/-- [MIS_0213] active_cites_expired_sunset: 조세특례제한법 제128조제1항 (L7501) -/
def srcIv_MIS_0213 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0213 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0213 : hasIntervalMismatch srcIv_MIS_0213 tgtIv_MIS_0213 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0213]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0213]; omega

/-- [MIS_0214] active_cites_expired_sunset: 조세특례제한법 제128조제1항 (L7501) -/
def srcIv_MIS_0214 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0214 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0214 : hasIntervalMismatch srcIv_MIS_0214 tgtIv_MIS_0214 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0214]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0214]; omega

/-- [MIS_0215] active_cites_expired_sunset: 조세특례제한법 제128조제2항 (L7503) -/
def srcIv_MIS_0215 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0215 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0215 : hasIntervalMismatch srcIv_MIS_0215 tgtIv_MIS_0215 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0215]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0215]; omega

/-- [MIS_0216] active_cites_expired_sunset: 조세특례제한법 제132조제1항 (L7539) -/
def srcIv_MIS_0216 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0216 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0216 : hasIntervalMismatch srcIv_MIS_0216 tgtIv_MIS_0216 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0216]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0216]; omega

/-- [MIS_0217] active_cites_expired_sunset: 조세특례제한법 제132조제1항제2호 (L7542) -/
def srcIv_MIS_0217 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0217 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0217 : hasIntervalMismatch srcIv_MIS_0217 tgtIv_MIS_0217 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0217]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0217]; omega

/-- [MIS_0218] active_cites_expired_sunset: 조세특례제한법 제132조제1항제2호 (L7542) -/
def srcIv_MIS_0218 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0218 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0218 : hasIntervalMismatch srcIv_MIS_0218 tgtIv_MIS_0218 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0218]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0218]; omega

/-- [MIS_0219] active_cites_expired_sunset: 조세특례제한법 제132조제1항제2호 (L7542) -/
def srcIv_MIS_0219 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0219 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0219 : hasIntervalMismatch srcIv_MIS_0219 tgtIv_MIS_0219 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0219]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0219]; omega

/-- [MIS_0220] active_cites_expired_sunset: 조세특례제한법 제132조제1항제2호 (L7542) -/
def srcIv_MIS_0220 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0220 : TimeInterval := { startDay := 7305, endDay := some 17347 }
theorem thm_MIS_0220 : hasIntervalMismatch srcIv_MIS_0220 tgtIv_MIS_0220 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0220]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0220]; omega

/-- [MIS_0221] active_cites_expired_sunset: 조세특례제한법 제132조제1항제2호 (L7542) -/
def srcIv_MIS_0221 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0221 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0221 : hasIntervalMismatch srcIv_MIS_0221 tgtIv_MIS_0221 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0221]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0221]; omega

/-- [MIS_0222] active_cites_expired_sunset: 조세특례제한법 제132조제1항제3호 (L7543) -/
def srcIv_MIS_0222 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0222 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0222 : hasIntervalMismatch srcIv_MIS_0222 tgtIv_MIS_0222 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0222]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0222]; omega

/-- [MIS_0223] active_cites_expired_sunset: 조세특례제한법 제132조제1항제3호 (L7543) -/
def srcIv_MIS_0223 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0223 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0223 : hasIntervalMismatch srcIv_MIS_0223 tgtIv_MIS_0223 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0223]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0223]; omega

/-- [MIS_0224] active_cites_expired_sunset: 조세특례제한법 제132조제1항제3호 (L7543) -/
def srcIv_MIS_0224 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0224 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0224 : hasIntervalMismatch srcIv_MIS_0224 tgtIv_MIS_0224 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0224]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0224]; omega

/-- [MIS_0225] active_cites_expired_sunset: 조세특례제한법 제132조제1항제3호 (L7543) -/
def srcIv_MIS_0225 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0225 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0225 : hasIntervalMismatch srcIv_MIS_0225 tgtIv_MIS_0225 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0225]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0225]; omega

/-- [MIS_0226] active_cites_expired_sunset: 조세특례제한법 제132조제1항제3호 (L7543) -/
def srcIv_MIS_0226 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0226 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0226 : hasIntervalMismatch srcIv_MIS_0226 tgtIv_MIS_0226 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0226]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0226]; omega

/-- [MIS_0227] active_cites_expired_sunset: 조세특례제한법 제132조제1항제3호 (L7543) -/
def srcIv_MIS_0227 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0227 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0227 : hasIntervalMismatch srcIv_MIS_0227 tgtIv_MIS_0227 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0227]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0227]; omega

/-- [MIS_0228] active_cites_expired_sunset: 조세특례제한법 제132조제1항제3호 (L7543) -/
def srcIv_MIS_0228 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0228 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0228 : hasIntervalMismatch srcIv_MIS_0228 tgtIv_MIS_0228 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0228]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0228]; omega

/-- [MIS_0229] active_cites_expired_sunset: 조세특례제한법 제132조제1항제4호 (L7544) -/
def srcIv_MIS_0229 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0229 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0229 : hasIntervalMismatch srcIv_MIS_0229 tgtIv_MIS_0229 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0229]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0229]; omega

/-- [MIS_0230] active_cites_expired_sunset: 조세특례제한법 제132조의2제1항제7호 (L7578) -/
def srcIv_MIS_0230 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0230 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0230 : hasIntervalMismatch srcIv_MIS_0230 tgtIv_MIS_0230 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0230]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0230]; omega

/-- [MIS_0231] active_cites_expired_sunset: 조세특례제한법 제133조제1항 (L7591) -/
def srcIv_MIS_0231 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0231 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0231 : hasIntervalMismatch srcIv_MIS_0231 tgtIv_MIS_0231 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0231]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0231]; omega

/-- [MIS_0232] active_cites_expired_sunset: 조세특례제한법 제144조제1항 (L7746) -/
def srcIv_MIS_0232 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0232 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0232 : hasIntervalMismatch srcIv_MIS_0232 tgtIv_MIS_0232 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0232]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0232]; omega

/-- [MIS_0233] active_cites_expired_sunset: 조세특례제한법 제144조제1항 (L7746) -/
def srcIv_MIS_0233 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0233 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0233 : hasIntervalMismatch srcIv_MIS_0233 tgtIv_MIS_0233 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0233]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0233]; omega

/-- [MIS_0234] active_cites_expired_sunset: 조세특례제한법 제144조제1항 (L7746) -/
def srcIv_MIS_0234 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0234 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0234 : hasIntervalMismatch srcIv_MIS_0234 tgtIv_MIS_0234 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0234]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0234]; omega

/-- [MIS_0235] active_cites_expired_sunset: 조세특례제한법 제144조제1항 (L7746) -/
def srcIv_MIS_0235 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0235 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0235 : hasIntervalMismatch srcIv_MIS_0235 tgtIv_MIS_0235 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0235]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0235]; omega

/-- [MIS_0236] active_cites_expired_sunset: 조세특례제한법 제144조제1항 (L7746) -/
def srcIv_MIS_0236 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0236 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0236 : hasIntervalMismatch srcIv_MIS_0236 tgtIv_MIS_0236 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0236]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0236]; omega

/-- [MIS_0237] active_cites_expired_sunset: 조세특례제한법 제144조제1항 (L7746) -/
def srcIv_MIS_0237 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0237 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0237 : hasIntervalMismatch srcIv_MIS_0237 tgtIv_MIS_0237 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0237]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0237]; omega

/-- [MIS_0238] active_cites_expired_sunset: 조세특례제한법 제144조제1항 (L7746) -/
def srcIv_MIS_0238 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0238 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0238 : hasIntervalMismatch srcIv_MIS_0238 tgtIv_MIS_0238 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0238]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0238]; omega

/-- [MIS_0239] active_cites_expired_sunset: 조세특례제한법 제146조 (L7769) -/
def srcIv_MIS_0239 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0239 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0239 : hasIntervalMismatch srcIv_MIS_0239 tgtIv_MIS_0239 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0239]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0239]; omega

/-- [MIS_0240] active_cites_expired_sunset: 조세특례제한법 제146조의2제1항 (L7775) -/
def srcIv_MIS_0240 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0240 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_MIS_0240 : hasIntervalMismatch srcIv_MIS_0240 tgtIv_MIS_0240 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0240]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0240]; omega

/-- [MIS_0241] active_cites_expired_sunset: 조세특례제한법 제146조의2제1항 (L7775) -/
def srcIv_MIS_0241 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0241 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_MIS_0241 : hasIntervalMismatch srcIv_MIS_0241 tgtIv_MIS_0241 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0241]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0241]; omega

/-- [MIS_0242] active_cites_expired_sunset: 조세특례제한법 제146조의2제1항 (L7775) -/
def srcIv_MIS_0242 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0242 : TimeInterval := { startDay := 7305, endDay := some 17166 }
theorem thm_MIS_0242 : hasIntervalMismatch srcIv_MIS_0242 tgtIv_MIS_0242 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0242]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0242]; omega

/-- [MIS_0243] active_cites_expired_sunset: 조세특례제한법 제146조의2제1항 (L7775) -/
def srcIv_MIS_0243 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0243 : TimeInterval := { startDay := 7305, endDay := some 14974 }
theorem thm_MIS_0243 : hasIntervalMismatch srcIv_MIS_0243 tgtIv_MIS_0243 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0243]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0243]; omega

/-- [MIS_0244] active_cites_expired_sunset: 조세특례제한법 제146조의2제1항 (L7775) -/
def srcIv_MIS_0244 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0244 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0244 : hasIntervalMismatch srcIv_MIS_0244 tgtIv_MIS_0244 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0244]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0244]; omega

/-- [MIS_0245] active_cites_expired_sunset: 조세특례제한법 제146조의2제1항 (L7775) -/
def srcIv_MIS_0245 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0245 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0245 : hasIntervalMismatch srcIv_MIS_0245 tgtIv_MIS_0245 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0245]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0245]; omega

/-- [MIS_0246] active_cites_expired_sunset: 조세특례제한법 제147조 (L7785) -/
def srcIv_MIS_0246 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0246 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0246 : hasIntervalMismatch srcIv_MIS_0246 tgtIv_MIS_0246 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0246]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0246]; omega

/-- [MIS_0247] active_cites_expired_sunset: 조세특례제한법 제147조 (L7785) -/
def srcIv_MIS_0247 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0247 : TimeInterval := { startDay := 7305, endDay := some 17166 }
theorem thm_MIS_0247 : hasIntervalMismatch srcIv_MIS_0247 tgtIv_MIS_0247 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0247]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0247]; omega

/-- [MIS_0248] active_cites_expired_sunset: 지방세법 제87조제3항제3호 (L1423) -/
def srcIv_MIS_0248 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0248 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0248 : hasIntervalMismatch srcIv_MIS_0248 tgtIv_MIS_0248 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0248]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0248]; omega

/-- [MIS_0249] active_cites_expired_sunset: 지방세법 제103조의31제1항 (L2187) -/
def srcIv_MIS_0249 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0249 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0249 : hasIntervalMismatch srcIv_MIS_0249 tgtIv_MIS_0249 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0249]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0249]; omega

/-- [MIS_0250] active_cites_expired_sunset: 국제조세조정에 관한 법률 시행령 제95조제2항제1호 (L1495) -/
def srcIv_MIS_0250 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0250 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0250 : hasIntervalMismatch srcIv_MIS_0250 tgtIv_MIS_0250 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0250]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0250]; omega

/-- [MIS_0251] active_cites_expired_sunset: 농어촌특별세법 시행령 제4조제7항제1호 (L79) -/
def srcIv_MIS_0251 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0251 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0251 : hasIntervalMismatch srcIv_MIS_0251 tgtIv_MIS_0251 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0251]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0251]; omega

/-- [MIS_0252] active_cites_expired_sunset: 농어촌특별세법 시행령 제4조제7항제1호 (L79) -/
def srcIv_MIS_0252 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0252 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0252 : hasIntervalMismatch srcIv_MIS_0252 tgtIv_MIS_0252 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0252]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0252]; omega

/-- [MIS_0253] active_cites_expired_sunset: 농어촌특별세법 시행령 제4조제7항제1호 (L79) -/
def srcIv_MIS_0253 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0253 : TimeInterval := { startDay := 7305, endDay := some 15094 }
theorem thm_MIS_0253 : hasIntervalMismatch srcIv_MIS_0253 tgtIv_MIS_0253 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0253]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0253]; omega

/-- [MIS_0254] active_cites_expired_sunset: 농어촌특별세법 시행령 제4조제7항제1호 (L79) -/
def srcIv_MIS_0254 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0254 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0254 : hasIntervalMismatch srcIv_MIS_0254 tgtIv_MIS_0254 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0254]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0254]; omega

/-- [MIS_0255] active_cites_expired_sunset: 농어촌특별세법 시행령 제4조제7항제1호 (L79) -/
def srcIv_MIS_0255 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0255 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0255 : hasIntervalMismatch srcIv_MIS_0255 tgtIv_MIS_0255 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0255]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0255]; omega

/-- [MIS_0256] active_cites_expired_sunset: 법인세법 시행령 제38조제4항제4호 (L1051) -/
def srcIv_MIS_0256 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0256 : TimeInterval := { startDay := 7305, endDay := some 18077 }
theorem thm_MIS_0256 : hasIntervalMismatch srcIv_MIS_0256 tgtIv_MIS_0256 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0256]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0256]; omega

/-- [MIS_0257] active_cites_expired_sunset: 법인세법 시행령 제39조제5항제6호 (L1157) -/
def srcIv_MIS_0257 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0257 : TimeInterval := { startDay := 7305, endDay := some 18077 }
theorem thm_MIS_0257 : hasIntervalMismatch srcIv_MIS_0257 tgtIv_MIS_0257 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0257]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0257]; omega

/-- [MIS_0258] active_cites_expired_sunset: 법인세법 시행령 제44조제4항제2호 (L1312) -/
def srcIv_MIS_0258 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0258 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0258 : hasIntervalMismatch srcIv_MIS_0258 tgtIv_MIS_0258 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0258]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0258]; omega

/-- [MIS_0259] active_cites_expired_sunset: 법인세법 시행령 제92조의2제2항 (L2817) -/
def srcIv_MIS_0259 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0259 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0259 : hasIntervalMismatch srcIv_MIS_0259 tgtIv_MIS_0259 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0259]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0259]; omega

/-- [MIS_0260] active_cites_expired_sunset: 법인세법 시행령 제92조의3 (L2926) -/
def srcIv_MIS_0260 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0260 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0260 : hasIntervalMismatch srcIv_MIS_0260 tgtIv_MIS_0260 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0260]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0260]; omega

/-- [MIS_0261] active_cites_expired_sunset: 법인세법 시행령 제92조의4 (L2942) -/
def srcIv_MIS_0261 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0261 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0261 : hasIntervalMismatch srcIv_MIS_0261 tgtIv_MIS_0261 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0261]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0261]; omega

/-- [MIS_0262] active_cites_expired_sunset: 법인세법 시행령 제92조의5제1항 (L2948) -/
def srcIv_MIS_0262 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0262 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0262 : hasIntervalMismatch srcIv_MIS_0262 tgtIv_MIS_0262 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0262]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0262]; omega

/-- [MIS_0263] active_cites_expired_sunset: 법인세법 시행령 제92조의6제1항 (L2970) -/
def srcIv_MIS_0263 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0263 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0263 : hasIntervalMismatch srcIv_MIS_0263 tgtIv_MIS_0263 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0263]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0263]; omega

/-- [MIS_0264] active_cites_expired_sunset: 법인세법 시행령 제92조의7제1항 (L3005) -/
def srcIv_MIS_0264 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0264 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0264 : hasIntervalMismatch srcIv_MIS_0264 tgtIv_MIS_0264 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0264]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0264]; omega

/-- [MIS_0265] active_cites_expired_sunset: 법인세법 시행령 제92조의8제1항 (L3027) -/
def srcIv_MIS_0265 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0265 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0265 : hasIntervalMismatch srcIv_MIS_0265 tgtIv_MIS_0265 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0265]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0265]; omega

/-- [MIS_0266] active_cites_expired_sunset: 법인세법 시행령 제92조의9 (L3095) -/
def srcIv_MIS_0266 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0266 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0266 : hasIntervalMismatch srcIv_MIS_0266 tgtIv_MIS_0266 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0266]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0266]; omega

/-- [MIS_0267] active_cites_expired_sunset: 법인세법 시행령 제92조의10 (L3102) -/
def srcIv_MIS_0267 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0267 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0267 : hasIntervalMismatch srcIv_MIS_0267 tgtIv_MIS_0267 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0267]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0267]; omega

/-- [MIS_0268] active_cites_expired_sunset: 법인세법 시행령 제92조의11제1항 (L3112) -/
def srcIv_MIS_0268 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0268 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0268 : hasIntervalMismatch srcIv_MIS_0268 tgtIv_MIS_0268 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0268]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0268]; omega

/-- [MIS_0269] active_cites_expired_sunset: 법인세법 시행령 제97조제1항 (L3321) -/
def srcIv_MIS_0269 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0269 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0269 : hasIntervalMismatch srcIv_MIS_0269 tgtIv_MIS_0269 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0269]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0269]; omega

/-- [MIS_0270] active_cites_expired_sunset: 법인세법 시행령 제110조제1항 (L3576) -/
def srcIv_MIS_0270 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0270 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0270 : hasIntervalMismatch srcIv_MIS_0270 tgtIv_MIS_0270 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0270]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0270]; omega

/-- [MIS_0271] active_cites_expired_sunset: 법인세법 시행령 제111조제1항제16호 (L3624) -/
def srcIv_MIS_0271 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0271 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0271 : hasIntervalMismatch srcIv_MIS_0271 tgtIv_MIS_0271 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0271]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0271]; omega

/-- [MIS_0272] active_cites_expired_sunset: 법인세법 시행령 제120조의5제1항제1호 (L3898) -/
def srcIv_MIS_0272 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0272 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0272 : hasIntervalMismatch srcIv_MIS_0272 tgtIv_MIS_0272 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0272]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0272]; omega

/-- [MIS_0273] active_cites_expired_sunset: 법인세법 시행령 제120조의22제2항 (L4190) -/
def srcIv_MIS_0273 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0273 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0273 : hasIntervalMismatch srcIv_MIS_0273 tgtIv_MIS_0273 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0273]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0273]; omega

/-- [MIS_0274] active_cites_expired_sunset: 법인세법 시행령 제120조의25제1항 (L4262) -/
def srcIv_MIS_0274 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0274 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0274 : hasIntervalMismatch srcIv_MIS_0274 tgtIv_MIS_0274 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0274]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0274]; omega

/-- [MIS_0275] active_cites_expired_sunset: 법인세법 시행령 제159조제3항 (L5136) -/
def srcIv_MIS_0275 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0275 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0275 : hasIntervalMismatch srcIv_MIS_0275 tgtIv_MIS_0275 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0275]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0275]; omega

/-- [MIS_0276] active_cites_expired_sunset: 법인세법 시행령 제162조의2제1항제1호 (L5229) -/
def srcIv_MIS_0276 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0276 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0276 : hasIntervalMismatch srcIv_MIS_0276 tgtIv_MIS_0276 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0276]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0276]; omega

/-- [MIS_0277] active_cites_expired_sunset: 부가가치세법 시행령 제68조제5항제1호 (L1874) -/
def srcIv_MIS_0277 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0277 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0277 : hasIntervalMismatch srcIv_MIS_0277 tgtIv_MIS_0277 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0277]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0277]; omega

/-- [MIS_0278] active_cites_expired_sunset: 상속세 및 증여세법 시행령 제15조제5항제2호 (L303) -/
def srcIv_MIS_0278 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0278 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0278 : hasIntervalMismatch srcIv_MIS_0278 tgtIv_MIS_0278 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0278]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0278]; omega

/-- [MIS_0279] active_cites_expired_sunset: 상속세 및 증여세법 시행령 제34조의3제1항 (L1135) -/
def srcIv_MIS_0279 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0279 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0279 : hasIntervalMismatch srcIv_MIS_0279 tgtIv_MIS_0279 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0279]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0279]; omega

/-- [MIS_0280] active_cites_expired_sunset: 상속세 및 증여세법 시행령 제34조의3제12항제2호 (L1179) -/
def srcIv_MIS_0280 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0280 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0280 : hasIntervalMismatch srcIv_MIS_0280 tgtIv_MIS_0280 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0280]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0280]; omega

/-- [MIS_0281] active_cites_expired_sunset: 상속세 및 증여세법 시행령 제34조의4제4항제1호 (L1262) -/
def srcIv_MIS_0281 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0281 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0281 : hasIntervalMismatch srcIv_MIS_0281 tgtIv_MIS_0281 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0281]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0281]; omega

/-- [MIS_0282] active_cites_expired_sunset: 상속세 및 증여세법 시행령 제34조의5제4항제2호 (L1313) -/
def srcIv_MIS_0282 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0282 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0282 : hasIntervalMismatch srcIv_MIS_0282 tgtIv_MIS_0282 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0282]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0282]; omega

/-- [MIS_0283] active_cites_expired_sunset: 상속세 및 증여세법 시행령 제38조제14항 (L1459) -/
def srcIv_MIS_0283 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0283 : TimeInterval := { startDay := 7305, endDay := some 18077 }
theorem thm_MIS_0283 : hasIntervalMismatch srcIv_MIS_0283 tgtIv_MIS_0283 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0283]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0283]; omega

/-- [MIS_0284] active_cites_expired_sunset: 소득세법 시행령 제8조의2제1항 (L208) -/
def srcIv_MIS_0284 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0284 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0284 : hasIntervalMismatch srcIv_MIS_0284 tgtIv_MIS_0284 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0284]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0284]; omega

/-- [MIS_0285] active_cites_expired_sunset: 소득세법 시행령 제9조제1항 (L239) -/
def srcIv_MIS_0285 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0285 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0285 : hasIntervalMismatch srcIv_MIS_0285 tgtIv_MIS_0285 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0285]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0285]; omega

/-- [MIS_0286] active_cites_expired_sunset: 소득세법 시행령 제9조의2 (L254) -/
def srcIv_MIS_0286 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0286 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0286 : hasIntervalMismatch srcIv_MIS_0286 tgtIv_MIS_0286 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0286]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0286]; omega

/-- [MIS_0287] active_cites_expired_sunset: 소득세법 시행령 제9조의3제1항 (L264) -/
def srcIv_MIS_0287 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0287 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0287 : hasIntervalMismatch srcIv_MIS_0287 tgtIv_MIS_0287 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0287]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0287]; omega

/-- [MIS_0288] active_cites_expired_sunset: 소득세법 시행령 제9조의4제1항 (L279) -/
def srcIv_MIS_0288 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0288 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0288 : hasIntervalMismatch srcIv_MIS_0288 tgtIv_MIS_0288 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0288]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0288]; omega

/-- [MIS_0289] active_cites_expired_sunset: 소득세법 시행령 제9조의5제1항 (L285) -/
def srcIv_MIS_0289 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0289 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0289 : hasIntervalMismatch srcIv_MIS_0289 tgtIv_MIS_0289 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0289]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0289]; omega

/-- [MIS_0290] active_cites_expired_sunset: 소득세법 시행령 제10조 (L289) -/
def srcIv_MIS_0290 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0290 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0290 : hasIntervalMismatch srcIv_MIS_0290 tgtIv_MIS_0290 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0290]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0290]; omega

/-- [MIS_0291] active_cites_expired_sunset: 소득세법 시행령 제10조의2 (L293) -/
def srcIv_MIS_0291 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0291 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0291 : hasIntervalMismatch srcIv_MIS_0291 tgtIv_MIS_0291 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0291]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0291]; omega

/-- [MIS_0292] active_cites_expired_sunset: 소득세법 시행령 제11조 (L301) -/
def srcIv_MIS_0292 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0292 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0292 : hasIntervalMismatch srcIv_MIS_0292 tgtIv_MIS_0292 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0292]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0292]; omega

/-- [MIS_0293] active_cites_expired_sunset: 소득세법 시행령 제12조 (L309) -/
def srcIv_MIS_0293 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0293 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0293 : hasIntervalMismatch srcIv_MIS_0293 tgtIv_MIS_0293 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0293]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0293]; omega

/-- [MIS_0294] active_cites_expired_sunset: 소득세법 시행령 제14조제1항 (L344) -/
def srcIv_MIS_0294 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0294 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0294 : hasIntervalMismatch srcIv_MIS_0294 tgtIv_MIS_0294 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0294]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0294]; omega

/-- [MIS_0295] active_cites_expired_sunset: 소득세법 시행령 제15조 (L348) -/
def srcIv_MIS_0295 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0295 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0295 : hasIntervalMismatch srcIv_MIS_0295 tgtIv_MIS_0295 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0295]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0295]; omega

/-- [MIS_0296] active_cites_expired_sunset: 소득세법 시행령 제16조제1항 (L354) -/
def srcIv_MIS_0296 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0296 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0296 : hasIntervalMismatch srcIv_MIS_0296 tgtIv_MIS_0296 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0296]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0296]; omega

/-- [MIS_0297] active_cites_expired_sunset: 소득세법 시행령 제17조제1항 (L367) -/
def srcIv_MIS_0297 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0297 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0297 : hasIntervalMismatch srcIv_MIS_0297 tgtIv_MIS_0297 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0297]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0297]; omega

/-- [MIS_0298] active_cites_expired_sunset: 소득세법 시행령 제17조의2제1항 (L385) -/
def srcIv_MIS_0298 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0298 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0298 : hasIntervalMismatch srcIv_MIS_0298 tgtIv_MIS_0298 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0298]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0298]; omega

/-- [MIS_0299] active_cites_expired_sunset: 소득세법 시행령 제17조의3제1항 (L394) -/
def srcIv_MIS_0299 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0299 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0299 : hasIntervalMismatch srcIv_MIS_0299 tgtIv_MIS_0299 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0299]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0299]; omega

/-- [MIS_0300] active_cites_expired_sunset: 소득세법 시행령 제17조의4 (L401) -/
def srcIv_MIS_0300 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0300 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0300 : hasIntervalMismatch srcIv_MIS_0300 tgtIv_MIS_0300 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0300]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0300]; omega

/-- [MIS_0301] active_cites_expired_sunset: 소득세법 시행령 제17조의5제1항 (L421) -/
def srcIv_MIS_0301 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0301 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0301 : hasIntervalMismatch srcIv_MIS_0301 tgtIv_MIS_0301 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0301]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0301]; omega

/-- [MIS_0302] active_cites_expired_sunset: 소득세법 시행령 제18조제1항 (L434) -/
def srcIv_MIS_0302 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0302 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0302 : hasIntervalMismatch srcIv_MIS_0302 tgtIv_MIS_0302 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0302]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0302]; omega

/-- [MIS_0303] active_cites_expired_sunset: 소득세법 시행령 제19조제1항 (L459) -/
def srcIv_MIS_0303 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0303 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0303 : hasIntervalMismatch srcIv_MIS_0303 tgtIv_MIS_0303 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0303]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0303]; omega

/-- [MIS_0304] active_cites_expired_sunset: 소득세법 시행령 제27조의3제1항제2호 (L809) -/
def srcIv_MIS_0304 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0304 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0304 : hasIntervalMismatch srcIv_MIS_0304 tgtIv_MIS_0304 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0304]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0304]; omega

/-- [MIS_0305] active_cites_expired_sunset: 소득세법 시행령 제40조제2항 (L952) -/
def srcIv_MIS_0305 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0305 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0305 : hasIntervalMismatch srcIv_MIS_0305 tgtIv_MIS_0305 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0305]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0305]; omega

/-- [MIS_0306] active_cites_expired_sunset: 소득세법 시행령 제41조제16항 (L1124) -/
def srcIv_MIS_0306 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0306 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0306 : hasIntervalMismatch srcIv_MIS_0306 tgtIv_MIS_0306 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0306]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0306]; omega

/-- [MIS_0307] active_cites_expired_sunset: 소득세법 시행령 제55조제3항 (L1512) -/
def srcIv_MIS_0307 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0307 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0307 : hasIntervalMismatch srcIv_MIS_0307 tgtIv_MIS_0307 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0307]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0307]; omega

/-- [MIS_0308] active_cites_expired_sunset: 소득세법 시행령 제87조제3호 (L2202) -/
def srcIv_MIS_0308 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0308 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0308 : hasIntervalMismatch srcIv_MIS_0308 tgtIv_MIS_0308 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0308]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0308]; omega

/-- [MIS_0309] active_cites_expired_sunset: 소득세법 시행령 제118조의8제1항제1호 (L3087) -/
def srcIv_MIS_0309 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0309 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0309 : hasIntervalMismatch srcIv_MIS_0309 tgtIv_MIS_0309 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0309]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0309]; omega

/-- [MIS_0310] active_cites_expired_sunset: 소득세법 시행령 제167조의3제1항제3호 (L5108) -/
def srcIv_MIS_0310 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0310 : TimeInterval := { startDay := 7305, endDay := some 11687 }
theorem thm_MIS_0310 : hasIntervalMismatch srcIv_MIS_0310 tgtIv_MIS_0310 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0310]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0310]; omega

/-- [MIS_0311] active_cites_expired_sunset: 소득세법 시행령 제167조의3제1항제3호 (L5108) -/
def srcIv_MIS_0311 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0311 : TimeInterval := { startDay := 7305, endDay := some 10591 }
theorem thm_MIS_0311 : hasIntervalMismatch srcIv_MIS_0311 tgtIv_MIS_0311 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0311]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0311]; omega

/-- [MIS_0312] active_cites_expired_sunset: 소득세법 시행령 제167조의3제1항제5호 (L5110) -/
def srcIv_MIS_0312 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0312 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0312 : hasIntervalMismatch srcIv_MIS_0312 tgtIv_MIS_0312 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0312]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0312]; omega

/-- [MIS_0313] active_cites_expired_sunset: 소득세법 시행령 제167조의3제1항제5호 (L5110) -/
def srcIv_MIS_0313 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0313 : TimeInterval := { startDay := 7305, endDay := some 15094 }
theorem thm_MIS_0313 : hasIntervalMismatch srcIv_MIS_0313 tgtIv_MIS_0313 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0313]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0313]; omega

/-- [MIS_0314] active_cites_expired_sunset: 소득세법 시행령 제167조의3제1항제5호 (L5110) -/
def srcIv_MIS_0314 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0314 : TimeInterval := { startDay := 7305, endDay := some 13878 }
theorem thm_MIS_0314 : hasIntervalMismatch srcIv_MIS_0314 tgtIv_MIS_0314 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0314]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0314]; omega

/-- [MIS_0315] active_cites_expired_sunset: 소득세법 시행령 제167조의3제1항제5호 (L5110) -/
def srcIv_MIS_0315 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0315 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0315 : hasIntervalMismatch srcIv_MIS_0315 tgtIv_MIS_0315 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0315]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0315]; omega

/-- [MIS_0316] active_cites_expired_sunset: 소득세법 시행령 제167조의3제1항제5호 (L5110) -/
def srcIv_MIS_0316 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0316 : TimeInterval := { startDay := 7305, endDay := some 13878 }
theorem thm_MIS_0316 : hasIntervalMismatch srcIv_MIS_0316 tgtIv_MIS_0316 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0316]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0316]; omega

/-- [MIS_0317] active_cites_expired_sunset: 소득세법 시행령 제167조의7 (L5275) -/
def srcIv_MIS_0317 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0317 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0317 : hasIntervalMismatch srcIv_MIS_0317 tgtIv_MIS_0317 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0317]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0317]; omega

/-- [MIS_0318] active_cites_expired_sunset: 소득세법 시행령 제210조의2제2항제2호 (L7269) -/
def srcIv_MIS_0318 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0318 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0318 : hasIntervalMismatch srcIv_MIS_0318 tgtIv_MIS_0318 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0318]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0318]; omega

/-- [MIS_0319] active_cites_expired_sunset: 소득세법 시행령 제214조제1항제1호 (L7485) -/
def srcIv_MIS_0319 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0319 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0319 : hasIntervalMismatch srcIv_MIS_0319 tgtIv_MIS_0319 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0319]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0319]; omega

/-- [MIS_0320] active_cites_expired_sunset: 소득세법 시행령 제216조의2제1항제1호 (L7536) -/
def srcIv_MIS_0320 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0320 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0320 : hasIntervalMismatch srcIv_MIS_0320 tgtIv_MIS_0320 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0320]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0320]; omega

/-- [MIS_0321] active_cites_expired_sunset: 소득세법 시행령 제216조의3제1항제5호의2 (L7574) -/
def srcIv_MIS_0321 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0321 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0321 : hasIntervalMismatch srcIv_MIS_0321 tgtIv_MIS_0321 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0321]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0321]; omega

/-- [MIS_0322] active_cites_expired_sunset: 소득세법 시행령 제216조의3제1항제6호 (L7575) -/
def srcIv_MIS_0322 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0322 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0322 : hasIntervalMismatch srcIv_MIS_0322 tgtIv_MIS_0322 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0322]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0322]; omega

/-- [MIS_0323] active_cites_expired_sunset: 조세특례제한법 시행령 제3조 (L178) -/
def srcIv_MIS_0323 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0323 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0323 : hasIntervalMismatch srcIv_MIS_0323 tgtIv_MIS_0323 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0323]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0323]; omega

/-- [MIS_0324] active_cites_expired_sunset: 조세특례제한법 시행령 제4조의2제1항 (L188) -/
def srcIv_MIS_0324 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0324 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0324 : hasIntervalMismatch srcIv_MIS_0324 tgtIv_MIS_0324 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0324]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0324]; omega

/-- [MIS_0325] active_cites_expired_sunset: 조세특례제한법 시행령 제6조의2제1항 (L333) -/
def srcIv_MIS_0325 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0325 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0325 : hasIntervalMismatch srcIv_MIS_0325 tgtIv_MIS_0325 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0325]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0325]; omega

/-- [MIS_0326] active_cites_expired_sunset: 조세특례제한법 시행령 제6조의4제2항제3호 (L361) -/
def srcIv_MIS_0326 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0326 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0326 : hasIntervalMismatch srcIv_MIS_0326 tgtIv_MIS_0326 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0326]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0326]; omega

/-- [MIS_0327] active_cites_expired_sunset: 조세특례제한법 시행령 제7조제1항 (L370) -/
def srcIv_MIS_0327 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0327 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0327 : hasIntervalMismatch srcIv_MIS_0327 tgtIv_MIS_0327 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0327]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0327]; omega

/-- [MIS_0328] active_cites_expired_sunset: 조세특례제한법 시행령 제16조의2제1항 (L1129) -/
def srcIv_MIS_0328 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0328 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0328 : hasIntervalMismatch srcIv_MIS_0328 tgtIv_MIS_0328 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0328]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0328]; omega

/-- [MIS_0329] active_cites_expired_sunset: 조세특례제한법 시행령 제16조의2제1항 (L1129) -/
def srcIv_MIS_0329 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0329 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0329 : hasIntervalMismatch srcIv_MIS_0329 tgtIv_MIS_0329 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0329]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0329]; omega

/-- [MIS_0330] active_cites_expired_sunset: 조세특례제한법 시행령 제18조의2제1항 (L1303) -/
def srcIv_MIS_0330 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0330 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0330 : hasIntervalMismatch srcIv_MIS_0330 tgtIv_MIS_0330 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0330]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0330]; omega

/-- [MIS_0331] active_cites_expired_sunset: 조세특례제한법 시행령 제23조제1항 (L1559) -/
def srcIv_MIS_0331 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0331 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0331 : hasIntervalMismatch srcIv_MIS_0331 tgtIv_MIS_0331 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0331]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0331]; omega

/-- [MIS_0332] active_cites_expired_sunset: 조세특례제한법 시행령 제24조제1항 (L1655) -/
def srcIv_MIS_0332 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0332 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_MIS_0332 : hasIntervalMismatch srcIv_MIS_0332 tgtIv_MIS_0332 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0332]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0332]; omega

/-- [MIS_0333] active_cites_expired_sunset: 조세특례제한법 시행령 제25조제1항 (L1766) -/
def srcIv_MIS_0333 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0333 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0333 : hasIntervalMismatch srcIv_MIS_0333 tgtIv_MIS_0333 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0333]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0333]; omega

/-- [MIS_0334] active_cites_expired_sunset: 조세특례제한법 시행령 제25조의2제2항 (L1790) -/
def srcIv_MIS_0334 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0334 : TimeInterval := { startDay := 7305, endDay := some 17347 }
theorem thm_MIS_0334 : hasIntervalMismatch srcIv_MIS_0334 tgtIv_MIS_0334 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0334]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0334]; omega

/-- [MIS_0335] active_cites_expired_sunset: 조세특례제한법 시행령 제25조의3제2항 (L1812) -/
def srcIv_MIS_0335 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0335 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0335 : hasIntervalMismatch srcIv_MIS_0335 tgtIv_MIS_0335 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0335]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0335]; omega

/-- [MIS_0336] active_cites_expired_sunset: 조세특례제한법 시행령 제26조의2제2항 (L1915) -/
def srcIv_MIS_0336 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0336 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0336 : hasIntervalMismatch srcIv_MIS_0336 tgtIv_MIS_0336 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0336]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0336]; omega

/-- [MIS_0337] active_cites_expired_sunset: 조세특례제한법 시행령 제26조의3제1항 (L1925) -/
def srcIv_MIS_0337 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0337 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_MIS_0337 : hasIntervalMismatch srcIv_MIS_0337 tgtIv_MIS_0337 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0337]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0337]; omega

/-- [MIS_0338] active_cites_expired_sunset: 조세특례제한법 시행령 제26조의5제1항 (L2037) -/
def srcIv_MIS_0338 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0338 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0338 : hasIntervalMismatch srcIv_MIS_0338 tgtIv_MIS_0338 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0338]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0338]; omega

/-- [MIS_0339] active_cites_expired_sunset: 조세특례제한법 시행령 제27조의4제2항제2호 (L2456) -/
def srcIv_MIS_0339 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0339 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_MIS_0339 : hasIntervalMismatch srcIv_MIS_0339 tgtIv_MIS_0339 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0339]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0339]; omega

/-- [MIS_0340] active_cites_expired_sunset: 조세특례제한법 시행령 제30조제2항 (L2871) -/
def srcIv_MIS_0340 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0340 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0340 : hasIntervalMismatch srcIv_MIS_0340 tgtIv_MIS_0340 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0340]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0340]; omega

/-- [MIS_0341] active_cites_expired_sunset: 조세특례제한법 시행령 제35조의5제1항 (L3258) -/
def srcIv_MIS_0341 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0341 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0341 : hasIntervalMismatch srcIv_MIS_0341 tgtIv_MIS_0341 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0341]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0341]; omega

/-- [MIS_0342] active_cites_expired_sunset: 조세특례제한법 시행령 제40조제1항 (L3443) -/
def srcIv_MIS_0342 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0342 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0342 : hasIntervalMismatch srcIv_MIS_0342 tgtIv_MIS_0342 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0342]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0342]; omega

/-- [MIS_0343] active_cites_expired_sunset: 조세특례제한법 시행령 제42조의2제1항 (L3491) -/
def srcIv_MIS_0343 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0343 : TimeInterval := { startDay := 7305, endDay := some 14974 }
theorem thm_MIS_0343 : hasIntervalMismatch srcIv_MIS_0343 tgtIv_MIS_0343 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0343]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0343]; omega

/-- [MIS_0344] active_cites_expired_sunset: 조세특례제한법 시행령 제43조의4제1항 (L3578) -/
def srcIv_MIS_0344 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0344 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0344 : hasIntervalMismatch srcIv_MIS_0344 tgtIv_MIS_0344 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0344]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0344]; omega

/-- [MIS_0345] active_cites_expired_sunset: 조세특례제한법 시행령 제43조의6 (L3614) -/
def srcIv_MIS_0345 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0345 : TimeInterval := { startDay := 7305, endDay := some 14609 }
theorem thm_MIS_0345 : hasIntervalMismatch srcIv_MIS_0345 tgtIv_MIS_0345 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0345]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0345]; omega

/-- [MIS_0346] active_cites_expired_sunset: 조세특례제한법 시행령 제44조의3 (L3730) -/
def srcIv_MIS_0346 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0346 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0346 : hasIntervalMismatch srcIv_MIS_0346 tgtIv_MIS_0346 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0346]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0346]; omega

/-- [MIS_0347] active_cites_expired_sunset: 조세특례제한법 시행령 제44조의4제1항 (L3736) -/
def srcIv_MIS_0347 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0347 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0347 : hasIntervalMismatch srcIv_MIS_0347 tgtIv_MIS_0347 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0347]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0347]; omega

/-- [MIS_0348] active_cites_expired_sunset: 조세특례제한법 시행령 제45조제1항 (L3770) -/
def srcIv_MIS_0348 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0348 : TimeInterval := { startDay := 7305, endDay := some 15886 }
theorem thm_MIS_0348 : hasIntervalMismatch srcIv_MIS_0348 tgtIv_MIS_0348 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0348]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0348]; omega

/-- [MIS_0349] active_cites_expired_sunset: 조세특례제한법 시행령 제53조 (L3830) -/
def srcIv_MIS_0349 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0349 : TimeInterval := { startDay := 7305, endDay := some 12783 }
theorem thm_MIS_0349 : hasIntervalMismatch srcIv_MIS_0349 tgtIv_MIS_0349 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0349]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0349]; omega

/-- [MIS_0350] active_cites_expired_sunset: 조세특례제한법 시행령 제71조제1항제6호 (L4808) -/
def srcIv_MIS_0350 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0350 : TimeInterval := { startDay := 7305, endDay := some 18077 }
theorem thm_MIS_0350 : hasIntervalMismatch srcIv_MIS_0350 tgtIv_MIS_0350 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0350]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0350]; omega

/-- [MIS_0351] active_cites_expired_sunset: 조세특례제한법 시행령 제78조제1항 (L4952) -/
def srcIv_MIS_0351 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0351 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_MIS_0351 : hasIntervalMismatch srcIv_MIS_0351 tgtIv_MIS_0351 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0351]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0351]; omega

/-- [MIS_0352] active_cites_expired_sunset: 조세특례제한법 시행령 제78조제4항 (L4964) -/
def srcIv_MIS_0352 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0352 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0352 : hasIntervalMismatch srcIv_MIS_0352 tgtIv_MIS_0352 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0352]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0352]; omega

/-- [MIS_0353] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의3제1항 (L4987) -/
def srcIv_MIS_0353 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0353 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0353 : hasIntervalMismatch srcIv_MIS_0353 tgtIv_MIS_0353 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0353]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0353]; omega

/-- [MIS_0354] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의3제7항 (L5030) -/
def srcIv_MIS_0354 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0354 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0354 : hasIntervalMismatch srcIv_MIS_0354 tgtIv_MIS_0354 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0354]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0354]; omega

/-- [MIS_0355] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의4제1항 (L5044) -/
def srcIv_MIS_0355 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0355 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0355 : hasIntervalMismatch srcIv_MIS_0355 tgtIv_MIS_0355 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0355]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0355]; omega

/-- [MIS_0356] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의5제1항 (L5068) -/
def srcIv_MIS_0356 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0356 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_MIS_0356 : hasIntervalMismatch srcIv_MIS_0356 tgtIv_MIS_0356 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0356]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0356]; omega

/-- [MIS_0357] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의6제5항 (L5106) -/
def srcIv_MIS_0357 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0357 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0357 : hasIntervalMismatch srcIv_MIS_0357 tgtIv_MIS_0357 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0357]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0357]; omega

/-- [MIS_0358] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의8제7항 (L5159) -/
def srcIv_MIS_0358 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0358 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0358 : hasIntervalMismatch srcIv_MIS_0358 tgtIv_MIS_0358 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0358]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0358]; omega

/-- [MIS_0359] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의9제7항 (L5195) -/
def srcIv_MIS_0359 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0359 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0359 : hasIntervalMismatch srcIv_MIS_0359 tgtIv_MIS_0359 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0359]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0359]; omega

/-- [MIS_0360] active_cites_expired_sunset: 조세특례제한법 시행령 제79조의10제8항 (L5240) -/
def srcIv_MIS_0360 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0360 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0360 : hasIntervalMismatch srcIv_MIS_0360 tgtIv_MIS_0360 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0360]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0360]; omega

/-- [MIS_0361] active_cites_expired_sunset: 조세특례제한법 시행령 제81조의3제1항 (L5398) -/
def srcIv_MIS_0361 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0361 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0361 : hasIntervalMismatch srcIv_MIS_0361 tgtIv_MIS_0361 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0361]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0361]; omega

/-- [MIS_0362] active_cites_expired_sunset: 조세특례제한법 시행령 제83조제1항 (L5582) -/
def srcIv_MIS_0362 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0362 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_MIS_0362 : hasIntervalMismatch srcIv_MIS_0362 tgtIv_MIS_0362 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0362]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0362]; omega

/-- [MIS_0363] active_cites_expired_sunset: 조세특례제한법 시행령 제92조의11제1항 (L5700) -/
def srcIv_MIS_0363 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0363 : TimeInterval := { startDay := 7305, endDay := some 14974 }
theorem thm_MIS_0363 : hasIntervalMismatch srcIv_MIS_0363 tgtIv_MIS_0363 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0363]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0363]; omega

/-- [MIS_0364] active_cites_expired_sunset: 조세특례제한법 시행령 제92조의13제1항 (L5733) -/
def srcIv_MIS_0364 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0364 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0364 : hasIntervalMismatch srcIv_MIS_0364 tgtIv_MIS_0364 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0364]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0364]; omega

/-- [MIS_0365] active_cites_expired_sunset: 조세특례제한법 시행령 제93조의2제1항 (L5791) -/
def srcIv_MIS_0365 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0365 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0365 : hasIntervalMismatch srcIv_MIS_0365 tgtIv_MIS_0365 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0365]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0365]; omega

/-- [MIS_0366] active_cites_expired_sunset: 조세특례제한법 시행령 제93조의3제1항 (L5830) -/
def srcIv_MIS_0366 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0366 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0366 : hasIntervalMismatch srcIv_MIS_0366 tgtIv_MIS_0366 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0366]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0366]; omega

/-- [MIS_0367] active_cites_expired_sunset: 조세특례제한법 시행령 제93조의10제2항 (L6122) -/
def srcIv_MIS_0367 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0367 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0367 : hasIntervalMismatch srcIv_MIS_0367 tgtIv_MIS_0367 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0367]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0367]; omega

/-- [MIS_0368] active_cites_expired_sunset: 조세특례제한법 시행령 제96조제3항제6호 (L6398) -/
def srcIv_MIS_0368 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0368 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_MIS_0368 : hasIntervalMismatch srcIv_MIS_0368 tgtIv_MIS_0368 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0368]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0368]; omega

/-- [MIS_0369] active_cites_expired_sunset: 조세특례제한법 시행령 제96조의2제1항 (L6424) -/
def srcIv_MIS_0369 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0369 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0369 : hasIntervalMismatch srcIv_MIS_0369 tgtIv_MIS_0369 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0369]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0369]; omega

/-- [MIS_0370] active_cites_expired_sunset: 조세특례제한법 시행령 제97조의2제1항 (L6511) -/
def srcIv_MIS_0370 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0370 : TimeInterval := { startDay := 7305, endDay := some 11687 }
theorem thm_MIS_0370 : hasIntervalMismatch srcIv_MIS_0370 tgtIv_MIS_0370 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0370]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0370]; omega

/-- [MIS_0371] active_cites_expired_sunset: 조세특례제한법 시행령 제97조의6제1항 (L6577) -/
def srcIv_MIS_0371 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0371 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0371 : hasIntervalMismatch srcIv_MIS_0371 tgtIv_MIS_0371 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0371]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0371]; omega

/-- [MIS_0372] active_cites_expired_sunset: 조세특례제한법 시행령 제97조의7제1항 (L6623) -/
def srcIv_MIS_0372 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0372 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0372 : hasIntervalMismatch srcIv_MIS_0372 tgtIv_MIS_0372 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0372]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0372]; omega

/-- [MIS_0373] active_cites_expired_sunset: 조세특례제한법 시행령 제97조의8제1항 (L6635) -/
def srcIv_MIS_0373 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0373 : TimeInterval := { startDay := 7305, endDay := some 19357 }
theorem thm_MIS_0373 : hasIntervalMismatch srcIv_MIS_0373 tgtIv_MIS_0373 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0373]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0373]; omega

/-- [MIS_0374] active_cites_expired_sunset: 조세특례제한법 시행령 제98조제1항 (L6738) -/
def srcIv_MIS_0374 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0374 : TimeInterval := { startDay := 7305, endDay := some 10591 }
theorem thm_MIS_0374 : hasIntervalMismatch srcIv_MIS_0374 tgtIv_MIS_0374 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0374]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0374]; omega

/-- [MIS_0375] active_cites_expired_sunset: 조세특례제한법 시행령 제99조제1항 (L7023) -/
def srcIv_MIS_0375 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0375 : TimeInterval := { startDay := 7305, endDay := some 13878 }
theorem thm_MIS_0375 : hasIntervalMismatch srcIv_MIS_0375 tgtIv_MIS_0375 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0375]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0375]; omega

/-- [MIS_0376] active_cites_expired_sunset: 조세특례제한법 시행령 제99조제1항제1호 (L7025) -/
def srcIv_MIS_0376 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0376 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0376 : hasIntervalMismatch srcIv_MIS_0376 tgtIv_MIS_0376 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0376]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0376]; omega

/-- [MIS_0377] active_cites_expired_sunset: 조세특례제한법 시행령 제99조의3제1항 (L7140) -/
def srcIv_MIS_0377 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0377 : TimeInterval := { startDay := 7305, endDay := some 13878 }
theorem thm_MIS_0377 : hasIntervalMismatch srcIv_MIS_0377 tgtIv_MIS_0377 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0377]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0377]; omega

/-- [MIS_0378] active_cites_expired_sunset: 조세특례제한법 시행령 제99조의3제2항제1호 (L7144) -/
def srcIv_MIS_0378 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0378 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0378 : hasIntervalMismatch srcIv_MIS_0378 tgtIv_MIS_0378 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0378]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0378]; omega

/-- [MIS_0379] active_cites_expired_sunset: 조세특례제한법 시행령 제99조의5제1항 (L7229) -/
def srcIv_MIS_0379 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0379 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0379 : hasIntervalMismatch srcIv_MIS_0379 tgtIv_MIS_0379 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0379]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0379]; omega

/-- [MIS_0380] active_cites_expired_sunset: 조세특례제한법 시행령 제99조의7제1항 (L7303) -/
def srcIv_MIS_0380 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0380 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0380 : hasIntervalMismatch srcIv_MIS_0380 tgtIv_MIS_0380 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0380]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0380]; omega

/-- [MIS_0381] active_cites_expired_sunset: 조세특례제한법 시행령 제99조의7제1항 (L7303) -/
def srcIv_MIS_0381 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0381 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0381 : hasIntervalMismatch srcIv_MIS_0381 tgtIv_MIS_0381 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0381]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0381]; omega

/-- [MIS_0382] active_cites_expired_sunset: 조세특례제한법 시행령 제99조의11제1항 (L7383) -/
def srcIv_MIS_0382 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0382 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0382 : hasIntervalMismatch srcIv_MIS_0382 tgtIv_MIS_0382 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0382]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0382]; omega

/-- [MIS_0383] active_cites_expired_sunset: 조세특례제한법 시행령 제100조의27제7호 (L7985) -/
def srcIv_MIS_0383 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0383 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0383 : hasIntervalMismatch srcIv_MIS_0383 tgtIv_MIS_0383 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0383]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0383]; omega

/-- [MIS_0384] active_cites_expired_sunset: 조세특례제한법 시행령 제104조제1항 (L8196) -/
def srcIv_MIS_0384 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0384 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0384 : hasIntervalMismatch srcIv_MIS_0384 tgtIv_MIS_0384 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0384]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0384]; omega

/-- [MIS_0385] active_cites_expired_sunset: 조세특례제한법 시행령 제104조의7제8항제3호 (L8356) -/
def srcIv_MIS_0385 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0385 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0385 : hasIntervalMismatch srcIv_MIS_0385 tgtIv_MIS_0385 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0385]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0385]; omega

/-- [MIS_0386] active_cites_expired_sunset: 조세특례제한법 시행령 제104조의14제2항 (L8404) -/
def srcIv_MIS_0386 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0386 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0386 : hasIntervalMismatch srcIv_MIS_0386 tgtIv_MIS_0386 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0386]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0386]; omega

/-- [MIS_0387] active_cites_expired_sunset: 조세특례제한법 시행령 제104조의25제1항 (L8736) -/
def srcIv_MIS_0387 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0387 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0387 : hasIntervalMismatch srcIv_MIS_0387 tgtIv_MIS_0387 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0387]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0387]; omega

/-- [MIS_0388] active_cites_expired_sunset: 조세특례제한법 시행령 제104조의26제1항 (L8755) -/
def srcIv_MIS_0388 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0388 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0388 : hasIntervalMismatch srcIv_MIS_0388 tgtIv_MIS_0388 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0388]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0388]; omega

/-- [MIS_0389] active_cites_expired_sunset: 조세특례제한법 시행령 제106조의9제6항제1호 (L9345) -/
def srcIv_MIS_0389 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0389 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0389 : hasIntervalMismatch srcIv_MIS_0389 tgtIv_MIS_0389 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0389]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0389]; omega

/-- [MIS_0390] active_cites_expired_sunset: 조세특례제한법 시행령 제106조의13제5항제1호 (L9414) -/
def srcIv_MIS_0390 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0390 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0390 : hasIntervalMismatch srcIv_MIS_0390 tgtIv_MIS_0390 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0390]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0390]; omega

/-- [MIS_0391] active_cites_expired_sunset: 조세특례제한법 시행령 제107조제1항 (L9492) -/
def srcIv_MIS_0391 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0391 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0391 : hasIntervalMismatch srcIv_MIS_0391 tgtIv_MIS_0391 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0391]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0391]; omega

/-- [MIS_0392] active_cites_expired_sunset: 조세특례제한법 시행령 제108조제1항 (L9525) -/
def srcIv_MIS_0392 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0392 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0392 : hasIntervalMismatch srcIv_MIS_0392 tgtIv_MIS_0392 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0392]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0392]; omega

/-- [MIS_0393] active_cites_expired_sunset: 조세특례제한법 시행령 제109조 (L9537) -/
def srcIv_MIS_0393 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0393 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0393 : hasIntervalMismatch srcIv_MIS_0393 tgtIv_MIS_0393 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0393]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0393]; omega

/-- [MIS_0394] active_cites_expired_sunset: 조세특례제한법 시행령 제110조의3제1항 (L9659) -/
def srcIv_MIS_0394 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0394 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0394 : hasIntervalMismatch srcIv_MIS_0394 tgtIv_MIS_0394 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0394]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0394]; omega

/-- [MIS_0395] active_cites_expired_sunset: 조세특례제한법 시행령 제110조의4 (L9704) -/
def srcIv_MIS_0395 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0395 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0395 : hasIntervalMismatch srcIv_MIS_0395 tgtIv_MIS_0395 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0395]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0395]; omega

/-- [MIS_0396] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의3제1항 (L10222) -/
def srcIv_MIS_0396 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0396 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0396 : hasIntervalMismatch srcIv_MIS_0396 tgtIv_MIS_0396 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0396]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0396]; omega

/-- [MIS_0397] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의3제1항 (L10222) -/
def srcIv_MIS_0397 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0397 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0397 : hasIntervalMismatch srcIv_MIS_0397 tgtIv_MIS_0397 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0397]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0397]; omega

/-- [MIS_0398] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의4제1항 (L10238) -/
def srcIv_MIS_0398 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0398 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0398 : hasIntervalMismatch srcIv_MIS_0398 tgtIv_MIS_0398 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0398]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0398]; omega

/-- [MIS_0399] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의5제1항 (L10250) -/
def srcIv_MIS_0399 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0399 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0399 : hasIntervalMismatch srcIv_MIS_0399 tgtIv_MIS_0399 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0399]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0399]; omega

/-- [MIS_0400] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의6제2항 (L10262) -/
def srcIv_MIS_0400 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0400 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0400 : hasIntervalMismatch srcIv_MIS_0400 tgtIv_MIS_0400 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0400]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0400]; omega

/-- [MIS_0401] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의6제5항 (L10271) -/
def srcIv_MIS_0401 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0401 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0401 : hasIntervalMismatch srcIv_MIS_0401 tgtIv_MIS_0401 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0401]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0401]; omega

/-- [MIS_0402] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의7제1항제2호 (L10288) -/
def srcIv_MIS_0402 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0402 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0402 : hasIntervalMismatch srcIv_MIS_0402 tgtIv_MIS_0402 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0402]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0402]; omega

/-- [MIS_0403] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의7제1항제4호 (L10290) -/
def srcIv_MIS_0403 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0403 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0403 : hasIntervalMismatch srcIv_MIS_0403 tgtIv_MIS_0403 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0403]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0403]; omega

/-- [MIS_0404] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의10제2항제1호 (L10333) -/
def srcIv_MIS_0404 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0404 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0404 : hasIntervalMismatch srcIv_MIS_0404 tgtIv_MIS_0404 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0404]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0404]; omega

/-- [MIS_0405] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의11제5항 (L10357) -/
def srcIv_MIS_0405 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0405 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0405 : hasIntervalMismatch srcIv_MIS_0405 tgtIv_MIS_0405 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0405]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0405]; omega

/-- [MIS_0406] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의13제1항 (L10365) -/
def srcIv_MIS_0406 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0406 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0406 : hasIntervalMismatch srcIv_MIS_0406 tgtIv_MIS_0406 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0406]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0406]; omega

/-- [MIS_0407] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의16제1항 (L10464) -/
def srcIv_MIS_0407 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0407 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0407 : hasIntervalMismatch srcIv_MIS_0407 tgtIv_MIS_0407 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0407]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0407]; omega

/-- [MIS_0408] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의16제3항 (L10471) -/
def srcIv_MIS_0408 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0408 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0408 : hasIntervalMismatch srcIv_MIS_0408 tgtIv_MIS_0408 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0408]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0408]; omega

/-- [MIS_0409] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의21제1항 (L10522) -/
def srcIv_MIS_0409 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0409 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0409 : hasIntervalMismatch srcIv_MIS_0409 tgtIv_MIS_0409 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0409]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0409]; omega

/-- [MIS_0410] active_cites_expired_sunset: 조세특례제한법 시행령 제116조의37제7항 (L11261) -/
def srcIv_MIS_0410 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0410 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0410 : hasIntervalMismatch srcIv_MIS_0410 tgtIv_MIS_0410 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0410]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0410]; omega

/-- [MIS_0411] active_cites_expired_sunset: 조세특례제한법 시행령 제117조의4제1항 (L11396) -/
def srcIv_MIS_0411 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0411 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0411 : hasIntervalMismatch srcIv_MIS_0411 tgtIv_MIS_0411 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0411]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0411]; omega

/-- [MIS_0412] active_cites_expired_sunset: 지방세법 시행령 제78조의2제1호 (L1892) -/
def srcIv_MIS_0412 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0412 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0412 : hasIntervalMismatch srcIv_MIS_0412 tgtIv_MIS_0412 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0412]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0412]; omega

/-- [MIS_0413] active_cites_expired_sunset: 지방세법 시행령 제100조의37제1항제2호 (L2630) -/
def srcIv_MIS_0413 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0413 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0413 : hasIntervalMismatch srcIv_MIS_0413 tgtIv_MIS_0413 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0413]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0413]; omega

/-- [MIS_0414] active_cites_expired_sunset: 지방세법 시행령 제100조의37제1항제2호 (L2630) -/
def srcIv_MIS_0414 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0414 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0414 : hasIntervalMismatch srcIv_MIS_0414 tgtIv_MIS_0414 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0414]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0414]; omega

/-- [MIS_0415] active_cites_expired_sunset: 지방세법 시행령 제100조의37제1항제2호 (L2630) -/
def srcIv_MIS_0415 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0415 : TimeInterval := { startDay := 7305, endDay := some 18992 }
theorem thm_MIS_0415 : hasIntervalMismatch srcIv_MIS_0415 tgtIv_MIS_0415 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0415]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0415]; omega

/-- [MIS_0416] active_cites_expired_sunset: 지방세법 시행령 제100조의37제1항제2호 (L2630) -/
def srcIv_MIS_0416 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0416 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0416 : hasIntervalMismatch srcIv_MIS_0416 tgtIv_MIS_0416 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0416]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0416]; omega

/-- [MIS_0417] active_cites_expired_sunset: 지방세법 시행령 제100조의37제1항제2호 (L2630) -/
def srcIv_MIS_0417 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0417 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0417 : hasIntervalMismatch srcIv_MIS_0417 tgtIv_MIS_0417 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0417]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0417]; omega

/-- [MIS_0418] active_cites_expired_sunset: 상속세 및 증여세법 시행규칙 제14조의4 (L767) -/
def srcIv_MIS_0418 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0418 : TimeInterval := { startDay := 7305, endDay := some 14244 }
theorem thm_MIS_0418 : hasIntervalMismatch srcIv_MIS_0418 tgtIv_MIS_0418 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0418]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0418]; omega

/-- [MIS_0419] active_cites_expired_sunset: 상속세 및 증여세법 시행규칙 제25조제5항 (L1357) -/
def srcIv_MIS_0419 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0419 : TimeInterval := { startDay := 7305, endDay := some 14244 }
theorem thm_MIS_0419 : hasIntervalMismatch srcIv_MIS_0419 tgtIv_MIS_0419 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0419]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0419]; omega

/-- [MIS_0420] active_cites_expired_sunset: 종합부동산세법 시행규칙 제2조제1항 (L308) -/
def srcIv_MIS_0420 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0420 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_MIS_0420 : hasIntervalMismatch srcIv_MIS_0420 tgtIv_MIS_0420 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0420]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0420]; omega

/-- [MIS_0421] active_cites_expired_sunset: 종합부동산세법 시행령 제2조제2호 (L49) -/
def srcIv_MIS_0421 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0421 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_MIS_0421 : hasIntervalMismatch srcIv_MIS_0421 tgtIv_MIS_0421 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0421]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0421]; omega

/-- [MIS_0422] active_cites_expired_sunset: 종합부동산세법 시행령 제2조의3제1항 (L65) -/
def srcIv_MIS_0422 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0422 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_MIS_0422 : hasIntervalMismatch srcIv_MIS_0422 tgtIv_MIS_0422 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0422]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0422]; omega

/-- [MIS_0423] active_cites_expired_sunset: 종합부동산세법 시행령 제4조제1항제22호 (L237) -/
def srcIv_MIS_0423 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0423 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_MIS_0423 : hasIntervalMismatch srcIv_MIS_0423 tgtIv_MIS_0423 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0423]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0423]; omega

/-- [MIS_0424] active_cites_expired_sunset: 종합부동산세법 시행령 제4조의3제3항제3호 (L313) -/
def srcIv_MIS_0424 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0424 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_MIS_0424 : hasIntervalMismatch srcIv_MIS_0424 tgtIv_MIS_0424 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0424]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0424]; omega

/-- [MIS_0425] active_cites_expired_sunset: 종합부동산세법 시행령 제10조제2항제1호 (L525) -/
def srcIv_MIS_0425 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0425 : TimeInterval := { startDay := 7305, endDay := some 14040 }
theorem thm_MIS_0425 : hasIntervalMismatch srcIv_MIS_0425 tgtIv_MIS_0425 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0425]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0425]; omega

/-- [MIS_0426] active_cites_expired_sunset: 지방세특례제한법 제125조제1항 (L2977) -/
def srcIv_MIS_0426 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0426 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0426 : hasIntervalMismatch srcIv_MIS_0426 tgtIv_MIS_0426 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0426]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0426]; omega

/-- [MIS_0427] active_cites_expired_sunset: 지방세특례제한법 제127조제4항 (L3010) -/
def srcIv_MIS_0427 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0427 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0427 : hasIntervalMismatch srcIv_MIS_0427 tgtIv_MIS_0427 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0427]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0427]; omega

/-- [MIS_0428] active_cites_expired_sunset: 지방세특례제한법 제128조제2항 (L3016) -/
def srcIv_MIS_0428 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0428 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0428 : hasIntervalMismatch srcIv_MIS_0428 tgtIv_MIS_0428 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0428]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0428]; omega

/-- [MIS_0429] active_cites_expired_sunset: 지방세특례제한법 제131조의2제4항 (L3062) -/
def srcIv_MIS_0429 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0429 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0429 : hasIntervalMismatch srcIv_MIS_0429 tgtIv_MIS_0429 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0429]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0429]; omega

/-- [MIS_0430] active_cites_expired_sunset: 지방세특례제한법 제132조제5항 (L3083) -/
def srcIv_MIS_0430 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0430 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0430 : hasIntervalMismatch srcIv_MIS_0430 tgtIv_MIS_0430 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0430]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0430]; omega

/-- [MIS_0431] active_cites_expired_sunset: 지방세특례제한법 제151조제2항 (L3331) -/
def srcIv_MIS_0431 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0431 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0431 : hasIntervalMismatch srcIv_MIS_0431 tgtIv_MIS_0431 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0431]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0431]; omega

/-- [MIS_0432] active_cites_expired_sunset: 지방세특례제한법 제153조제1항 (L3359) -/
def srcIv_MIS_0432 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0432 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0432 : hasIntervalMismatch srcIv_MIS_0432 tgtIv_MIS_0432 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0432]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0432]; omega

/-- [MIS_0433] active_cites_expired_sunset: 지방세특례제한법 제156조제7항 (L3497) -/
def srcIv_MIS_0433 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0433 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0433 : hasIntervalMismatch srcIv_MIS_0433 tgtIv_MIS_0433 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0433]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0433]; omega

/-- [MIS_0434] active_cites_expired_sunset: 지방세특례제한법 제168조제1항 (L3687) -/
def srcIv_MIS_0434 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0434 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0434 : hasIntervalMismatch srcIv_MIS_0434 tgtIv_MIS_0434 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0434]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0434]; omega

/-- [MIS_0435] active_cites_expired_sunset: 지방세특례제한법 제168조제1항 (L3687) -/
def srcIv_MIS_0435 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0435 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0435 : hasIntervalMismatch srcIv_MIS_0435 tgtIv_MIS_0435 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0435]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0435]; omega

/-- [MIS_0436] active_cites_expired_sunset: 지방세특례제한법 제168조제1항 (L3687) -/
def srcIv_MIS_0436 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0436 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0436 : hasIntervalMismatch srcIv_MIS_0436 tgtIv_MIS_0436 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0436]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0436]; omega

/-- [MIS_0437] active_cites_expired_sunset: 지방세특례제한법 제168조제1항 (L3687) -/
def srcIv_MIS_0437 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0437 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0437 : hasIntervalMismatch srcIv_MIS_0437 tgtIv_MIS_0437 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0437]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0437]; omega

/-- [MIS_0438] active_cites_expired_sunset: 지방세특례제한법 제168조제2항 (L3697) -/
def srcIv_MIS_0438 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0438 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0438 : hasIntervalMismatch srcIv_MIS_0438 tgtIv_MIS_0438 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0438]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0438]; omega

/-- [MIS_0439] active_cites_expired_sunset: 지방세특례제한법 제168조제3항 (L3699) -/
def srcIv_MIS_0439 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0439 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0439 : hasIntervalMismatch srcIv_MIS_0439 tgtIv_MIS_0439 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0439]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0439]; omega

/-- [MIS_0440] active_cites_expired_sunset: 지방세특례제한법 제168조제4항 (L3701) -/
def srcIv_MIS_0440 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0440 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0440 : hasIntervalMismatch srcIv_MIS_0440 tgtIv_MIS_0440 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0440]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0440]; omega

/-- [MIS_0441] active_cites_expired_sunset: 지방세특례제한법 제168조제4항 (L3701) -/
def srcIv_MIS_0441 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0441 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0441 : hasIntervalMismatch srcIv_MIS_0441 tgtIv_MIS_0441 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0441]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0441]; omega

/-- [MIS_0442] active_cites_expired_sunset: 지방세특례제한법 제168조제4항 (L3701) -/
def srcIv_MIS_0442 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0442 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0442 : hasIntervalMismatch srcIv_MIS_0442 tgtIv_MIS_0442 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0442]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0442]; omega

/-- [MIS_0443] active_cites_expired_sunset: 지방세특례제한법 제168조제4항 (L3701) -/
def srcIv_MIS_0443 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0443 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0443 : hasIntervalMismatch srcIv_MIS_0443 tgtIv_MIS_0443 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0443]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0443]; omega

/-- [MIS_0444] active_cites_expired_sunset: 지방세특례제한법 제168조제4항 (L3701) -/
def srcIv_MIS_0444 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0444 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0444 : hasIntervalMismatch srcIv_MIS_0444 tgtIv_MIS_0444 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0444]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0444]; omega

/-- [MIS_0445] active_cites_expired_sunset: 지방세특례제한법 제168조제4항 (L3701) -/
def srcIv_MIS_0445 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0445 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0445 : hasIntervalMismatch srcIv_MIS_0445 tgtIv_MIS_0445 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0445]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0445]; omega

/-- [MIS_0446] active_cites_expired_sunset: 지방세특례제한법 제168조제4항 (L3701) -/
def srcIv_MIS_0446 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0446 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0446 : hasIntervalMismatch srcIv_MIS_0446 tgtIv_MIS_0446 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0446]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0446]; omega

/-- [MIS_0447] active_cites_expired_sunset: 지방세특례제한법 제168조제7항 (L3707) -/
def srcIv_MIS_0447 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0447 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0447 : hasIntervalMismatch srcIv_MIS_0447 tgtIv_MIS_0447 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0447]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0447]; omega

/-- [MIS_0448] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0448 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0448 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0448 : hasIntervalMismatch srcIv_MIS_0448 tgtIv_MIS_0448 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0448]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0448]; omega

/-- [MIS_0449] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0449 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0449 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0449 : hasIntervalMismatch srcIv_MIS_0449 tgtIv_MIS_0449 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0449]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0449]; omega

/-- [MIS_0450] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0450 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0450 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0450 : hasIntervalMismatch srcIv_MIS_0450 tgtIv_MIS_0450 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0450]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0450]; omega

/-- [MIS_0451] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0451 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0451 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0451 : hasIntervalMismatch srcIv_MIS_0451 tgtIv_MIS_0451 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0451]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0451]; omega

/-- [MIS_0452] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0452 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0452 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0452 : hasIntervalMismatch srcIv_MIS_0452 tgtIv_MIS_0452 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0452]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0452]; omega

/-- [MIS_0453] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0453 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0453 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0453 : hasIntervalMismatch srcIv_MIS_0453 tgtIv_MIS_0453 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0453]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0453]; omega

/-- [MIS_0454] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0454 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0454 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0454 : hasIntervalMismatch srcIv_MIS_0454 tgtIv_MIS_0454 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0454]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0454]; omega

/-- [MIS_0455] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0455 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0455 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0455 : hasIntervalMismatch srcIv_MIS_0455 tgtIv_MIS_0455 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0455]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0455]; omega

/-- [MIS_0456] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0456 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0456 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0456 : hasIntervalMismatch srcIv_MIS_0456 tgtIv_MIS_0456 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0456]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0456]; omega

/-- [MIS_0457] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0457 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0457 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0457 : hasIntervalMismatch srcIv_MIS_0457 tgtIv_MIS_0457 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0457]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0457]; omega

/-- [MIS_0458] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0458 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0458 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0458 : hasIntervalMismatch srcIv_MIS_0458 tgtIv_MIS_0458 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0458]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0458]; omega

/-- [MIS_0459] active_cites_expired_sunset: 지방세특례제한법 제169조제1항 (L3713) -/
def srcIv_MIS_0459 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0459 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0459 : hasIntervalMismatch srcIv_MIS_0459 tgtIv_MIS_0459 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0459]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0459]; omega

/-- [MIS_0460] active_cites_expired_sunset: 지방세특례제한법 제169조제2항 (L3715) -/
def srcIv_MIS_0460 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0460 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0460 : hasIntervalMismatch srcIv_MIS_0460 tgtIv_MIS_0460 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0460]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0460]; omega

/-- [MIS_0461] active_cites_expired_sunset: 지방세특례제한법 제169조제2항 (L3715) -/
def srcIv_MIS_0461 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0461 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0461 : hasIntervalMismatch srcIv_MIS_0461 tgtIv_MIS_0461 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0461]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0461]; omega

/-- [MIS_0462] active_cites_expired_sunset: 지방세특례제한법 제169조제2항 (L3715) -/
def srcIv_MIS_0462 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0462 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0462 : hasIntervalMismatch srcIv_MIS_0462 tgtIv_MIS_0462 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0462]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0462]; omega

/-- [MIS_0463] active_cites_expired_sunset: 지방세특례제한법 제169조제2항 (L3715) -/
def srcIv_MIS_0463 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0463 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0463 : hasIntervalMismatch srcIv_MIS_0463 tgtIv_MIS_0463 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0463]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0463]; omega

/-- [MIS_0464] active_cites_expired_sunset: 지방세특례제한법 제169조제2항 (L3715) -/
def srcIv_MIS_0464 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0464 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0464 : hasIntervalMismatch srcIv_MIS_0464 tgtIv_MIS_0464 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0464]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0464]; omega

/-- [MIS_0465] active_cites_expired_sunset: 지방세특례제한법 제171조제1항 (L3735) -/
def srcIv_MIS_0465 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0465 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0465 : hasIntervalMismatch srcIv_MIS_0465 tgtIv_MIS_0465 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0465]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0465]; omega

/-- [MIS_0466] active_cites_expired_sunset: 지방세특례제한법 제171조제1항 (L3735) -/
def srcIv_MIS_0466 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0466 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0466 : hasIntervalMismatch srcIv_MIS_0466 tgtIv_MIS_0466 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0466]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0466]; omega

/-- [MIS_0467] active_cites_expired_sunset: 지방세특례제한법 제171조제1항 (L3735) -/
def srcIv_MIS_0467 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0467 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0467 : hasIntervalMismatch srcIv_MIS_0467 tgtIv_MIS_0467 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0467]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0467]; omega

/-- [MIS_0468] active_cites_expired_sunset: 지방세특례제한법 제171조제1항 (L3735) -/
def srcIv_MIS_0468 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0468 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0468 : hasIntervalMismatch srcIv_MIS_0468 tgtIv_MIS_0468 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0468]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0468]; omega

/-- [MIS_0469] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0469 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0469 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0469 : hasIntervalMismatch srcIv_MIS_0469 tgtIv_MIS_0469 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0469]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0469]; omega

/-- [MIS_0470] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0470 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0470 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0470 : hasIntervalMismatch srcIv_MIS_0470 tgtIv_MIS_0470 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0470]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0470]; omega

/-- [MIS_0471] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0471 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0471 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0471 : hasIntervalMismatch srcIv_MIS_0471 tgtIv_MIS_0471 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0471]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0471]; omega

/-- [MIS_0472] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0472 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0472 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0472 : hasIntervalMismatch srcIv_MIS_0472 tgtIv_MIS_0472 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0472]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0472]; omega

/-- [MIS_0473] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0473 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0473 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0473 : hasIntervalMismatch srcIv_MIS_0473 tgtIv_MIS_0473 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0473]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0473]; omega

/-- [MIS_0474] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0474 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0474 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0474 : hasIntervalMismatch srcIv_MIS_0474 tgtIv_MIS_0474 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0474]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0474]; omega

/-- [MIS_0475] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0475 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0475 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0475 : hasIntervalMismatch srcIv_MIS_0475 tgtIv_MIS_0475 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0475]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0475]; omega

/-- [MIS_0476] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0476 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0476 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0476 : hasIntervalMismatch srcIv_MIS_0476 tgtIv_MIS_0476 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0476]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0476]; omega

/-- [MIS_0477] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0477 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0477 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0477 : hasIntervalMismatch srcIv_MIS_0477 tgtIv_MIS_0477 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0477]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0477]; omega

/-- [MIS_0478] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0478 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0478 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0478 : hasIntervalMismatch srcIv_MIS_0478 tgtIv_MIS_0478 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0478]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0478]; omega

/-- [MIS_0479] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제1호 (L3743) -/
def srcIv_MIS_0479 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0479 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0479 : hasIntervalMismatch srcIv_MIS_0479 tgtIv_MIS_0479 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0479]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0479]; omega

/-- [MIS_0480] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제2호 (L3744) -/
def srcIv_MIS_0480 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0480 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0480 : hasIntervalMismatch srcIv_MIS_0480 tgtIv_MIS_0480 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0480]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0480]; omega

/-- [MIS_0481] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제2호 (L3744) -/
def srcIv_MIS_0481 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0481 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0481 : hasIntervalMismatch srcIv_MIS_0481 tgtIv_MIS_0481 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0481]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0481]; omega

/-- [MIS_0482] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제2호 (L3744) -/
def srcIv_MIS_0482 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0482 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0482 : hasIntervalMismatch srcIv_MIS_0482 tgtIv_MIS_0482 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0482]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0482]; omega

/-- [MIS_0483] active_cites_expired_sunset: 지방세특례제한법 제172조제1항제2호 (L3744) -/
def srcIv_MIS_0483 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0483 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0483 : hasIntervalMismatch srcIv_MIS_0483 tgtIv_MIS_0483 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0483]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0483]; omega

/-- [MIS_0484] active_cites_expired_sunset: 지방세특례제한법 제173조제1항 (L3752) -/
def srcIv_MIS_0484 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0484 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0484 : hasIntervalMismatch srcIv_MIS_0484 tgtIv_MIS_0484 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0484]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0484]; omega

/-- [MIS_0485] active_cites_expired_sunset: 지방세특례제한법 제173조제1항 (L3752) -/
def srcIv_MIS_0485 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0485 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0485 : hasIntervalMismatch srcIv_MIS_0485 tgtIv_MIS_0485 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0485]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0485]; omega

/-- [MIS_0486] active_cites_expired_sunset: 지방세특례제한법 제173조제1항 (L3752) -/
def srcIv_MIS_0486 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0486 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0486 : hasIntervalMismatch srcIv_MIS_0486 tgtIv_MIS_0486 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0486]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0486]; omega

/-- [MIS_0487] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0487 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0487 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0487 : hasIntervalMismatch srcIv_MIS_0487 tgtIv_MIS_0487 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0487]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0487]; omega

/-- [MIS_0488] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0488 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0488 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0488 : hasIntervalMismatch srcIv_MIS_0488 tgtIv_MIS_0488 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0488]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0488]; omega

/-- [MIS_0489] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0489 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0489 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0489 : hasIntervalMismatch srcIv_MIS_0489 tgtIv_MIS_0489 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0489]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0489]; omega

/-- [MIS_0490] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0490 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0490 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0490 : hasIntervalMismatch srcIv_MIS_0490 tgtIv_MIS_0490 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0490]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0490]; omega

/-- [MIS_0491] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0491 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0491 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0491 : hasIntervalMismatch srcIv_MIS_0491 tgtIv_MIS_0491 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0491]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0491]; omega

/-- [MIS_0492] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0492 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0492 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0492 : hasIntervalMismatch srcIv_MIS_0492 tgtIv_MIS_0492 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0492]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0492]; omega

/-- [MIS_0493] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0493 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0493 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0493 : hasIntervalMismatch srcIv_MIS_0493 tgtIv_MIS_0493 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0493]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0493]; omega

/-- [MIS_0494] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0494 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0494 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0494 : hasIntervalMismatch srcIv_MIS_0494 tgtIv_MIS_0494 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0494]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0494]; omega

/-- [MIS_0495] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0495 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0495 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0495 : hasIntervalMismatch srcIv_MIS_0495 tgtIv_MIS_0495 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0495]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0495]; omega

/-- [MIS_0496] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0496 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0496 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0496 : hasIntervalMismatch srcIv_MIS_0496 tgtIv_MIS_0496 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0496]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0496]; omega

/-- [MIS_0497] active_cites_expired_sunset: 지방세특례제한법 제174조제1항 (L3764) -/
def srcIv_MIS_0497 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0497 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0497 : hasIntervalMismatch srcIv_MIS_0497 tgtIv_MIS_0497 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0497]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0497]; omega

/-- [MIS_0498] active_cites_expired_sunset: 지방세특례제한법 제174조제3항 (L3768) -/
def srcIv_MIS_0498 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0498 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0498 : hasIntervalMismatch srcIv_MIS_0498 tgtIv_MIS_0498 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0498]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0498]; omega

/-- [MIS_0499] active_cites_expired_sunset: 지방세특례제한법 제174조제4항 (L3777) -/
def srcIv_MIS_0499 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0499 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0499 : hasIntervalMismatch srcIv_MIS_0499 tgtIv_MIS_0499 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0499]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0499]; omega

/-- [MIS_0500] active_cites_expired_sunset: 지방세특례제한법 제175조 (L3779) -/
def srcIv_MIS_0500 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0500 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0500 : hasIntervalMismatch srcIv_MIS_0500 tgtIv_MIS_0500 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0500]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0500]; omega

/-- [MIS_0501] active_cites_expired_sunset: 지방세특례제한법 제175조 (L3779) -/
def srcIv_MIS_0501 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0501 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0501 : hasIntervalMismatch srcIv_MIS_0501 tgtIv_MIS_0501 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0501]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0501]; omega

/-- [MIS_0502] active_cites_expired_sunset: 지방세특례제한법 제175조 (L3779) -/
def srcIv_MIS_0502 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0502 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0502 : hasIntervalMismatch srcIv_MIS_0502 tgtIv_MIS_0502 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0502]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0502]; omega

/-- [MIS_0503] active_cites_expired_sunset: 지방세특례제한법 제175조 (L3779) -/
def srcIv_MIS_0503 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0503 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0503 : hasIntervalMismatch srcIv_MIS_0503 tgtIv_MIS_0503 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0503]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0503]; omega

/-- [MIS_0504] active_cites_expired_sunset: 지방세특례제한법 시행령 제24조제8항 (L543) -/
def srcIv_MIS_0504 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0504 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0504 : hasIntervalMismatch srcIv_MIS_0504 tgtIv_MIS_0504 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0504]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0504]; omega

/-- [MIS_0505] active_cites_expired_sunset: 지방세특례제한법 시행령 제35조의3제1항제1호 (L785) -/
def srcIv_MIS_0505 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0505 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0505 : hasIntervalMismatch srcIv_MIS_0505 tgtIv_MIS_0505 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0505]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0505]; omega

/-- [MIS_0506] active_cites_expired_sunset: 지방세특례제한법 시행령 제38조의3제3항 (L900) -/
def srcIv_MIS_0506 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0506 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0506 : hasIntervalMismatch srcIv_MIS_0506 tgtIv_MIS_0506 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0506]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0506]; omega

/-- [MIS_0507] active_cites_expired_sunset: 지방세특례제한법 시행령 제38조의4제4항제5호 (L928) -/
def srcIv_MIS_0507 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0507 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0507 : hasIntervalMismatch srcIv_MIS_0507 tgtIv_MIS_0507 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0507]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0507]; omega

/-- [MIS_0508] active_cites_expired_sunset: 지방세특례제한법 시행령 제51조 (L1102) -/
def srcIv_MIS_0508 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0508 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0508 : hasIntervalMismatch srcIv_MIS_0508 tgtIv_MIS_0508 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0508]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0508]; omega

/-- [MIS_0509] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0509 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0509 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0509 : hasIntervalMismatch srcIv_MIS_0509 tgtIv_MIS_0509 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0509]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0509]; omega

/-- [MIS_0510] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0510 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0510 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0510 : hasIntervalMismatch srcIv_MIS_0510 tgtIv_MIS_0510 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0510]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0510]; omega

/-- [MIS_0511] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0511 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0511 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0511 : hasIntervalMismatch srcIv_MIS_0511 tgtIv_MIS_0511 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0511]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0511]; omega

/-- [MIS_0512] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0512 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0512 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0512 : hasIntervalMismatch srcIv_MIS_0512 tgtIv_MIS_0512 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0512]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0512]; omega

/-- [MIS_0513] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0513 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0513 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0513 : hasIntervalMismatch srcIv_MIS_0513 tgtIv_MIS_0513 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0513]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0513]; omega

/-- [MIS_0514] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0514 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0514 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0514 : hasIntervalMismatch srcIv_MIS_0514 tgtIv_MIS_0514 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0514]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0514]; omega

/-- [MIS_0515] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0515 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0515 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0515 : hasIntervalMismatch srcIv_MIS_0515 tgtIv_MIS_0515 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0515]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0515]; omega

/-- [MIS_0516] active_cites_expired_sunset: 지방세특례제한법 시행령 제52조 (L1106) -/
def srcIv_MIS_0516 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0516 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0516 : hasIntervalMismatch srcIv_MIS_0516 tgtIv_MIS_0516 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0516]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0516]; omega

/-- [MIS_0517] active_cites_expired_sunset: 지방세특례제한법 시행령 제53조제1항 (L1112) -/
def srcIv_MIS_0517 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0517 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0517 : hasIntervalMismatch srcIv_MIS_0517 tgtIv_MIS_0517 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0517]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0517]; omega

/-- [MIS_0518] active_cites_expired_sunset: 지방세특례제한법 시행령 제54조제1항 (L1122) -/
def srcIv_MIS_0518 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0518 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0518 : hasIntervalMismatch srcIv_MIS_0518 tgtIv_MIS_0518 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0518]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0518]; omega

/-- [MIS_0519] active_cites_expired_sunset: 지방세특례제한법 시행령 제55조제1항 (L1144) -/
def srcIv_MIS_0519 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0519 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0519 : hasIntervalMismatch srcIv_MIS_0519 tgtIv_MIS_0519 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0519]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0519]; omega

/-- [MIS_0520] active_cites_expired_sunset: 지방세특례제한법 시행령 제57조제1항 (L1172) -/
def srcIv_MIS_0520 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0520 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0520 : hasIntervalMismatch srcIv_MIS_0520 tgtIv_MIS_0520 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0520]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0520]; omega

/-- [MIS_0521] active_cites_expired_sunset: 지방세특례제한법 시행령 제58조제1항 (L1184) -/
def srcIv_MIS_0521 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0521 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0521 : hasIntervalMismatch srcIv_MIS_0521 tgtIv_MIS_0521 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0521]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0521]; omega

/-- [MIS_0522] active_cites_expired_sunset: 지방세특례제한법 시행령 제62조제1항 (L1232) -/
def srcIv_MIS_0522 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0522 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0522 : hasIntervalMismatch srcIv_MIS_0522 tgtIv_MIS_0522 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0522]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0522]; omega

/-- [MIS_0523] active_cites_expired_sunset: 지방세특례제한법 시행령 제63조제1항 (L1238) -/
def srcIv_MIS_0523 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0523 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0523 : hasIntervalMismatch srcIv_MIS_0523 tgtIv_MIS_0523 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0523]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0523]; omega

/-- [MIS_0524] active_cites_expired_sunset: 지방세특례제한법 시행령 제64조제1항 (L1244) -/
def srcIv_MIS_0524 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0524 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0524 : hasIntervalMismatch srcIv_MIS_0524 tgtIv_MIS_0524 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0524]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0524]; omega

/-- [MIS_0525] active_cites_expired_sunset: 지방세특례제한법 시행령 제65조제1항 (L1252) -/
def srcIv_MIS_0525 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0525 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0525 : hasIntervalMismatch srcIv_MIS_0525 tgtIv_MIS_0525 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0525]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0525]; omega

/-- [MIS_0526] active_cites_expired_sunset: 지방세특례제한법 시행령 제66조제1항 (L1260) -/
def srcIv_MIS_0526 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0526 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0526 : hasIntervalMismatch srcIv_MIS_0526 tgtIv_MIS_0526 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0526]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0526]; omega

/-- [MIS_0527] active_cites_expired_sunset: 지방세특례제한법 시행령 제67조제1항 (L1268) -/
def srcIv_MIS_0527 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0527 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0527 : hasIntervalMismatch srcIv_MIS_0527 tgtIv_MIS_0527 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0527]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0527]; omega

/-- [MIS_0528] active_cites_expired_sunset: 지방세특례제한법 시행령 제68조제1항 (L1298) -/
def srcIv_MIS_0528 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0528 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0528 : hasIntervalMismatch srcIv_MIS_0528 tgtIv_MIS_0528 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0528]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0528]; omega

/-- [MIS_0529] active_cites_expired_sunset: 지방세특례제한법 시행령 제70조제1항 (L1328) -/
def srcIv_MIS_0529 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0529 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0529 : hasIntervalMismatch srcIv_MIS_0529 tgtIv_MIS_0529 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0529]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0529]; omega

/-- [MIS_0530] active_cites_expired_sunset: 지방세특례제한법 시행령 제71조제1항 (L1337) -/
def srcIv_MIS_0530 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0530 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0530 : hasIntervalMismatch srcIv_MIS_0530 tgtIv_MIS_0530 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0530]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0530]; omega

/-- [MIS_0531] active_cites_expired_sunset: 지방세특례제한법 시행령 제72조제2항 (L1355) -/
def srcIv_MIS_0531 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0531 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0531 : hasIntervalMismatch srcIv_MIS_0531 tgtIv_MIS_0531 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0531]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0531]; omega

/-- [MIS_0532] active_cites_expired_sunset: 지방세특례제한법 시행령 제74조제1항 (L1371) -/
def srcIv_MIS_0532 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0532 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0532 : hasIntervalMismatch srcIv_MIS_0532 tgtIv_MIS_0532 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0532]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0532]; omega

/-- [MIS_0533] active_cites_expired_sunset: 지방세특례제한법 시행령 제77조제1항 (L1440) -/
def srcIv_MIS_0533 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0533 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0533 : hasIntervalMismatch srcIv_MIS_0533 tgtIv_MIS_0533 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0533]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0533]; omega

/-- [MIS_0534] active_cites_expired_sunset: 지방세특례제한법 시행령 제79조제1항 (L1458) -/
def srcIv_MIS_0534 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0534 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0534 : hasIntervalMismatch srcIv_MIS_0534 tgtIv_MIS_0534 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0534]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0534]; omega

/-- [MIS_0535] active_cites_expired_sunset: 지방세특례제한법 시행령 제82조제1항 (L1511) -/
def srcIv_MIS_0535 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0535 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0535 : hasIntervalMismatch srcIv_MIS_0535 tgtIv_MIS_0535 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0535]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0535]; omega

/-- [MIS_0536] active_cites_expired_sunset: 지방세특례제한법 시행령 제83조제1항 (L1527) -/
def srcIv_MIS_0536 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0536 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0536 : hasIntervalMismatch srcIv_MIS_0536 tgtIv_MIS_0536 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0536]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0536]; omega

/-- [MIS_0537] active_cites_expired_sunset: 지방세특례제한법 시행령 제86조제1항 (L1593) -/
def srcIv_MIS_0537 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0537 : TimeInterval := { startDay := 7305, endDay := some 17531 }
theorem thm_MIS_0537 : hasIntervalMismatch srcIv_MIS_0537 tgtIv_MIS_0537 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0537]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0537]; omega

/-- [MIS_0538] active_cites_expired_sunset: 지방세특례제한법 시행령 제87조제3항 (L1607) -/
def srcIv_MIS_0538 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0538 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0538 : hasIntervalMismatch srcIv_MIS_0538 tgtIv_MIS_0538 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0538]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0538]; omega

/-- [MIS_0539] active_cites_expired_sunset: 지방세특례제한법 시행령 제88조제1항 (L1611) -/
def srcIv_MIS_0539 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0539 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0539 : hasIntervalMismatch srcIv_MIS_0539 tgtIv_MIS_0539 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0539]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0539]; omega

/-- [MIS_0540] active_cites_expired_sunset: 지방세특례제한법 시행령 제90조제4항 (L1629) -/
def srcIv_MIS_0540 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0540 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0540 : hasIntervalMismatch srcIv_MIS_0540 tgtIv_MIS_0540 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0540]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0540]; omega

/-- [MIS_0541] active_cites_expired_sunset: 지방세특례제한법 시행령 제91조제1항 (L1638) -/
def srcIv_MIS_0541 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0541 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0541 : hasIntervalMismatch srcIv_MIS_0541 tgtIv_MIS_0541 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0541]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0541]; omega

/-- [MIS_0542] active_cites_expired_sunset: 지방세특례제한법 시행령 제93조제1항 (L1662) -/
def srcIv_MIS_0542 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0542 : TimeInterval := { startDay := 7305, endDay := some 11687 }
theorem thm_MIS_0542 : hasIntervalMismatch srcIv_MIS_0542 tgtIv_MIS_0542 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0542]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0542]; omega

/-- [MIS_0543] active_cites_expired_sunset: 지방세특례제한법 시행령 제94조제1항 (L1668) -/
def srcIv_MIS_0543 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0543 : TimeInterval := { startDay := 7305, endDay := some 10591 }
theorem thm_MIS_0543 : hasIntervalMismatch srcIv_MIS_0543 tgtIv_MIS_0543 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0543]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0543]; omega

/-- [MIS_0544] active_cites_expired_sunset: 지방세특례제한법 시행령 제95조제1항 (L1687) -/
def srcIv_MIS_0544 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0544 : TimeInterval := { startDay := 7305, endDay := some 14185 }
theorem thm_MIS_0544 : hasIntervalMismatch srcIv_MIS_0544 tgtIv_MIS_0544 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0544]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0544]; omega

/-- [MIS_0545] active_cites_expired_sunset: 지방세특례제한법 시행령 제96조제1항 (L1698) -/
def srcIv_MIS_0545 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0545 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0545 : hasIntervalMismatch srcIv_MIS_0545 tgtIv_MIS_0545 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0545]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0545]; omega

/-- [MIS_0546] active_cites_expired_sunset: 지방세특례제한법 시행령 제96조제1항 (L1698) -/
def srcIv_MIS_0546 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0546 : TimeInterval := { startDay := 7305, endDay := some 14286 }
theorem thm_MIS_0546 : hasIntervalMismatch srcIv_MIS_0546 tgtIv_MIS_0546 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0546]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0546]; omega

/-- [MIS_0547] active_cites_expired_sunset: 지방세특례제한법 시행령 제97조제1항 (L1706) -/
def srcIv_MIS_0547 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0547 : TimeInterval := { startDay := 7305, endDay := some 15094 }
theorem thm_MIS_0547 : hasIntervalMismatch srcIv_MIS_0547 tgtIv_MIS_0547 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0547]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0547]; omega

/-- [MIS_0548] active_cites_expired_sunset: 지방세특례제한법 시행령 제97조제1항 (L1706) -/
def srcIv_MIS_0548 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0548 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0548 : hasIntervalMismatch srcIv_MIS_0548 tgtIv_MIS_0548 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0548]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0548]; omega

/-- [MIS_0549] active_cites_expired_sunset: 지방세특례제한법 시행령 제98조제1항 (L1716) -/
def srcIv_MIS_0549 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0549 : TimeInterval := { startDay := 7305, endDay := some 15339 }
theorem thm_MIS_0549 : hasIntervalMismatch srcIv_MIS_0549 tgtIv_MIS_0549 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0549]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0549]; omega

/-- [MIS_0550] active_cites_expired_sunset: 지방세특례제한법 시행령 제99조제1항 (L1726) -/
def srcIv_MIS_0550 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0550 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0550 : hasIntervalMismatch srcIv_MIS_0550 tgtIv_MIS_0550 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0550]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0550]; omega

/-- [MIS_0551] active_cites_expired_sunset: 지방세특례제한법 시행령 제99조제1항 (L1726) -/
def srcIv_MIS_0551 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0551 : TimeInterval := { startDay := 7305, endDay := some 15606 }
theorem thm_MIS_0551 : hasIntervalMismatch srcIv_MIS_0551 tgtIv_MIS_0551 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0551]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0551]; omega

/-- [MIS_0552] active_cites_expired_sunset: 지방세특례제한법 시행령 제100조제1항 (L1734) -/
def srcIv_MIS_0552 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0552 : TimeInterval := { startDay := 7305, endDay := some 16070 }
theorem thm_MIS_0552 : hasIntervalMismatch srcIv_MIS_0552 tgtIv_MIS_0552 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0552]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0552]; omega

/-- [MIS_0553] active_cites_expired_sunset: 지방세특례제한법 시행령 제100조제1항제1호 (L1736) -/
def srcIv_MIS_0553 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0553 : TimeInterval := { startDay := 7305, endDay := some 15795 }
theorem thm_MIS_0553 : hasIntervalMismatch srcIv_MIS_0553 tgtIv_MIS_0553 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0553]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0553]; omega

/-- [MIS_0554] active_cites_expired_sunset: 지방세특례제한법 시행령 제102조 (L1751) -/
def srcIv_MIS_0554 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0554 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0554 : hasIntervalMismatch srcIv_MIS_0554 tgtIv_MIS_0554 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0554]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0554]; omega

/-- [MIS_0555] active_cites_expired_sunset: 지방세특례제한법 시행령 제102조 (L1751) -/
def srcIv_MIS_0555 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0555 : TimeInterval := { startDay := 7305, endDay := some 18627 }
theorem thm_MIS_0555 : hasIntervalMismatch srcIv_MIS_0555 tgtIv_MIS_0555 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0555]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0555]; omega

/-- [MIS_0556] active_cites_expired_sunset: 지방세특례제한법 시행령 제105조제2항 (L1779) -/
def srcIv_MIS_0556 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0556 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0556 : hasIntervalMismatch srcIv_MIS_0556 tgtIv_MIS_0556 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0556]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0556]; omega

/-- [MIS_0557] active_cites_expired_sunset: 지방세특례제한법 시행령 제107조제1항 (L1822) -/
def srcIv_MIS_0557 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0557 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0557 : hasIntervalMismatch srcIv_MIS_0557 tgtIv_MIS_0557 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0557]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0557]; omega

/-- [MIS_0558] active_cites_expired_sunset: 지방세특례제한법 시행령 제109조제1항 (L1873) -/
def srcIv_MIS_0558 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0558 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0558 : hasIntervalMismatch srcIv_MIS_0558 tgtIv_MIS_0558 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0558]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0558]; omega

/-- [MIS_0559] active_cites_expired_sunset: 지방세특례제한법 시행령 제112조제1항 (L1939) -/
def srcIv_MIS_0559 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0559 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0559 : hasIntervalMismatch srcIv_MIS_0559 tgtIv_MIS_0559 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0559]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0559]; omega

/-- [MIS_0560] active_cites_expired_sunset: 지방세특례제한법 시행령 제114조제1항 (L1955) -/
def srcIv_MIS_0560 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0560 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0560 : hasIntervalMismatch srcIv_MIS_0560 tgtIv_MIS_0560 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0560]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0560]; omega

/-- [MIS_0561] active_cites_expired_sunset: 지방세특례제한법 시행령 제115조제1항 (L1971) -/
def srcIv_MIS_0561 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0561 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0561 : hasIntervalMismatch srcIv_MIS_0561 tgtIv_MIS_0561 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0561]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0561]; omega

/-- [MIS_0562] active_cites_expired_sunset: 지방세특례제한법 시행규칙 제2조의2제1항제2호 (L119) -/
def srcIv_MIS_0562 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0562 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0562 : hasIntervalMismatch srcIv_MIS_0562 tgtIv_MIS_0562 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0562]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0562]; omega

/-- [MIS_0563] active_cites_expired_sunset: 법인세법 시행규칙 제31조제1항 (L1827) -/
def srcIv_MIS_0563 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0563 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0563 : hasIntervalMismatch srcIv_MIS_0563 tgtIv_MIS_0563 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0563]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0563]; omega

/-- [MIS_0564] active_cites_expired_sunset: 법인세법 시행규칙 제46조의2제1항 (L2316) -/
def srcIv_MIS_0564 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0564 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0564 : hasIntervalMismatch srcIv_MIS_0564 tgtIv_MIS_0564 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0564]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0564]; omega

/-- [MIS_0565] active_cites_expired_sunset: 법인세법 시행규칙 제82조제1항제32호 (L3240) -/
def srcIv_MIS_0565 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0565 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0565 : hasIntervalMismatch srcIv_MIS_0565 tgtIv_MIS_0565 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0565]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0565]; omega

/-- [MIS_0566] active_cites_expired_sunset: 소득세법 시행규칙 제10조의2 (L1676) -/
def srcIv_MIS_0566 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0566 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0566 : hasIntervalMismatch srcIv_MIS_0566 tgtIv_MIS_0566 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0566]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0566]; omega

/-- [MIS_0567] active_cites_expired_sunset: 소득세법 시행규칙 제26조의2 (L2203) -/
def srcIv_MIS_0567 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0567 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0567 : hasIntervalMismatch srcIv_MIS_0567 tgtIv_MIS_0567 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0567]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0567]; omega

/-- [MIS_0568] active_cites_expired_sunset: 소득세법 시행규칙 제57조 (L2515) -/
def srcIv_MIS_0568 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0568 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0568 : hasIntervalMismatch srcIv_MIS_0568 tgtIv_MIS_0568 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0568]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0568]; omega

/-- [MIS_0569] active_cites_expired_sunset: 소득세법 시행규칙 제58조제1항제4호 (L2539) -/
def srcIv_MIS_0569 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0569 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0569 : hasIntervalMismatch srcIv_MIS_0569 tgtIv_MIS_0569 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0569]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0569]; omega

/-- [MIS_0570] active_cites_expired_sunset: 소득세법 시행규칙 제58조제1항제4호 (L2539) -/
def srcIv_MIS_0570 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0570 : TimeInterval := { startDay := 7305, endDay := some 13878 }
theorem thm_MIS_0570 : hasIntervalMismatch srcIv_MIS_0570 tgtIv_MIS_0570 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0570]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0570]; omega

/-- [MIS_0571] active_cites_expired_sunset: 소득세법 시행규칙 제58조의2제1호 (L2580) -/
def srcIv_MIS_0571 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0571 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0571 : hasIntervalMismatch srcIv_MIS_0571 tgtIv_MIS_0571 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0571]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0571]; omega

/-- [MIS_0572] active_cites_expired_sunset: 소득세법 시행규칙 제65조제2항제1호 (L2882) -/
def srcIv_MIS_0572 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0572 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0572 : hasIntervalMismatch srcIv_MIS_0572 tgtIv_MIS_0572 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0572]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0572]; omega

/-- [MIS_0573] active_cites_expired_sunset: 소득세법 시행규칙 제101조제3호 (L4422) -/
def srcIv_MIS_0573 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0573 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0573 : hasIntervalMismatch srcIv_MIS_0573 tgtIv_MIS_0573 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0573]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0573]; omega

/-- [MIS_0574] active_cites_expired_sunset: 조세특례제한법 시행규칙 제29조제2항 (L3498) -/
def srcIv_MIS_0574 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0574 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0574 : hasIntervalMismatch srcIv_MIS_0574 tgtIv_MIS_0574 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0574]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0574]; omega

/-- [MIS_0575] active_cites_expired_sunset: 조세특례제한법 시행규칙 제43조제2호 (L3649) -/
def srcIv_MIS_0575 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0575 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0575 : hasIntervalMismatch srcIv_MIS_0575 tgtIv_MIS_0575 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0575]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0575]; omega

/-- [MIS_0576] active_cites_expired_sunset: 조세특례제한법 시행규칙 제47조의4제1항 (L4068) -/
def srcIv_MIS_0576 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0576 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0576 : hasIntervalMismatch srcIv_MIS_0576 tgtIv_MIS_0576 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0576]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0576]; omega

/-- [MIS_0577] active_cites_expired_sunset: 조세특례제한법 시행규칙 제49조제2항 (L4208) -/
def srcIv_MIS_0577 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0577 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0577 : hasIntervalMismatch srcIv_MIS_0577 tgtIv_MIS_0577 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0577]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0577]; omega

/-- [MIS_0578] active_cites_expired_sunset: 조세특례제한법 시행규칙 제51조제1항 (L4358) -/
def srcIv_MIS_0578 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0578 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0578 : hasIntervalMismatch srcIv_MIS_0578 tgtIv_MIS_0578 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0578]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0578]; omega

/-- [MIS_0579] active_cites_expired_sunset: 조세특례제한법 시행규칙 제51조의2 (L4362) -/
def srcIv_MIS_0579 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0579 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0579 : hasIntervalMismatch srcIv_MIS_0579 tgtIv_MIS_0579 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0579]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0579]; omega

/-- [MIS_0580] active_cites_expired_sunset: 조세특례제한법 시행규칙 제51조의3제1항 (L4371) -/
def srcIv_MIS_0580 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0580 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0580 : hasIntervalMismatch srcIv_MIS_0580 tgtIv_MIS_0580 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0580]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0580]; omega

/-- [MIS_0581] active_cites_expired_sunset: 조세특례제한법 시행규칙 제51조의5제1호 (L4383) -/
def srcIv_MIS_0581 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0581 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0581 : hasIntervalMismatch srcIv_MIS_0581 tgtIv_MIS_0581 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0581]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0581]; omega

/-- [MIS_0582] active_cites_expired_sunset: 조세특례제한법 시행규칙 제51조의7 (L4391) -/
def srcIv_MIS_0582 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0582 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0582 : hasIntervalMismatch srcIv_MIS_0582 tgtIv_MIS_0582 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0582]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0582]; omega

/-- [MIS_0583] active_cites_expired_sunset: 조세특례제한법 시행규칙 제51조의7 (L4391) -/
def srcIv_MIS_0583 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0583 : TimeInterval := { startDay := 7305, endDay := some 19722 }
theorem thm_MIS_0583 : hasIntervalMismatch srcIv_MIS_0583 tgtIv_MIS_0583 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0583]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0583]; omega

/-- [MIS_0584] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제3호 (L4565) -/
def srcIv_MIS_0584 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0584 : TimeInterval := { startDay := 7305, endDay := some 15705 }
theorem thm_MIS_0584 : hasIntervalMismatch srcIv_MIS_0584 tgtIv_MIS_0584 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0584]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0584]; omega

/-- [MIS_0585] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제60호의2 (L4736) -/
def srcIv_MIS_0585 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0585 : TimeInterval := { startDay := 7305, endDay := some 17896 }
theorem thm_MIS_0585 : hasIntervalMismatch srcIv_MIS_0585 tgtIv_MIS_0585 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0585]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0585]; omega

/-- [MIS_0586] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제61호의13 (L4751) -/
def srcIv_MIS_0586 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0586 : TimeInterval := { startDay := 7305, endDay := some 16800 }
theorem thm_MIS_0586 : hasIntervalMismatch srcIv_MIS_0586 tgtIv_MIS_0586 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0586]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0586]; omega

/-- [MIS_0587] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제64호의2 (L4773) -/
def srcIv_MIS_0587 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0587 : TimeInterval := { startDay := 7305, endDay := some 15795 }
theorem thm_MIS_0587 : hasIntervalMismatch srcIv_MIS_0587 tgtIv_MIS_0587 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0587]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0587]; omega

/-- [MIS_0588] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제64호의5 (L4776) -/
def srcIv_MIS_0588 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0588 : TimeInterval := { startDay := 7305, endDay := some 14185 }
theorem thm_MIS_0588 : hasIntervalMismatch srcIv_MIS_0588 tgtIv_MIS_0588 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0588]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0588]; omega

/-- [MIS_0589] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제64호의5 (L4776) -/
def srcIv_MIS_0589 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0589 : TimeInterval := { startDay := 7305, endDay := some 14651 }
theorem thm_MIS_0589 : hasIntervalMismatch srcIv_MIS_0589 tgtIv_MIS_0589 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0589]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0589]; omega

/-- [MIS_0590] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제64호의5 (L4776) -/
def srcIv_MIS_0590 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0590 : TimeInterval := { startDay := 7305, endDay := some 15606 }
theorem thm_MIS_0590 : hasIntervalMismatch srcIv_MIS_0590 tgtIv_MIS_0590 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0590]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0590]; omega

/-- [MIS_0591] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제64호의9 (L4780) -/
def srcIv_MIS_0591 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0591 : TimeInterval := { startDay := 7305, endDay := some 18261 }
theorem thm_MIS_0591 : hasIntervalMismatch srcIv_MIS_0591 tgtIv_MIS_0591 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0591]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0591]; omega

/-- [MIS_0592] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제64호의10 (L4781) -/
def srcIv_MIS_0592 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0592 : TimeInterval := { startDay := 7305, endDay := some 15339 }
theorem thm_MIS_0592 : hasIntervalMismatch srcIv_MIS_0592 tgtIv_MIS_0592 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0592]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0592]; omega

/-- [MIS_0593] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제64호의22 (L4793) -/
def srcIv_MIS_0593 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0593 : TimeInterval := { startDay := 7305, endDay := some 16435 }
theorem thm_MIS_0593 : hasIntervalMismatch srcIv_MIS_0593 tgtIv_MIS_0593 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0593]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0593]; omega

/-- [MIS_0594] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제71호의4 (L4873) -/
def srcIv_MIS_0594 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0594 : TimeInterval := { startDay := 7305, endDay := some 12052 }
theorem thm_MIS_0594 : hasIntervalMismatch srcIv_MIS_0594 tgtIv_MIS_0594 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0594]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0594]; omega

/-- [MIS_0595] active_cites_expired_sunset: 조세특례제한법 시행규칙 제61조제1항제88호 (L4916) -/
def srcIv_MIS_0595 : TimeInterval := { startDay := 7305, endDay := none }
def tgtIv_MIS_0595 : TimeInterval := { startDay := 7305, endDay := some 14244 }
theorem thm_MIS_0595 : hasIntervalMismatch srcIv_MIS_0595 tgtIv_MIS_0595 := by
  refine ⟨20797, ?_, ?_⟩
  · dsimp [TimeInterval.contains, srcIv_MIS_0595]; exact ⟨by omega, trivial⟩
  · dsimp [TimeInterval.contains, tgtIv_MIS_0595]; omega

/-- [OK_0596] addenda_boundary_verified: 국세기본법 제21조 (L3941) -/
theorem thm_OK_0596 : isBoundaryContinuous 20634 20635 := by
  exact boundary_continuous_of_succ _ _ (by omega)

/-- [GAP_0597] addenda_temporal_gap: 국제조세조정에 관한 법률 시행령 제2조 (L3178) -/
theorem thm_GAP_0597 : hasTemporalGap 11323 18675 := by
  exact ⟨11324, by omega, by omega⟩

/-- [GAP_0598] addenda_temporal_gap: 소득세법 시행령 제154조 (L12506) -/
theorem thm_GAP_0598 : hasTemporalGap 18246 18993 := by
  exact ⟨18247, by omega, by omega⟩

/-- [OK_0599] addenda_boundary_verified: 소득세법 제17조 (L8618) -/
theorem thm_OK_0599 : isBoundaryContinuous 20818 20819 := by
  exact boundary_continuous_of_succ _ _ (by omega)

/-- [OK_0600] addenda_boundary_verified: 소득세법 제129조 (L8621) -/
theorem thm_OK_0600 : isBoundaryContinuous 20634 20635 := by
  exact boundary_continuous_of_succ _ _ (by omega)

/-- [OK_0601] addenda_boundary_verified: 조세특례제한법 시행령 제121조의3 (L17801) -/
theorem thm_OK_0601 : isBoundaryContinuous 17621 17622 := by
  exact boundary_continuous_of_succ _ _ (by omega)

/-- [GAP_0602] addenda_temporal_gap: 조세특례제한법 시행령 제121조의2 (L18244) -/
theorem thm_GAP_0602 : hasTemporalGap 17896 18628 := by
  exact ⟨17897, by omega, by omega⟩

/-- [GAP_0603] addenda_temporal_gap: 조세특례제한법 시행령 제96조 (L18455) -/
theorem thm_GAP_0603 : hasTemporalGap 18453 18542 := by
  exact ⟨18454, by omega, by omega⟩

/-- [GAP_0604] addenda_temporal_gap: 조세특례제한법 시행령 제96조의3 (L18635) -/
theorem thm_GAP_0604 : hasTemporalGap 18443 18675 := by
  exact ⟨18444, by omega, by omega⟩

/-- [GAP_0605] addenda_temporal_gap: 조세특례제한법 제25조 (L15590) -/
theorem thm_GAP_0605 : hasTemporalGap 17531 17897 := by
  exact ⟨17532, by omega, by omega⟩

/-- [OK_0606] addenda_boundary_verified: 조세특례제한법 제38조의2 (L15890) -/
theorem thm_OK_0606 : isBoundaryContinuous 20818 20819 := by
  exact boundary_continuous_of_succ _ _ (by omega)

end KrLaw.Generated.Phase2
