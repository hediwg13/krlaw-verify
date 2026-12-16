/**
 * docs/sim.js
 * Exact JavaScript mirror of `AGM.lean`, `Constitution.lean`, and `Censorship.lean`.
 * Differential equivalence (30/30 vectors) against `lake env lean --run ConstRevMath/Oracle.lean`
 * is verified automatically in `tests/test_const_rev_math.py`.
 */
(function (root, factory) {
  if (typeof module === "object" && module.exports) {
    module.exports = factory();
  } else {
    root.ConstAGMSim = factory();
  }
})(typeof self !== "undefined" ? self : this, function () {
  "use strict";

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

  // Art. 21(2) Prior Censorship evaluators matching `ConstRevMath/Censorship.lean`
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

  /** Exact 30-vector oracle runner matching `lean/ConstRevMath/Oracle.lean`. */
  function runOracleVectors(data) {
    const N = data.meta.provision_count;
    const byId = {};
    for (const p of data.provisions) byId[p.id] = p.idx;
    const tById = {};
    for (const t of data.targets) tById[t.id] = t;

    const T1 = tById.T1;
    const T2 = tById.T2;
    const T3 = tById.T3;
    const T4 = tById.T4;

    const cDecs = data.censorship.decisions;
    const dByNo = {};
    for (const d of cDecs) dByNo[d.caseNo] = d;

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
      c_drop_p1_breaks: censorVerdict(dByNo["99헌바117"].facts, 1) !== dByNo["99헌바117"].holding,
      c_drop_p2_breaks: censorVerdict(dByNo["2000헌바36"].facts, 2) !== dByNo["2000헌바36"].holding,
      c_drop_p0_ok: cDecs.every((d) => censorVerdict(d.facts, 0) === d.holding),
      c_drop_p3_ok: cDecs.every((d) => censorVerdict(d.facts, 3) === d.holding),
      c_drop_p4_ok: cDecs.every((d) => censorVerdict(d.facts, 4) === d.holding),
      c_overrule_dist: censorDiffIdxs(dByNo["2006헌바75"].facts, dByNo["2016헌가8"].facts).length,
      c_dissent_dist: censorDiffIdxs(dByNo["2015헌바75"].facts, data.censorship.dissent_analysis.dissent_facts).length,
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
    runOracleVectors,
  };
});
