from __future__ import annotations

import json
from datetime import datetime
from pathlib import Path
from typing import Any

from const_rev_math.all_laws_parser import (
    ADMIN_CASES,
    CIVPROC_CASES,
    COMMERCIAL_CASES,
    CRIMINAL_CASES,
    CRIMPROC_CASES,
    parse_core_code,
    scan_all_korean_laws,
)
from const_rev_math.civil_parser import parse_civil_code
from const_rev_math.corpus import CENSORSHIP_SPEC, N_PROVISIONS, PROVISIONS, TARGETS
from const_rev_math.global_parser import (
    ATOM_SYMBOLS,
    CONFLICT_AUDIT_NOTE,
    CONST_CHAINS_CERTIFIED,
    GLOBAL_24_DECISIONS,
    GLOBAL_PROVISIONS_SPEC,
    GLOBAL_VOCAB,
    ICONIC_12_CASES,
    PRINCIPLE_EXCEPTION_PAIRS,
    SYMBOLIC_THEOREMS_CATALOG,
    UNRESOLVED_CONFLICTS,
    compute_emergent_clusters,
    parse_constitution_130,
)
from const_rev_math.lean_runner import (
    check_no_cheats,
    count_all_theorems,
    extract_named_theorems,
    run_lake_build,
)
from const_rev_math.solver import (
    build_dependency_lattice,
    generate_certificates_lean,
    generate_constitution_lean,
    generate_oracle_lean,
    solve_target,
)


def _compute_censorship_audit() -> dict[str, Any]:
    decs = CENSORSHIP_SPEC["decisions"]
    attrs = CENSORSHIP_SPEC["attributes"]

    def verdict(facts: list[bool], drop_idx: int | None = None) -> str:
        ok = all(True if i == drop_idx else facts[i] for i in range(5))
        return "unconstitutional" if ok else "notCensorship"

    drop_table = []
    for i, a in enumerate(attrs):
        broken = [d["caseNo"] for d in decs if verdict(d["facts"], drop_idx=i) != d["holding"]]
        drop_table.append(
            {
                **a,
                "idx": i,
                "broken_cases": broken,
                "empirically_necessary": len(broken) > 0,
                "symbolic_formula": (
                    f"∃ d ∈ 𝒟₁₂, verdict_{{-{a['code']}}}(σ_d) ≠ d.holding  [증인: {', '.join(broken)}]"
                    if broken
                    else f"∀ d ∈ 𝒟₁₂, verdict_{{-{a['code']}}}(σ_d) = d.holding  [단독 반례 미관측]"
                ),
                "status": (
                    f"실증적 필수 ({len(broken)}건 재현 실패: {', '.join(broken)})"
                    if broken
                    else "문언상 요건 (현재 12건 내 단독 제거 반례 미관측 — 추가 판례 검증 대상)"
                ),
            }
        )

    return {
        **CENSORSHIP_SPEC,
        "decision_count": len(decs),
        "train_count": sum(1 for d in decs if d["split"] == "train"),
        "test_count": sum(1 for d in decs if d["split"] == "test"),
        "reproduced_count": sum(1 for d in decs if verdict(d["facts"]) == d["holding"]),
        "premise_drop_table": drop_table,
    }


def build_agm_const_rev_math(lean_root: Path, docs_json: Path) -> dict[str, Any]:
    """Build Unified Global Space (ZERO domain silos!) + Symbolic Precedent Logic + AGM Certificates."""
    pkg_dir = lean_root / "ConstRevMath"
    solved_targets = [solve_target(t) for t in TARGETS]
    lattice = build_dependency_lattice(solved_targets)
    censorship = _compute_censorship_audit()
    const_130 = parse_constitution_130(Path("data/constitution_1987.md"))
    emergent_clusters = compute_emergent_clusters()

    generate_constitution_lean(solved_targets, pkg_dir / "Constitution.lean")
    generate_certificates_lean(solved_targets, pkg_dir / "Certificates.lean")
    generate_oracle_lean(pkg_dir / "Oracle.lean")

    lean_files = [
        pkg_dir / "CaseProofs.lean",
        pkg_dir / "CivilCaseProofs.lean",
        pkg_dir / "SixCodesCaseProofs.lean",
        pkg_dir / "Global.lean",
        pkg_dir / "Censorship.lean",
        pkg_dir / "AGM.lean",
        pkg_dir / "Constitution.lean",
        pkg_dir / "Certificates.lean",
        pkg_dir / "Oracle.lean",
        lean_root / "ConstRevMath.lean",
    ]
    for lf in lean_files:
        if not lf.exists():
            raise FileNotFoundError(f"Missing {lf}")
        cheats = check_no_cheats(lf)
        if cheats:
            raise RuntimeError(f"Forbidden cheat tokens in {lf}: {cheats}")

    ok, build_log = run_lake_build(lean_root)
    if not ok:
        raise RuntimeError(f"Lean 4 build failed:\n{build_log}")

    lean_modules_info: list[dict[str, Any]] = []
    total_main_thms = 0
    total_all_thms = 0
    for name, title, desc in [
        ("CaseProofs", "CaseProofs.lean · 헌법 12대 핵심 판례 1차 논리 자연연역 증명", "형식화된 헌법 명제로부터 12대 핵심 헌재 판례의 위헌·합헌·파면·기각을 순수 Prop 자연연역으로 증명"),
        ("CivilCaseProofs", "CivilCaseProofs.lean · 민법 12대 핵심 판례 1차 논리 자연연역 증명", "형식화된 민법 명제로부터 대법원 12대 핵심 민법 판례의 무효·취소·인정·기각을 순수 Prop 자연연역으로 증명"),
        ("SixCodesCaseProofs", "SixCodesCaseProofs.lean · 형법·상법·민소법·형소법·행정법 25대 핵심 판례 자연연역 증명", "형법(6)·상법(5)·민소법(4)·형소법(5)·행정법(5) 25대 핵심 대법원 판례를 순수 Prop 자연연역으로 증명"),
        ("Global", "Global.lean · 도메인 없는 전역 헌법 공간 (대상 X × 사안 C → 결과 Y)", "문법적 조건식 Cond + 제37조② 필요조건 정합 인코딩 + 원칙-예외 2쌍 분할 후 미해소 충돌 0건 + 귀납 구성/lfp 연쇄 + 24판례 전수 재현·일관성·전제제거 증명"),
        ("Censorship", "Censorship.lean · 제21조② 사전검열 12건 전제 제거·판례변경·반대의견 분석", "1996–2020년 12건 전수 재현, 전제 제거 표(p₀·p₁·p₂ 실증적 필수), 2010→2018 판례 변경(p₀), 조용호 반대의견 갈림길 증명"),
        ("AGM", "AGM.lean · 일반 AGM 역수학 정리 (대응 ①~④ & 검사기 정당성)", "임의의 유한 조항 공간과 단조 도출 관계에 대해 커널·나머지·교집합·쌍대성 및 검사기 정당성을 한 번에 증명"),
        ("Constitution", "Constitution.lean · 헌법 38개 항 & 4대 판례 목표 명세", "항 단위 고정(제29조① vs ② 분리), 예외 사안 분할 DNF 도출 및 단조성 증명"),
        ("Certificates", "Certificates.lean · 전수 커널(30)·나머지(=최소 적중 45) 인증서", "모든 커널·최소적중집합·나머지 여집합·필요조건 Core를 decide로 인증하고 AGM 정리에 연결"),
    ]:
        fpath = pkg_dir / f"{name}.lean"
        named = extract_named_theorems(fpath)
        all_cnt = count_all_theorems(fpath)
        total_main_thms += len(named)
        total_all_thms += all_cnt
        lean_modules_info.append(
            {
                "id": name,
                "title": title,
                "desc": desc,
                "lean_path": f"lean/ConstRevMath/{name}.lean",
                "main_theorems": named,
                "main_theorem_count": len(named),
                "total_theorem_count": all_cnt,
                "lean_code": fpath.read_text(encoding="utf-8").strip(),
            }
        )

    total_kernels = sum(t["kernel_count"] for t in solved_targets)
    total_remainders = sum(t["remainder_count"] for t in solved_targets)
    total_redundancy = sum(t["redundancy_cuts_count"] for t in solved_targets)

    payload = {
        "meta": {
            "project": "Unified Constitutional Space (X × C → Y) · Symbolic Logic Precedent Proofs & AGM Audit (Lean 4)",
            "generated_at": datetime.now().strftime("%Y-%m-%d %H:%M"),
            "lean_version": "4.36.0",
            "constitution_articles": const_130["total_articles"],
            "constitution_paragraphs": const_130["total_paragraphs"],
            "formalized_correspondence_units": const_130["formalized_correspondence_units"],
            "formalized_total_units": const_130["formalized_total_units"],
            "formalized_correspondence_pct": const_130["formalized_correspondence_pct"],
            "formalized_total_pct": const_130["formalized_total_pct"],
            "global_provisions_count": len(GLOBAL_PROVISIONS_SPEC),
            "global_pe_pairs_count": len(PRINCIPLE_EXCEPTION_PAIRS),
            "global_unresolved_conflicts_count": len(UNRESOLVED_CONFLICTS),
            "global_decisions_count": len(GLOBAL_24_DECISIONS),
            "iconic_cases_count": len(ICONIC_12_CASES),
            "symbolic_theorems_count": len(SYMBOLIC_THEOREMS_CATALOG),
            "provision_count": N_PROVISIONS,
            "target_count": len(solved_targets),
            "total_kernels": total_kernels,
            "total_remainders": total_remainders,
            "total_min_hitting_sets": total_remainders,
            "total_redundancy_cuts": total_redundancy,
            "censorship_decisions": censorship["decision_count"],
            "main_theorems": total_main_thms,
            "total_theorems": total_all_thms,
            "sorry_count": 0,
            "axiom_count": 0,
            "oracle_vectors": 42,
        },
        "global_space": {
            "vocab": GLOBAL_VOCAB,
            "atom_symbols": ATOM_SYMBOLS,
            "provisions": GLOBAL_PROVISIONS_SPEC,
            "principle_exception_pairs": PRINCIPLE_EXCEPTION_PAIRS,
            "unresolved_conflicts": UNRESOLVED_CONFLICTS,
            "conflict_audit_note": CONFLICT_AUDIT_NOTE,
            "chains": CONST_CHAINS_CERTIFIED,
            "emergent_clusters": emergent_clusters,
            "decisions_24": GLOBAL_24_DECISIONS,
            "iconic_12_cases": ICONIC_12_CASES,
            "symbolic_theorems": SYMBOLIC_THEOREMS_CATALOG,
            "constitution_130": const_130,
        },
        "provisions": PROVISIONS,
        "targets": solved_targets,
        "lattice": lattice,
        "censorship": censorship,
        "lean_modules": lean_modules_info,
    }

    docs_json.parent.mkdir(parents=True, exist_ok=True)
    docs_json.write_text(json.dumps(payload, ensure_ascii=False, separators=(",", ":")), encoding="utf-8")

    # Build Civil Code payload (`docs/civil_data.json`)
    civil = parse_civil_code(Path("data/civil_code.md"))
    civil["lean_code"] = (pkg_dir / "CivilCaseProofs.lean").read_text(encoding="utf-8").strip()
    (docs_json.parent / "civil_data.json").write_text(json.dumps(civil, ensure_ascii=False, separators=(",", ":")), encoding="utf-8")

    # Build 5 additional Core Code payloads (형법 · 상법 · 민사소송법 · 형사소송법 · 행정법)
    six_lean = (pkg_dir / "SixCodesCaseProofs.lean").read_text(encoding="utf-8").strip()
    core_specs = [
        ("criminal_data.json",   "criminal",   "대한민국 형법",     [("형법", Path("data/criminal_code.md"))], CRIMINAL_CASES),
        ("commercial_data.json", "commercial", "대한민국 상법",     [("상법", Path("data/commercial_code.md"))], COMMERCIAL_CASES),
        ("civilproc_data.json",  "civilproc",  "민사소송법",        [("민사소송법", Path("data/civil_proc.md"))], CIVPROC_CASES),
        ("crimproc_data.json",   "crimproc",   "형사소송법",        [("형사소송법", Path("data/crim_proc.md"))], CRIMPROC_CASES),
        (
            "admin_data.json",
            "admin",
            "행정법 (행정기본법·행정절차법·행정소송법)",
            [
                ("행정기본법", Path("data/admin_basic.md")),
                ("행정절차법", Path("data/admin_proc.md")),
                ("행정소송법", Path("data/admin_litig.md")),
            ],
            ADMIN_CASES,
        ),
    ]
    for fname, lid, ltitle, paths, lcases in core_specs:
        cdata = parse_core_code(lid, ltitle, paths, lcases, six_lean)
        (docs_json.parent / fname).write_text(json.dumps(cdata, ensure_ascii=False, separators=(",", ":")), encoding="utf-8")

    # Build Full-Korea ALL-LAWS dataset (`docs/all_laws_data.json` — Constitution + all 1,743 legalize-kr Acts!)
    legalize_dir = Path("data/raw/legalize-kr/kr")
    if legalize_dir.exists():
        all_laws = scan_all_korean_laws(legalize_dir, Path("data/constitution_1987.md"))
        # Attach unified 49 iconic landmark proofs across all 7 Core Codes!
        all_49_cases = (
            [{**c, "law_label": "헌법", "lean_file": "CaseProofs"} for c in ICONIC_12_CASES]
            + [{**c, "law_label": "민법", "lean_file": "CivilCaseProofs"} for c in civil["iconic_12_cases"]]
            + [{**c, "law_label": "형법", "lean_file": "SixCodesCaseProofs"} for c in CRIMINAL_CASES]
            + [{**c, "law_label": "상법", "lean_file": "SixCodesCaseProofs"} for c in COMMERCIAL_CASES]
            + [{**c, "law_label": "민사소송법", "lean_file": "SixCodesCaseProofs"} for c in CIVPROC_CASES]
            + [{**c, "law_label": "형사소송법", "lean_file": "SixCodesCaseProofs"} for c in CRIMPROC_CASES]
            + [{**c, "law_label": "행정법", "lean_file": "SixCodesCaseProofs"} for c in ADMIN_CASES]
        )
        all_laws["all_49_cases"] = all_49_cases
        all_laws["lean_codes"] = {
            "CaseProofs": (pkg_dir / "CaseProofs.lean").read_text(encoding="utf-8").strip(),
            "CivilCaseProofs": civil["lean_code"],
            "SixCodesCaseProofs": six_lean,
        }
        (docs_json.parent / "all_laws_data.json").write_text(
            json.dumps(all_laws, ensure_ascii=False, separators=(",", ":")), encoding="utf-8"
        )
    return payload
