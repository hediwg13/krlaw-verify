/**
 * docs/sim.js
 * Exact JavaScript mirror of the finite models in `lean/ConstRevMath/M0..M5` and `Oracle.lean`.
 * Differential equivalence (27/27 vectors) is verified automatically in `tests/test_const_rev_math.py`.
 */
(function (root, factory) {
  if (typeof module === "object" && module.exports) {
    module.exports = factory();
  } else {
    root.ConstRevSim = factory();
  }
})(typeof self !== "undefined" ? self : this, function () {
  "use strict";

  // M0: Marbury finite models
  const M_noReview = {
    enacted: () => true,
    conformsToConst: () => false,
    applicable: () => true,
    courtApplies: () => true,
    canInvalidate: () => false,
  };
  const M_withReview = {
    enacted: () => true,
    conformsToConst: (s) => Boolean(s),
    applicable: () => true,
    courtApplies: (s) => Boolean(s),
    canInvalidate: (s) => !Boolean(s),
  };

  // M1: Alf Ross 2-step suicide & separating model
  const M_rossSuicide = {
    democraticCore: (st) => st === "s0_current" || st === "s1_softenedProc",
    rigidProcedure: (st) => st === "s0_current",
  };
  const M_flexDemocracy = {
    democraticCore: () => true,
    rigidProcedure: (st) => Boolean(st),
  };

  // M2: Proportionality 3-pillar irreducibility models
  const M_noLRA = {
    coreFloor: 10,
    enacted: (m) => Boolean(m),
    residualRight: (m) => (m ? 50 : 95),
    burden: (m) => (m ? 50 : 5),
    benefit: () => 100,
  };
  const M_noCore = {
    coreFloor: 10,
    enacted: () => true,
    residualRight: () => 0,
    burden: () => 100,
    benefit: () => 200,
  };
  const M_noBal = {
    coreFloor: 10,
    enacted: () => true,
    residualRight: () => 20,
    burden: () => 80,
    benefit: () => 1,
  };

  // M3: Clarity & vagueness models
  const M_vagueStatute = {
    enforces: (officer) => Boolean(officer),
  };
  const M_clearStatute = {
    enforces: () => true,
  };

  // M4: Separation of powers models
  const M_selfJudgingExec = {
    reviewer: (b) => (b === "leg" ? "jud" : b === "exec" ? "exec" : "leg"),
    sanctioned: (b) => b !== "exec",
  };
  const M_cyclicCheck = {
    actor: (b) => b,
    reviewer: (b, bad) => {
      if (!bad) return b;
      return b === "jud" ? "leg" : "jud";
    },
    sanctioned: (_b, bad) => Boolean(bad),
  };

  // M5: Customary constitution & Dual-court trilemma models
  const M_customMajority = {
    statuteCanChange: () => false,
  };
  const M_writtenMinority = {
    statuteCanChange: (isWritten) => !Boolean(isWritten),
  };
  const M_ccBinding = {
    ccInvalidates: (interp) => !Boolean(interp),
    scApplies: (interp) => Boolean(interp),
  };
  const M_apexSplit = {
    ccInvalidates: () => true,
    scApplies: () => true,
  };

  /** Exact 27-vector oracle runner matching `lean/ConstRevMath/Oracle.lean`. */
  function runOracleVectors() {
    return {
      m0_bad_enforced: M_noReview.courtApplies(),
      m0_bad_conforms: M_noReview.conformsToConst(),
      m0_good_enforced_unconst: M_withReview.courtApplies(false),
      m0_good_enforced_const: M_withReview.courtApplies(true),
      m1_ross_s0_dem: M_rossSuicide.democraticCore("s0_current"),
      m1_ross_s1_dem: M_rossSuicide.democraticCore("s1_softenedProc"),
      m1_ross_s1_rig: M_rossSuicide.rigidProcedure("s1_softenedProc"),
      m1_ross_s2_dem: M_rossSuicide.democraticCore("s2_autocracy"),
      m1_sep_s1_dem: M_flexDemocracy.democraticCore(false),
      m1_sep_s1_rig: M_flexDemocracy.rigidProcedure(false),
      m2_noLRA_enacted_burden: M_noLRA.burden(true),
      m2_noLRA_alt_burden: M_noLRA.burden(false),
      m2_noCore_residual: M_noCore.residualRight(),
      m2_noCore_floor: M_noCore.coreFloor,
      m2_noBal_burden: M_noBal.burden(),
      m2_noBal_benefit: M_noBal.benefit(),
      m3_vague_officer_true: M_vagueStatute.enforces(true),
      m3_vague_officer_false: M_vagueStatute.enforces(false),
      m3_clear_officer_true: M_clearStatute.enforces(true),
      m3_clear_officer_false: M_clearStatute.enforces(false),
      m4_bad_exec_sanctioned: M_selfJudgingExec.sanctioned("exec"),
      m4_good_exec_sanctioned: M_cyclicCheck.sanctioned("exec", true),
      m4_good_exec_lawful_self: M_cyclicCheck.reviewer("exec", false) === M_cyclicCheck.actor("exec"),
      m5a_maj_unwritten_blocked: !M_customMajority.statuteCanChange(false),
      m5a_min_unwritten_blocked: !M_writtenMinority.statuteCanChange(false),
      m5b_ccBinding_clash: M_ccBinding.ccInvalidates(false) && M_ccBinding.scApplies(false),
      m5b_apexSplit_clash: M_apexSplit.ccInvalidates() && M_apexSplit.scApplies(),
    };
  }

  /**
   * Evaluate the interactive Constitutional Axiom Switchboard.
   * All 5 written BaseConst layers ALWAYS hold (100% literal compliance).
   * Toggling unwritten axioms ON/OFF shows the exact Lean 4 countermodel or sound model!
   */
  function evaluateSwitchboard(flags) {
    const f = Object.assign(
      {
        jr: true,
        substEternity: true,
        procEternity: false,
        core: true,
        lra: true,
        bal: true,
        clarity: true,
        crossCheck: true,
        strictSep: false,
        vetoAll: false,
      },
      flags || {}
    );

    const effectiveJR = f.jr || f.vetoAll;
    const effectiveNoSuicide = f.substEternity || f.procEternity;
    const effectiveRights = f.core && f.lra && f.bal;
    const effectiveClarity = f.clarity;
    const effectiveAccountability = f.crossCheck || f.strictSep;

    const results = [
      {
        id: "M0",
        label: "M0 · 실질적 헌법 최고규범성 (T_Supremacy)",
        baseOk: true,
        targetOk: effectiveJR,
        model: effectiveJR ? "M_withReview" : "M_noReview",
        detail: effectiveJR
          ? f.vetoAll
            ? "과잉 공리(A_JudicialVetoAll) 작동: 합헌 법률까지 무효화 가능(사법만능주의 분리 영역)"
            : "최소 공리(A_JudicialReview) 충족: 위헌 법률은 배제되고 합헌 법률만 집행됨"
          : "반례 모델 M_noReview 발동! 명문 재판의무는 100% 준수했으나 위헌심사권 부재로 위헌 법률이 그대로 강제 집행됨.",
      },
      {
        id: "M1",
        label: "M1 · 비자기파괴성 (T_NoConstitutionalSuicide)",
        baseOk: true,
        targetOk: effectiveNoSuicide,
        model: effectiveNoSuicide ? "M_flexDemocracy" : "M_rossSuicide",
        detail: effectiveNoSuicide
          ? f.procEternity
            ? "강한 공리(A_ProceduralEternity) 작동: 절차 자체 개정도 금지 (M_flexDemocracy로 엄격 강도 분리 증명)"
            : "최소 공리(A_SubstantiveEternity) 충족: 절차 개선은 허용하되 민주적 핵심 폐지 전이를 차단"
          : "반례 모델 M_rossSuicide 발동! [1단계 합법 개헌: 경성절차 연성화] → [2단계 합법 개헌: 민주적 핵심 폐지]로 합법적 헌법 자살 완성.",
      },
      {
        id: "M2",
        label: "M2 · 기본권 비형해화·파레토 합리성 (T_FullRightsOrder)",
        baseOk: true,
        targetOk: effectiveRights,
        model: !f.core ? "M_noCore" : !f.lra ? "M_noLRA" : !f.bal ? "M_noBal" : "M_balanced",
        detail: effectiveRights
          ? "3축 공리(A_Core ∧ A_LRA ∧ A_Bal) 모두 충족: 본질 보존(80≥10), 최소 침해, 법익 균형(20≤100)."
          : !f.core
          ? "분리 모델 M_noCore 발동! 유일·최소 수단이고 공익도 크지만 잔존 기본권 0 < 10으로 본질적 내용 소멸."
          : !f.lra
          ? "분리 모델 M_noLRA 발동! 본질(50≥10)·균형(50≤100)은 통과하지만 침해 5짜리 덜 침해적 대안을 외면."
          : "분리 모델 M_noBal('모기 잡는 대포') 발동! 본질(20≥10)·최소수단은 통과하지만 공익 1에 침해 80 부과.",
      },
      {
        id: "M3",
        label: "M3 · 자의적 차별 집행 금지 (T_NonArbitrary)",
        baseOk: true,
        targetOk: effectiveClarity,
        model: effectiveClarity ? "M_clearStatute" : "M_vagueStatute",
        detail: effectiveClarity
          ? "최소 공리(A_Clarity) 충족: 사전 예측가능성(some b) 확보 → 모든 집행기관 동일 결론 + 포괄위임금지 강제."
          : "반례 모델 M_vagueStatute 발동! 형식적 법률은 존재하나 모호 조항(none) 때문에 집행관 A는 처벌, B는 불처벌.",
      },
      {
        id: "M4",
        label: "M4 · 전 국가기관 위법 시정 책임 (T_Accountability)",
        baseOk: true,
        targetOk: effectiveAccountability,
        model: effectiveAccountability ? "M_cyclicCheck" : "M_selfJudgingExec",
        detail: effectiveAccountability
          ? f.strictSep
            ? "강한 공리(A_StrictSep) 작동: 적법 행위까지 외부 심사 강제 (M_cyclicCheck으로 엄격 강도 분리 증명)"
            : "최소 공리(A_CrossCheck) 충족: 위법 행위는 순환 교차심사(입법→사법, 행정→사법, 사법→입법), 단일 독점 배제."
          : "반례 모델 M_selfJudgingExec 발동! 3권 분립 명문은 있으나 행정부가 자기 행위를 최종 심사해 위법 면책.",
      },
    ];

    const allHold = results.every((r) => r.targetOk);
    const tier =
      allHold && f.vetoAll && f.procEternity && f.strictSep
        ? "Tier 2 · StrongUnwritten (과잉 불문 공리)"
        : allHold
        ? "Tier 1 · MinimalUnwritten (역수학 최소 필요충분 공리)"
        : "Tier 0 · Sub-Minimal / Paper-Only (반례 세계 출현)";

    return { results, allHold, tier };
  }

  return {
    runOracleVectors,
    evaluateSwitchboard,
  };
});
