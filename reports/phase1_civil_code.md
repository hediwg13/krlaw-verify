# Phase 1 한국 법령 형식·참조 무결성 검증 리포트

- 생성 시각: `2026-12-10 10:59:05`
- 전체 법령 레지스트리 크기: **5,786개 법령** (`legalize-kr`)
- 스캔 대상 법령 수: **1개**
- 검사된 현행 인용 수: **694건**
- 검출된 결함 후보 합계: **1건**
- Lean 4 기계 증명 완료 (`lake build`, zero-`sorry`): **1건** (PASS)
- Lean 4 증명 모듈: `lean\KrLaw\Generated\Phase1CivilCode.lean`

## 유형별 요약

| 결함 유형 | 건수 |
| :--- | ---: |
| 불가능한 날짜 (Invalid Date) | 0 |
| 시행일 < 공포일 (Temporal Metadata Anomaly) | 0 |
| 삭제된 조·항·호 인용 (Deleted Target Reference) | 1 |
| 존재하지 않는 조·항·호 인용 (Dangling Provision Reference) | 0 |
| 미존재/폐지·제명변경 법령 인용 (Unknown Statute Reference) | 0 |

## 삭제된 조·항·호 인용 (Deleted Target Reference) (1건)

| ID | 원천 법령 / 조항 (행) | 피인용 대상 / 원문 표기 | 문맥 발췌 | Lean 증명 |
| :--- | :--- | :--- | :--- | :--- |
| `DEL_0001` | 민법 제919조 (L5174) | `민법 제917조` (삭제 1990-01-13) | 제691조, 제692조의 규정은 전3조의 재산관리에 준용한다. | ✅ `thm_DEL_0001` |
