from __future__ import annotations

import json
import re
from collections import Counter
from datetime import datetime
from pathlib import Path
from typing import Any


def _extract_lean_theorems(lean_file: Path) -> dict[str, str]:
    """Extract theorem_short_name -> full Lean snippet (including preceding defs/comments) from a .lean file."""
    if not lean_file.exists():
        return {}
    text = lean_file.read_text(encoding="utf-8")
    blocks = re.split(r"\n(?=/--|\btheorem\b)", text)
    mapping: dict[str, str] = {}
    for blk in blocks:
        m = re.search(r"\btheorem\s+([A-Za-z0-9_]+)\b", blk)
        if m:
            snippet = blk.strip()
            if len(snippet) > 1200:
                snippet = snippet[:1180] + "\n-- ... (truncated)"
            mapping[m.group(1)] = snippet
    return mapping


def _statute_tier(title: str) -> str:
    if "시행규칙" in title:
        return "시행규칙"
    if "시행령" in title:
        return "시행령"
    return "법률"


SOCIAL_WELFARE_PREFIXES = (
    "고용보험",
    "산업재해보상보험",
    "국민연금",
    "국민건강보험",
    "국민기초생활",
    "노인장기요양보험",
    "아동복지",
    "기초연금",
)

HOUSING_LEASE_PREFIXES = (
    "주택법",
    "주택임대차",
    "상가건물",
    "공동주택",
    "공공주택",
    "민간임대주택",
    "집합건물",
    "공인중개사",
    "부동산거래신고",
    "부동산등기",
)

CAPITAL_MARKET_PREFIXES = (
    "자본시장",
    "주식회사등의외부감사",
    "독점규제",
    "가상자산",
    "외국환거래",
)


def _statute_domain(title: str, group: str) -> str:
    norm = re.sub(r"\s+", "", title)
    if group == "세법":
        if norm.startswith("지방세"):
            return "지방세"
        if norm.startswith("관세"):
            return "관세"
        return "국세"
    if group == "노동·복지":
        if any(norm.startswith(p) for p in SOCIAL_WELFARE_PREFIXES):
            return "사회보험·복지"
        return "노동·고용"
    if group == "부동산·건축":
        if any(norm.startswith(p) for p in HOUSING_LEASE_PREFIXES):
            return "주거·임대차"
        return "건축·도시·토지"
    if group == "금융·자본시장":
        if any(norm.startswith(p) for p in CAPITAL_MARKET_PREFIXES):
            return "자본시장·공정"
        return "은행·보험·여신"
    if group == "민법":
        return "민법"
    return group


def _lawgo_url(title: str) -> str:
    clean = re.sub(r"\s+", "", title)
    return f"https://www.law.go.kr/법령/{clean}"


def _load_json_if_exists(path: Path) -> list[dict[str, Any]]:
    if not path.exists():
        return []
    return json.loads(path.read_text(encoding="utf-8"))


def build_site_data(
    reports_dir: Path,
    lean_gen_dir: Path,
    out_dir: Path,
) -> Path:
    """Compile 4-domain Phase 1~3B JSON reports + Lean 4 theorem snippets into docs/data.json."""
    out_dir.mkdir(parents=True, exist_ok=True)

    def fmt_ref(r: dict[str, Any] | None) -> str:
        if not r:
            return ""
        s = f"제{r['article']}조"
        if r.get("article_sub"):
            s += f"의{r['article_sub']}"
        if r.get("paragraph") is not None:
            s += f"제{r['paragraph']}항"
        if r.get("item") is not None:
            s += f"제{r['item']}호"
            if r.get("item_sub"):
                s += f"의{r['item_sub']}"
        return s

    def fmt_date(d: dict[str, Any] | None) -> str:
        if not d:
            return ""
        return f"{d['year']:04d}-{d['month']:02d}-{d['day']:02d}"

    # Phase 1 sources (5 domains)
    p1_sources = [
        ("Phase1AllTax", reports_dir / "phase1_all_tax.json", "세법"),
        ("Phase1LaborWelfare", reports_dir / "phase1_labor_welfare.json", "노동·복지"),
        ("Phase1RealEstate", reports_dir / "phase1_real_estate.json", "부동산·건축"),
        ("Phase1Finance", reports_dir / "phase1_finance.json", "금융·자본시장"),
        ("Phase1CivilCode", reports_dir / "phase1_civil_code.json", "민법"),
    ]
    p1_items: list[dict[str, Any]] = []
    for mod, json_path, group in p1_sources:
        lean_map = _extract_lean_theorems(lean_gen_dir / f"{mod}.lean")
        for d in _load_json_if_exists(json_path):
            thm = (d.get("lean_theorem_name") or "").split(".")[-1]
            src_title = d["source_statute_title"]
            tgt_title = d.get("target_statute_title") or ""
            p1_items.append(
                {
                    "uid": f"{mod}:{thm}",
                    "module": mod,
                    "id": d["defect_id"],
                    "kind": d["kind"],
                    "source_statute": src_title,
                    "source_ref": fmt_ref(d.get("source_ref")),
                    "tier": _statute_tier(src_title),
                    "domain_group": group,
                    "domain": _statute_domain(src_title, group),
                    "line_no": d.get("line_no", 0),
                    "target_statute": tgt_title,
                    "target_ref": fmt_ref(d.get("target_ref")),
                    "target_deleted_date": fmt_date(d.get("target_deleted_date")),
                    "raw_text": d.get("raw_text", ""),
                    "snippet": d.get("context_snippet", ""),
                    "lawgo_url": _lawgo_url(src_title),
                    "theorem": thm,
                    "lean_code": lean_map.get(thm, ""),
                }
            )

    # Phase 2 sources (4 domains)
    p2_sources = [
        ("Phase2AllTax", reports_dir / "phase2_all_tax.json", "세법"),
        ("Phase2LaborWelfare", reports_dir / "phase2_labor_welfare.json", "노동·복지"),
        ("Phase2RealEstate", reports_dir / "phase2_real_estate.json", "부동산·건축"),
        ("Phase2Finance", reports_dir / "phase2_finance.json", "금융·자본시장"),
    ]
    p2_items: list[dict[str, Any]] = []
    for mod, json_path, group in p2_sources:
        lean_map = _extract_lean_theorems(lean_gen_dir / f"{mod}.lean")
        for d in _load_json_if_exists(json_path):
            thm = (d.get("lean_theorem_name") or "").split(".")[-1]
            st = d["statute_title"]
            p2_items.append(
                {
                    "uid": f"{mod}:{thm}",
                    "module": mod,
                    "id": d["finding_id"],
                    "kind": d["kind"],
                    "statute": st,
                    "tier": _statute_tier(st),
                    "domain_group": group,
                    "domain": _statute_domain(st, group),
                    "article_ref": fmt_ref(d.get("article_ref")),
                    "article_title": d.get("article_title", ""),
                    "target_statute": d.get("target_statute_title") or "",
                    "target_ref": fmt_ref(d.get("target_ref")),
                    "addenda_no": d.get("addenda_no", ""),
                    "start_date": fmt_date(d.get("start_date")),
                    "end_date": fmt_date(d.get("end_date")),
                    "witness_date": fmt_date(d.get("witness_date")),
                    "days_delta": d.get("days_delta", 0),
                    "line_no": d.get("line_no", 0),
                    "snippet": d.get("context_snippet", ""),
                    "lawgo_url": _lawgo_url(st),
                    "theorem": thm,
                    "lean_code": lean_map.get(thm, ""),
                }
            )

    # Phase 3A sources (4 domains)
    p3_sources = [
        ("Phase3AllTax", reports_dir / "phase3_all_tax.json", "세법"),
        ("Phase3LaborWelfare", reports_dir / "phase3_labor_welfare.json", "노동·복지"),
        ("Phase3RealEstate", reports_dir / "phase3_real_estate.json", "부동산·건축"),
        ("Phase3Finance", reports_dir / "phase3_finance.json", "금융·자본시장"),
    ]
    p3_items: list[dict[str, Any]] = []
    for mod, json_path, group in p3_sources:
        lean_map = _extract_lean_theorems(lean_gen_dir / f"{mod}.lean")
        for d in _load_json_if_exists(json_path):
            thm = (d.get("lean_theorem_name") or "").split(".")[-1]
            st = d["statute_title"]
            p3_items.append(
                {
                    "uid": f"{mod}:{thm}",
                    "module": mod,
                    "id": d["finding_id"],
                    "kind": d["kind"],
                    "table_id": d["table_id"],
                    "statute": st,
                    "domain_group": group,
                    "domain": _statute_domain(st, group),
                    "article": d["article_heading"],
                    "line_no": d.get("line_no", 0),
                    "witness_x": d.get("witness_x"),
                    "detail": d.get("detail", ""),
                    "lawgo_url": _lawgo_url(st),
                    "theorem": thm,
                    "lean_code": lean_map.get(thm, ""),
                }
            )

    # Phase 3B sources (5 domains)
    p3b_sources = [
        ("Phase3bProseTax", reports_dir / "phase3b_prose_tax.json", "세법"),
        ("Phase3bLaborWelfare", reports_dir / "phase3b_labor_welfare.json", "노동·복지"),
        ("Phase3bRealEstate", reports_dir / "phase3b_real_estate.json", "부동산·건축"),
        ("Phase3bFinance", reports_dir / "phase3b_finance.json", "금융·자본시장"),
        ("Phase3bCivilCode", reports_dir / "phase3b_civil_code.json", "민법"),
    ]
    p3b_items: list[dict[str, Any]] = []
    for mod, json_path, group in p3b_sources:
        lean_map = _extract_lean_theorems(lean_gen_dir / f"{mod}.lean")
        for d in _load_json_if_exists(json_path):
            thm = (d.get("lean_theorem_name") or "").split(".")[-1]
            st = d["statute_title"]
            p3b_items.append(
                {
                    "uid": f"{mod}:{thm}",
                    "module": mod,
                    "id": f"{d['rule_id']}_{d['check_id']}",
                    "rule_id": d["rule_id"],
                    "check_id": d["check_id"],
                    "kind": d["kind"],
                    "status": d["status"],
                    "statute": st,
                    "domain_group": group,
                    "domain": _statute_domain(st, group),
                    "article": d["article_ref"],
                    "description": d["description"],
                    "detail": d.get("detail", ""),
                    "witness": d.get("witness", {}),
                    "lawgo_url": _lawgo_url(st),
                    "theorem": thm,
                    "lean_code": lean_map.get(thm, ""),
                }
            )

    # Compute root-cause analytics across all 4 verified domains
    p1_tier_counts = Counter(x["tier"] for x in p1_items)
    p1_kind_counts = Counter(x["kind"] for x in p1_items)
    p1_del = [x for x in p1_items if x["kind"] == "deleted_target_ref"]
    del_same = sum(
        1 for x in p1_del if x["source_statute"].split()[0] == (x["target_statute"] or "").split()[0]
    )
    del_cross = len(p1_del) - del_same

    p2_sun = [x for x in p2_items if x["kind"] == "expired_sunset_provision"]
    sun_age = Counter(
        "10년+ (≤2015)" if int(x["end_date"][:4]) <= 2015 else
        "5~10년 (2016~2020)" if int(x["end_date"][:4]) <= 2020 else
        "1~5년 (2021~2025)"
        for x in p2_sun if x["end_date"]
    )
    p2_kind_counts = Counter(x["kind"] for x in p2_items)
    p3_kind_counts = Counter(x["kind"] for x in p3_items)

    def _group_stats(g: str) -> dict[str, int]:
        return {
            "phase1": sum(1 for x in p1_items if x["domain_group"] == g),
            "phase2": sum(1 for x in p2_items if x["domain_group"] == g),
            "phase3a": sum(1 for x in p3_items if x["domain_group"] == g),
            "phase3b": sum(1 for x in p3b_items if x["domain_group"] == g),
        }

    payload = {
        "meta": {
            "generated_at": datetime.now().strftime("%Y-%m-%d %H:%M"),
            "as_of": "2026-12-10",
            "lean_version": "4.36.0",
            "z3_version": "5.5.0",
            "registry_statutes": 5786,
            "registry_provisions": 1133114,
            "scanned_families": 76,
            "scanned_statutes": 212,
            "tax_statutes": 72,
            "labor_welfare_statutes": 49,
            "real_estate_statutes": 49,
            "finance_statutes": 41,
            "civil_code_statutes": 1,
            "citations_checked": 85369,
            "articles_scanned": 19114,
            "addenda_scanned": 2220,
            "tables_verified": len({x["table_id"] for x in p3_items}),
            "total_theorems": len(p1_items) + len(p2_items) + len(p3_items) + len(p3b_items),
            "sorry_count": 0,
            "repo_url": "https://github.com/hediwg13/krlaw-verify",
        },
        "analytics": {
            "phase1_by_tier": dict(p1_tier_counts),
            "phase1_by_kind": dict(p1_kind_counts),
            "deleted_same_vs_cross": {"same_family": del_same, "cross_ministry": del_cross},
            "phase2_by_kind": dict(p2_kind_counts),
            "sunset_age_buckets": dict(sun_age),
            "phase3_by_kind": dict(p3_kind_counts),
            "by_domain_group": {
                "세법": _group_stats("세법"),
                "노동·복지": _group_stats("노동·복지"),
                "부동산·건축": _group_stats("부동산·건축"),
                "금융·자본시장": _group_stats("금융·자본시장"),
                "민법": _group_stats("민법"),
            },
            "top_statutes_p1": Counter(x["source_statute"] for x in p1_items).most_common(8),
        },
        "phase1": p1_items,
        "phase2": p2_items,
        "phase3a": p3_items,
        "phase3b": p3b_items,
    }

    data_path = out_dir / "data.json"
    data_path.write_text(json.dumps(payload, ensure_ascii=False, separators=(",", ":")), encoding="utf-8")
    return data_path
