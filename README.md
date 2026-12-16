# CONST-REV-MATH — 헌법 6-집합(R·P·C·A·S·N) 규범 형식화 · 24건 유명 판례 증명 · AGM 역수학

[![Lean 4.36.0](https://img.shields.io/badge/Lean-4.36.0-blue)](https://lean-lang.org/)
[![AB Normative Systems](https://img.shields.io/badge/A%26B%2080%20Cases-24%2F24%20Famous%20Decisions%20Proved-15803d)](https://hediwg13.github.io/krlaw-verify/)
[![AGM Certified](https://img.shields.io/badge/AGM%20Certified-30%20Kernels%20%7C%2045%20Remainders-3730a3)](https://hediwg13.github.io/krlaw-verify/)
[![Zero Cheats](https://img.shields.io/badge/Cheats-0%20sorry%20%7C%200%20axiom-0f766e)](https://hediwg13.github.io/krlaw-verify/)
[![Oracle](https://img.shields.io/badge/Lean%20%E2%89%A1%20JS%20Oracle-36%2F36%20PASS-0f766e)](https://hediwg13.github.io/krlaw-verify/)

> 🌐 **인터랙티브 웹 리포트**: **[https://hediwg13.github.io/krlaw-verify/](https://hediwg13.github.io/krlaw-verify/)**

알추론 & 불리긴(A&B) 규범체계 이론에 따라 대한민국 헌법 3대 핵심 영역의 **6개 집합(`R` 규정 · `P` 속성 · `C = 2^P` 사안 · `A` 행위 · `S` 해법 · `N` 규범)**을 명시적으로 정의하고, **전체 80개 사안 우주의 완전성(흠결 0)·일관성(모순 0)**과 **24건의 유명 헌법재판소 결정** 도출을 **Lean 4 (`0 sorry · 0 axiom`)**로 증명한 프로젝트입니다.

## 1. A&B 6-집합 규범 형식화 & 24건 유명 판례 증명 ([`ABSystem.lean`](lean/ConstRevMath/ABSystem.lean) · [`Domains.lean`](lean/ConstRevMath/Domains.lean) · [`Censorship.lean`](lean/ConstRevMath/Censorship.lean))

| 영역 | `R` (규정) | `P` (속성) | `C = 2^P` (사안) | `N` (규범) | 증명된 유명 헌재 판례 (전원 `evalNorms N facts = some holding`) |
| :--- | :---: | :---: | :---: | :---: | :--- |
| **D1 · 제21조② 사전검열 금지** | 3조문 | 5속성 | **32사안** (흠결0·모순0) | 2규범 | **12건**: `93헌가13`(영화검열), `94헌가6`, `99헌가8`, `2000헌바36`(방영금지가처분), `99헌바117`(게임업등록), `2005헌마506`, `2004헌가18`, `2005헌마1139`, `2006헌바75`(2010 구판례), `2015헌바75`(의료광고), `2016헌가8`(2018 판례변경), `2017헌가35`(의료기기) |
| **D2 · 제12·13조① 명확성 원칙** | 3조문 | 4속성 | **16사안** (흠결0·모순0) | 3규범 | **5건**: `2008헌바157`(미네르바 위헌), `99헌마480`(불온통신 위헌), `96헌가2`(수사의 보조 합헌), `2012헌바37`(모욕죄 합헌), `2014헌바257`(성범죄자 사진제출 합헌) |
| **D3 · 제37조② 과잉금지 + 본질** | 2조문 | 5속성 | **32사안** (흠결0·모순0) | 6규범 | **7건**: `2010헌마47`(인터넷실명제 위헌), `2009헌바17`(간통죄 위헌), `2014헌마340`(신상정보 20년 보존 불합치 / 등록 합헌), `2015헌바232`(중퇴학력 합헌), `2011헌바379`(양심적 병역거부 불합치), `2017헌바127`(낙태죄 불합치) |
| **합계** | **8** | **14** | **80사안** | **11규범** | **24 / 24건 (100% 도출 증명)** |

- **전제 제거 감사**: `D1`에서 `p1(제출의무)` 제거 시 `99헌바117` 붕괴, `p2(행정권)` 제거 시 `2000헌바36`·`2006헌바75` 붕괴; `D3`에서 `q2(침해 최소성)` 제거 시 `2014헌마340(보존)` 붕괴.
- **판례 변경 & 반대의견**: `2006헌바75(2010) → 2016헌가8(2018)`는 규칙 불변·오직 `p2` 1개 판정 변경(`해밍 거리 = 1`); `2015헌바75`·`2016헌가8` 조용호 반대의견은 `[p0, p2]`에서만 분기.

## 2. AGM 38개 항 역수학 ([`AGM.lean`](lean/ConstRevMath/AGM.lean) · [`Constitution.lean`](lean/ConstRevMath/Constitution.lean) · [`Certificates.lean`](lean/ConstRevMath/Certificates.lean))
- 일반 AGM 대응 ①~④(커널 · 나머지 · 교집합 Core · 최소 적중 집합 = 나머지 여집합 쌍대성)를 1회 증명하고, 대한민국 헌법 38개 항 · 4대 판례 목표(`T1~T4`)의 **30개 커널 · 45개 나머지(=최소 적중 집합)**를 `decide` 인증서로 검증했습니다.

## 로컬 재현

```powershell
git clone https://github.com/hediwg13/krlaw-verify.git
cd krlaw-verify
uv sync
uv run constrev build
uv run pytest -v
```
