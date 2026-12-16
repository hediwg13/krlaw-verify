from __future__ import annotations

import json
from datetime import datetime
from pathlib import Path
from typing import Any

from const_rev_math.corpus import CENSORSHIP_SPEC, N_PROVISIONS, PROVISIONS, TARGETS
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
    """Compute premise-drop audit table for Art. 21(2) Prior Censorship matching Censorship.lean."""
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
    """Solve all 4 constitutional targets, audit Art. 21(2) censorship, certify in Lean 4, and export JSON."""
    pkg_dir = lean_root / "ConstRevMath"
    solved_targets = [solve_target(t) for t in TARGETS]
    lattice = build_dependency_lattice(solved_targets)
    censorship = _compute_censorship_audit()

    generate_constitution_lean(solved_targets, pkg_dir / "Constitution.lean")
    generate_certificates_lean(solved_targets, pkg_dir / "Certificates.lean")
    generate_oracle_lean(pkg_dir / "Oracle.lean")

    lean_files = [
        pkg_dir / "AGM.lean",
        pkg_dir / "Constitution.lean",
        pkg_dir / "Certificates.lean",
        pkg_dir / "Censorship.lean",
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
        ("AGM", "AGM.lean · 일반 역수학 정리 (대응 ①~④ & 검사기 정당성)", "임의의 유한 조항 공간과 단조 도출 관계에 대해 커널·나머지·교집합·쌍대성 및 검사기 정당성을 한 번에 증명"),
        ("Constitution", "Constitution.lean · 헌법 38개 항 & 4대 판례 목표 명세", "항 단위 고정(제29조① vs ② 분리), 예외 사안 분할 DNF 도출 및 단조성 증명"),
        ("Certificates", "Certificates.lean · 전수 커널·나머지·적중집합 인증서", "모든 커널(30)·최소적중집합(=나머지 45)·필요조건 Core를 decide로 인증하고 AGM 정리에 연결"),
        ("Censorship", "Censorship.lean · 제21조② 사전검열 금지 12건 판례 재현·전제 제거 감사", "실제 헌재 결정 12건(1996–2020) 재현, 속성별 전제 제거 표, 2010→2018 판례변경(p2), 다수/반대의견 최소 차이 증명"),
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
            "project": "AGM Constitutional Argument Audit & Case-Law Formalization (Lean 4)",
            "generated_at": datetime.now().strftime("%Y-%m-%d %H:%M"),
            "lean_version": "4.36.0",
            "provision_unit": "항·호 단위 (대한민국 현행 헌법 38개 핵심 항)",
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
            "oracle_vectors": 30,
        },
        "provisions": PROVISIONS,
        "targets": solved_targets,
        "lattice": lattice,
        "censorship": censorship,
        "lean_modules": lean_modules_info,
    }

    docs_json.parent.mkdir(parents=True, exist_ok=True)
    docs_json.write_text(json.dumps(payload, ensure_ascii=False, separators=(",", ":")), encoding="utf-8")
    return payload
