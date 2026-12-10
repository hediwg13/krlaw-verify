from __future__ import annotations

from collections import defaultdict
from datetime import datetime
from pathlib import Path

from krlaw_verify.models import DateVal, TemporalFinding, TemporalKind

KIND_LABELS = {
    TemporalKind.EXPIRED_SUNSET_PROVISION: "만료된 일몰 특례 조항 본문 잔존 (Expired Sunset Provision)",
    TemporalKind.ACTIVE_CITES_EXPIRED_SUNSET: "현행 조문이 만료된 일몰 조항을 인용 (Interval Mismatch)",
    TemporalKind.ADDENDA_TEMPORAL_GAP: "부칙 경과조치 ↔ 시행일 공백 (Temporal Gap)",
    TemporalKind.ADDENDA_TEMPORAL_OVERLAP: "부칙 경과조치 ↔ 시행일 중복 (Temporal Overlap)",
    TemporalKind.ADDENDA_BOUNDARY_VERIFIED: "부칙 경과조치 ↔ 시행일 정합성 증명 완료 (Verified Continuous)",
}


def write_phase2_report(
    findings: list[TemporalFinding],
    summary: dict[str, int],
    as_of: DateVal,
    output_path: Path,
    title: str = "Phase 2 한국 법령 시점·부칙 정합성 검증 리포트",
    lean_module_path: str = "",
    lean_build_ok: bool = False,
) -> Path:
    output_path.parent.mkdir(parents=True, exist_ok=True)
    grouped: dict[TemporalKind, list[TemporalFinding]] = defaultdict(list)
    for f in findings:
        grouped[f.kind].append(f)

    verified_count = sum(1 for f in findings if f.lean_verified)

    lines: list[str] = [
        f"# {title}",
        "",
        f"- 생성 시각: `{datetime.now().strftime('%Y-%m-%d %H:%M:%S')}`",
        f"- 검증 기준일 (`as-of`): `{as_of.format_iso()}`",
        f"- 스캔 법령 수: **{summary.get('scanned_statutes', 0):,}개** (조문 {summary.get('articles_scanned', 0):,}건, 부칙 블록 {summary.get('addenda_blocks_scanned', 0):,}건)",
        f"- Lean 4 `omega` 기계 증명 완료 (zero-`sorry`): **{verified_count:,}건** ({'PASS' if lean_build_ok else 'NOT RUN / FAILED'})",
    ]
    if lean_module_path:
        lines.append(f"- Lean 4 증명 모듈: `{lean_module_path}`")

    lines.extend(
        [
            "",
            "## 유형별 요약",
            "",
            "| 유형 | 건수 |",
            "| :--- | ---: |",
        ]
    )
    for k in TemporalKind:
        lines.append(f"| {KIND_LABELS[k]} | {len(grouped[k])} |")

    # 1. Interval mismatch (Active cites expired sunset)
    if grouped[TemporalKind.ACTIVE_CITES_EXPIRED_SUNSET]:
        items = sorted(grouped[TemporalKind.ACTIVE_CITES_EXPIRED_SUNSET], key=lambda x: -x.days_delta)
        lines.extend(["", f"## {KIND_LABELS[TemporalKind.ACTIVE_CITES_EXPIRED_SUNSET]} ({len(items)}건)", ""])
        lines.append("| ID | 원천 현행 조항 (행) | 피인용 만료 조문 (만료일) | 경과 일수 | 문맥 발췌 | Lean 증명 |")
        lines.append("| :--- | :--- | :--- | ---: | :--- | :--- |")
        for f in items:
            src = f"{f.statute_title} {f.article_ref.format_kr() if f.article_ref else ''} (L{f.line_no})"
            tgt = f"`{f.target_statute_title} {f.target_ref.format_kr() if f.target_ref else ''}` (`{f.end_date.format_iso() if f.end_date else ''}`)"
            ctx = f.context_snippet.replace("|", "\\|")[:80]
            badge = f"✅ `{f.lean_theorem_name.split('.')[-1]}`" if f.lean_verified else "—"
            lines.append(f"| `{f.finding_id}` | {src} | {tgt} | {f.days_delta:,}일 | {ctx} | {badge} |")

    # 2. Addenda Gaps & Overlaps
    for kind in (TemporalKind.ADDENDA_TEMPORAL_GAP, TemporalKind.ADDENDA_TEMPORAL_OVERLAP):
        items = grouped[kind]
        if not items:
            continue
        lines.extend(["", f"## {KIND_LABELS[kind]} ({len(items)}건)", ""])
        lines.append("| ID | 법령 / 대상 조문 | 부칙 | 경과조치 기준일 ↔ 시행일 | 차이(일) / 반례일 | 문맥 발췌 | Lean 증명 |")
        lines.append("| :--- | :--- | :--- | :--- | :--- | :--- | :--- |")
        for f in items:
            loc = f"{f.statute_title} {f.article_ref.format_kr() if f.article_ref else ''} (L{f.line_no})"
            dates = f"`{f.end_date.format_iso() if f.end_date else ''}` ↔ `{f.start_date.format_iso() if f.start_date else ''}`"
            wit = f"{f.days_delta:,}일 (반례 `{f.witness_date.format_iso() if f.witness_date else ''}`)"
            ctx = f.context_snippet.replace("|", "\\|")[:75]
            badge = f"✅ `{f.lean_theorem_name.split('.')[-1]}`" if f.lean_verified else "—"
            lines.append(f"| `{f.finding_id}` | {loc} | {f.addenda_no} | {dates} | {wit} | {ctx} | {badge} |")

    # 3. Expired Sunset Provisions (sorted oldest sunset first)
    if grouped[TemporalKind.EXPIRED_SUNSET_PROVISION]:
        items = sorted(grouped[TemporalKind.EXPIRED_SUNSET_PROVISION], key=lambda x: -x.days_delta)
        lines.extend(["", f"## {KIND_LABELS[TemporalKind.EXPIRED_SUNSET_PROVISION]} ({len(items)}건)", ""])
        lines.append("| ID | 법령 / 조문 (행) | 조문 제목 | 최종 일몰기한 | 경과 | 원문 발췌 | Lean 증명 |")
        lines.append("| :--- | :--- | :--- | :--- | ---: | :--- | :--- |")
        for f in items:
            loc = f"{f.statute_title} {f.article_ref.format_kr() if f.article_ref else ''} (L{f.line_no})"
            yrs = f"{f.days_delta / 365.25:.1f}년"
            ctx = f.context_snippet.replace("|", "\\|")[:75]
            badge = f"✅ `{f.lean_theorem_name.split('.')[-1]}`" if f.lean_verified else "—"
            lines.append(
                f"| `{f.finding_id}` | {loc} | {f.article_title} | `{f.end_date.format_iso() if f.end_date else ''}` | {yrs} | {ctx} | {badge} |"
            )

    # 4. Verified Continuous Addenda Boundaries
    if grouped[TemporalKind.ADDENDA_BOUNDARY_VERIFIED]:
        items = grouped[TemporalKind.ADDENDA_BOUNDARY_VERIFIED]
        lines.extend(["", f"## {KIND_LABELS[TemporalKind.ADDENDA_BOUNDARY_VERIFIED]} ({len(items)}건)", ""])
        lines.append("| ID | 법령 / 조문 | 부칙 | 경과조치 종료일 + 1일 = 시행일 | Lean 증명 |")
        lines.append("| :--- | :--- | :--- | :--- | :--- |")
        for f in items:
            loc = f"{f.statute_title} {f.article_ref.format_kr() if f.article_ref else ''}"
            dates = f"`{f.end_date.format_iso() if f.end_date else ''}` → `{f.start_date.format_iso() if f.start_date else ''}`"
            badge = f"✅ `{f.lean_theorem_name.split('.')[-1]}`" if f.lean_verified else "—"
            lines.append(f"| `{f.finding_id}` | {loc} | {f.addenda_no} | {dates} | {badge} |")

    output_path.write_text("\n".join(lines) + "\n", encoding="utf-8")
    return output_path
