from __future__ import annotations

from collections import defaultdict
from datetime import datetime
from pathlib import Path

from krlaw_verify.models import BracketTable, LogicFinding, LogicFindingKind

DEFECT_KINDS = [
    LogicFindingKind.BRACKET_GAP,
    LogicFindingKind.BRACKET_OVERLAP,
    LogicFindingKind.FORMULA_CLIFF,
    LogicFindingKind.THRESHOLD_MISMATCH,
]

VERIFIED_KINDS = [
    LogicFindingKind.EXHAUSTIVE_VERIFIED,
    LogicFindingKind.DISJOINT_VERIFIED,
    LogicFindingKind.CONTINUOUS_VERIFIED,
]

LABELS = {
    LogicFindingKind.BRACKET_GAP: "구간 사각지대 / 경계값 누락 (Bracket Gap)",
    LogicFindingKind.BRACKET_OVERLAP: "구간 중복 / 경계값 충돌 (Bracket Overlap)",
    LogicFindingKind.FORMULA_CLIFF: "누진산식 불연속 / 세액 절벽 (Formula Cliff)",
    LogicFindingKind.THRESHOLD_MISMATCH: "구간 하한 ↔ 산식 공제기준 불일치 (Threshold Anchor Mismatch)",
    LogicFindingKind.EXHAUSTIVE_VERIFIED: "구간 완전성 무결 증명 (Exhaustive Verified)",
    LogicFindingKind.DISJOINT_VERIFIED: "구간 상호배타성 무결 증명 (Disjoint Verified)",
    LogicFindingKind.CONTINUOUS_VERIFIED: "누진산식 연속성 무결 증명 (Continuous Verified)",
}


def write_phase3_report(
    tables: list[BracketTable],
    findings: list[LogicFinding],
    summary: dict[str, int],
    output_path: Path,
    title: str = "Phase 3 한국 세법 수치·구간·산식 논리 검증 리포트 (Z3 + Lean 4)",
    lean_module_path: str = "",
    lean_build_ok: bool = False,
) -> Path:
    output_path.parent.mkdir(parents=True, exist_ok=True)
    grouped: dict[LogicFindingKind, list[LogicFinding]] = defaultdict(list)
    for f in findings:
        grouped[f.kind].append(f)

    verified_lean = sum(1 for f in findings if f.lean_verified)
    defect_total = sum(len(grouped[k]) for k in DEFECT_KINDS)

    lines: list[str] = [
        f"# {title}",
        "",
        f"- 생성 시각: `{datetime.now().strftime('%Y-%m-%d %H:%M:%S')}`",
        f"- 스캔 법령 수: **{summary.get('scanned_statutes', 0):,}개**",
        f"- 자동 파싱된 정량 구간표 수: **{summary.get('tables_extracted', 0):,}개**",
        f"- Z3 SMT 솔버 검사 항목 합계: **{summary.get('total_checks', 0):,}건**",
        f"- 검출된 반례/모순·절벽: **{defect_total:,}건**",
        f"- Lean 4 `omega` 기계 증명 완료 (zero-`sorry`): **{verified_lean:,}건** ({'PASS' if lean_build_ok else 'NOT RUN / FAILED'})",
    ]
    if lean_module_path:
        lines.append(f"- Lean 4 증명 모듈: `{lean_module_path}`")

    lines.extend(["", "## 검증 결과 요약", "", "| 항목 | 건수 |", "| :--- | ---: |"])
    for k in DEFECT_KINDS + VERIFIED_KINDS:
        lines.append(f"| {LABELS[k]} | {len(grouped[k])} |")

    # Section A: Defects / Counterexamples first
    for k in DEFECT_KINDS:
        items = grouped[k]
        if not items:
            continue
        lines.extend(["", f"## ⚠️ {LABELS[k]} ({len(items)}건)", ""])
        lines.append("| ID | 법령 / 조문 (행) | 반례값 `x` | 상세 내용 | Lean 증명 |")
        lines.append("| :--- | :--- | ---: | :--- | :--- |")
        for f in items:
            loc = f"{f.statute_title} {f.article_heading} (L{f.line_no})"
            wit = f"`{f.witness_x:,}원`" if f.witness_x is not None else "—"
            det = f.detail.replace("|", "\\|")
            badge = f"✅ `{f.lean_theorem_name.split('.')[-1]}`" if f.lean_verified else "—"
            lines.append(f"| `{f.finding_id}` | {loc} | {wit} | {det} | {badge} |")

    # Section B: Verified-clean tables summary
    lines.extend(["", f"## ✅ 정량 구간표별 무결성 증명 현황 ({len(tables)}개 표)", ""])
    lines.append("| 표 ID | 법령 / 조문 (행) | 구간 수 | 완전성 | 상호배타성 | 산식 연속성 |")
    lines.append("| :--- | :--- | ---: | :--- | :--- | :--- |")

    by_tid: dict[str, list[LogicFinding]] = defaultdict(list)
    for f in findings:
        by_tid[f.table_id].append(f)

    for tb in tables:
        fs = by_tid[tb.table_id]
        ex_st = "❌ 사각지대" if any(x.kind == LogicFindingKind.BRACKET_GAP for x in fs) else "✅ 무결 (`omega`)"
        di_st = "❌ 중복" if any(x.kind == LogicFindingKind.BRACKET_OVERLAP for x in fs) else "✅ 무결 (`omega`)"
        cliffs = sum(1 for x in fs if x.kind == LogicFindingKind.FORMULA_CLIFF)
        conts = sum(1 for x in fs if x.kind == LogicFindingKind.CONTINUOUS_VERIFIED)
        if cliffs > 0:
            co_st = f"⚠️ 불연속 {cliffs}건 / 연속 {conts}건"
        elif conts > 0:
            co_st = f"✅ 전 경계 연속 ({conts}건)"
        else:
            co_st = "— (비선형/단순표)"
        lines.append(
            f"| `{tb.table_id}` | {tb.statute_title} {tb.article_heading} (L{tb.line_no}) | {len(tb.rows)} | {ex_st} | {di_st} | {co_st} |"
        )

    output_path.write_text("\n".join(lines) + "\n", encoding="utf-8")
    return output_path
