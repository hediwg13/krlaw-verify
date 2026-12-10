from __future__ import annotations

from collections import defaultdict
from datetime import datetime
from pathlib import Path

from krlaw_verify.models import Defect, DefectKind

KIND_LABELS = {
    DefectKind.INVALID_DATE: "불가능한 날짜 (Invalid Date)",
    DefectKind.ENFORCEMENT_BEFORE_PROMULGATION: "시행일 < 공포일 (Temporal Metadata Anomaly)",
    DefectKind.DELETED_TARGET_REF: "삭제된 조·항·호 인용 (Deleted Target Reference)",
    DefectKind.DANGLING_PROVISION_REF: "존재하지 않는 조·항·호 인용 (Dangling Provision Reference)",
    DefectKind.UNKNOWN_STATUTE_REF: "미존재/폐지·제명변경 법령 인용 (Unknown Statute Reference)",
}


def write_phase1_report(
    defects: list[Defect],
    summary: dict[str, int],
    output_path: Path,
    title: str = "Phase 1 한국 법령 형식·참조 무결성 검증 리포트",
    lean_module_path: str = "",
    lean_build_ok: bool = False,
) -> Path:
    output_path.parent.mkdir(parents=True, exist_ok=True)
    grouped: dict[DefectKind, list[Defect]] = defaultdict(list)
    for d in defects:
        grouped[d.kind].append(d)

    verified_count = sum(1 for d in defects if d.lean_verified)

    lines: list[str] = [
        f"# {title}",
        "",
        f"- 생성 시각: `{datetime.now().strftime('%Y-%m-%d %H:%M:%S')}`",
        f"- 전체 법령 레지스트리 크기: **{summary.get('registry_statutes', 0):,}개 법령** (`legalize-kr`)",
        f"- 스캔 대상 법령 수: **{summary.get('scanned_statutes', 0):,}개**",
        f"- 검사된 현행 인용 수: **{summary.get('citations_checked', 0):,}건**",
        f"- 검출된 결함 후보 합계: **{summary.get('total_defects', 0):,}건**",
        f"- Lean 4 기계 증명 완료 (`lake build`, zero-`sorry`): **{verified_count:,}건** ({'PASS' if lean_build_ok else 'NOT RUN / FAILED'})",
    ]
    if lean_module_path:
        lines.append(f"- Lean 4 증명 모듈: `{lean_module_path}`")

    lines.extend(
        [
            "",
            "## 유형별 요약",
            "",
            "| 결함 유형 | 건수 |",
            "| :--- | ---: |",
        ]
    )
    for kind in DefectKind:
        cnt = len(grouped[kind])
        lines.append(f"| {KIND_LABELS[kind]} | {cnt} |")

    for kind in DefectKind:
        items = grouped[kind]
        if not items:
            continue
        lines.extend(["", f"## {KIND_LABELS[kind]} ({len(items)}건)", ""])
        lines.append("| ID | 원천 법령 / 조항 (행) | 피인용 대상 / 원문 표기 | 문맥 발췌 | Lean 증명 |")
        lines.append("| :--- | :--- | :--- | :--- | :--- |")
        for d in items:
            src_loc = f"{d.source_statute_title}"
            if d.source_ref:
                src_loc += f" {d.source_ref.format_kr()}"
            src_loc += f" (L{d.line_no})"

            if d.target_statute_title and d.target_ref:
                tgt_desc = f"`{d.target_statute_title} {d.target_ref.format_kr()}`"
                if d.target_deleted_date:
                    tgt_desc += f" (삭제 {d.target_deleted_date.format_iso()})"
            elif d.target_statute_title:
                tgt_desc = f"`{d.target_statute_title}`"
            elif d.invalid_date:
                tgt_desc = f"`{d.raw_text}` ({d.invalid_date.format_iso()})"
            else:
                tgt_desc = f"`{d.raw_text}`"

            ctx = d.context_snippet.replace("|", "\\|").replace("\n", " ")
            if len(ctx) > 90:
                ctx = ctx[:87] + "..."
            proof_badge = f"✅ `{d.lean_theorem_name.split('.')[-1]}`" if d.lean_verified else "—"
            lines.append(f"| `{d.defect_id}` | {src_loc} | {tgt_desc} | {ctx} | {proof_badge} |")

    output_path.write_text("\n".join(lines) + "\n", encoding="utf-8")
    return output_path
