/**
 * docs/sim.js
 * Exact JavaScript mirror of `ConstRevMath/AGM.lean` & `ConstRevMath/Constitution.lean`.
 * Differential equivalence (22/22 vectors) against `lake env lean --run ConstRevMath/Oracle.lean`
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

  /** Check whether `activeSet` (Set<number>) entails a target object from `data.json`. */
  function entailsTarget(target, activeSet) {
    return target.cases.every((c) =>
      c.paths_idx.some((path) => path.every((idx) => activeSet.has(idx)))
    );
  }

  /** Return list of broken case objects when `activeSet` fails to entail `target`. */
  function brokenCases(target, activeSet) {
    return target.cases.filter(
      (c) => !c.paths_idx.some((path) => path.every((idx) => activeSet.has(idx)))
    );
  }

  /** AGM Checker 1: Is `activeSet` a minimal Kernel of `target`? */
  function isKernel(target, activeSet) {
    if (!entailsTarget(target, activeSet)) return false;
    for (const idx of activeSet) {
      const reduced = new Set(activeSet);
      reduced.delete(idx);
      if (entailsTarget(target, reduced)) return false;
    }
    return true;
  }

  /** AGM Checker 2: Is `activeSet` a maximal Remainder of `target`? */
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

  /** AGM Checker 3 (Complement Duality): Is `removedSet` a Minimal Hitting Set? */
  function isMinHittingSet(target, removedSet, nProvisions) {
    const activeSet = new Set();
    for (let i = 0; i < nProvisions; i++) {
      if (!removedSet.has(i)) activeSet.add(i);
    }
    return isRemainder(target, activeSet, nProvisions);
  }

  function makeFullMinus(nProvisions, removedIdxs) {
    const rm = new Set(removedIdxs);
    const s = new Set();
    for (let i = 0; i < nProvisions; i++) {
      if (!rm.has(i)) s.add(i);
    }
    return s;
  }

  /** Exact 22-vector oracle runner matching `lean/ConstRevMath/Oracle.lean`. */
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
    };
  }

  return {
    entailsTarget,
    brokenCases,
    isKernel,
    isRemainder,
    isMinHittingSet,
    makeFullMinus,
    runOracleVectors,
  };
});
