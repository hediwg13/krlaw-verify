from __future__ import annotations

from collections import Counter
from itertools import product
from pathlib import Path
from typing import Any

from const_rev_math.corpus import N_PROVISIONS, PROV_BY_ID, PROVISIONS, TARGETS


def _minimize_family(sets: list[frozenset[int]]) -> list[frozenset[int]]:
    """Keep only inclusion-minimal sets (antichain), deterministically sorted."""
    uniq = sorted(set(sets), key=lambda s: (len(s), sorted(s)))
    minimal: list[frozenset[int]] = []
    for s in uniq:
        if not any(m.issubset(s) for m in minimal):
            minimal.append(s)
    return minimal


def _transversals(family: list[frozenset[int]]) -> list[frozenset[int]]:
    """Compute exact minimal hitting sets (hypergraph transversals) of a family of finite sets."""
    if not family:
        return [frozenset()]
    cur: list[frozenset[int]] = [frozenset()]
    for edge in family:
        nxt: list[frozenset[int]] = []
        for h in cur:
            if h & edge:
                nxt.append(h)
            else:
                for x in sorted(edge):
                    nxt.append(h | {x})
        cur = _minimize_family(nxt)
    return cur


def _entails(target_dnf: list[list[frozenset[int]]], subset: frozenset[int]) -> bool:
    return all(any(path.issubset(subset) for path in case_paths) for case_paths in target_dnf)


def solve_target(target: dict[str, Any]) -> dict[str, Any]:
    """Compute exact Kernels, Minimal Hitting Sets, Remainders, Core, and verify AGM Duality."""
    full_set = frozenset(range(N_PROVISIONS))
    target_dnf: list[list[frozenset[int]]] = []
    case_records: list[dict[str, Any]] = []

    for c in target["cases"]:
        paths_idx = [frozenset(PROV_BY_ID[pid]["idx"] for pid in path) for path in c["paths"]]
        target_dnf.append(paths_idx)
        case_records.append(
            {
                "id": c["id"],
                "name": c["name"],
                "source_grades": c.get("source_grades", ["명문"]),
                "rationale": c["rationale"],
                "paths_ids": c["paths"],
                "paths_idx": [sorted(p) for p in paths_idx],
                "paths_labels": [[PROV_BY_ID[pid]["label"] for pid in path] for path in c["paths"]],
            }
        )

    # 1. Exact Kernels: choose one pathway per case, take union, keep inclusion-minimal sets!
    raw_kernels = [frozenset().union(*combo) for combo in product(*target_dnf)]
    kernels = _minimize_family(raw_kernels)

    # 2. Exact Minimal Hitting Sets = minimal transversals of the Kernels!
    min_hitting = _transversals(kernels)

    # 3. Exact Remainders = complements of Minimal Hitting Sets (AGM Duality ④)!
    remainders = [full_set - h for h in min_hitting]

    # 4. Exact Core = intersection of all Kernels (AGM Correspondence ③)!
    core = sorted(frozenset.intersection(*kernels)) if kernels else []

    # Independent sanity assertions in Python BEFORE Lean 4 certification
    assert _entails(target_dnf, full_set), f"Full constitution does not entail {target['id']}"
    for k in kernels:
        assert _entails(target_dnf, k)
        for p in k:
            assert not _entails(target_dnf, k - {p}), f"Kernel {k} not minimal (dropping {p})"

    for h, r in zip(min_hitting, remainders):
        assert r == full_set - h
        assert not _entails(target_dnf, r)
        for p in full_set - r:
            assert _entails(target_dnf, r | {p}), f"Remainder {r} not maximal (adding {p})"

    single_removals = sorted(p for p in full_set if not _entails(target_dnf, full_set - {p}))
    assert core == single_removals, f"Core mismatch: {core} vs {single_removals}"
    assert core == sorted(next(iter(h)) for h in min_hitting if len(h) == 1)

    # For each remainder R (= K \ H), record the exact concrete broken case(s)!
    hitting_details = []
    for h, r in zip(min_hitting, remainders):
        broken_cases = [
            c_rec["name"]
            for c_rec, c_paths in zip(case_records, target_dnf)
            if not any(path.issubset(r) for path in c_paths)
        ]
        h_sorted = sorted(h)
        hitting_details.append(
            {
                "hitting_idx": h_sorted,
                "hitting_labels": [PROVISIONS[i]["label"] for i in h_sorted],
                "size": len(h_sorted),
                "kind": "단일 취약점 (필요 조건)" if len(h_sorted) == 1 else f"{len(h_sorted)}중 보장 절단",
                "remainder_size": len(r),
                "broken_cases": broken_cases,
            }
        )

    all_kernel_provs = sorted(frozenset().union(*kernels)) if kernels else []
    backup_only = [p for p in all_kernel_provs if p not in core]

    return {
        "id": target["id"],
        "lean_name": target["lean_name"],
        "title": target["title"],
        "precedent": target["precedent"],
        "source_summary": target.get("source_summary", ""),
        "description": target["description"],
        "exception_note": target["exception_note"],
        "cases": case_records,
        "kernels_idx": [sorted(k) for k in kernels],
        "kernels_labels": [[PROVISIONS[i]["label"] for i in sorted(k)] for k in kernels],
        "kernel_count": len(kernels),
        "core_idx": core,
        "core_labels": [PROVISIONS[i]["label"] for i in core],
        "core_count": len(core),
        "backup_only_idx": backup_only,
        "backup_only_labels": [PROVISIONS[i]["label"] for i in backup_only],
        "min_hitting_idx": [sorted(h) for h in min_hitting],
        "remainders_idx": [sorted(r) for r in remainders],
        "hitting_details": hitting_details,
        "remainder_count": len(remainders),
        "redundancy_cuts_count": sum(1 for h in min_hitting if len(h) >= 2),
    }


def build_dependency_lattice(solved_targets: list[dict[str, Any]]) -> dict[str, Any]:
    """Compute cross-target paragraph roles (Dependency Lattice — Caveat ②, NOT a 1D ladder)."""
    prov_roles: list[dict[str, Any]] = []
    pair_cuts: Counter[tuple[int, int]] = Counter()

    for t in solved_targets:
        for h in t["min_hitting_idx"]:
            if len(h) == 2:
                pair_cuts[(h[0], h[1])] += 1

    for p in PROVISIONS:
        idx = p["idx"]
        core_in: list[str] = []
        backup_in: list[str] = []
        for t in solved_targets:
            if idx in t["core_idx"]:
                core_in.append(t["id"])
            elif idx in t["backup_only_idx"]:
                backup_in.append(t["id"])
        role = (
            "다중 목표 핵심 (Multi-Target Core)"
            if len(core_in) >= 2
            else "단일 목표 핵심 (Single-Target Core)"
            if len(core_in) == 1 and not backup_in
            else "핵심 + 타목표 백업 (Core + Backup)"
            if len(core_in) == 1 and backup_in
            else "이중보장·대체 경로 (Backup Only)"
            if backup_in
            else "분할 예외·흡수 조항 (Non-Kernel)"
        )
        prov_roles.append(
            {
                **p,
                "core_in": core_in,
                "backup_in": backup_in,
                "role": role,
            }
        )

    backup_pairs = [
        {
            "a_idx": a,
            "b_idx": b,
            "a_label": PROVISIONS[a]["label"],
            "b_label": PROVISIONS[b]["label"],
            "targets_count": cnt,
        }
        for (a, b), cnt in pair_cuts.most_common()
    ]

    return {"provisions": prov_roles, "backup_pairs": backup_pairs}


def _fmt_fin_list(idxs: list[int]) -> str:
    if not idxs:
        return "[]"
    return "[" + ", ".join(f"⟨{i}, by decide⟩" for i in idxs) + "]"


def generate_constitution_lean(solved_targets: list[dict[str, Any]], out_path: Path) -> None:
    lines: list[str] = [
        "import ConstRevMath.AGM",
        "",
        "/-!",
        "# ConstRevMath.Constitution",
        "38-Paragraph Korean Constitution Corpus (`항·호` 단위 고정) & 4 Precedent-Grounded Targets (`T1`–`T4`).",
        "",
        "Exceptions (e.g., `제29조②` military double-compensation bar vs `제29조①` civilian state tort,",
        "`제27조②` military court exception vs `제27조①` general right to trial) are absorbed into",
        "disjoint case partitions, guaranteeing unconditional monotonicity (`thm_T*_monotone`).",
        "-/",
        "",
        "namespace ConstRevMath.Constitution",
        "",
        "open ConstRevMath.AGM",
        "",
        f"abbrev N : Nat := {N_PROVISIONS}",
        "abbrev P := Fin N",
        "",
        "-- Fixed 38 constitutional paragraphs (항·호 단위)",
    ]
    for p in PROVISIONS:
        lines.append(f"def p_{p['id']} : P := ⟨{p['idx']}, by decide⟩  -- {p['label']}: {p['summary']}")

    lines.append("")
    for t in solved_targets:
        lines.append(f"/-- {t['title']} ({t['precedent']}) -/")
        lines.append(f"def {t['lean_name']}Cases : List (List (List P)) := [")
        for c in t["cases"]:
            dnf_str = "[" + ", ".join(_fmt_fin_list(path) for path in c["paths_idx"]) + "]"
            lines.append(f"  {dnf_str},  -- {c['id']}: {c['name']}")
        lines.append("]")
        lines.append(f"def entails{t['id']} : Sub N → Bool := entailsDNF {t['lean_name']}Cases")
        lines.append(f"theorem thm_{t['id']}_monotone : Monotone entails{t['id']} := thm_entailsDNF_monotone {t['lean_name']}Cases")
        lines.append("")

    lines.append("end ConstRevMath.Constitution")
    out_path.write_text("\n".join(lines) + "\n", encoding="utf-8")


def generate_certificates_lean(solved_targets: list[dict[str, Any]], out_path: Path) -> None:
    lines: list[str] = [
        "import ConstRevMath.AGM",
        "import ConstRevMath.Constitution",
        "",
        "/-!",
        "# ConstRevMath.Certificates",
        "Machine-Certified AGM Kernels, Remainders, Minimal Hitting Sets, Core Intersections & Duality Proofs.",
        "",
        "Pattern: General AGM correspondences ①–④ and checker soundness are proved ONCE in `AGM.lean`.",
        "Every finite certificate below is verified via `by decide` and lifted to semantic AGM theorems.",
        "-/",
        "",
        "namespace ConstRevMath.Certificates",
        "",
        "open ConstRevMath.AGM",
        "open ConstRevMath.Constitution",
        "",
    ]

    for t in solved_targets:
        tid = t["id"]
        ent = f"entails{tid}"
        mono = f"thm_{tid}_monotone"

        # 1. Kernels list
        lines.append(f"-- =========================================================================")
        lines.append(f"-- {t['title']}: {t['kernel_count']} Kernels | {t['remainder_count']} Remainders (= MinHittingSets) | {t['core_count']} Core")
        lines.append(f"-- =========================================================================")
        lines.append(f"def {tid}_kernels : List (List P) := [")
        for k in t["kernels_idx"]:
            lines.append(f"  {_fmt_fin_list(k)},")
        lines.append("]")
        lines.append("")

        # 2. Minimal Hitting Sets list (Remainders are exact complements `compl (ofList N h)`)
        lines.append(f"def {tid}_minHitting : List (List P) := [")
        for h in t["min_hitting_idx"]:
            lines.append(f"  {_fmt_fin_list(h)},")
        lines.append("]")
        lines.append("")

        # 3. Core list
        lines.append(f"def {tid}_core : List P := {_fmt_fin_list(t['core_idx'])}")
        lines.append("")

        # Certificate theorem 1: Full constitution entails T
        lines.append(f"theorem thm_{tid}_full_entails : {ent} (full N) = true := by decide")

        # Certificate theorem 2: Every listed kernel passes checkKernel -> lifted to semantic IsKernel!
        lines.append(
            f"theorem thm_{tid}_all_kernels_certified : "
            f"{tid}_kernels.all (fun ks => checkKernel {ent} (ofList N ks)) = true := by decide"
        )
        lines.append(
            f"theorem thm_{tid}_all_kernels_sound : "
            f"∀ ks ∈ {tid}_kernels, IsKernel {ent} (ofList N ks) := by\n"
            f"  intro ks hmem\n"
            f"  exact (thm_checkKernel_iff {ent} (ofList N ks)).mp "
            f"(List.all_eq_true.mp thm_{tid}_all_kernels_certified ks hmem)"
        )

        # Certificate theorem 3: Every listed minimal hitting set passes checkMinHitting -> lifted to BOTH IsMinHittingSet AND IsRemainder (compl)!
        lines.append(
            f"theorem thm_{tid}_all_minHitting_certified : "
            f"{tid}_minHitting.all (fun hs => checkMinHitting {ent} (ofList N hs)) = true := by decide"
        )
        lines.append(
            f"theorem thm_{tid}_all_minHitting_and_remainders_sound : "
            f"∀ hs ∈ {tid}_minHitting, IsMinHittingSet {ent} (ofList N hs) ∧ IsRemainder {ent} (compl (ofList N hs)) := by\n"
            f"  intro hs hmem\n"
            f"  have hmh : IsMinHittingSet {ent} (ofList N hs) :=\n"
            f"    (thm_checkMinHitting_iff {ent} {mono} (ofList N hs)).mp "
            f"(List.all_eq_true.mp thm_{tid}_all_minHitting_certified hs hmem)\n"
            f"  exact ⟨hmh, (thm_AGM_4b_minHittingSet_iff_compl_remainder {ent} {mono} (ofList N hs)).mp hmh⟩"
        )

        # Certificate theorem 4: Exact Core membership (every p in core is in ALL kernels, and NO p outside core is!)
        lines.append(
            f"theorem thm_{tid}_core_exact_certified : "
            f"(List.finRange N).all (fun p => checkCore {ent} p == {tid}_core.contains p) = true := by decide"
        )
        lines.append(
            f"theorem thm_{tid}_core_exact_sound : "
            f"∀ p : P, InAllKernels {ent} p ↔ {tid}_core.contains p = true := by\n"
            f"  intro p\n"
            f"  have h := List.all_eq_true.mp thm_{tid}_core_exact_certified p (List.mem_finRange p)\n"
            f"  simp only [beq_iff_eq] at h\n"
            f"  rw [← thm_checkCore_iff {ent} {mono} p, h]"
        )
        lines.append("")

    # Special Caveat ① theorem: 제29조① is strictly in Core(T2), whereas 제29조② (이중배상금지) is NOT in Core(T2) nor in ANY kernel of T2!
    lines.extend(
        [
            "-- =========================================================================",
            "-- Caveat ① Verification: Paragraph-Level Split of Art. 29(1) vs Art. 29(2)",
            "-- =========================================================================",
            "theorem thm_Art29_paragraph_split_in_T2 :",
            "    InAllKernels entailsT2 p_Art29_1 ∧ ¬ InAllKernels entailsT2 p_Art29_2 ∧",
            "    T2_kernels.all (fun ks => !ks.contains p_Art29_2) = true := by",
            "  refine ⟨(thm_T2_core_exact_sound p_Art29_1).mpr (by decide), ?_, by decide⟩",
            "  intro h2",
            "  have hc := (thm_T2_core_exact_sound p_Art29_2).mp h2",
            "  cases hc",
            "",
            "end ConstRevMath.Certificates",
        ]
    )
    out_path.write_text("\n".join(lines) + "\n", encoding="utf-8")


def generate_oracle_lean(out_path: Path) -> None:
    content = """import ConstRevMath.AGM
import ConstRevMath.Constitution
import ConstRevMath.Certificates
import ConstRevMath.Censorship
import ConstRevMath.ABSystem
import ConstRevMath.Domains
import ConstRevMath.Global

/-!
# ConstRevMath.Oracle
Executable Lean 4 oracle (`lake env lean --run ConstRevMath/Oracle.lean`) outputting 46 exact
Unified Global Space + A&B + AGM evaluation vectors for differential testing against `docs/sim.js`.
-/

open ConstRevMath.AGM
open ConstRevMath.Constitution
open ConstRevMath.Certificates
open ConstRevMath.Censorship
open ConstRevMath.ABSystem
open ConstRevMath.Domains
open ConstRevMath.Global

def bstr (b : Bool) : String := if b then "true" else "false"

def main : IO Unit := do
  -- Interactive stress-test removals verified directly by Lean 4 (AGM 38-paragraph model):
  let s_drop_Art1_1 := rem p_Art1_1 (full N)
  let s_drop_Art1_both := rem p_Art1_2 (rem p_Art1_1 (full N))
  let s_drop_Art29_1 := rem p_Art29_1 (full N)
  let s_drop_Art29_2 := rem p_Art29_2 (full N)
  let s_drop_Art37_2 := rem p_Art37_2 (full N)
  let s_drop_Art107_1_and_107_2 := rem p_Art107_2 (rem p_Art107_1 (full N))
  let s_drop_Art111_5 := rem p_Art111_1_5 (full N)
  let s_drop_Art111_5_and_107_2 := rem p_Art107_2 (rem p_Art111_1_5 (full N))
  let s_drop_Art70 := rem p_Art70 (full N)

  -- Art. 21(2) Prior Censorship precedent reproduction & premise-drop audit vectors:
  let c_all_repro := allDecisions.all (fun d => verdict d.facts == d.holding)
  let c_drop_p0_breaks := !(verdictDropping .p0_protectedExpr d_2006heonba75.facts == d_2006heonba75.holding)
  let c_drop_p1_breaks := !(verdictDropping .p1_submitDuty d_99heonba117.facts == d_99heonba117.holding)
  let c_drop_p2_breaks := !(verdictDropping .p2_adminPreReview d_2000heonba36.facts == d_2000heonba36.holding)
  let c_drop_p3_ok := allDecisions.all (fun d => verdictDropping .p3_banUnapproved d.facts == d.holding)
  let c_drop_p4_ok := allDecisions.all (fun d => verdictDropping .p4_enforcement d.facts == d.holding)
  let c_overrule_dist := (diffAttrs d_2006heonba75.facts d_2016heonga8.facts).length
  let c_dissent_dist := (diffAttrs d_2015heonba75.facts dissent_ChoYongHo_facts).length

  -- A&B 3-Domain completeness, consistency & 24-decision proof vectors:
  let d1_ok := isComplete normsD1 allCasesD1 && isConsistent normsD1 allCasesD1 &&
               allDecisions.all (fun d => evalNorms normsD1 d.facts == some d.holding)
  let d2_ok := isComplete normsD2 allCasesD2 && isConsistent normsD2 allCasesD2 &&
               clarityDecisions.all (fun d => evalNorms normsD2 d.facts == some d.holding)
  let d3_ok := isComplete normsD3 allCasesD3 && isConsistent normsD3 allCasesD3 &&
               propDecisions.all (fun d => evalNorms normsD3 d.facts == some d.holding)
  let d3_drop_q2_breaks := !(evalD3DroppingMin d3_2014heonma340_keep.facts == some d3_2014heonma340_keep.holding)
  let total_cases_universe := allCasesD1.length + allCasesD2.length + allCasesD3.length
  let total_decisions := allDecisions.length + clarityDecisions.length + propDecisions.length

  -- Unified Global Space vectors (2 Principle-Exception pairs + 0 unresolved conflicts + lfp + 24 global cases):
  let g_pe_29 := checkConflict prov_Art29_1_literal prov_Art29_2
  let g_pe_29_part := checkConflict prov_Art29_1_partitioned prov_Art29_2
  let g_pe_12_3 := checkConflict prov_Art12_3_main prov_Art12_3_proviso
  let g_pe_12_3_part := checkConflict prov_Art12_3_main_partitioned prov_Art12_3_proviso
  let g_conf_21_37_forbid := checkConflict prov_Art21_2_ban prov_Art37_2_forbid
  let g_conf_12_37_forbid := checkConflict prov_Art12_13_vague_ban prov_Art37_2_forbid
  let g_zero_unresolved := globalProvisionsPartitioned.all (fun r1 =>
    globalProvisionsPartitioned.all (fun r2 => !checkConflict r1 r2))
  let g_chain_statute := (lfp 4 constChainRules (fun a => a == .assemblyMajority)) .byStatute
  let g_chain_cj := (lfp 4 constChainRules (fun a => a == .assemblyConsent)) .chiefJusticeAppointed
  let g_all_24_ok := global24Decisions.all (fun d => globalEval d.obj (envOf d.trueAtoms) == some d.expected)

  IO.println ("{" ++
    s!"\\"t1_kernels\\":{T1_kernels.length}," ++
    s!"\\"t1_remainders\\":{T1_minHitting.length}," ++
    s!"\\"t1_core\\":{T1_core.length}," ++
    s!"\\"t2_kernels\\":{T2_kernels.length}," ++
    s!"\\"t2_remainders\\":{T2_minHitting.length}," ++
    s!"\\"t2_core\\":{T2_core.length}," ++
    s!"\\"t3_kernels\\":{T3_kernels.length}," ++
    s!"\\"t3_remainders\\":{T3_minHitting.length}," ++
    s!"\\"t3_core\\":{T3_core.length}," ++
    s!"\\"t4_kernels\\":{T4_kernels.length}," ++
    s!"\\"t4_remainders\\":{T4_minHitting.length}," ++
    s!"\\"t4_core\\":{T4_core.length}," ++
    s!"\\"t1_drop_Art1_1\\":{bstr (entailsT1 s_drop_Art1_1)}," ++
    s!"\\"t1_drop_Art1_both\\":{bstr (entailsT1 s_drop_Art1_both)}," ++
    s!"\\"t1_drop_Art37_2\\":{bstr (entailsT1 s_drop_Art37_2)}," ++
    s!"\\"t4_drop_Art37_2\\":{bstr (entailsT4 s_drop_Art37_2)}," ++
    s!"\\"t2_drop_Art29_1\\":{bstr (entailsT2 s_drop_Art29_1)}," ++
    s!"\\"t2_drop_Art29_2\\":{bstr (entailsT2 s_drop_Art29_2)}," ++
    s!"\\"t1_drop_107_1_and_107_2\\":{bstr (entailsT1 s_drop_Art107_1_and_107_2)}," ++
    s!"\\"t2_drop_111_5\\":{bstr (entailsT2 s_drop_Art111_5)}," ++
    s!"\\"t2_drop_111_5_and_107_2\\":{bstr (entailsT2 s_drop_Art111_5_and_107_2)}," ++
    s!"\\"t3_drop_Art70\\":{bstr (entailsT3 s_drop_Art70)}," ++
    s!"\\"c_all_repro\\":{bstr c_all_repro}," ++
    s!"\\"c_drop_p0_breaks\\":{bstr c_drop_p0_breaks}," ++
    s!"\\"c_drop_p1_breaks\\":{bstr c_drop_p1_breaks}," ++
    s!"\\"c_drop_p2_breaks\\":{bstr c_drop_p2_breaks}," ++
    s!"\\"c_drop_p3_ok\\":{bstr c_drop_p3_ok}," ++
    s!"\\"c_drop_p4_ok\\":{bstr c_drop_p4_ok}," ++
    s!"\\"c_overrule_dist\\":{c_overrule_dist}," ++
    s!"\\"c_dissent_dist\\":{c_dissent_dist}," ++
    s!"\\"d1_ok\\":{bstr d1_ok}," ++
    s!"\\"d2_ok\\":{bstr d2_ok}," ++
    s!"\\"d3_ok\\":{bstr d3_ok}," ++
    s!"\\"d3_drop_q2_breaks\\":{bstr d3_drop_q2_breaks}," ++
    s!"\\"total_cases_universe\\":{total_cases_universe}," ++
    s!"\\"total_decisions\\":{total_decisions}," ++
    s!"\\"g_pe_29\\":{bstr g_pe_29}," ++
    s!"\\"g_pe_29_part\\":{bstr g_pe_29_part}," ++
    s!"\\"g_pe_12_3\\":{bstr g_pe_12_3}," ++
    s!"\\"g_pe_12_3_part\\":{bstr g_pe_12_3_part}," ++
    s!"\\"g_conf_21_37_forbid\\":{bstr g_conf_21_37_forbid}," ++
    s!"\\"g_conf_12_37_forbid\\":{bstr g_conf_12_37_forbid}," ++
    s!"\\"g_zero_unresolved\\":{bstr g_zero_unresolved}," ++
    s!"\\"g_chain_statute\\":{bstr g_chain_statute}," ++
    s!"\\"g_chain_cj\\":{bstr g_chain_cj}," ++
    s!"\\"g_all_24_ok\\":{bstr g_all_24_ok}" ++
    "}")
"""
    out_path.write_text(content, encoding="utf-8")
