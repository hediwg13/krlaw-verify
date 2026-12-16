/**
 * docs/sim.js
 * Exact JavaScript mirror of `Global.lean`, `ABSystem.lean`, `Domains.lean`, `Censorship.lean`, `AGM.lean`, `Constitution.lean`.
 * Differential equivalence (46/46 vectors) against `lake env lean --run ConstRevMath/Oracle.lean`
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

  // --- A&B Domain Norm Evaluators ---
  function evalDomain(domainId, facts, dropIdx) {
    const f = facts.map((v, i) => (i === dropIdx ? true : Boolean(v)));
    if (domainId === "D1") {
      const hit = f[0] && f[1] && f[2] && f[3] && f[4];
      return hit
        ? { sol: "unconstitutional", norm: "N1_CensorshipBan" }
        : { sol: "notCensorship", norm: "N1_OutsideCensorship" };
    }
    if (domainId === "D2") {
      if (!f[0]) return { sol: "constClear", norm: "N2_NonSanction" };
      const clear = f[1] && f[2] && f[3];
      return clear
        ? { sol: "constClear", norm: "N2_ClearConst" }
        : { sol: "unconstVague", norm: "N2_VagueUnconst" };
    }
    if (domainId === "D3") {
      const [q0, q1, q2, q3, q4] = f;
      if (!q4) return { sol: "unconstCore", norm: "N3_CoreViolation" };
      if (!q0) return { sol: "unconstExcessive", norm: "N3_AimFail" };
      if (!q1) return { sol: "unconstExcessive", norm: "N3_SuitFail" };
      if (!q2) return { sol: "unconstExcessive", norm: "N3_MinFail" };
      if (!q3) return { sol: "unconstExcessive", norm: "N3_BalFail" };
      return { sol: "constProp", norm: "N3_ProportionalPass" };
    }
    throw new Error("Unknown domain: " + domainId);
  }

  function censorVerdict(facts, dropIdx) {
    return evalDomain("D1", facts, dropIdx).sol;
  }

  function censorDiffIdxs(a, b) {
    const diffs = [];
    for (let i = 0; i < 5; i++) {
      if (Boolean(a[i]) !== Boolean(b[i])) diffs.push(i);
    }
    return diffs;
  }

  // --- Unified Global Space Evaluators (`Global.lean`) ---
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
    const censor5 = has("protectedExpr") && has("submitDuty") && has("adminPreReview") && has("banUnapproved") && has("enforcement");
    const prop6 = has("byStatute") && has("coreIntact") && has("legitAim") && has("suitableMeans") && has("leastRestrictive") && has("balance");
    const clear3 = has("citizenForeseeable") && has("judicialSupplementable") && has("noArbitraryEnforcement");

    switch (provId) {
      case "Art29_1_literal": return has("officialTortDamage");
      case "Art29_1_part":    return has("officialTortDamage") && !has("isMilitary");
      case "Art29_2":         return has("officialTortDamage") && has("isMilitary");
      case "Art21_2_ban":     return censor5;
      case "Art21_2_out":     return !censor5;
      case "Art37_2_forbid":  return !prop6;
      case "Art12_13_vague":  return has("byStatute") && !clear3;
      case "Art12_13_clear":  return has("byStatute") && clear3;
      case "Art12_3_main":      return !has("withWarrant");
      case "Art12_3_main_part": return !has("withWarrant") && !has("inFlagrante");
      case "Art12_3_proviso":   return !has("withWarrant") && has("inFlagrante");
      case "Art49_proc":      return has("assemblyMajority");
      case "Art75_deleg":     return has("byStatute") && has("specificDelegation");
      case "Art111_3_proc":   return has("chiefJusticeAppointed");
      case "Art130_proc":     return has("assemblyTwoThirds") && has("referendumPass");
      default: return false;
    }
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

  /** Exact 46-vector oracle runner matching `lean/ConstRevMath/Oracle.lean`. */
  function runOracleVectors(data) {
    const N = data.meta.provision_count;
    const byId = {};
    for (const p of data.provisions) byId[p.id] = p.idx;
    const tById = {};
    for (const t of data.targets) tById[t.id] = t;
    const domById = {};
    for (const d of data.ab_domains) domById[d.id] = d;
    const gpById = {};
    for (const gp of data.global_space.provisions) gpById[gp.id] = gp;

    const T1 = tById.T1, T2 = tById.T2, T3 = tById.T3, T4 = tById.T4;
    const cDecs = data.censorship.decisions;
    const dByNo = {};
    for (const d of cDecs) dByNo[d.caseNo] = d;

    const d1Ok = domById.D1.decisions.every((d) => evalDomain("D1", d.facts, -1).sol === d.holding);
    const d2Ok = domById.D2.decisions.every((d) => evalDomain("D2", d.facts, -1).sol === d.holding);
    const d3Ok = domById.D3.decisions.every((d) => evalDomain("D3", d.facts, -1).sol === d.holding);
    const d3Keep = domById.D3.decisions.find((d) => d.caseNo === "2014헌마340(보존)");
    const d3DropQ2Breaks = evalDomain("D3", d3Keep.facts, 2).sol !== d3Keep.holding;

    const art29Part = { id: "Art29_1_part", objs: ["(citizen, claimComp)"], atoms: ["officialTortDamage", "isMilitary"], result: "permitted" };
    const art123Part = { id: "Art12_3_main_part", objs: ["(government, arrest)"], atoms: ["withWarrant", "inFlagrante"], result: "forbidden" };
    const partitionedList = data.global_space.provisions.map((p) =>
      p.id === "Art29_1_literal" ? art29Part : p.id === "Art12_3_main" ? art123Part : p
    );
    const gZeroUnresolved = partitionedList.every((r1) =>
      partitionedList.every((r2) => !checkProjectedConflict(r1, r2))
    );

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
      d1_ok: d1Ok,
      d2_ok: d2Ok,
      d3_ok: d3Ok,
      d3_drop_q2_breaks: d3DropQ2Breaks,
      total_cases_universe: domById.D1.case_universe_size + domById.D2.case_universe_size + domById.D3.case_universe_size,
      total_decisions: domById.D1.decisions.length + domById.D2.decisions.length + domById.D3.decisions.length,
      g_pe_29: checkProjectedConflict(gpById.Art29_1_literal, gpById.Art29_2),
      g_pe_29_part: checkProjectedConflict(art29Part, gpById.Art29_2),
      g_pe_12_3: checkProjectedConflict(gpById.Art12_3_main, gpById.Art12_3_proviso),
      g_pe_12_3_part: checkProjectedConflict(art123Part, gpById.Art12_3_proviso),
      g_conf_21_37_forbid: checkProjectedConflict(gpById.Art21_2_ban, gpById.Art37_2_forbid),
      g_conf_12_37_forbid: checkProjectedConflict(gpById.Art12_13_vague, gpById.Art37_2_forbid),
      g_zero_unresolved: gZeroUnresolved,
      g_chain_statute: lfpChain(["assemblyMajority"]).has("byStatute"),
      g_chain_cj: lfpChain(["assemblyConsent"]).has("chiefJusticeAppointed"),
      g_all_24_ok: d1Ok && d2Ok && d3Ok,
    };
  }

  return {
    entailsTarget,
    brokenCases,
    isKernel,
    isRemainder,
    makeFullMinus,
    evalDomain,
    censorVerdict,
    censorDiffIdxs,
    lfpChain,
    evalGlobalProvision,
    checkProjectedConflict,
    runOracleVectors,
  };
});
