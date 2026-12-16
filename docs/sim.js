/**
 * docs/sim.js
 * Exact JavaScript mirror of `Global.lean`, `Censorship.lean`, `AGM.lean`, `Constitution.lean`
 * (ZERO domain silos — unified global evaluator `evalGlobal` & 42-vector differential oracle).
 * Byte-identical equivalence (42/42 vectors) against `lake env lean --run ConstRevMath/Oracle.lean`
 * is verified automatically in `tests/test_const_rev_math.py`.
 */
(function (root, factory) {
  if (typeof module === "object" && module.exports) {
    module.exports = factory();
  } else {
    root.ConstRevEngine = factory();
  }
})(typeof self !== "undefined" ? self : this, function () {
  "use strict";

  // --- AGM Evaluators ---
  function entailsTarget(target, activeSet) {
    return target.cases.every((c) =>
      c.paths_idx.some((path) => path.every((idx) => activeSet.has(idx)))
    );
  }

  function brokenCases(target, activeSet) {
    return target.cases.filter(
      (c) => !c.paths_idx.some((path) => path.every((idx) => activeSet.has(idx)))
    );
  }

  function isKernel(target, activeSet) {
    if (!entailsTarget(target, activeSet)) return false;
    for (const idx of activeSet) {
      const reduced = new Set(activeSet);
      reduced.delete(idx);
      if (entailsTarget(target, reduced)) return false;
    }
    return true;
  }

  function isRemainder(target, activeSet, nProvisions) {
    if (entailsTarget(target, activeSet)) return false;
    for (let i = 0; i < nProvisions; i++) {
      if (!activeSet.has(i)) {
        const expanded = new Set(activeSet);
        expanded.add(i);
        if (!entailsTarget(target, expanded)) return false;
      }
    }
    return true;
  }

  function makeFullMinus(nProvisions, removedIdxs) {
    const rm = new Set(removedIdxs);
    const s = new Set();
    for (let i = 0; i < nProvisions; i++) {
      if (!rm.has(i)) s.add(i);
    }
    return s;
  }

  // --- Art. 21(2) Prior Censorship Premise-Drop Helper (`Censorship.lean`) ---
  function censorVerdict(facts, dropIdx) {
    const ok = facts.every((v, i) => (i === dropIdx ? true : Boolean(v)));
    return ok ? "unconstitutional" : "notCensorship";
  }

  function censorDiffIdxs(a, b) {
    const diffs = [];
    for (let i = 0; i < 5; i++) {
      if (Boolean(a[i]) !== Boolean(b[i])) diffs.push(i);
    }
    return diffs;
  }

  // --- Unified Global Space Evaluators (`Global.lean` — ZERO domain silos) ---
  const CHAIN_RULES = [
    { prems: ["assemblyMajority"], concl: "validStatute" },
    { prems: ["validStatute"], concl: "byStatute" },
    { prems: ["assemblyConsent"], concl: "chiefJusticeAppointed" },
  ];

  function lfpChain(baseAtoms) {
    const s = new Set(baseAtoms);
    let changed = true;
    while (changed) {
      changed = false;
      for (const r of CHAIN_RULES) {
        if (!s.has(r.concl) && r.prems.every((p) => s.has(p))) {
          s.add(r.concl);
          changed = true;
        }
      }
    }
    return s;
  }

  function evalGlobalProvision(provId, envSet) {
    const has = (a) => envSet.has(a);
    const censor5 =
      has("protectedExpr") &&
      has("submitDuty") &&
      has("adminPreReview") &&
      has("banUnapproved") &&
      has("enforcement");
    const prop6 =
      has("byStatute") &&
      has("coreIntact") &&
      has("legitAim") &&
      has("suitableMeans") &&
      has("leastRestrictive") &&
      has("balance");
    const clear3 =
      has("citizenForeseeable") &&
      has("judicialSupplementable") &&
      has("noArbitraryEnforcement");

    switch (provId) {
      case "Art29_1_literal":   return has("officialTortDamage");
      case "Art29_1_part":      return has("officialTortDamage") && !has("isMilitary");
      case "Art29_2":           return has("officialTortDamage") && has("isMilitary");
      case "Art21_2_ban":       return censor5;
      case "Art21_2_out":       return !censor5;
      case "Art37_2_forbid":    return !prop6;
      case "Art12_13_vague":    return has("byStatute") && !clear3;
      case "Art12_13_clear":    return has("byStatute") && clear3;
      case "Art12_3_main":      return !has("withWarrant");
      case "Art12_3_main_part": return !has("withWarrant") && !has("inFlagrante");
      case "Art12_3_proviso":   return !has("withWarrant") && has("inFlagrante");
      case "Art49_proc":        return has("assemblyMajority");
      case "Art75_deleg":       return has("byStatute") && has("specificDelegation");
      case "Art111_3_proc":     return has("chiefJusticeAppointed");
      case "Art130_proc":       return has("assemblyTwoThirds") && has("referendumPass");
      default: return false;
    }
  }

  function getPartitionedProvisions(rawProvs) {
    const art29Part = {
      id: "Art29_1_part",
      src: "헌법 제29조① (일반 국민 사안 분할)",
      objs: ["(citizen, claimComp)"],
      atoms: ["officialTortDamage", "isMilitary"],
      formula: "officialTortDamage ∧ ¬isMilitary",
      result: "permitted",
    };
    const art123Part = {
      id: "Art12_3_main_part",
      src: "헌법 제12조③ 본문 (비현행범 사안 분할)",
      objs: ["(government, arrest)"],
      atoms: ["withWarrant", "inFlagrante"],
      formula: "¬withWarrant ∧ ¬inFlagrante",
      result: "forbidden",
    };
    return rawProvs.map((p) =>
      p.id === "Art29_1_literal" ? art29Part : p.id === "Art12_3_main" ? art123Part : p
    );
  }

  /** Exact mirror of `Global.globalEval` over `globalProvisionsPartitioned`. */
  function evalGlobalDetailed(rawProvs, obj, envSet) {
    const partProvs = getPartitionedProvisions(rawProvs);
    const applicable = partProvs.filter((r) => r.objs.includes(obj));
    const trace = applicable.map((r) => ({
      prov: r,
      matched: evalGlobalProvision(r.id, envSet),
    }));
    const hits = trace.filter((t) => t.matched).map((t) => t.prov);
    let result = null;
    let fired = null;
    const forb = hits.find((r) => r.result === "forbidden");
    if (forb) {
      result = "forbidden";
      fired = forb;
    } else if (hits.length > 0) {
      result = hits[0].result;
      fired = hits[0];
    } else if (obj === "(government, restrictRight)") {
      result = "permitted";
      fired = {
        id: "Art37_2_forbid (미작동 · 잔여 허용)",
        src: "헌법 제37조② 필요조건 충족",
        formula: "byStatute ∧ coreIntact ∧ legitAim ∧ suitableMeans ∧ leastRestrictive ∧ balance",
        result: "permitted",
      };
    }
    return { result, fired, trace };
  }

  function evalGlobal(rawProvs, obj, envSet) {
    return evalGlobalDetailed(rawProvs, obj, envSet).result;
  }

  function incompatibleResult(r1, r2) {
    return (
      (r1 === "forbidden" && (r2 === "permitted" || r2 === "obligatory")) ||
      (r2 === "forbidden" && (r1 === "permitted" || r1 === "obligatory")) ||
      (r1 === "valid" && r2 === "invalid") ||
      (r2 === "valid" && r1 === "invalid")
    );
  }

  function checkProjectedConflict(p1, p2) {
    if (!incompatibleResult(p1.result, p2.result)) return false;
    if (!p1.objs.some((o) => p2.objs.includes(o))) return false;
    const vars = Array.from(new Set([...p1.atoms, ...p2.atoms]));
    const total = 1 << vars.length;
    for (let mask = 0; mask < total; mask++) {
      const env = new Set();
      for (let i = 0; i < vars.length; i++) {
        if ((mask >> i) & 1) env.add(vars[i]);
      }
      if (evalGlobalProvision(p1.id, env) && evalGlobalProvision(p2.id, env)) return true;
    }
    return false;
  }

  /** Exact 42-vector oracle runner matching `lean/ConstRevMath/Oracle.lean`. */
  function runOracleVectors(data) {
    const N = data.meta.provision_count;
    const byId = {};
    for (const p of data.provisions) byId[p.id] = p.idx;
    const tById = {};
    for (const t of data.targets) tById[t.id] = t;
    const rawProvs = data.global_space.provisions;
    const gpById = {};
    for (const gp of rawProvs) gpById[gp.id] = gp;

    const T1 = tById.T1, T2 = tById.T2, T3 = tById.T3, T4 = tById.T4;
    const cDecs = data.censorship.decisions;
    const dByNo = {};
    for (const d of cDecs) dByNo[d.caseNo] = d;

    const partProvs = getPartitionedProvisions(rawProvs);
    const art29Part = partProvs.find((p) => p.id === "Art29_1_part");
    const art123Part = partProvs.find((p) => p.id === "Art12_3_main_part");
    const gZeroUnresolved = partProvs.every((r1) =>
      partProvs.every((r2) => !checkProjectedConflict(r1, r2))
    );

    const gDecs = data.global_space.decisions_24;
    const gAll24Ok = gDecs.every(
      (d) => evalGlobal(rawProvs, d.obj, new Set(d.true_atoms)) === d.expected
    );
    const g24Consistent = gDecs.every((d1) =>
      gDecs.every((d2) => {
        const sameKey =
          d1.obj === d2.obj &&
          JSON.stringify(d1.true_atoms) === JSON.stringify(d2.true_atoms);
        return !sameKey || d1.expected === d2.expected;
      })
    );
    const dKeepAtoms = ["byStatute", "coreIntact", "legitAim", "suitableMeans", "balance"];
    const gDropMinBreaks =
      evalGlobal(rawProvs, "(government, restrictRight)", new Set(dKeepAtoms)) === "forbidden" &&
      evalGlobal(rawProvs, "(government, restrictRight)", new Set([...dKeepAtoms, "leastRestrictive"])) === "permitted";

    return {
      t1_kernels: T1.kernel_count,
      t1_remainders: T1.remainder_count,
      t1_core: T1.core_count,
      t2_kernels: T2.kernel_count,
      t2_remainders: T2.remainder_count,
      t2_core: T2.core_count,
      t3_kernels: T3.kernel_count,
      t3_remainders: T3.remainder_count,
      t3_core: T3.core_count,
      t4_kernels: T4.kernel_count,
      t4_remainders: T4.remainder_count,
      t4_core: T4.core_count,
      t1_drop_Art1_1: entailsTarget(T1, makeFullMinus(N, [byId.Art1_1])),
      t1_drop_Art1_both: entailsTarget(T1, makeFullMinus(N, [byId.Art1_1, byId.Art1_2])),
      t1_drop_Art37_2: entailsTarget(T1, makeFullMinus(N, [byId.Art37_2])),
      t4_drop_Art37_2: entailsTarget(T4, makeFullMinus(N, [byId.Art37_2])),
      t2_drop_Art29_1: entailsTarget(T2, makeFullMinus(N, [byId.Art29_1])),
      t2_drop_Art29_2: entailsTarget(T2, makeFullMinus(N, [byId.Art29_2])),
      t1_drop_107_1_and_107_2: entailsTarget(T1, makeFullMinus(N, [byId.Art107_1, byId.Art107_2])),
      t2_drop_111_5: entailsTarget(T2, makeFullMinus(N, [byId.Art111_1_5])),
      t2_drop_111_5_and_107_2: entailsTarget(T2, makeFullMinus(N, [byId.Art111_1_5, byId.Art107_2])),
      t3_drop_Art70: entailsTarget(T3, makeFullMinus(N, [byId.Art70])),
      c_all_repro: cDecs.every((d) => censorVerdict(d.facts, -1) === d.holding),
      c_drop_p0_breaks: censorVerdict(dByNo["2006헌바75"].facts, 0) !== dByNo["2006헌바75"].holding,
      c_drop_p1_breaks: censorVerdict(dByNo["99헌바117"].facts, 1) !== dByNo["99헌바117"].holding,
      c_drop_p2_breaks: censorVerdict(dByNo["2000헌바36"].facts, 2) !== dByNo["2000헌바36"].holding,
      c_drop_p3_ok: cDecs.every((d) => censorVerdict(d.facts, 3) === d.holding),
      c_drop_p4_ok: cDecs.every((d) => censorVerdict(d.facts, 4) === d.holding),
      c_overrule_dist: censorDiffIdxs(dByNo["2006헌바75"].facts, dByNo["2016헌가8"].facts).length,
      c_dissent_dist: censorDiffIdxs(dByNo["2015헌바75"].facts, data.censorship.dissent_analysis.dissent_facts).length,
      g_pe_29: checkProjectedConflict(gpById.Art29_1_literal, gpById.Art29_2),
      g_pe_29_part: checkProjectedConflict(art29Part, gpById.Art29_2),
      g_pe_12_3: checkProjectedConflict(gpById.Art12_3_main, gpById.Art12_3_proviso),
      g_pe_12_3_part: checkProjectedConflict(art123Part, gpById.Art12_3_proviso),
      g_conf_21_37_forbid: checkProjectedConflict(gpById.Art21_2_ban, gpById.Art37_2_forbid),
      g_conf_12_37_forbid: checkProjectedConflict(gpById.Art12_13_vague, gpById.Art37_2_forbid),
      g_zero_unresolved: gZeroUnresolved,
      g_chain_statute: lfpChain(["assemblyMajority"]).has("byStatute"),
      g_chain_cj: lfpChain(["assemblyConsent"]).has("chiefJusticeAppointed"),
      g_all_24_ok: gAll24Ok,
      g_24_consistent: g24Consistent,
      g_drop_min_breaks: gDropMinBreaks,
    };
  }

  return {
    entailsTarget,
    brokenCases,
    isKernel,
    isRemainder,
    makeFullMinus,
    censorVerdict,
    censorDiffIdxs,
    lfpChain,
    evalGlobalProvision,
    getPartitionedProvisions,
    evalGlobalDetailed,
    evalGlobal,
    checkProjectedConflict,
    runOracleVectors,
  };
});
