from __future__ import annotations

import ast
import json
import re
import sqlite3
from pathlib import Path
from typing import Any, Literal, Optional

import z3
from pydantic import BaseModel, Field

from krlaw_verify.ingest.legalize_loader import load_legalize_markdown
from krlaw_verify.models import ProvisionStatus
from krlaw_verify.parser.structure import AMENDMENT_TAG_RE, parse_body_provisions

QUANT_KW_RE = re.compile(r"(?:이상|이하|초과|미만|이내|100분의\s*\d+|1천분의\s*\d+|퍼센트|만원|억원|천원)")
PROVISO_KW_RE = re.compile(r"(?:다만,|제외한다|한정한다|불구하고|중\s*(?:적은|큰)\s*금액|한도로|경우에는)")


class ProseVarSpec(BaseModel):
    name: str
    var_type: Literal["Int", "Bool"] = "Int"
    min_val: Optional[int] = 0
    max_val: Optional[int] = None
    description: str = ""


class ProseBranchSpec(BaseModel):
    name: str
    condition_expr: str
    result_expr: str  # Integer expression (scaled by `scale`)
    korean_clause: str = ""


class ProseCheckSpec(BaseModel):
    check_id: str
    kind: Literal["exhaustiveness", "disjointness", "boundary_continuity", "cliff_reversal"]
    description: str
    # Optional parameters for boundary_continuity / cliff_reversal
    var_name: Optional[str] = None
    boundary: Optional[int] = None
    step: int = 1
    branch_left: Optional[int] = None
    branch_right: Optional[int] = None
    fixed_vars: dict[str, int | bool] = Field(default_factory=dict)


class ProseRuleSpec(BaseModel):
    rule_id: str
    statute_title: str
    article_ref: str
    line_no: int = 0
    scale: int = 1  # Common denominator scaling result_expr to exact integers
    unit_label: str = "원"
    korean_excerpt: str
    variables: list[ProseVarSpec]
    branches: list[ProseBranchSpec]
    checks: list[ProseCheckSpec]


class ProseCheckResult(BaseModel):
    rule_id: str
    check_id: str
    kind: str
    statute_title: str
    article_ref: str
    description: str
    status: Literal["verified_clean", "counterexample_found"]
    witness: dict[str, int | bool] = Field(default_factory=dict)
    left_val: Optional[int] = None
    right_val: Optional[int] = None
    scale: int = 1
    detail: str = ""
    lean_theorem_name: str = ""
    lean_verified: bool = False


class ProseCandidateBundle(BaseModel):
    statute_id: str
    statute_title: str
    article_ref: str
    article_title: str
    line_no: int
    score: int
    text: str


def extract_prose_candidates(
    db_path: Path,
    families: list[str],
    top_k: int = 40,
) -> list[ProseCandidateBundle]:
    """Extract top prose quantitative + proviso articles (without ASCII box tables) for LLM formalization."""
    conn = sqlite3.connect(str(db_path))
    conn.row_factory = sqlite3.Row
    cur = conn.cursor()
    ph = ",".join("?" for _ in families)
    rows = cur.execute(
        f"SELECT statute_id, title, file_path FROM statutes WHERE family_name IN ({ph})",
        families,
    ).fetchall()
    conn.close()

    candidates: list[ProseCandidateBundle] = []
    for r in rows:
        fp = Path(r["file_path"])
        if not fp.exists():
            continue
        _, lines, bstart, astart = load_legalize_markdown(fp)
        provs, _ = parse_body_provisions(lines, bstart, astart)

        by_art: dict[tuple[int, int], list] = {}
        for p in provs:
            if p.status != ProvisionStatus.ACTIVE:
                continue
            by_art.setdefault((p.ref.article, p.ref.article_sub), []).append(p)

        for (ano, asub), plist in by_art.items():
            full_txt = "\n".join(AMENDMENT_TAG_RE.sub("", p.text) for p in plist).strip()
            # Focus on prose clauses (exclude pure ASCII table provisions already covered by Phase 3A)
            if "┌" in full_txt and "└" in full_txt:
                continue
            q_hits = len(QUANT_KW_RE.findall(full_txt))
            p_hits = len(PROVISO_KW_RE.findall(full_txt))
            if q_hits >= 4 and p_hits >= 2:
                score = q_hits * 2 + p_hits * 3
                art_str = f"제{ano}조" + (f"의{asub}" if asub else "")
                candidates.append(
                    ProseCandidateBundle(
                        statute_id=r["statute_id"],
                        statute_title=r["title"],
                        article_ref=art_str,
                        article_title=plist[0].title,
                        line_no=plist[0].line_no,
                        score=score,
                        text=full_txt[:2200],
                    )
                )

    candidates.sort(key=lambda c: c.score, reverse=True)
    return candidates[:top_k]


def _eval_ast_to_z3(node: ast.AST, env: dict[str, Any]) -> Any:
    """Safely compile a restricted arithmetic/boolean AST expression into a Z3 expression."""
    if isinstance(node, ast.Expression):
        return _eval_ast_to_z3(node.body, env)
    if isinstance(node, ast.Constant):
        if isinstance(node.value, bool):
            return z3.BoolVal(node.value)
        if isinstance(node.value, int):
            return z3.IntVal(node.value)
        raise ValueError(f"Unsupported constant: {node.value!r}")
    if isinstance(node, ast.Name):
        if node.id not in env:
            raise ValueError(f"Unknown variable: {node.id}")
        return env[node.id]
    if isinstance(node, ast.UnaryOp):
        v = _eval_ast_to_z3(node.operand, env)
        if isinstance(node.op, ast.USub):
            return -v
        if isinstance(node.op, ast.Not):
            return z3.Not(v)
        raise ValueError(f"Unsupported unary op: {node.op}")
    if isinstance(node, ast.BinOp):
        l = _eval_ast_to_z3(node.left, env)
        r = _eval_ast_to_z3(node.right, env)
        if isinstance(node.op, ast.Add):
            return l + r
        if isinstance(node.op, ast.Sub):
            return l - r
        if isinstance(node.op, ast.Mult):
            return l * r
        raise ValueError(f"Unsupported binary op: {node.op}")
    if isinstance(node, ast.BoolOp):
        vals = [_eval_ast_to_z3(v, env) for v in node.values]
        if isinstance(node.op, ast.And):
            return z3.And(*vals)
        if isinstance(node.op, ast.Or):
            return z3.Or(*vals)
        raise ValueError(f"Unsupported bool op: {node.op}")
    if isinstance(node, ast.Compare):
        left = _eval_ast_to_z3(node.left, env)
        clauses = []
        for op, comp in zip(node.ops, node.comparators):
            right = _eval_ast_to_z3(comp, env)
            if isinstance(op, ast.Lt):
                clauses.append(left < right)
            elif isinstance(op, ast.LtE):
                clauses.append(left <= right)
            elif isinstance(op, ast.Gt):
                clauses.append(left > right)
            elif isinstance(op, ast.GtE):
                clauses.append(left >= right)
            elif isinstance(op, ast.Eq):
                clauses.append(left == right)
            elif isinstance(op, ast.NotEq):
                clauses.append(left != right)
            else:
                raise ValueError(f"Unsupported compare op: {op}")
            left = right
        return z3.And(*clauses) if len(clauses) > 1 else clauses[0]
    if isinstance(node, ast.Call) and isinstance(node.func, ast.Name):
        fname = node.func.id
        args = [_eval_ast_to_z3(a, env) for a in node.args]
        if fname == "max" and len(args) == 2:
            return z3.If(args[0] >= args[1], args[0], args[1])
        if fname == "min" and len(args) == 2:
            return z3.If(args[0] <= args[1], args[0], args[1])
        if fname == "ite" and len(args) == 3:
            return z3.If(args[0], args[1], args[2])
        raise ValueError(f"Unsupported call: {fname}")
    raise ValueError(f"Unsupported AST node: {type(node).__name__}")


def compile_expr_z3(expr: str, env: dict[str, Any]) -> Any:
    tree = ast.parse(expr, mode="eval")
    return _eval_ast_to_z3(tree, env)


def _extract_model_witness(model: z3.ModelRef, z3_vars: dict[str, Any]) -> dict[str, int | bool]:
    out: dict[str, int | bool] = {}
    for name, v in z3_vars.items():
        val = model.eval(v, model_completion=True)
        if z3.is_bool(val):
            out[name] = z3.is_true(val)
        else:
            out[name] = val.as_long()
    return out


def verify_prose_rule_with_z3(spec: ProseRuleSpec) -> list[ProseCheckResult]:
    """Verify all declared properties on a ProseRuleSpec using Z3 SMT solver."""
    z3_vars: dict[str, Any] = {}
    domain_constraints: list[z3.BoolRef] = []
    for v in spec.variables:
        if v.var_type == "Bool":
            z3_vars[v.name] = z3.Bool(v.name)
        else:
            zv = z3.Int(v.name)
            z3_vars[v.name] = zv
            if v.min_val is not None:
                domain_constraints.append(zv >= v.min_val)
            if v.max_val is not None:
                domain_constraints.append(zv <= v.max_val)

    branch_conds = [compile_expr_z3(b.condition_expr, z3_vars) for b in spec.branches]
    results: list[ProseCheckResult] = []

    for chk in spec.checks:
        if chk.kind == "exhaustiveness":
            s = z3.Solver()
            s.add(*domain_constraints)
            s.add(z3.And(*[z3.Not(c) for c in branch_conds]))
            if s.check() == z3.sat:
                wit = _extract_model_witness(s.model(), z3_vars)
                results.append(
                    ProseCheckResult(
                        rule_id=spec.rule_id,
                        check_id=chk.check_id,
                        kind=chk.kind,
                        statute_title=spec.statute_title,
                        article_ref=spec.article_ref,
                        description=chk.description,
                        status="counterexample_found",
                        witness=wit,
                        scale=spec.scale,
                        detail=f"사각지대 반례 발견: {wit}",
                    )
                )
            else:
                results.append(
                    ProseCheckResult(
                        rule_id=spec.rule_id,
                        check_id=chk.check_id,
                        kind=chk.kind,
                        statute_title=spec.statute_title,
                        article_ref=spec.article_ref,
                        description=chk.description,
                        status="verified_clean",
                        scale=spec.scale,
                        detail=f"전 분기({len(spec.branches)}개) 완전성 검증 완료 (사각지대 없음)",
                    )
                )

        elif chk.kind == "disjointness":
            found_wit: Optional[dict[str, int | bool]] = None
            found_pair: Optional[tuple[int, int]] = None
            for i in range(len(spec.branches)):
                for j in range(i + 1, len(spec.branches)):
                    s = z3.Solver()
                    s.add(*domain_constraints)
                    s.add(branch_conds[i], branch_conds[j])
                    if s.check() == z3.sat:
                        found_wit = _extract_model_witness(s.model(), z3_vars)
                        found_pair = (i, j)
                        break
                if found_wit is not None:
                    break

            if found_wit is not None and found_pair is not None:
                results.append(
                    ProseCheckResult(
                        rule_id=spec.rule_id,
                        check_id=chk.check_id,
                        kind=chk.kind,
                        statute_title=spec.statute_title,
                        article_ref=spec.article_ref,
                        description=chk.description,
                        status="counterexample_found",
                        witness=found_wit,
                        scale=spec.scale,
                        detail=f"분기 {found_pair[0]+1}↔{found_pair[1]+1} 조건 중복 반례: {found_wit}",
                    )
                )
            else:
                results.append(
                    ProseCheckResult(
                        rule_id=spec.rule_id,
                        check_id=chk.check_id,
                        kind=chk.kind,
                        statute_title=spec.statute_title,
                        article_ref=spec.article_ref,
                        description=chk.description,
                        status="verified_clean",
                        scale=spec.scale,
                        detail=f"전 분기({len(spec.branches)}개) 상호배타성 검증 완료 (충돌 없음)",
                    )
                )

        elif chk.kind in ("boundary_continuity", "cliff_reversal"):
            assert chk.var_name is not None and chk.boundary is not None
            assert chk.branch_left is not None and chk.branch_right is not None

            env_l = dict(z3_vars)
            env_r = dict(z3_vars)
            # For boundary_continuity: evaluate left & right branch at exact boundary b
            # For cliff_reversal: evaluate left at b - step (or b) and right at b (or b + step)
            if chk.kind == "boundary_continuity":
                x_left = chk.boundary
                x_right = chk.boundary
            else:
                x_left = chk.boundary - chk.step
                x_right = chk.boundary

            s = z3.Solver()
            s.add(*domain_constraints)
            for k, val in chk.fixed_vars.items():
                if k in z3_vars:
                    s.add(z3_vars[k] == (z3.BoolVal(val) if isinstance(val, bool) else z3.IntVal(val)))

            env_l[chk.var_name] = z3.IntVal(x_left)
            env_r[chk.var_name] = z3.IntVal(x_right)
            val_l = compile_expr_z3(spec.branches[chk.branch_left].result_expr, env_l)
            val_r = compile_expr_z3(spec.branches[chk.branch_right].result_expr, env_r)

            if chk.kind == "boundary_continuity":
                s.add(val_l != val_r)
            else:
                # Reversal / cliff: gaining `step` won in income causes benefit drop > step (net after-tax loss!)
                # i.e. (val_l - val_r) > step * scale  (or penalty jump > step * scale)
                s.add(z3.Or(val_l - val_r > chk.step * spec.scale, val_r - val_l > chk.step * spec.scale))

            if s.check() == z3.sat:
                m = s.model()
                wit = _extract_model_witness(m, z3_vars)
                wit[chk.var_name] = chk.boundary
                lv = m.eval(val_l, model_completion=True).as_long()
                rv = m.eval(val_r, model_completion=True).as_long()
                diff = (rv - lv) / spec.scale
                results.append(
                    ProseCheckResult(
                        rule_id=spec.rule_id,
                        check_id=chk.check_id,
                        kind=chk.kind,
                        statute_title=spec.statute_title,
                        article_ref=spec.article_ref,
                        description=chk.description,
                        status="counterexample_found",
                        witness=wit,
                        left_val=lv,
                        right_val=rv,
                        scale=spec.scale,
                        detail=(
                            f"경계 {chk.var_name}={chk.boundary:,}: "
                            f"좌값 {lv/spec.scale:,.1f}{spec.unit_label} → 우값 {rv/spec.scale:,.1f}{spec.unit_label} "
                            f"(급변 {diff:+,.1f}{spec.unit_label})"
                        ),
                    )
                )
            else:
                # Compute representative boundary value for clean report
                s2 = z3.Solver()
                s2.add(*domain_constraints)
                for k, val in chk.fixed_vars.items():
                    if k in z3_vars:
                        s2.add(z3_vars[k] == (z3.BoolVal(val) if isinstance(val, bool) else z3.IntVal(val)))
                lv = rv = None
                if s2.check() == z3.sat:
                    m2 = s2.model()
                    lv = m2.eval(val_l, model_completion=True).as_long()
                    rv = m2.eval(val_r, model_completion=True).as_long()
                def _fmt_num(v: int) -> str:
                    val = v / spec.scale
                    return f"{val:.4f}" if 0 < abs(val) < 1 else f"{val:,.0f}"

                results.append(
                    ProseCheckResult(
                        rule_id=spec.rule_id,
                        check_id=chk.check_id,
                        kind=chk.kind,
                        statute_title=spec.statute_title,
                        article_ref=spec.article_ref,
                        description=chk.description,
                        status="verified_clean",
                        left_val=lv,
                        right_val=rv,
                        scale=spec.scale,
                        detail=(
                            f"경계 {chk.var_name}={chk.boundary:,} 연속성 일치"
                            + (f" ({_fmt_num(lv)}{spec.unit_label} = {_fmt_num(rv)}{spec.unit_label})" if lv is not None and rv is not None else "")
                        ),
                    )
                )

    return results


# --- Real 2026 Korean Tax Law Prose Formalization Suite (1:1 translated from actual legalize-kr text) ---
REAL_TAX_PROSE_SPECS: list[ProseRuleSpec] = [
    ProseRuleSpec(
        rule_id="PROSE_INCOME_59_2",
        statute_title="소득세법",
        article_ref="제59조제2항 (근로소득세액공제 한도)",
        line_no=1287,
        scale=1000,
        unit_label="원",
        korean_excerpt=(
            "1호: 총급여액 3,300만원 이하 -> 74만원 / "
            "2호: 3,300만원 초과 7,000만원 이하 -> max(66만원, 74만원 - (x - 3,300만원)*8/1000) / "
            "3호: 7,000만원 초과 1억2천만원 이하 -> max(50만원, 66만원 - (x - 7,000만원)*1/2) / "
            "4호: 1억2천만원 초과 -> max(20만원, 50만원 - (x - 1억2천만원)*1/2)"
        ),
        variables=[ProseVarSpec(name="x", var_type="Int", min_val=0, description="총급여액(원)")],
        branches=[
            ProseBranchSpec(
                name="b1",
                condition_expr="x <= 33000000",
                result_expr="740000 * 1000",
                korean_clause="제1호: 총급여액이 3천 300만원 이하인 경우: 74만원",
            ),
            ProseBranchSpec(
                name="b2",
                condition_expr="x > 33000000 and x <= 70000000",
                result_expr="max(660000 * 1000, 740000 * 1000 - (x - 33000000) * 8)",
                korean_clause="제2호: 3천300만원 초과 7천만원 이하 (다만, 66만원 미만이면 66만원)",
            ),
            ProseBranchSpec(
                name="b3",
                condition_expr="x > 70000000 and x <= 120000000",
                result_expr="max(500000 * 1000, 660000 * 1000 - (x - 70000000) * 500)",
                korean_clause="제3호: 7천만원 초과 1억2천만원 이하 (다만, 50만원 미만이면 50만원)",
            ),
            ProseBranchSpec(
                name="b4",
                condition_expr="x > 120000000",
                result_expr="max(200000 * 1000, 500000 * 1000 - (x - 120000000) * 500)",
                korean_clause="제4호: 1억2천만원 초과 (다만, 20만원 미만이면 20만원)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="총급여액 전 구간(x≥0) 사각지대 여부"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="제1호~제4호 상호배타성"),
            ProseCheckSpec(check_id="CONT_33M", kind="boundary_continuity", description="3,300만원 경계 연속성", var_name="x", boundary=33000000, branch_left=0, branch_right=1),
            ProseCheckSpec(check_id="CONT_70M", kind="boundary_continuity", description="7,000만원 경계 연속성 (다만 66만원 단서 반영)", var_name="x", boundary=70000000, branch_left=1, branch_right=2),
            ProseCheckSpec(check_id="CONT_120M", kind="boundary_continuity", description="1억2천만원 경계 연속성 (다만 50만원 단서 반영)", var_name="x", boundary=120000000, branch_left=2, branch_right=3),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CHILD_EITC_100_29",
        statute_title="조세특례제한법",
        article_ref="제100조의29제1항제1호 (자녀장려금 홑벌이 가구 + 7,000만원 소득 절벽)",
        line_no=4920,
        scale=4900,
        unit_label="원",
        korean_excerpt=(
            "가목: 2,100만원 미만 -> n * 100만원 / "
            "나목: 2,100만원 이상 7,000만원 미만 -> n * [100만원 - (x - 2,100만원) * 50/4900] / "
            "7,000만원 이상 -> 0원 (지급 대상 제외)"
        ),
        variables=[
            ProseVarSpec(name="x", var_type="Int", min_val=0, description="총급여액 등(원)"),
            ProseVarSpec(name="n", var_type="Int", min_val=1, max_val=10, description="부양자녀 수"),
        ],
        branches=[
            ProseBranchSpec(
                name="b1",
                condition_expr="x < 21000000",
                result_expr="n * 1000000 * 4900",
                korean_clause="가목: 2천100만원 미만 -> 부양자녀 수 × 100만원",
            ),
            ProseBranchSpec(
                name="b2",
                condition_expr="x >= 21000000 and x < 70000000",
                result_expr="n * (1000000 * 4900 - (x - 21000000) * 50)",
                korean_clause="나목: 2천100만원 이상 7천만원 미만 -> 부양자녀 수 × [100만원 - (x-2,100만원)×50/4900]",
            ),
            ProseBranchSpec(
                name="b3",
                condition_expr="x >= 70000000",
                result_expr="0",
                korean_clause="7천만원 이상: 자녀장려금 미지급(0원)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="총급여액 전 구간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="구간 상호배타성"),
            ProseCheckSpec(check_id="CONT_21M", kind="boundary_continuity", description="2,100만원 경계 연속성 (n=1)", var_name="x", boundary=21000000, branch_left=0, branch_right=1, fixed_vars={"n": 1}),
            ProseCheckSpec(check_id="CLIFF_70M", kind="cliff_reversal", description="7,000만원 경계 1원 증가 시 50만원 수직 절벽 역전 (n=1)", var_name="x", boundary=70000000, step=1, branch_left=1, branch_right=2, fixed_vars={"n": 1}),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_LOCALTAX_11_1_8",
        statute_title="지방세법",
        article_ref="제11조제1항제8호 (주택 유상거래 취득세율 문장형 구간)",
        line_no=278,
        scale=30000000000,
        unit_label="세율(×1)",
        korean_excerpt=(
            "가목: 6억원 이하 -> 10/1000 (1%) / "
            "나목: 6억원 초과 9억원 이하 -> (x * 2 / 3억원 - 3) * 1/100 / "
            "다목: 9억원 초과 -> 30/1000 (3%)"
        ),
        variables=[ProseVarSpec(name="x", var_type="Int", min_val=0, description="주택 취득당시가액(원)")],
        branches=[
            ProseBranchSpec(
                name="b1",
                condition_expr="x <= 600000000",
                result_expr="300000000",  # 0.01 * 3e10
                korean_clause="가목: 6억원 이하 -> 1천분의 10",
            ),
            ProseBranchSpec(
                name="b2",
                condition_expr="x > 600000000 and x <= 900000000",
                result_expr="2 * x - 900000000",  # ((2x / 3e8) - 3) / 100 * 3e10 = 2x - 9e8
                korean_clause="나목: 6억원 초과 9억원 이하 -> (x × 2 / 3억원 - 3) × 1/100",
            ),
            ProseBranchSpec(
                name="b3",
                condition_expr="x > 900000000",
                result_expr="900000000",  # 0.03 * 3e10
                korean_clause="다목: 9억원 초과 -> 1천분의 30",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="주택가액 전 구간(x≥0) 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="가·나·다목 상호배타성"),
            ProseCheckSpec(check_id="CONT_600M", kind="boundary_continuity", description="6억원 경계 세율 연속성 (1% = 1%)", var_name="x", boundary=600000000, branch_left=0, branch_right=1),
            ProseCheckSpec(check_id="CONT_900M", kind="boundary_continuity", description="9억원 경계 세율 연속성 (3% = 3%)", var_name="x", boundary=900000000, branch_left=1, branch_right=2),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_NTL_47_4_9",
        statute_title="국세기본법",
        article_ref="제47조의4제9항 (인지세 가산세 300% + 다만 경과기간·경정인지 단서)",
        line_no=888,
        scale=1,
        unit_label="%",
        korean_excerpt=(
            "본문: 300% / 다만(경정 미리 알고 납부한 경우 제외): "
            "1호(3개월 이내): 100% / 2호(3개월 초과 6개월 이내): 200%"
        ),
        variables=[
            ProseVarSpec(name="months", var_type="Int", min_val=0, description="법정납부기한 경과 개월 수"),
            ProseVarSpec(name="knowsAudit", var_type="Bool", description="경정 미리 알고 납부 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="b1",
                condition_expr="not knowsAudit and months <= 3",
                result_expr="100",
                korean_clause="단서 제1호: 경정 미인지 & 3개월 이내 -> 100%",
            ),
            ProseBranchSpec(
                name="b2",
                condition_expr="not knowsAudit and months > 3 and months <= 6",
                result_expr="200",
                korean_clause="단서 제2호: 경정 미인지 & 3개월 초과 6개월 이내 -> 200%",
            ),
            ProseBranchSpec(
                name="b3",
                condition_expr="knowsAudit or months > 6",
                result_expr="300",
                korean_clause="본문 / 단서 괄호 예외: 경정 인지 또는 6개월 초과 -> 300%",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(경과개월 × 경정인지여부) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="본문·단서 1호·단서 2호 상호배타성"),
            ProseCheckSpec(check_id="CLIFF_3M", kind="cliff_reversal", description="3개월 경계 초과 시 가산세율 +100%p 급등 절벽", var_name="months", boundary=4, step=1, branch_left=0, branch_right=1, fixed_vars={"knowsAudit": False}),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_NTL_48_2_1",
        statute_title="국세기본법",
        article_ref="제48조제2항제1호 (수정신고 가산세 감면율 6단계 기간 분기 + 경정인지 단서)",
        line_no=930,
        scale=1,
        unit_label="%",
        korean_excerpt=(
            "경정 미리 알고 제출한 경우 제외: "
            "가(≤1월):90%, 나(1~3월):75%, 다(3~6월):50%, 라(6~12월):30%, 마(12~18월):20%, 바(18~24월):10%, 초과/인지:0%"
        ),
        variables=[
            ProseVarSpec(name="m", var_type="Int", min_val=0, description="법정신고기한 경과 개월 수"),
            ProseVarSpec(name="knowsAudit", var_type="Bool", description="경정 미리 알고 수정신고 여부"),
        ],
        branches=[
            ProseBranchSpec(name="ga", condition_expr="not knowsAudit and m <= 1", result_expr="90", korean_clause="가목: 1개월 이내 90%"),
            ProseBranchSpec(name="na", condition_expr="not knowsAudit and m > 1 and m <= 3", result_expr="75", korean_clause="나목: 1~3개월 75%"),
            ProseBranchSpec(name="da", condition_expr="not knowsAudit and m > 3 and m <= 6", result_expr="50", korean_clause="다목: 3~6개월 50%"),
            ProseBranchSpec(name="ra", condition_expr="not knowsAudit and m > 6 and m <= 12", result_expr="30", korean_clause="라목: 6~12개월 30%"),
            ProseBranchSpec(name="ma", condition_expr="not knowsAudit and m > 12 and m <= 18", result_expr="20", korean_clause="마목: 12~18개월 20%"),
            ProseBranchSpec(name="ba", condition_expr="not knowsAudit and m > 18 and m <= 24", result_expr="10", korean_clause="바목: 18~24개월 10%"),
            ProseBranchSpec(name="none", condition_expr="knowsAudit or m > 24", result_expr="0", korean_clause="감면 제외(경정 인지 또는 2년 초과): 0%"),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(경과개월 × 경정인지) 7개 분기 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="가~바목 및 예외 단서 상호배타성"),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_INCOME_59_2_CHILD",
        statute_title="소득세법",
        article_ref="제59조의2제1항 (자녀세액공제 문장형 인원 분기)",
        line_no=1300,
        scale=1,
        unit_label="원",
        korean_excerpt="0명: 0원 / 1호(1명): 25만원 / 2호(2명): 55만원 / 3호(3명 이상): 55만원 + (n - 2) * 40만원",
        variables=[ProseVarSpec(name="n", var_type="Int", min_val=0, description="공제대상자녀 수(명)")],
        branches=[
            ProseBranchSpec(name="b0", condition_expr="n == 0", result_expr="0", korean_clause="자녀 없음: 0원"),
            ProseBranchSpec(name="b1", condition_expr="n == 1", result_expr="250000", korean_clause="제1호: 1명 -> 25만원"),
            ProseBranchSpec(name="b2", condition_expr="n == 2", result_expr="550000", korean_clause="제2호: 2명 -> 55만원"),
            ProseBranchSpec(name="b3", condition_expr="n >= 3", result_expr="550000 + (n - 2) * 400000", korean_clause="제3호: 3명 이상 -> 55만원 + (n-2)×40만원"),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="자녀 수(n≥0) 전 구간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="제1호~제3호 상호배타성"),
            ProseCheckSpec(check_id="CONT_2", kind="boundary_continuity", description="n=2에서 제2호(55만원)와 제3호 산식(55만원+(n-2)*40만원) 연속성 일치", var_name="n", boundary=2, branch_left=2, branch_right=3),
        ],
    ),
]


# --- Real 2026 Korean Labor & Welfare Prose Formalization Suite ---
REAL_LABOR_WELFARE_PROSE_SPECS: list[ProseRuleSpec] = [
    ProseRuleSpec(
        rule_id="PROSE_LSA_60_LEAVE",
        statute_title="근로기준법",
        article_ref="제60조제1항·제2항 (연차 유급휴가 출근율 80% 경계 절벽)",
        line_no=607,
        scale=1,
        unit_label="일",
        korean_excerpt=(
            "1항: 1년간 80% 이상 출근 -> 15일 / "
            "2항: 1년 미만 근로 또는 1년간 80% 미만 출근 -> 1개월 개근 시 1일 (최대 11일)"
        ),
        variables=[
            ProseVarSpec(name="years", var_type="Int", min_val=0, description="계속근로연수(년)"),
            ProseVarSpec(name="attPct", var_type="Int", min_val=0, max_val=100, description="연간 출근율(%)"),
            ProseVarSpec(name="fullMonths", var_type="Int", min_val=0, max_val=11, description="개근 월수(최대 11개월)"),
        ],
        branches=[
            ProseBranchSpec(
                name="full15",
                condition_expr="years >= 1 and attPct >= 80",
                result_expr="15",
                korean_clause="제1항: 1년 이상 & 출근율 80% 이상 -> 15일",
            ),
            ProseBranchSpec(
                name="monthly",
                condition_expr="years < 1 or attPct < 80",
                result_expr="fullMonths",
                korean_clause="제2항: 1년 미만 또는 출근율 80% 미만 -> 개근월수(최대 11일)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(근속연수 × 출근율) 전 구간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="제1항 ↔ 제2항 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_ATT80",
                kind="cliff_reversal",
                description="1년 근속 근로자의 출근율 79% → 80% 경계에서 연차 4일(+36%) 수직 점프 (최대 개근 11일 기준)",
                var_name="attPct",
                boundary=80,
                step=1,
                branch_left=1,
                branch_right=0,
                fixed_vars={"years": 1, "fullMonths": 11},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_RETIRE_4_1",
        statute_title="근로자퇴직급여 보장법",
        article_ref="제4조제1항 단서 (퇴직금 365일 · 주 15시간 이중 수직 절벽)",
        line_no=53,
        scale=1,
        unit_label="원",
        korean_excerpt=(
            "본문: 퇴직근로자에게 퇴직급여 지급 (월급 300만원 기준 1년 근속 시 300만원) / "
            "다만, 계속근로기간 1년(365일) 미만 또는 1주 소정근로시간 15시간 미만은 제외(0원)"
        ),
        variables=[
            ProseVarSpec(name="days", var_type="Int", min_val=0, description="계속근로일수(일)"),
            ProseVarSpec(name="weeklyHours", var_type="Int", min_val=0, max_val=52, description="4주 평균 1주 소정근로시간"),
        ],
        branches=[
            ProseBranchSpec(
                name="eligible",
                condition_expr="days >= 365 and weeklyHours >= 15",
                result_expr="3000000",
                korean_clause="본문: 365일 이상 & 주 15시간 이상 -> 퇴직금 300만원 (기준 월급 300만원 가정)",
            ),
            ProseBranchSpec(
                name="excluded",
                condition_expr="days < 365 or weeklyHours < 15",
                result_expr="0",
                korean_clause="단서: 365일 미만 또는 주 15시간 미만 -> 적용 제외(0원)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(근로일수 × 주소정근로시간) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="본문 ↔ 단서 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_365D",
                kind="cliff_reversal",
                description="364일 → 365일 1일 차이로 퇴직금 0원 → 300만원 수직 절벽 (주 40시간 기준)",
                var_name="days",
                boundary=365,
                step=1,
                branch_left=1,
                branch_right=0,
                fixed_vars={"weeklyHours": 40},
            ),
            ProseCheckSpec(
                check_id="CLIFF_15H",
                kind="cliff_reversal",
                description="주 14시간 → 15시간 1시간 차이로 퇴직금 0원 → 300만원 수직 절벽 (초단시간 쪼개기 알바 경계)",
                var_name="weeklyHours",
                boundary=15,
                step=1,
                branch_left=1,
                branch_right=0,
                fixed_vars={"days": 365},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_LSA_11_SCOPE",
        statute_title="근로기준법",
        article_ref="제11조제1항·제2항 (상시근로자 5명 기준 + 동거친족·가사사용인 단서)",
        line_no=80,
        scale=1,
        unit_label="적용등급",
        korean_excerpt=(
            "1항 본문: 상시 5명 이상 전면 적용(2) / "
            "1항 단서: 동거 친족만 사용 또는 가사사용인 적용 제외(0) / "
            "2항: 상시 4명 이하 일부 규정 적용(1)"
        ),
        variables=[
            ProseVarSpec(name="workers", var_type="Int", min_val=0, description="상시 근로자 수(명)"),
            ProseVarSpec(name="familyOnly", var_type="Bool", description="동거 친족만 사용 여부"),
            ProseVarSpec(name="domestic", var_type="Bool", description="가사사용인 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="excluded",
                condition_expr="familyOnly or domestic",
                result_expr="0",
                korean_clause="제1항 단서: 동거친족만 사용 또는 가사사용인 -> 적용 제외(0)",
            ),
            ProseBranchSpec(
                name="partial",
                condition_expr="not familyOnly and not domestic and workers <= 4",
                result_expr="1",
                korean_clause="제2항: 상시 4명 이하 -> 일부 규정 적용(1)",
            ),
            ProseBranchSpec(
                name="full",
                condition_expr="not familyOnly and not domestic and workers >= 5",
                result_expr="2",
                korean_clause="제1항 본문: 상시 5명 이상 -> 전면 적용(2)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(근로자수 × 친족 × 가사) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="전면적용·일부적용·적용제외 3분기 상호배타성"),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_FIXEDTERM_4",
        statute_title="기간제 및 단시간근로자 보호 등에 관한 법률",
        article_ref="제4조제1항·제2항 (2년 초과 무기계약 전환 + 55세 이상 등 예외 단서)",
        line_no=48,
        scale=1,
        unit_label="계약지위",
        korean_excerpt=(
            "1항 본문: 24개월 이하 기간제 사용 가능(0) / "
            "1항 단서: 55세 이상 고령자 등 예외사유 시 24개월 초과 기간제 허용(1) / "
            "2항: 단서 사유 없이 24개월 초과 시 무기계약 근로자 의제(2)"
        ),
        variables=[
            ProseVarSpec(name="months", var_type="Int", min_val=0, description="기간제 계속근로 월수"),
            ProseVarSpec(name="hasException", var_type="Bool", description="제1항 단서(고령자·사업완료 등) 해당 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="within_2y",
                condition_expr="months <= 24",
                result_expr="0",
                korean_clause="제1항 본문: 24개월 이하 -> 기간제 허용(0)",
            ),
            ProseBranchSpec(
                name="exc_over_2y",
                condition_expr="months > 24 and hasException",
                result_expr="1",
                korean_clause="제1항 단서: 예외사유 있음 & 24개월 초과 -> 기간제 예외 허용(1)",
            ),
            ProseBranchSpec(
                name="permanent",
                condition_expr="months > 24 and not hasException",
                result_expr="2",
                korean_clause="제2항: 예외사유 없음 & 24개월 초과 -> 무기계약 전환 의제(2)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(근로월수 × 단서예외) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="기간제·예외기간제·무기계약 3분기 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_24M",
                kind="cliff_reversal",
                description="예외사유 없는 근로자의 24개월 → 25개월 경계에서 무기계약 지위 즉시 전환",
                var_name="months",
                boundary=25,
                step=1,
                branch_left=0,
                branch_right=2,
                fixed_vars={"hasException": False},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_BASIC_PENSION_3",
        statute_title="기초연금법",
        article_ref="제3조제1항·제3항·제4항 (65세·선정기준액·직역연금 배제·5년 국내거주 + 역사적이주 단서)",
        line_no=35,
        scale=1,
        unit_label="원",
        korean_excerpt=(
            "1항: 65세 이상 & 소득인정액 ≤ 228만원 -> 지급(34만원) / "
            "3항: 직역연금 수급권자·배우자 제외 / "
            "4항: 19세 이후 국내 5년 미만 거주 제외(다만, 역사적 이주 배경 예외는 허용)"
        ),
        variables=[
            ProseVarSpec(name="age", var_type="Int", min_val=0, max_val=130, description="연령(세)"),
            ProseVarSpec(name="income", var_type="Int", min_val=0, description="월 소득인정액(원)"),
            ProseVarSpec(name="specialPension", var_type="Bool", description="공무원·군인·사학 직역연금 해당 여부"),
            ProseVarSpec(name="resYears", var_type="Int", min_val=0, max_val=100, description="19세 이후 국내 거주기간(년)"),
            ProseVarSpec(name="historicMigrant", var_type="Bool", description="제4항 단서(역사적 이주 배경) 해당 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="eligible",
                condition_expr="age >= 65 and income <= 2280000 and not specialPension and (resYears >= 5 or historicMigrant)",
                result_expr="340000",
                korean_clause="수급권 인정: 65세↑ & 소득≤228만원 & 직역연금 미해당 & (5년↑거주 또는 역사적이주 단서)",
            ),
            ProseBranchSpec(
                name="ineligible",
                condition_expr="age < 65 or income > 2280000 or specialPension or (resYears < 5 and not historicMigrant)",
                result_expr="0",
                korean_clause="수급 제외: 요건 미충족 또는 제3항·제4항 배제(0원)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="5개 변수(연령·소득·직역연금·거주기간·역사적이주) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="수급 인정 ↔ 배제(중첩 단서 포함) 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_INCOME",
                kind="cliff_reversal",
                description="소득인정액 선정기준액(228만원) 1원 초과 시 법률 제3조 문턱 탈락 절벽",
                var_name="income",
                boundary=2280001,
                step=1,
                branch_left=0,
                branch_right=1,
                fixed_vars={"age": 70, "specialPension": False, "resYears": 30, "historicMigrant": False},
            ),
        ],
    ),
]


# ---------------------------------------------------------------------------
# Real Estate / Construction / Housing Prose Clause Specs (2순위: 부동산·건축·주거)
# ---------------------------------------------------------------------------

REAL_ESTATE_PROSE_SPECS: list[ProseRuleSpec] = [
    ProseRuleSpec(
        rule_id="PROSE_HOUSING_LEASE_PRIORITY",
        statute_title="주택임대차보호법 시행령",
        article_ref="제10조제1항·제11조제1호 (서울 소액임차인 최우선변제 1억6,500만원 수직 절벽)",
        line_no=160,
        scale=1,
        unit_label="원",
        korean_excerpt=(
            "제11조제1호(서울): 보증금 1억6,500만원 이하 임차인에 한하여 "
            "제10조제1항제1호: 최대 5,500만원 최우선변제 / 1억6,500만원 1원 초과 시 0원 전액 탈락"
        ),
        variables=[
            ProseVarSpec(name="deposit", var_type="Int", min_val=0, description="서울 주택 임대차 보증금(원)"),
        ],
        branches=[
            ProseBranchSpec(
                name="full_deposit",
                condition_expr="deposit <= 55000000",
                result_expr="deposit",
                korean_clause="보증금 ≤ 5,500만원: 보증금 전액 최우선변제",
            ),
            ProseBranchSpec(
                name="capped_55m",
                condition_expr="deposit > 55000000 and deposit <= 165000000",
                result_expr="55000000",
                korean_clause="5,500만원 < 보증금 ≤ 1억6,500만원: 5,500만원 한도 최우선변제",
            ),
            ProseBranchSpec(
                name="ineligible_zero",
                condition_expr="deposit > 165000000",
                result_expr="0",
                korean_clause="보증금 > 1억6,500만원: 소액임차인 제외(최우선변제 0원)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="보증금 전 구간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="전액·한도·배제 3분기 상호배타성"),
            ProseCheckSpec(
                check_id="CONT_55M",
                kind="boundary_continuity",
                description="5,500만원 상한 진입 경계 연속성",
                var_name="deposit",
                boundary=55000000,
                branch_left=0,
                branch_right=1,
            ),
            ProseCheckSpec(
                check_id="CLIFF_165M",
                kind="cliff_reversal",
                description="서울 보증금 1억6,500만원 → 1억6,500만1원 1원 초과 시 최우선변제 5,500만원 전액 증발 절벽",
                var_name="deposit",
                boundary=165000001,
                step=1,
                branch_left=1,
                branch_right=2,
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_BROKERAGE_RENT_50M",
        statute_title="공인중개사법 시행규칙",
        article_ref="제20조제5항제1호 본문·단서 (임대차 환산거래금액 5,000만원 ×70/×100 수직 점프)",
        line_no=310,
        scale=1,
        unit_label="원",
        korean_excerpt=(
            "본문: 거래금액 = 보증금 + 월차임 × 100 / "
            "다만, 합산금액이 5천만원 미만인 경우에는 보증금 + 월차임 × 70 적용"
        ),
        variables=[
            ProseVarSpec(name="deposit", var_type="Int", min_val=0, description="임대차 보증금(원)"),
            ProseVarSpec(name="rent", var_type="Int", min_val=0, description="월 차임(원)"),
        ],
        branches=[
            ProseBranchSpec(
                name="proviso_70x",
                condition_expr="deposit + rent * 100 < 50000000",
                result_expr="deposit + rent * 70",
                korean_clause="단서: (보증금 + 월세×100) < 5천만원 -> 보증금 + 월세×70",
            ),
            ProseBranchSpec(
                name="main_100x",
                condition_expr="deposit + rent * 100 >= 50000000",
                result_expr="deposit + rent * 100",
                korean_clause="본문: (보증금 + 월세×100) ≥ 5천만원 -> 보증금 + 월세×100",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(보증금 × 월세) 전 공간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="단서(×70) ↔ 본문(×100) 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_50M",
                kind="cliff_reversal",
                description="보증금 1,000만원에서 월세 399,999원→400,000원(+1원) 시 중개보수 환산거래금액 +1,200만원(+31.6%) 수직 점프",
                var_name="rent",
                boundary=400000,
                step=1,
                branch_left=0,
                branch_right=1,
                fixed_vars={"deposit": 10000000},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_COMM_LEASE_900M",
        statute_title="상가건물 임대차보호법 시행령",
        article_ref="제2조제1항제1호·법 제2조 (서울 상가 환산보증금 9억원 적용범위 경계)",
        line_no=25,
        scale=1,
        unit_label="보호등급",
        korean_excerpt=(
            "서울특별시 환산보증금(보증금 + 월차임×100) ≤ 9억원 -> 법 전면적용(5% 증액상한·우선변제 포함) / "
            "9억원 초과 -> 대항력·갱신요구권·권리금 특례만 일부 적용"
        ),
        variables=[
            ProseVarSpec(name="deposit", var_type="Int", min_val=0, description="상가 보증금(원)"),
            ProseVarSpec(name="rent", var_type="Int", min_val=0, description="월 차임(원)"),
        ],
        branches=[
            ProseBranchSpec(
                name="full_protection",
                condition_expr="deposit + rent * 100 <= 900000000",
                result_expr="100",
                korean_clause="환산보증금 ≤ 9억원: 상가임대차법 전면 보호(100)",
            ),
            ProseBranchSpec(
                name="partial_only",
                condition_expr="deposit + rent * 100 > 900000000",
                result_expr="40",
                korean_clause="환산보증금 > 9억원: 5% 증액상한 등 배제, 특례 일부만 보호(40)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(보증금 × 월세) 전 공간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="전면보호 ↔ 일부보호 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_900M",
                kind="cliff_reversal",
                description="서울 환산보증금 9억원 1원 초과 시 5% 임대료 상한·우선변제 등 핵심 보호 일괄 배제",
                var_name="deposit",
                boundary=900000001,
                step=1,
                branch_left=0,
                branch_right=1,
                fixed_vars={"rent": 0},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_HOUSING_RENEWAL_6_3",
        statute_title="주택임대차보호법",
        article_ref="제6조의3제1항 본문·각 호 (계약갱신요구권 6~2개월 기간 + 실거주·2기연체 거절 단서)",
        line_no=135,
        scale=1,
        unit_label="년",
        korean_excerpt=(
            "만료 6개월~2개월 전(60~180일) 갱신요구 시 2년 연장 / "
            "다만, 2기 차임연체 또는 임대인(직계존비속) 실거주 사유 시 정당 거절"
        ),
        variables=[
            ProseVarSpec(name="daysBeforeEnd", var_type="Int", min_val=0, max_val=730, description="계약만료 전 잔여일수"),
            ProseVarSpec(name="actualResidence", var_type="Bool", description="제8호 임대인 실거주 사유"),
            ProseVarSpec(name="rentArrears2", var_type="Bool", description="제1호 2기 차임 연체 사유"),
        ],
        branches=[
            ProseBranchSpec(
                name="renewal_granted",
                condition_expr="daysBeforeEnd >= 60 and daysBeforeEnd <= 180 and not actualResidence and not rentArrears2",
                result_expr="2",
                korean_clause="기간 충족(60~180일) & 거절사유 없음 -> 2년 계약갱신 보장",
            ),
            ProseBranchSpec(
                name="refused_statutory",
                condition_expr="daysBeforeEnd >= 60 and daysBeforeEnd <= 180 and (actualResidence or rentArrears2)",
                result_expr="0",
                korean_clause="제1항 각 호 정당 거절(실거주 또는 2기 연체) -> 갱신 불가(0년)",
            ),
            ProseBranchSpec(
                name="out_of_window",
                condition_expr="daysBeforeEnd < 60 or daysBeforeEnd > 180",
                result_expr="0",
                korean_clause="행사기간(6~2개월 전) 도과·미도래 -> 갱신요구 불가(0년)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(잔여일수 × 실거주 × 2기연체) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="갱신인정·정당거절·기간도과 3분기 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_60D",
                kind="cliff_reversal",
                description="만료 60일 전 → 59일 전 하루 경과로 2년 계약갱신요구권 전면 소멸",
                var_name="daysBeforeEnd",
                boundary=60,
                step=1,
                branch_left=2,
                branch_right=0,
                fixed_vars={"actualResidence": False, "rentArrears2": False},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_RENT_CAP_5PCT",
        statute_title="주택임대차보호법",
        article_ref="제7조제1항·제2항 (차임·보증금 1년 내 증액 금지 & 5% 상한)",
        line_no=168,
        scale=100,
        unit_label="%",
        korean_excerpt=(
            "제1항: 계약·증액 후 1년(12개월) 이내 증액청구 불가 / "
            "제2항: 증액청구는 약정 차임·보증금의 20분의 1(5% = 500bps) 초과 금지"
        ),
        variables=[
            ProseVarSpec(name="monthsElapsed", var_type="Int", min_val=0, max_val=120, description="직전 계약·증액 후 경과월수"),
            ProseVarSpec(name="reqBps", var_type="Int", min_val=0, max_val=10000, description="청구 증액률(bps, 500=5%)"),
        ],
        branches=[
            ProseBranchSpec(
                name="barred_1yr",
                condition_expr="monthsElapsed < 12",
                result_expr="0",
                korean_clause="제1항 후단: 12개월 미만 -> 증액청구 전면 금지(0%)",
            ),
            ProseBranchSpec(
                name="within_5pct",
                condition_expr="monthsElapsed >= 12 and reqBps <= 500",
                result_expr="reqBps",
                korean_clause="12개월 이상 & 5% 이하 -> 청구 증액률 유효",
            ),
            ProseBranchSpec(
                name="capped_5pct",
                condition_expr="monthsElapsed >= 12 and reqBps > 500",
                result_expr="500",
                korean_clause="제2항: 5% 초과 청구 -> 5%(500bps) 상한 강제 제한",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(경과월수 × 청구증액률) 전 구간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="1년금지·유효·5%상한 3분기 상호배타성"),
            ProseCheckSpec(
                check_id="CONT_5PCT",
                kind="boundary_continuity",
                description="5% 상한 경계(500bps) 연속성 검증",
                var_name="reqBps",
                boundary=500,
                branch_left=1,
                branch_right=2,
                fixed_vars={"monthsElapsed": 12},
            ),
        ],
    ),
]


# ---------------------------------------------------------------------------
# Finance / Capital Markets Prose Clause Specs (3순위: 금융·자본시장)
# ---------------------------------------------------------------------------

FINANCE_PROSE_SPECS: list[ProseRuleSpec] = [
    ProseRuleSpec(
        rule_id="PROSE_LOAN_USURY_20_60",
        statute_title="대부업 등의 등록 및 금융이용자 보호에 관한 법률 시행령",
        article_ref="제5조·제5조의2 (최고이자율 연 20% 초과 무효 & 연 60% 초과 대부계약 전부 무효 절벽)",
        line_no=160,
        scale=1,
        unit_label="원",
        korean_excerpt=(
            "제5조: 연 20%(2,000bps) 초과 이자 부분 무효 / "
            "제5조의2: 연 60%(6,000bps) 초과 시 반사회적 대부계약으로 원금·이자 전부 무효 (원금 1,000만원 기준)"
        ),
        variables=[
            ProseVarSpec(name="rateBps", var_type="Int", min_val=0, max_val=20000, description="약정 연이자율(bps, 2000=20%, 6000=60%)"),
        ],
        branches=[
            ProseBranchSpec(
                name="legal_rate",
                condition_expr="rateBps <= 2000",
                result_expr="10000000 + 1000 * rateBps",
                korean_clause="연 20% 이하: 원금 1,000만원 + 약정이자 전액 유효",
            ),
            ProseBranchSpec(
                name="excess_interest_void",
                condition_expr="rateBps > 2000 and rateBps <= 6000",
                result_expr="12000000",
                korean_clause="연 20% 초과 ~ 60% 이하: 20% 초과 이자만 무효 (1,200만원 유효)",
            ),
            ProseBranchSpec(
                name="contract_all_void",
                condition_expr="rateBps > 6000",
                result_expr="0",
                korean_clause="제5조의2: 연 60% 초과 -> 반사회적 대부계약 원금·이자 전부 무효(0원)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="약정 이자율 전 구간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="적법·초과무효·전부무효 3분기 상호배타성"),
            ProseCheckSpec(
                check_id="CONT_20PCT",
                kind="boundary_continuity",
                description="연 20% 최고이자율 상한 경계(2,000bps) 연속성",
                var_name="rateBps",
                boundary=2000,
                branch_left=0,
                branch_right=1,
            ),
            ProseCheckSpec(
                check_id="CLIFF_60PCT",
                kind="cliff_reversal",
                description="연 60.00% → 60.01%(+1bp) 경계에서 채권 회수액 1,200만원 → 0원 전부 무효 수직 절벽",
                var_name="rateBps",
                boundary=6001,
                step=1,
                branch_left=1,
                branch_right=2,
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_DEPOSIT_INS_100M",
        statute_title="예금자보호법",
        article_ref="제32조제1항·제2항 & 시행령 제18조제3항 (1억원 보호한도 + 퇴직연금 채무공제 배제 단서)",
        line_no=480,
        scale=1,
        unit_label="원",
        korean_excerpt=(
            "법 제32조: 예금채권 - 채무(한도 1억원, 2025.1.21 개정) / "
            "시행령 제18조제3항: 확정기여형·IRP 퇴직연금은 채무 공제 배제(다만 담보제공·서면동의 시 공제)"
        ),
        variables=[
            ProseVarSpec(name="deposit", var_type="Int", min_val=0, description="예금채권 합계액(원)"),
            ProseVarSpec(name="debt", var_type="Int", min_val=0, description="부보금융회사 채무 합계액(원)"),
            ProseVarSpec(name="isRetirement", var_type="Bool", description="DC/IRP 퇴직연금 계좌 여부"),
            ProseVarSpec(name="hasConsent", var_type="Bool", description="담보제공·서면동의 단서 해당 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="ret_under_cap",
                condition_expr="isRetirement and not hasConsent and deposit <= 100000000",
                result_expr="deposit",
                korean_clause="퇴직연금(비동의) & 1억 이하: 채무 공제 없이 전액 보호",
            ),
            ProseBranchSpec(
                name="ret_capped",
                condition_expr="isRetirement and not hasConsent and deposit > 100000000",
                result_expr="100000000",
                korean_clause="퇴직연금(비동의) & 1억 초과: 1억원 한도 보호",
            ),
            ProseBranchSpec(
                name="gen_zero",
                condition_expr="(not isRetirement or hasConsent) and deposit <= debt",
                result_expr="0",
                korean_clause="일반예금(또는 동의) & 예금 ≤ 채무: 상계 후 보호액 0원",
            ),
            ProseBranchSpec(
                name="gen_under_cap",
                condition_expr="(not isRetirement or hasConsent) and deposit > debt and deposit - debt <= 100000000",
                result_expr="deposit - debt",
                korean_clause="일반예금 & 순예금 ≤ 1억: (예금 - 채무) 전액 보호",
            ),
            ProseBranchSpec(
                name="gen_capped",
                condition_expr="(not isRetirement or hasConsent) and deposit - debt > 100000000",
                result_expr="100000000",
                korean_clause="일반예금 & 순예금 > 1억: 1억원 한도 보호",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(예금 × 채무 × 퇴직연금 × 동의단서) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="5개 분기 상호배타성 검증"),
            ProseCheckSpec(
                check_id="CONT_100M",
                kind="boundary_continuity",
                description="1억원 보호한도 진입 경계 연속성",
                var_name="deposit",
                boundary=100000000,
                branch_left=0,
                branch_right=1,
                fixed_vars={"debt": 50000000, "isRetirement": True, "hasConsent": False},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_EXT_AUDIT_5",
        statute_title="주식회사 등의 외부감사에 관한 법률 시행령",
        article_ref="제5조제1항 (자산 500억·매출 500억·4개 지표 중 2개 이상 외부감사 대상 4변수 조합)",
        line_no=75,
        scale=1,
        unit_label="의무코드",
        korean_excerpt=(
            "자산 ≥ 500억 OR 매출 ≥ 500억 OR "
            "[자산 ≥ 120억, 부채 ≥ 70억, 매출 ≥ 100억, 종업원 ≥ 100명] 중 2개 이상 해당 시 외부감사 의무"
        ),
        variables=[
            ProseVarSpec(name="assets", var_type="Int", min_val=0, description="직전 사업연도 말 자산총액(억원)"),
            ProseVarSpec(name="rev", var_type="Int", min_val=0, description="직전 사업연도 매출액(억원)"),
            ProseVarSpec(name="debt", var_type="Int", min_val=0, description="직전 사업연도 말 부채총액(억원)"),
            ProseVarSpec(name="emp", var_type="Int", min_val=0, description="종업원 수(명)"),
        ],
        branches=[
            ProseBranchSpec(
                name="audit_required",
                condition_expr=(
                    "assets >= 500 or rev >= 500 or "
                    "(assets >= 120 and debt >= 70) or (assets >= 120 and rev >= 100) or "
                    "(assets >= 120 and emp >= 100) or (debt >= 70 and rev >= 100) or "
                    "(debt >= 70 and emp >= 100) or (rev >= 100 and emp >= 100)"
                ),
                result_expr="100",
                korean_clause="외부감사 의무 대상(100): 단독 기준 또는 4개 지표 중 2개 이상 충족",
            ),
            ProseBranchSpec(
                name="audit_exempt",
                condition_expr=(
                    "assets < 500 and rev < 500 and not ("
                    "(assets >= 120 and debt >= 70) or (assets >= 120 and rev >= 100) or "
                    "(assets >= 120 and emp >= 100) or (debt >= 70 and rev >= 100) or "
                    "(debt >= 70 and emp >= 100) or (rev >= 100 and emp >= 100))"
                ),
                result_expr="0",
                korean_clause="외부감사 면제(0): 모든 기준 미충족",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="4변수(자산·매출·부채·종업원) 조합 전 공간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="외감 대상 ↔ 면제 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_EMP100",
                kind="cliff_reversal",
                description="자산 120억원 기업이 종업원 99명 → 100명(+1명) 증가 시 외부감사 의무 즉시 발동",
                var_name="emp",
                boundary=100,
                step=1,
                branch_left=1,
                branch_right=0,
                fixed_vars={"assets": 120, "debt": 50, "rev": 80},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CAPITAL_5PCT_147",
        statute_title="자본시장과 금융투자업에 관한 법률",
        article_ref="제147조제1항 (주권상장법인 5% 대량보유 보고 의무 + ETF 제외 단서)",
        line_no=3210,
        scale=100,
        unit_label="%기준",
        korean_excerpt=(
            "주권상장법인 주식등 5%(500bps) 이상 보유 시 5일 이내 금융위·거래소 보고 / "
            "제234조 상장지수집합투자기구(ETF) 투자회사 주식은 제외"
        ),
        variables=[
            ProseVarSpec(name="stakeBps", var_type="Int", min_val=0, max_val=10000, description="보유 지분율(bps, 500=5%)"),
            ProseVarSpec(name="isEtf", var_type="Bool", description="제234조 ETF 투자회사 주식 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="etf_excluded",
                condition_expr="isEtf",
                result_expr="0",
                korean_clause="제147조제1항 괄호 단서: ETF 투자회사 주식 보고 제외",
            ),
            ProseBranchSpec(
                name="below_5pct",
                condition_expr="not isEtf and stakeBps < 500",
                result_expr="0",
                korean_clause="지분율 5% 미만: 대량보유 보고 의무 없음",
            ),
            ProseBranchSpec(
                name="report_5pct",
                condition_expr="not isEtf and stakeBps >= 500",
                result_expr="500",
                korean_clause="지분율 5% 이상: 5일 이내 금융위·거래소 보고 의무 발동",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(지분율 × ETF단서) 전 공간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="ETF제외·5%미만·보고의무 3분기 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_5PCT",
                kind="cliff_reversal",
                description="지분율 4.99% → 5.00%(+1bp) 경계에서 5일 내 대량보유 공시 의무 즉시 발동",
                var_name="stakeBps",
                boundary=500,
                step=1,
                branch_left=1,
                branch_right=2,
                fixed_vars={"isEtf": False},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_AML_CTR_10M",
        statute_title="특정 금융거래정보의 보고 및 이용 등에 관한 법률 시행령",
        article_ref="제8조의2 (고액현금거래보고 CTR 1,000만원 경계 + 100만원 이하 원화송금 제외 단서)",
        line_no=210,
        scale=1,
        unit_label="원",
        korean_excerpt=(
            "1거래일 동일인 현금거래 합산 1,000만원 이상 시 FIU 보고 의무 / "
            "제4항제1호: 100만원 이하 원화 송금(무통장입금 포함)은 합산 제외"
        ),
        variables=[
            ProseVarSpec(name="dailyCash", var_type="Int", min_val=0, description="1거래일 현금거래액(원)"),
            ProseVarSpec(name="isSmallWire", var_type="Bool", description="원화 송금(무통장입금) 거래 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="excluded_small_wire",
                condition_expr="isSmallWire and dailyCash <= 1000000",
                result_expr="0",
                korean_clause="제4항제1호: 100만원 이하 원화 송금 합산 제외",
            ),
            ProseBranchSpec(
                name="below_10m",
                condition_expr="(not isSmallWire or dailyCash > 1000000) and dailyCash < 10000000",
                result_expr="0",
                korean_clause="1,000만원 미만: CTR 보고 대상 아님",
            ),
            ProseBranchSpec(
                name="ctr_required",
                condition_expr="(not isSmallWire or dailyCash > 1000000) and dailyCash >= 10000000",
                result_expr="10000000",
                korean_clause="1,000만원 이상: 고액현금거래보고(CTR) 의무 발동",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(거래액 × 원화송금단서) 전 공간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="제외·미만·CTR보고 3분기 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_10M",
                kind="cliff_reversal",
                description="1일 현금거래 9,999,999원 → 10,000,000원(+1원) 경계에서 FIU 고액현금거래보고 의무 즉시 발동",
                var_name="dailyCash",
                boundary=10000000,
                step=1,
                branch_left=1,
                branch_right=2,
                fixed_vars={"isSmallWire": False},
            ),
        ],
    ),
]


# ---------------------------------------------------------------------------
# Korean Civil Code (민법 제1편 총칙 ~ 제5편 상속) Prose Clause Specs
# ---------------------------------------------------------------------------

CIVIL_CODE_PROSE_SPECS: list[ProseRuleSpec] = [
    ProseRuleSpec(
        rule_id="PROSE_CIVIL_AGE_CAPACITY",
        statute_title="민법",
        article_ref="제4조·제807조·제1061조 (성년 19세 · 혼인적령 18세 · 유언적령 17세 3단 능력 계단)",
        line_no=42,
        scale=1,
        unit_label="단계",
        korean_excerpt=(
            "제1061조: 17세 미만 유언 불가(0) / 17세: 유언 가능(10) / "
            "제807조: 18세: 부모동의 혼인+유언 가능(20) / 제4조: 19세 성년: 완전행위능력(30)"
        ),
        variables=[
            ProseVarSpec(name="age", var_type="Int", min_val=0, max_val=130, description="만 연령(세)"),
        ],
        branches=[
            ProseBranchSpec(
                name="under_17",
                condition_expr="age < 17",
                result_expr="0",
                korean_clause="17세 미만: 미성년자(단독행위·혼인·유언 모두 불가, 0)",
            ),
            ProseBranchSpec(
                name="age_17_will",
                condition_expr="age == 17",
                result_expr="10",
                korean_clause="17세: 제1061조 유언능력 취득(동의 불요, 10)",
            ),
            ProseBranchSpec(
                name="age_18_marriage",
                condition_expr="age == 18",
                result_expr="20",
                korean_clause="18세: 제807조 혼인적령 도달(부모 동의 시 혼인 가능, 20)",
            ),
            ProseBranchSpec(
                name="adult_19",
                condition_expr="age >= 19",
                result_expr="30",
                korean_clause="19세 이상: 제4조 성년(완전행위능력, 30)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="만 연령(0~130세) 전 구간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="4단계 능력 구간 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_17",
                kind="cliff_reversal",
                description="만 16세 → 17세 경계에서 제1061조 단독 유언능력 즉시 취득",
                var_name="age",
                boundary=17,
                step=1,
                branch_left=0,
                branch_right=1,
            ),
            ProseCheckSpec(
                check_id="CLIFF_18",
                kind="cliff_reversal",
                description="만 17세 → 18세 경계에서 제807조 혼인적령 도달",
                var_name="age",
                boundary=18,
                step=1,
                branch_left=1,
                branch_right=2,
            ),
            ProseCheckSpec(
                check_id="CLIFF_19",
                kind="cliff_reversal",
                description="만 18세 → 19세 경계에서 제4조 성년(완전행위능력) 취득",
                var_name="age",
                boundary=19,
                step=1,
                branch_left=2,
                branch_right=3,
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CIVIL_PRESCRIPTION_162",
        statute_title="민법",
        article_ref="제162조~제165조 (채권 소멸시효 10년·3년·1년 + 확정판결 10년 연장 단서)",
        line_no=940,
        scale=1,
        unit_label="효력",
        korean_excerpt=(
            "제162조 일반채권 10년 / 제163조 단기 3년 / 제164조 단기 1년 / "
            "제165조: 판결로 확정된 채권은 단기소멸시효에 해당해도 10년으로 연장"
        ),
        variables=[
            ProseVarSpec(name="elapsedYears", var_type="Int", min_val=0, max_val=30, description="권리 불행사 경과연수"),
            ProseVarSpec(name="claimType", var_type="Int", min_val=0, max_val=2, description="0=일반(10년), 1=단기3년, 2=단기1년"),
            ProseVarSpec(name="hasJudgment", var_type="Bool", description="제165조 판결 확정 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="alive_10yr",
                condition_expr="(hasJudgment or claimType == 0) and elapsedYears < 10",
                result_expr="100",
                korean_clause="일반채권 또는 확정판결 채권 & 10년 미만: 채권 존속(100)",
            ),
            ProseBranchSpec(
                name="alive_3yr",
                condition_expr="not hasJudgment and claimType == 1 and elapsedYears < 3",
                result_expr="100",
                korean_clause="제163조 단기3년 채권(비판결) & 3년 미만: 채권 존속(100)",
            ),
            ProseBranchSpec(
                name="alive_1yr",
                condition_expr="not hasJudgment and claimType == 2 and elapsedYears < 1",
                result_expr="100",
                korean_clause="제164조 단기1년 채권(비판결) & 1년 미만: 채권 존속(100)",
            ),
            ProseBranchSpec(
                name="extinguished",
                condition_expr=(
                    "((hasJudgment or claimType == 0) and elapsedYears >= 10) or "
                    "(not hasJudgment and claimType == 1 and elapsedYears >= 3) or "
                    "(not hasJudgment and claimType == 2 and elapsedYears >= 1)"
                ),
                result_expr="0",
                korean_clause="소멸시효 완성: 채권 소멸(0)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(경과연수 × 채권유형 × 판결확정) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="존속 3분기 ↔ 시효완성 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_1YR",
                kind="cliff_reversal",
                description="제164조 단기 1년 채권(음식료·숙박료) 0년→1년 경계에서 즉시 시효 소멸",
                var_name="elapsedYears",
                boundary=1,
                step=1,
                branch_left=2,
                branch_right=3,
                fixed_vars={"claimType": 2, "hasJudgment": False},
            ),
            ProseCheckSpec(
                check_id="CLIFF_10YR",
                kind="cliff_reversal",
                description="일반채권(또는 확정판결 채권) 9년→10년 경계에서 시효 완성 소멸",
                var_name="elapsedYears",
                boundary=10,
                step=1,
                branch_left=0,
                branch_right=3,
                fixed_vars={"claimType": 0, "hasJudgment": False},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CIVIL_ADVERSE_POSS_245",
        statute_title="민법",
        article_ref="제245조제1항·제2항 (부동산 점유취득시효 20년 vs 등기부취득시효 10년)",
        line_no=1401,
        scale=1,
        unit_label="권리",
        korean_excerpt=(
            "제1항: 20년간 자주·평온·공연 점유 -> 소유권 취득 / "
            "제2항: 소유자 등기 + 10년간 선의·무과실 점유 -> 소유권 취득"
        ),
        variables=[
            ProseVarSpec(name="years", var_type="Int", min_val=0, max_val=50, description="부동산 자주·평온·공연 점유기간(년)"),
            ProseVarSpec(name="isRegistered", var_type="Bool", description="부동산 소유자 등기 여부"),
            ProseVarSpec(name="goodFaithNoFault", var_type="Bool", description="선의·무과실 점유 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="reg_10yr",
                condition_expr="isRegistered and goodFaithNoFault and years >= 10",
                result_expr="100",
                korean_clause="제2항 등기부취득시효 완성(10년 이상 + 등기 + 선의무과실)",
            ),
            ProseBranchSpec(
                name="poss_20yr",
                condition_expr="(not isRegistered or not goodFaithNoFault) and years >= 20",
                result_expr="100",
                korean_clause="제1항 일반 점유취득시효 완성(20년 이상)",
            ),
            ProseBranchSpec(
                name="not_acquired",
                condition_expr=(
                    "(isRegistered and goodFaithNoFault and years < 10) or "
                    "((not isRegistered or not goodFaithNoFault) and years < 20)"
                ),
                result_expr="0",
                korean_clause="취득시효 미완성(0)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(점유기간 × 등기 × 선의무과실) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="등기부취득·점유취득·미완성 3분기 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_10YR",
                kind="cliff_reversal",
                description="등기+선의·무과실 점유 9년→10년 경계에서 소유권 취득시효 완성",
                var_name="years",
                boundary=10,
                step=1,
                branch_left=2,
                branch_right=0,
                fixed_vars={"isRegistered": True, "goodFaithNoFault": True},
            ),
            ProseCheckSpec(
                check_id="CLIFF_20YR",
                kind="cliff_reversal",
                description="일반 부동산 점유 19년→20년 경계에서 소유권 취득시효 완성",
                var_name="years",
                boundary=20,
                step=1,
                branch_left=2,
                branch_right=1,
                fixed_vars={"isRegistered": False, "goodFaithNoFault": False},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CIVIL_TORT_766",
        statute_title="민법",
        article_ref="제766조제1항~제3항 (불법행위 손해배상 3년·10년 시효 + 미성년자 성범죄 시효정지)",
        line_no=4182,
        scale=1,
        unit_label="효력",
        korean_excerpt=(
            "제1항 안 날로부터 3년 ∨ 제2항 한 날로부터 10년 경과 시 소멸 / "
            "제3항(2020 신설): 미성년자 성적 침해는 성년(19세) 도달 전 시효 진행 정지"
        ),
        variables=[
            ProseVarSpec(name="yearsAware", var_type="Int", min_val=0, max_val=30, description="손해·가해자 안 날로부터 경과(년)"),
            ProseVarSpec(name="yearsAct", var_type="Int", min_val=0, max_val=30, description="불법행위 한 날로부터 경과(년)"),
            ProseVarSpec(name="minorSexTort", var_type="Bool", description="제3항 미성년자 성적 침해 해당 여부"),
            ProseVarSpec(name="victimAge", var_type="Int", min_val=0, max_val=100, description="피해자 현재 만 연령(세)"),
        ],
        branches=[
            ProseBranchSpec(
                name="suspended_minor",
                condition_expr="minorSexTort and victimAge < 19",
                result_expr="100",
                korean_clause="제3항: 미성년자 성적 침해 & 성년(19세) 전 -> 시효 정지(청구권 존속, 100)",
            ),
            ProseBranchSpec(
                name="alive_normal",
                condition_expr="(not minorSexTort or victimAge >= 19) and yearsAware < 3 and yearsAct < 10",
                result_expr="100",
                korean_clause="안 날 3년 미만 & 한 날 10년 미만 -> 청구권 존속(100)",
            ),
            ProseBranchSpec(
                name="extinguished",
                condition_expr="(not minorSexTort or victimAge >= 19) and (yearsAware >= 3 or yearsAct >= 10)",
                result_expr="0",
                korean_clause="안 날 3년 이상 또는 한 날 10년 이상 -> 손해배상청구권 소멸(0)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="4변수(안날·한날·성침해단서·연령) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="시효정지·존속·소멸 3분기 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_3YR",
                kind="cliff_reversal",
                description="손해·가해자 인지 후 2년→3년 경계에서 불법행위 손해배상청구권 소멸",
                var_name="yearsAware",
                boundary=3,
                step=1,
                branch_left=1,
                branch_right=2,
                fixed_vars={"yearsAct": 3, "minorSexTort": False, "victimAge": 30},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CIVIL_INHERIT_1019",
        statute_title="민법",
        article_ref="제1019조제1항·제3항 (상속포기·한정승인 3개월 + 특별한정승인 단서)",
        line_no=5985,
        scale=1,
        unit_label="구제등급",
        korean_excerpt=(
            "제1항: 상속개시 안 날로부터 3월(90일) 내 포기·한정승인 가능 / "
            "제3항: 중과실 없이 채무초과 몰랐으면 채무초과 안 날로부터 3월 내 특별한정승인 허용"
        ),
        variables=[
            ProseVarSpec(name="daysAwareDeath", var_type="Int", min_val=0, max_val=3650, description="상속개시 안 날로부터 경과일수"),
            ProseVarSpec(name="debtExceeds", var_type="Bool", description="상속채무 > 상속재산 초과 여부"),
            ProseVarSpec(name="noGrossNegl", var_type="Bool", description="채무초과 미인지에 중대한 과실 없음"),
            ProseVarSpec(name="daysAwareDebt", var_type="Int", min_val=0, max_val=3650, description="채무초과 안 날로부터 경과일수"),
        ],
        branches=[
            ProseBranchSpec(
                name="normal_90d",
                condition_expr="daysAwareDeath <= 90",
                result_expr="100",
                korean_clause="제1항: 90일 이내 -> 포기·한정승인·단순승인 자유 선택(100)",
            ),
            ProseBranchSpec(
                name="special_limited",
                condition_expr="daysAwareDeath > 90 and debtExceeds and noGrossNegl and daysAwareDebt <= 90",
                result_expr="50",
                korean_clause="제3항: 90일 도과 후 채무초과+무중과실+인지 90일 내 -> 특별한정승인 구제(50)",
            ),
            ProseBranchSpec(
                name="deemed_simple",
                condition_expr="daysAwareDeath > 90 and (not debtExceeds or not noGrossNegl or daysAwareDebt > 90)",
                result_expr="0",
                korean_clause="제1026조 단순승인 의제 -> 피상속인 채무 무한 승계(0)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="4변수(개시인지·채무초과·무중과실·채무인지) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="일반선택·특별한정승인·단순승인의제 3분기 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_90D",
                kind="cliff_reversal",
                description="상속개시 인지 90일→91일(+1일) 도과 시(중과실 있는 경우) 단순승인 의제로 채무 무한 승계 절벽",
                var_name="daysAwareDeath",
                boundary=91,
                step=1,
                branch_left=0,
                branch_right=2,
                fixed_vars={"debtExceeds": True, "noGrossNegl": False, "daysAwareDebt": 0},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CIVIL_GIFT_1YR_1114",
        statute_title="민법",
        article_ref="제1114조·제1112조 (유류분 증여 1년 산입 경계 + 쌍방 가해인식 단서)",
        line_no=6508,
        scale=1,
        unit_label="원",
        korean_excerpt=(
            "제1114조: 상속개시 전 1년(365일) 내 증여만 유류분 기초재산에 산입 / "
            "후단: 당사자 쌍방이 유류분권리자 손해 가할 것을 알고 한 증여는 1년 전 것도 산입 (1억원 증여 기준)"
        ),
        variables=[
            ProseVarSpec(name="daysBeforeDeath", var_type="Int", min_val=0, max_val=3650, description="상속개시 전 증여 경과일수"),
            ProseVarSpec(name="mutualHarmIntent", var_type="Bool", description="제1114조 후단 쌍방 가해 인식 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="included_1yr",
                condition_expr="daysBeforeDeath <= 365",
                result_expr="100000000",
                korean_clause="전단: 상속개시 전 365일 이내 증여 -> 유류분 기초재산 1억원 전액 산입",
            ),
            ProseBranchSpec(
                name="included_malice",
                condition_expr="daysBeforeDeath > 365 and mutualHarmIntent",
                result_expr="100000000",
                korean_clause="후단: 1년 전 증여이나 쌍방 손해 인식 -> 1억원 전액 산입",
            ),
            ProseBranchSpec(
                name="excluded",
                condition_expr="daysBeforeDeath > 365 and not mutualHarmIntent",
                result_expr="0",
                korean_clause="1년 경과 + 선의 증여 -> 유류분 산입 제외(0원)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(증여경과일수 × 쌍방가해인식) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="1년내산입·악의산입·제외 3분기 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_365D",
                kind="cliff_reversal",
                description="선의 제3자 증여 시 상속개시 365일 전 → 366일 전 단 1일 차이로 유류분 산입액 1억원 → 0원 수직 절벽",
                var_name="daysBeforeDeath",
                boundary=366,
                step=1,
                branch_left=0,
                branch_right=2,
                fixed_vars={"mutualHarmIntent": False},
            ),
        ],
    ),
]


# ---------------------------------------------------------------------------
# Korean Six Codes (대한민국 육법: 헌법 · 형법 · 상법 · 민사소송법 · 형사소송법)
# ---------------------------------------------------------------------------

SIX_CODES_PROSE_SPECS: list[ProseRuleSpec] = [
    ProseRuleSpec(
        rule_id="PROSE_CONST_QUORUM_49_53_130",
        statute_title="대한민국헌법",
        article_ref="제49조·제53조제4항·제130조제1항 (국회 일반의결·거부권 재의결·개헌 3단계 의결정족수)",
        line_no=345,
        scale=1,
        unit_label="의결코드",
        korean_excerpt=(
            "제49조(일반): 재적(300) 과반 출석 & 출석 과반 찬성(가부동수 부결) / "
            "제53조④(재의결): 재적 과반 출석 & 출석 2/3 이상 / 제130조①(개헌): 재적 2/3(200석) 이상"
        ),
        variables=[
            ProseVarSpec(name="mode", var_type="Int", min_val=0, max_val=2, description="0=일반의결, 1=거부권 재의결, 2=헌법개정"),
            ProseVarSpec(name="attended", var_type="Int", min_val=0, max_val=300, description="출석의원 수(재적 300석)"),
            ProseVarSpec(name="yesVotes", var_type="Int", min_val=0, max_val=300, description="찬성표 수"),
        ],
        branches=[
            ProseBranchSpec(
                name="pass_general",
                condition_expr="mode == 0 and attended > 150 and yesVotes * 2 > attended",
                result_expr="100",
                korean_clause="제49조 일반의결 가결: 출석 > 150 & 찬성 > 출석/2",
            ),
            ProseBranchSpec(
                name="pass_veto_override",
                condition_expr="mode == 1 and attended > 150 and yesVotes * 3 >= attended * 2",
                result_expr="100",
                korean_clause="제53조④ 거부권 재의결 확정: 출석 > 150 & 찬성 ≥ 출석×2/3",
            ),
            ProseBranchSpec(
                name="pass_amendment",
                condition_expr="mode == 2 and yesVotes >= 200",
                result_expr="100",
                korean_clause="제130조① 헌법개정안 가결: 재적 300석 중 2/3(200표) 이상",
            ),
            ProseBranchSpec(
                name="rejected",
                condition_expr=(
                    "(mode == 0 and (attended <= 150 or yesVotes * 2 <= attended)) or "
                    "(mode == 1 and (attended <= 150 or yesVotes * 3 < attended * 2)) or "
                    "(mode == 2 and yesVotes < 200)"
                ),
                result_expr="0",
                korean_clause="부결(가부동수·정족수 미달 포함, 0)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(안건유형 × 출석 × 찬성) 전 공간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="3종 가결 ↔ 부결 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_TIE",
                kind="cliff_reversal",
                description="제49조 일반의결(출석 300명): 찬성 150표(가부동수 부결) → 151표(가결) 1표 경계",
                var_name="yesVotes",
                boundary=151,
                step=1,
                branch_left=3,
                branch_right=0,
                fixed_vars={"mode": 0, "attended": 300},
            ),
            ProseCheckSpec(
                check_id="CLIFF_VETO",
                kind="cliff_reversal",
                description="제53조④ 거부권 재의결(출석 300명): 찬성 199표(폐기) → 200표(법률 확정) 1표 경계",
                var_name="yesVotes",
                boundary=200,
                step=1,
                branch_left=3,
                branch_right=1,
                fixed_vars={"mode": 1, "attended": 300},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CONST_IMPEACH_65",
        statute_title="대한민국헌법",
        article_ref="제65조제2항 본문·단서 (탄핵소추 의결 정족수: 일반 과반 151표 vs 대통령 단서 2/3 200표)",
        line_no=447,
        scale=1,
        unit_label="의결코드",
        korean_excerpt=(
            "본문(국무총리·장관·법관 등): 재적 과반(151표) 찬성 / "
            "단서(대통령): 재적 3분의 2(200표) 이상 찬성"
        ),
        variables=[
            ProseVarSpec(name="yesVotes", var_type="Int", min_val=0, max_val=300, description="탄핵소추 찬성표 수(재적 300석)"),
            ProseVarSpec(name="isPresident", var_type="Bool", description="제65조제2항 단서 대통령 대상 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="impeach_general",
                condition_expr="not isPresident and yesVotes >= 151",
                result_expr="100",
                korean_clause="일반 공직자 탄핵소추 가결(재적 과반 151표 이상)",
            ),
            ProseBranchSpec(
                name="impeach_president",
                condition_expr="isPresident and yesVotes >= 200",
                result_expr="100",
                korean_clause="단서: 대통령 탄핵소추 가결(재적 2/3 200표 이상)",
            ),
            ProseBranchSpec(
                name="impeach_failed",
                condition_expr="(not isPresident and yesVotes < 151) or (isPresident and yesVotes < 200)",
                result_expr="0",
                korean_clause="탄핵소추 부결(0)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(찬성표 × 대통령단서) 전 공간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="일반가결·대통령가결·부결 3분기 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_PRES",
                kind="cliff_reversal",
                description="대통령 탄핵소추: 199표(부결) → 200표(권한정지·소추 가결) 1표 경계",
                var_name="yesVotes",
                boundary=200,
                step=1,
                branch_left=2,
                branch_right=1,
                fixed_vars={"isPresident": True},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CRIM_AGE_INSANITY_9_10",
        statute_title="형법",
        article_ref="제9조·제10조제1항~제3항 (형사미성년자 14세 + 심신장애 + 원인에 있어서 자유로운 행위 단서)",
        line_no=72,
        scale=1,
        unit_label="책임도",
        korean_excerpt=(
            "제9조: 14세 미만 불벌(0) / 제10조① 심신상실 불벌(0) / 제10조② 심신미약 임의감경(50) / "
            "제10조③: 위험 예견 자의 심신장애 야기 시 전2항 미적용(100)"
        ),
        variables=[
            ProseVarSpec(name="age", var_type="Int", min_val=0, max_val=120, description="행위 시 만 연령(세)"),
            ProseVarSpec(name="mentalState", var_type="Int", min_val=0, max_val=2, description="0=정상, 1=심신미약, 2=심신상실"),
            ProseVarSpec(name="selfInduced", var_type="Bool", description="제10조제3항 자의 야기(원인에 있어서 자유로운 행위)"),
        ],
        branches=[
            ProseBranchSpec(
                name="minor_under_14",
                condition_expr="age < 14",
                result_expr="0",
                korean_clause="제9조 형사미성년자(14세 미만): 불벌(0)",
            ),
            ProseBranchSpec(
                name="insane_exempt",
                condition_expr="age >= 14 and mentalState == 2 and not selfInduced",
                result_expr="0",
                korean_clause="제10조① 심신상실(비자의): 불벌(0)",
            ),
            ProseBranchSpec(
                name="diminished_mitig",
                condition_expr="age >= 14 and mentalState == 1 and not selfInduced",
                result_expr="50",
                korean_clause="제10조② 심신미약(비자의): 임의적 형 감경(50)",
            ),
            ProseBranchSpec(
                name="full_liability",
                condition_expr="age >= 14 and (mentalState == 0 or selfInduced)",
                result_expr="100",
                korean_clause="완전 형사책임(정상 또는 제10조③ 자의 야기 단서, 100)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(연령 × 심신상태 × 자의야기) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="형사미성년·심신상실·심신미약·완전책임 4분기 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_AGE14",
                kind="cliff_reversal",
                description="만 13세(촉법소년·불벌) → 만 14세 경계에서 형사처벌 책임 전면 개시",
                var_name="age",
                boundary=14,
                step=1,
                branch_left=0,
                branch_right=3,
                fixed_vars={"mentalState": 0, "selfInduced": False},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CRIM_PROBATION_62",
        statute_title="형법",
        article_ref="제62조제1항 본문·단서 (집행유예 3년 이하 징역·금고 요건 + 3년 결격기간 단서)",
        line_no=414,
        scale=1,
        unit_label="허용코드",
        korean_excerpt=(
            "본문: 3년(36개월) 이하의 징역·금고 선고 시 집행유예 가능(100) / "
            "단서: 금고 이상 확정~집행종료 후 3년 이내 범한 죄는 집행유예 불가(0)"
        ),
        variables=[
            ProseVarSpec(name="prisonMonths", var_type="Int", min_val=1, max_val=240, description="선고 징역·금고형(개월)"),
            ProseVarSpec(name="inDisqual", var_type="Bool", description="제62조제1항 단서 결격기간(금고↑ 종료 후 3년 내) 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="probation_eligible",
                condition_expr="prisonMonths <= 36 and not inDisqual",
                result_expr="100",
                korean_clause="집행유예 가능: 선고형 ≤ 36개월 & 결격기간 미해당(100)",
            ),
            ProseBranchSpec(
                name="probation_barred",
                condition_expr="prisonMonths > 36 or inDisqual",
                result_expr="0",
                korean_clause="집행유예 불가(실형): 3년 초과 또는 단서 결격기간 해당(0)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(선고형 × 결격단서) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="집행유예 가능 ↔ 불가 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_36M",
                kind="cliff_reversal",
                description="징역 3년(36개월) → 3년 1개월(37개월) 경계에서 집행유예 자격 전면 소멸(실형 강제)",
                var_name="prisonMonths",
                boundary=37,
                step=1,
                branch_left=0,
                branch_right=1,
                fixed_vars={"inDisqual": False},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_COMM_AGM_368_434",
        statute_title="상법",
        article_ref="제368조제1항·제434조 (주주총회 보통결의 과반/1/4 vs 특별결의 2/3/1/3 정족수)",
        line_no=3148,
        scale=1,
        unit_label="결의코드",
        korean_excerpt=(
            "제368조① 보통결의: 출석 과반 & 발행주식총수(1,200주) 1/4(300주) 이상 / "
            "제434조 특별결의: 출석 2/3 이상 & 발행총수 1/3(400주) 이상"
        ),
        variables=[
            ProseVarSpec(name="attended", var_type="Int", min_val=0, max_val=1200, description="출석 의결권 주식수(총 1,200주)"),
            ProseVarSpec(name="yesShares", var_type="Int", min_val=0, max_val=1200, description="찬성 의결권 주식수"),
            ProseVarSpec(name="isSpecial", var_type="Bool", description="제434조 특별결의(정관변경·합병 등) 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="ordinary_pass",
                condition_expr="not isSpecial and yesShares * 2 > attended and yesShares >= 300",
                result_expr="100",
                korean_clause="제368조① 보통결의 가결: 출석 과반 & 발행총수 1/4(300주) 이상",
            ),
            ProseBranchSpec(
                name="special_pass",
                condition_expr="isSpecial and yesShares * 3 >= attended * 2 and yesShares >= 400",
                result_expr="100",
                korean_clause="제434조 특별결의 가결: 출석 2/3 이상 & 발행총수 1/3(400주) 이상",
            ),
            ProseBranchSpec(
                name="rejected",
                condition_expr=(
                    "(not isSpecial and (yesShares * 2 <= attended or yesShares < 300)) or "
                    "(isSpecial and (yesShares * 3 < attended * 2 or yesShares < 400))"
                ),
                result_expr="0",
                korean_clause="결의 부결(0)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(출석 × 찬성 × 특별결의) 전 공간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="보통가결·특별가결·부결 3분기 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_SPECIAL",
                kind="cliff_reversal",
                description="제434조 특별결의(출석 600주): 찬성 399주(부결) → 400주(가결) 1주 경계",
                var_name="yesShares",
                boundary=400,
                step=1,
                branch_left=2,
                branch_right=1,
                fixed_vars={"attended": 600, "isSpecial": True},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_COMM_PRESCRIPTION_64",
        statute_title="상법",
        article_ref="제64조 본문·단서 (상사소멸시효 5년 원칙 vs 타법 단기시효 우선 단서)",
        line_no=385,
        scale=1,
        unit_label="효력",
        korean_excerpt=(
            "본문: 상행위 채권은 5년간 불행사 시 소멸 / "
            "단서: 다른 법령에 이보다 단기의 시효 규정이 있으면 그 단기시효(예: 1년·3년) 우선 적용"
        ),
        variables=[
            ProseVarSpec(name="elapsedYears", var_type="Int", min_val=0, max_val=20, description="채권 불행사 경과연수"),
            ProseVarSpec(name="shortLimit", var_type="Int", min_val=1, max_val=10, description="타법 단기시효 기간(없으면 10)"),
        ],
        branches=[
            ProseBranchSpec(
                name="alive",
                condition_expr="(shortLimit < 5 and elapsedYears < shortLimit) or (shortLimit >= 5 and elapsedYears < 5)",
                result_expr="100",
                korean_clause="상사채권 존속(min(5년, 타법단기) 미만, 100)",
            ),
            ProseBranchSpec(
                name="extinguished",
                condition_expr="(shortLimit < 5 and elapsedYears >= shortLimit) or (shortLimit >= 5 and elapsedYears >= 5)",
                result_expr="0",
                korean_clause="상사소멸시효 완성(0)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(경과연수 × 단기시효단서) 전 공간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="존속 ↔ 시효완성 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_5YR",
                kind="cliff_reversal",
                description="일반 상사채권 4년→5년 경계에서 소멸시효 완성",
                var_name="elapsedYears",
                boundary=5,
                step=1,
                branch_left=0,
                branch_right=1,
                fixed_vars={"shortLimit": 10},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CIVPROC_APPEAL_173_396",
        statute_title="민사소송법",
        article_ref="제396조·제173조제1항 본문·단서 (항소 불변기간 14일 + 추후보완 국내 14일 vs 외국 단서 30일)",
        line_no=1152,
        scale=1,
        unit_label="적법도",
        korean_excerpt=(
            "제396조: 판결서 송달 후 14일(2주) 불변기간 / "
            "제173조①: 귀책사유 없을 시 사유종료 후 14일 내 추후보완(다만, 외국 체류 당사자는 30일)"
        ),
        variables=[
            ProseVarSpec(name="daysSinceServe", var_type="Int", min_val=0, max_val=365, description="판결서 송달 후 경과일수"),
            ProseVarSpec(name="noFault", var_type="Bool", description="당사자 귀책사유 없음 여부"),
            ProseVarSpec(name="daysSinceCure", var_type="Int", min_val=0, max_val=365, description="장애사유 종료 후 경과일수"),
            ProseVarSpec(name="wasAbroad", var_type="Bool", description="제173조제1항 단서 외국 체류 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="timely_appeal",
                condition_expr="daysSinceServe <= 14",
                result_expr="100",
                korean_clause="제396조: 14일 이내 적법 항소(100)",
            ),
            ProseBranchSpec(
                name="cured_domestic",
                condition_expr="daysSinceServe > 14 and noFault and not wasAbroad and daysSinceCure <= 14",
                result_expr="100",
                korean_clause="제173조① 본문: 국내 추후보완(사유종료 14일 내, 100)",
            ),
            ProseBranchSpec(
                name="cured_abroad",
                condition_expr="daysSinceServe > 14 and noFault and wasAbroad and daysSinceCure <= 30",
                result_expr="100",
                korean_clause="제173조① 단서: 외국 체류 추후보완(사유종료 30일 내, 100)",
            ),
            ProseBranchSpec(
                name="dismissed",
                condition_expr=(
                    "daysSinceServe > 14 and ("
                    "not noFault or (not wasAbroad and daysSinceCure > 14) or (wasAbroad and daysSinceCure > 30))"
                ),
                result_expr="0",
                korean_clause="불변기간 도과 항소 각하(0)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="4변수(송달일·무과실·사유종료일·외국단서) 전 상태 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="적법·국내보완·외국보완·각하 4분기 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_14D",
                kind="cliff_reversal",
                description="판결서 송달 후 14일 → 15일(+1일) 도과 시 항소권 전면 소멸(각하)",
                var_name="daysSinceServe",
                boundary=15,
                step=1,
                branch_left=0,
                branch_right=3,
                fixed_vars={"noFault": False, "daysSinceCure": 0, "wasAbroad": False},
            ),
            ProseCheckSpec(
                check_id="CLIFF_ABROAD30",
                kind="cliff_reversal",
                description="제173조① 단서 외국 체류 당사자 추후보완 30일 → 31일 경계 각하",
                var_name="daysSinceCure",
                boundary=31,
                step=1,
                branch_left=2,
                branch_right=3,
                fixed_vars={"daysSinceServe": 40, "noFault": True, "wasAbroad": True},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CIVPROC_RETRIAL_456",
        statute_title="민사소송법",
        article_ref="제456조제1항·제3항 (재심의 소 이중 제척기간: 사유 안 날 30일 ∧ 판결확정 5년)",
        line_no=2939,
        scale=1,
        unit_label="적법도",
        korean_excerpt="제1항: 재심사유 안 날부터 30일 이내 / 제3항: 판결 확정 후 5년(1,825일) 경과 시 제기 불가",
        variables=[
            ProseVarSpec(name="daysAware", var_type="Int", min_val=0, max_val=365, description="재심사유 안 날로부터 경과일수"),
            ProseVarSpec(name="daysFinal", var_type="Int", min_val=0, max_val=3650, description="판결 확정일로부터 경과일수"),
        ],
        branches=[
            ProseBranchSpec(
                name="retrial_valid",
                condition_expr="daysAware <= 30 and daysFinal <= 1825",
                result_expr="100",
                korean_clause="재심의 소 적법 제기(안 날 30일 이내 & 확정 5년 이내)",
            ),
            ProseBranchSpec(
                name="retrial_barred",
                condition_expr="daysAware > 30 or daysFinal > 1825",
                result_expr="0",
                korean_clause="제척기간 도과 재심 각하(0)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(안날 × 확정일) 전 공간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="적법 ↔ 각하 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_30D",
                kind="cliff_reversal",
                description="재심사유 인지 후 30일 → 31일(+1일) 도과 시 재심 각하 절벽",
                var_name="daysAware",
                boundary=31,
                step=1,
                branch_left=0,
                branch_right=1,
                fixed_vars={"daysFinal": 100},
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CRIMPROC_LIMIT_249_IMPRISON",
        statute_title="형사소송법",
        article_ref="제249조제1항제3호·제4호·제5호 (징역·금고 공소시효 문언 중복 결함 실증!)",
        line_no=2255,
        scale=1,
        unit_label="년",
        korean_excerpt=(
            "제3호: 장기 10년 이상 -> 10년 / 제4호(문언 그대로): 장기 10년 미만 -> 7년 (하한 '5년 이상' 누락!) / "
            "제5호(문언 그대로): 장기 5년 미만 -> 5년 [Z3가 1~4년 구간 중복 반례 포착!]"
        ),
        variables=[
            ProseVarSpec(name="maxYears", var_type="Int", min_val=1, max_val=50, description="법정형 징역·금고 장기(년)"),
        ],
        branches=[
            ProseBranchSpec(
                name="item3_ge10",
                condition_expr="maxYears >= 10",
                result_expr="10",
                korean_clause="제3호: 장기 10년 이상 -> 공소시효 10년",
            ),
            ProseBranchSpec(
                name="item4_lt10_literal",
                condition_expr="maxYears < 10",
                result_expr="7",
                korean_clause="제4호(문언 그대로): 장기 10년 미만 -> 공소시효 7년 ('5년 이상' 하한 누락!)",
            ),
            ProseBranchSpec(
                name="item5_lt5_literal",
                condition_expr="maxYears < 5",
                result_expr="5",
                korean_clause="제5호(문언 그대로): 장기 5년 미만 -> 공소시효 5년",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="법정형 장기(1~50년) 전 구간 완전성"),
            ProseCheckSpec(
                check_id="DIS_LITERAL_OVERLAP",
                kind="disjointness",
                description="제4호('10년 미만'→7년) ↔ 제5호('5년 미만'→5년) 문언 그대로 중복 반례 검출!",
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CRIMPROC_LIMIT_249_SUSP",
        statute_title="형사소송법",
        article_ref="제249조제1항제5호·제6호·제7호 (자격정지 공소시효 문언 중복 결함 실증!)",
        line_no=2255,
        scale=1,
        unit_label="년",
        korean_excerpt=(
            "제5호: 장기 10년 이상의 자격정지 -> 5년 / 제6호(문언 그대로): 장기 5년 이상의 자격정지 -> 3년 (상한 '10년 미만' 누락!) / "
            "제7호: 장기 5년 미만의 자격정지 -> 1년 [Z3가 10년 이상 중복 반례 포착!]"
        ),
        variables=[
            ProseVarSpec(name="suspYears", var_type="Int", min_val=1, max_val=30, description="법정형 자격정지 장기(년)"),
        ],
        branches=[
            ProseBranchSpec(
                name="item5_ge10_literal",
                condition_expr="suspYears >= 10",
                result_expr="5",
                korean_clause="제5호(문언 그대로): 장기 10년 이상의 자격정지 -> 공소시효 5년",
            ),
            ProseBranchSpec(
                name="item6_ge5_literal",
                condition_expr="suspYears >= 5",
                result_expr="3",
                korean_clause="제6호(문언 그대로): 장기 5년 이상의 자격정지 -> 공소시효 3년 ('10년 미만' 상한 누락!)",
            ),
            ProseBranchSpec(
                name="item7_lt5",
                condition_expr="suspYears < 5",
                result_expr="1",
                korean_clause="제7호: 장기 5년 미만의 자격정지 -> 공소시효 1년",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="자격정지 장기(1~30년) 전 구간 완전성"),
            ProseCheckSpec(
                check_id="DIS_SUSP_OVERLAP",
                kind="disjointness",
                description="제5호('10년 이상'→5년) ↔ 제6호('5년 이상'→3년) 문언 그대로 중복 반례 검출!",
            ),
        ],
    ),
    ProseRuleSpec(
        rule_id="PROSE_CRIMPROC_DETENTION_92",
        statute_title="형사소송법",
        article_ref="제92조제1항·제2항 본문·단서 (구속기간 최대 한도: 1심 6개월 vs 상소심 단서 8개월)",
        line_no=708,
        scale=1,
        unit_label="적법도",
        korean_excerpt=(
            "제1항·제2항 본문: 기본 2개월 + 2개월 단위 2차 갱신(최대 6개월) / "
            "제2항 단서: 상소심 추가심리 필요 시 3차 갱신(최대 8개월)"
        ),
        variables=[
            ProseVarSpec(name="monthsDetained", var_type="Int", min_val=0, max_val=18, description="심급 내 구속기간(개월)"),
            ProseVarSpec(name="isAppellate", var_type="Bool", description="제2항 단서 상소심 추가심리 여부"),
        ],
        branches=[
            ProseBranchSpec(
                name="valid_trial",
                condition_expr="not isAppellate and monthsDetained <= 6",
                result_expr="100",
                korean_clause="1심 적법 구속(최대 6개월 이내, 100)",
            ),
            ProseBranchSpec(
                name="valid_appellate",
                condition_expr="isAppellate and monthsDetained <= 8",
                result_expr="100",
                korean_clause="단서: 상소심 적법 구속(3차 갱신 최대 8개월 이내, 100)",
            ),
            ProseBranchSpec(
                name="must_release",
                condition_expr="(not isAppellate and monthsDetained > 6) or (isAppellate and monthsDetained > 8)",
                result_expr="0",
                korean_clause="구속기간 만료(즉시 석방 의무, 0)",
            ),
        ],
        checks=[
            ProseCheckSpec(check_id="EXH", kind="exhaustiveness", description="(구속기간 × 상소심단서) 전 공간 완전성"),
            ProseCheckSpec(check_id="DIS", kind="disjointness", description="1심적법·상소심적법·만료석방 3분기 상호배타성"),
            ProseCheckSpec(
                check_id="CLIFF_6M",
                kind="cliff_reversal",
                description="1심 구속 6개월 → 7개월 경계에서 구속기간 만료(즉시 석방 의무)",
                var_name="monthsDetained",
                boundary=7,
                step=1,
                branch_left=0,
                branch_right=2,
                fixed_vars={"isAppellate": False},
            ),
            ProseCheckSpec(
                check_id="CLIFF_8M",
                kind="cliff_reversal",
                description="상소심 단서 구속 8개월 → 9개월 경계에서 구속기간 만료(즉시 석방 의무)",
                var_name="monthsDetained",
                boundary=9,
                step=1,
                branch_left=1,
                branch_right=2,
                fixed_vars={"isAppellate": True},
            ),
        ],
    ),
]




