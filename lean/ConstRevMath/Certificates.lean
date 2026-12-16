import ConstRevMath.AGM
import ConstRevMath.Constitution

/-!
# ConstRevMath.Certificates
Machine-Certified AGM Kernels, Remainders, Minimal Hitting Sets, Core Intersections & Duality Proofs.

Pattern: General AGM correspondences ①–④ and checker soundness are proved ONCE in `AGM.lean`.
Every finite certificate below is verified via `by decide` and lifted to semantic AGM theorems.
-/

namespace ConstRevMath.Certificates

open ConstRevMath.AGM
open ConstRevMath.Constitution

-- =========================================================================
-- T1 · 자유민주적 기본질서: 16 Kernels | 12 Remainders (= MinHittingSets) | 7 Core
-- =========================================================================
def T1_kernels : List (List P) := [
  [⟨0, by decide⟩, ⟨2, by decide⟩, ⟨5, by decide⟩, ⟨12, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨29, by decide⟩],
  [⟨0, by decide⟩, ⟨2, by decide⟩, ⟨12, by decide⟩, ⟨18, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨29, by decide⟩],
  [⟨0, by decide⟩, ⟨3, by decide⟩, ⟨5, by decide⟩, ⟨12, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨29, by decide⟩],
  [⟨0, by decide⟩, ⟨3, by decide⟩, ⟨12, by decide⟩, ⟨18, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨29, by decide⟩],
  [⟨1, by decide⟩, ⟨2, by decide⟩, ⟨5, by decide⟩, ⟨12, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨29, by decide⟩],
  [⟨1, by decide⟩, ⟨2, by decide⟩, ⟨12, by decide⟩, ⟨18, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨29, by decide⟩],
  [⟨1, by decide⟩, ⟨3, by decide⟩, ⟨5, by decide⟩, ⟨12, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨29, by decide⟩],
  [⟨1, by decide⟩, ⟨3, by decide⟩, ⟨12, by decide⟩, ⟨18, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨29, by decide⟩],
  [⟨0, by decide⟩, ⟨2, by decide⟩, ⟨5, by decide⟩, ⟨12, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨28, by decide⟩, ⟨30, by decide⟩],
  [⟨0, by decide⟩, ⟨2, by decide⟩, ⟨12, by decide⟩, ⟨18, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨28, by decide⟩, ⟨30, by decide⟩],
  [⟨0, by decide⟩, ⟨3, by decide⟩, ⟨5, by decide⟩, ⟨12, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨28, by decide⟩, ⟨30, by decide⟩],
  [⟨0, by decide⟩, ⟨3, by decide⟩, ⟨12, by decide⟩, ⟨18, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨28, by decide⟩, ⟨30, by decide⟩],
  [⟨1, by decide⟩, ⟨2, by decide⟩, ⟨5, by decide⟩, ⟨12, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨28, by decide⟩, ⟨30, by decide⟩],
  [⟨1, by decide⟩, ⟨2, by decide⟩, ⟨12, by decide⟩, ⟨18, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨28, by decide⟩, ⟨30, by decide⟩],
  [⟨1, by decide⟩, ⟨3, by decide⟩, ⟨5, by decide⟩, ⟨12, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨28, by decide⟩, ⟨30, by decide⟩],
  [⟨1, by decide⟩, ⟨3, by decide⟩, ⟨12, by decide⟩, ⟨18, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩, ⟨28, by decide⟩, ⟨30, by decide⟩],
]

def T1_minHitting : List (List P) := [
  [⟨12, by decide⟩],
  [⟨19, by decide⟩],
  [⟨20, by decide⟩],
  [⟨22, by decide⟩],
  [⟨23, by decide⟩],
  [⟨26, by decide⟩],
  [⟨27, by decide⟩],
  [⟨0, by decide⟩, ⟨1, by decide⟩],
  [⟨2, by decide⟩, ⟨3, by decide⟩],
  [⟨5, by decide⟩, ⟨18, by decide⟩],
  [⟨28, by decide⟩, ⟨29, by decide⟩],
  [⟨29, by decide⟩, ⟨30, by decide⟩],
]

def T1_core : List P := [⟨12, by decide⟩, ⟨19, by decide⟩, ⟨20, by decide⟩, ⟨22, by decide⟩, ⟨23, by decide⟩, ⟨26, by decide⟩, ⟨27, by decide⟩]

theorem thm_T1_full_entails : entailsT1 (full N) = true := by decide
theorem thm_T1_all_kernels_certified : T1_kernels.all (fun ks => checkKernel entailsT1 (ofList N ks)) = true := by decide
theorem thm_T1_all_kernels_sound : ∀ ks ∈ T1_kernels, IsKernel entailsT1 (ofList N ks) := by
  intro ks hmem
  exact (thm_checkKernel_iff entailsT1 (ofList N ks)).mp (List.all_eq_true.mp thm_T1_all_kernels_certified ks hmem)
theorem thm_T1_all_minHitting_certified : T1_minHitting.all (fun hs => checkMinHitting entailsT1 (ofList N hs)) = true := by decide
theorem thm_T1_all_minHitting_and_remainders_sound : ∀ hs ∈ T1_minHitting, IsMinHittingSet entailsT1 (ofList N hs) ∧ IsRemainder entailsT1 (compl (ofList N hs)) := by
  intro hs hmem
  have hmh : IsMinHittingSet entailsT1 (ofList N hs) :=
    (thm_checkMinHitting_iff entailsT1 thm_T1_monotone (ofList N hs)).mp (List.all_eq_true.mp thm_T1_all_minHitting_certified hs hmem)
  exact ⟨hmh, (thm_AGM_4b_minHittingSet_iff_compl_remainder entailsT1 thm_T1_monotone (ofList N hs)).mp hmh⟩
theorem thm_T1_core_exact_certified : (List.finRange N).all (fun p => checkCore entailsT1 p == T1_core.contains p) = true := by decide
theorem thm_T1_core_exact_sound : ∀ p : P, InAllKernels entailsT1 p ↔ T1_core.contains p = true := by
  intro p
  have h := List.all_eq_true.mp thm_T1_core_exact_certified p (List.mem_finRange p)
  simp only [beq_iff_eq] at h
  rw [← thm_checkCore_iff entailsT1 thm_T1_monotone p, h]

-- =========================================================================
-- T2 · 법치국가 권리구제 및 국가책임 (예외 분할 실증): 2 Kernels | 8 Remainders (= MinHittingSets) | 5 Core
-- =========================================================================
def T2_kernels : List (List P) := [
  [⟨7, by decide⟩, ⟨8, by decide⟩, ⟨13, by decide⟩, ⟨14, by decide⟩, ⟨15, by decide⟩, ⟨33, by decide⟩],
  [⟨7, by decide⟩, ⟨8, by decide⟩, ⟨13, by decide⟩, ⟨14, by decide⟩, ⟨15, by decide⟩, ⟨28, by decide⟩, ⟨29, by decide⟩, ⟨30, by decide⟩],
]

def T2_minHitting : List (List P) := [
  [⟨7, by decide⟩],
  [⟨8, by decide⟩],
  [⟨13, by decide⟩],
  [⟨14, by decide⟩],
  [⟨15, by decide⟩],
  [⟨28, by decide⟩, ⟨33, by decide⟩],
  [⟨29, by decide⟩, ⟨33, by decide⟩],
  [⟨30, by decide⟩, ⟨33, by decide⟩],
]

def T2_core : List P := [⟨7, by decide⟩, ⟨8, by decide⟩, ⟨13, by decide⟩, ⟨14, by decide⟩, ⟨15, by decide⟩]

theorem thm_T2_full_entails : entailsT2 (full N) = true := by decide
theorem thm_T2_all_kernels_certified : T2_kernels.all (fun ks => checkKernel entailsT2 (ofList N ks)) = true := by decide
theorem thm_T2_all_kernels_sound : ∀ ks ∈ T2_kernels, IsKernel entailsT2 (ofList N ks) := by
  intro ks hmem
  exact (thm_checkKernel_iff entailsT2 (ofList N ks)).mp (List.all_eq_true.mp thm_T2_all_kernels_certified ks hmem)
theorem thm_T2_all_minHitting_certified : T2_minHitting.all (fun hs => checkMinHitting entailsT2 (ofList N hs)) = true := by decide
theorem thm_T2_all_minHitting_and_remainders_sound : ∀ hs ∈ T2_minHitting, IsMinHittingSet entailsT2 (ofList N hs) ∧ IsRemainder entailsT2 (compl (ofList N hs)) := by
  intro hs hmem
  have hmh : IsMinHittingSet entailsT2 (ofList N hs) :=
    (thm_checkMinHitting_iff entailsT2 thm_T2_monotone (ofList N hs)).mp (List.all_eq_true.mp thm_T2_all_minHitting_certified hs hmem)
  exact ⟨hmh, (thm_AGM_4b_minHittingSet_iff_compl_remainder entailsT2 thm_T2_monotone (ofList N hs)).mp hmh⟩
theorem thm_T2_core_exact_certified : (List.finRange N).all (fun p => checkCore entailsT2 p == T2_core.contains p) = true := by decide
theorem thm_T2_core_exact_sound : ∀ p : P, InAllKernels entailsT2 p ↔ T2_core.contains p = true := by
  intro p
  have h := List.all_eq_true.mp thm_T2_core_exact_certified p (List.mem_finRange p)
  simp only [beq_iff_eq] at h
  rw [← thm_checkCore_iff entailsT2 thm_T2_monotone p, h]

-- =========================================================================
-- T3 · 헌법 자기보존 및 평화적 권력교체: 4 Kernels | 15 Remainders (= MinHittingSets) | 7 Core
-- =========================================================================
def T3_kernels : List (List P) := [
  [⟨0, by decide⟩, ⟨1, by decide⟩, ⟨3, by decide⟩, ⟨12, by decide⟩, ⟨21, by decide⟩, ⟨24, by decide⟩, ⟨31, by decide⟩, ⟨34, by decide⟩, ⟨35, by decide⟩, ⟨36, by decide⟩, ⟨37, by decide⟩],
  [⟨0, by decide⟩, ⟨3, by decide⟩, ⟨20, by decide⟩, ⟨21, by decide⟩, ⟨23, by decide⟩, ⟨24, by decide⟩, ⟨31, by decide⟩, ⟨34, by decide⟩, ⟨35, by decide⟩, ⟨36, by decide⟩, ⟨37, by decide⟩],
  [⟨1, by decide⟩, ⟨4, by decide⟩, ⟨12, by decide⟩, ⟨21, by decide⟩, ⟨24, by decide⟩, ⟨31, by decide⟩, ⟨32, by decide⟩, ⟨34, by decide⟩, ⟨35, by decide⟩, ⟨36, by decide⟩, ⟨37, by decide⟩],
  [⟨4, by decide⟩, ⟨20, by decide⟩, ⟨21, by decide⟩, ⟨23, by decide⟩, ⟨24, by decide⟩, ⟨31, by decide⟩, ⟨32, by decide⟩, ⟨34, by decide⟩, ⟨35, by decide⟩, ⟨36, by decide⟩, ⟨37, by decide⟩],
]

def T3_minHitting : List (List P) := [
  [⟨21, by decide⟩],
  [⟨24, by decide⟩],
  [⟨31, by decide⟩],
  [⟨34, by decide⟩],
  [⟨35, by decide⟩],
  [⟨36, by decide⟩],
  [⟨37, by decide⟩],
  [⟨0, by decide⟩, ⟨4, by decide⟩],
  [⟨0, by decide⟩, ⟨32, by decide⟩],
  [⟨1, by decide⟩, ⟨20, by decide⟩],
  [⟨1, by decide⟩, ⟨23, by decide⟩],
  [⟨3, by decide⟩, ⟨4, by decide⟩],
  [⟨3, by decide⟩, ⟨32, by decide⟩],
  [⟨12, by decide⟩, ⟨20, by decide⟩],
  [⟨12, by decide⟩, ⟨23, by decide⟩],
]

def T3_core : List P := [⟨21, by decide⟩, ⟨24, by decide⟩, ⟨31, by decide⟩, ⟨34, by decide⟩, ⟨35, by decide⟩, ⟨36, by decide⟩, ⟨37, by decide⟩]

theorem thm_T3_full_entails : entailsT3 (full N) = true := by decide
theorem thm_T3_all_kernels_certified : T3_kernels.all (fun ks => checkKernel entailsT3 (ofList N ks)) = true := by decide
theorem thm_T3_all_kernels_sound : ∀ ks ∈ T3_kernels, IsKernel entailsT3 (ofList N ks) := by
  intro ks hmem
  exact (thm_checkKernel_iff entailsT3 (ofList N ks)).mp (List.all_eq_true.mp thm_T3_all_kernels_certified ks hmem)
theorem thm_T3_all_minHitting_certified : T3_minHitting.all (fun hs => checkMinHitting entailsT3 (ofList N hs)) = true := by decide
theorem thm_T3_all_minHitting_and_remainders_sound : ∀ hs ∈ T3_minHitting, IsMinHittingSet entailsT3 (ofList N hs) ∧ IsRemainder entailsT3 (compl (ofList N hs)) := by
  intro hs hmem
  have hmh : IsMinHittingSet entailsT3 (ofList N hs) :=
    (thm_checkMinHitting_iff entailsT3 thm_T3_monotone (ofList N hs)).mp (List.all_eq_true.mp thm_T3_all_minHitting_certified hs hmem)
  exact ⟨hmh, (thm_AGM_4b_minHittingSet_iff_compl_remainder entailsT3 thm_T3_monotone (ofList N hs)).mp hmh⟩
theorem thm_T3_core_exact_certified : (List.finRange N).all (fun p => checkCore entailsT3 p == T3_core.contains p) = true := by decide
theorem thm_T3_core_exact_sound : ∀ p : P, InAllKernels entailsT3 p ↔ T3_core.contains p = true := by
  intro p
  have h := List.all_eq_true.mp thm_T3_core_exact_certified p (List.mem_finRange p)
  simp only [beq_iff_eq] at h
  rw [← thm_checkCore_iff entailsT3 thm_T3_monotone p, h]

-- =========================================================================
-- T4 · 기본권 제한의 한계 · 평등 · 표현의 자유: 8 Kernels | 10 Remainders (= MinHittingSets) | 4 Core
-- =========================================================================
def T4_kernels : List (List P) := [
  [⟨5, by decide⟩, ⟨6, by decide⟩, ⟨10, by decide⟩, ⟨11, by decide⟩, ⟨18, by decide⟩, ⟨25, by decide⟩, ⟨33, by decide⟩],
  [⟨6, by decide⟩, ⟨10, by decide⟩, ⟨11, by decide⟩, ⟨17, by decide⟩, ⟨18, by decide⟩, ⟨25, by decide⟩, ⟨33, by decide⟩],
  [⟨5, by decide⟩, ⟨6, by decide⟩, ⟨7, by decide⟩, ⟨10, by decide⟩, ⟨11, by decide⟩, ⟨18, by decide⟩, ⟨19, by decide⟩, ⟨33, by decide⟩],
  [⟨6, by decide⟩, ⟨7, by decide⟩, ⟨10, by decide⟩, ⟨11, by decide⟩, ⟨17, by decide⟩, ⟨18, by decide⟩, ⟨19, by decide⟩, ⟨33, by decide⟩],
  [⟨5, by decide⟩, ⟨6, by decide⟩, ⟨10, by decide⟩, ⟨11, by decide⟩, ⟨13, by decide⟩, ⟨18, by decide⟩, ⟨25, by decide⟩, ⟨28, by decide⟩, ⟨30, by decide⟩],
  [⟨6, by decide⟩, ⟨10, by decide⟩, ⟨11, by decide⟩, ⟨13, by decide⟩, ⟨17, by decide⟩, ⟨18, by decide⟩, ⟨25, by decide⟩, ⟨28, by decide⟩, ⟨30, by decide⟩],
  [⟨5, by decide⟩, ⟨6, by decide⟩, ⟨7, by decide⟩, ⟨10, by decide⟩, ⟨11, by decide⟩, ⟨13, by decide⟩, ⟨18, by decide⟩, ⟨19, by decide⟩, ⟨28, by decide⟩, ⟨30, by decide⟩],
  [⟨6, by decide⟩, ⟨7, by decide⟩, ⟨10, by decide⟩, ⟨11, by decide⟩, ⟨13, by decide⟩, ⟨17, by decide⟩, ⟨18, by decide⟩, ⟨19, by decide⟩, ⟨28, by decide⟩, ⟨30, by decide⟩],
]

def T4_minHitting : List (List P) := [
  [⟨6, by decide⟩],
  [⟨10, by decide⟩],
  [⟨11, by decide⟩],
  [⟨18, by decide⟩],
  [⟨5, by decide⟩, ⟨17, by decide⟩],
  [⟨7, by decide⟩, ⟨25, by decide⟩],
  [⟨13, by decide⟩, ⟨33, by decide⟩],
  [⟨19, by decide⟩, ⟨25, by decide⟩],
  [⟨28, by decide⟩, ⟨33, by decide⟩],
  [⟨30, by decide⟩, ⟨33, by decide⟩],
]

def T4_core : List P := [⟨6, by decide⟩, ⟨10, by decide⟩, ⟨11, by decide⟩, ⟨18, by decide⟩]

theorem thm_T4_full_entails : entailsT4 (full N) = true := by decide
theorem thm_T4_all_kernels_certified : T4_kernels.all (fun ks => checkKernel entailsT4 (ofList N ks)) = true := by decide
theorem thm_T4_all_kernels_sound : ∀ ks ∈ T4_kernels, IsKernel entailsT4 (ofList N ks) := by
  intro ks hmem
  exact (thm_checkKernel_iff entailsT4 (ofList N ks)).mp (List.all_eq_true.mp thm_T4_all_kernels_certified ks hmem)
theorem thm_T4_all_minHitting_certified : T4_minHitting.all (fun hs => checkMinHitting entailsT4 (ofList N hs)) = true := by decide
theorem thm_T4_all_minHitting_and_remainders_sound : ∀ hs ∈ T4_minHitting, IsMinHittingSet entailsT4 (ofList N hs) ∧ IsRemainder entailsT4 (compl (ofList N hs)) := by
  intro hs hmem
  have hmh : IsMinHittingSet entailsT4 (ofList N hs) :=
    (thm_checkMinHitting_iff entailsT4 thm_T4_monotone (ofList N hs)).mp (List.all_eq_true.mp thm_T4_all_minHitting_certified hs hmem)
  exact ⟨hmh, (thm_AGM_4b_minHittingSet_iff_compl_remainder entailsT4 thm_T4_monotone (ofList N hs)).mp hmh⟩
theorem thm_T4_core_exact_certified : (List.finRange N).all (fun p => checkCore entailsT4 p == T4_core.contains p) = true := by decide
theorem thm_T4_core_exact_sound : ∀ p : P, InAllKernels entailsT4 p ↔ T4_core.contains p = true := by
  intro p
  have h := List.all_eq_true.mp thm_T4_core_exact_certified p (List.mem_finRange p)
  simp only [beq_iff_eq] at h
  rw [← thm_checkCore_iff entailsT4 thm_T4_monotone p, h]

-- =========================================================================
-- Caveat ① Verification: Paragraph-Level Split of Art. 29(1) vs Art. 29(2)
-- =========================================================================
theorem thm_Art29_paragraph_split_in_T2 :
    InAllKernels entailsT2 p_Art29_1 ∧ ¬ InAllKernels entailsT2 p_Art29_2 ∧
    T2_kernels.all (fun ks => !ks.contains p_Art29_2) = true := by
  refine ⟨(thm_T2_core_exact_sound p_Art29_1).mpr (by decide), ?_, by decide⟩
  intro h2
  have hc := (thm_T2_core_exact_sound p_Art29_2).mp h2
  cases hc

end ConstRevMath.Certificates
