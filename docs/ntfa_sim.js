/**
 * docs/ntfa_sim.js
 * Exact JavaScript mirror of `lean/KrLaw/TaxBundle/Calendar.lean` & `lean/KrLaw/TaxBundle/NTFA.lean` (v2).
 *
 * Differential equivalence with Lean 4 is verified automatically in `tests/test_ntfa_bundle.py`
 * by running `lake env lean --run KrLaw/TaxBundle/EvalOracle.lean` and asserting byte-for-byte
 * identical JSON output against `runOracleVectors()` below.
 */
(function (root, factory) {
  if (typeof module === "object" && module.exports) {
    module.exports = factory();
  } else {
    root.NTFASim = factory();
  }
})(typeof self !== "undefined" ? self : this, function () {
  "use strict";

  function isLeapYear(y) {
    return (y % 4 === 0 && y % 100 !== 0) || y % 400 === 0;
  }

  function daysInMonth(y, m) {
    if (m === 2) return isLeapYear(y) ? 29 : 28;
    if (m === 4 || m === 6 || m === 9 || m === 11) return 30;
    if (m >= 1 && m <= 12) return 31;
    return 0;
  }

  function parseDate(iso) {
    const parts = String(iso || "").split("-").map((x) => parseInt(x, 10));
    if (parts.length !== 3 || parts.some(Number.isNaN)) return null;
    const [year, month, day] = parts;
    if (year < 1 || month < 1 || month > 12 || day < 1 || day > daysInMonth(year, month)) {
      return null;
    }
    return { year, month, day };
  }

  function fmtDate(d) {
    const pad2 = (n) => (n < 10 ? "0" + n : String(n));
    return `${d.year}-${pad2(d.month)}-${pad2(d.day)}`;
  }

  function toKey(d) {
    return d.year * 10000 + d.month * 100 + d.day;
  }

  function dateLe(a, b) {
    return toKey(a) <= toKey(b);
  }

  function dateLt(a, b) {
    return toKey(a) < toKey(b);
  }

  function dateMin(a, b) {
    return dateLe(a, b) ? a : b;
  }

  function toEpochDay(d) {
    const y = d.month <= 2 ? d.year - 1 : d.year;
    const era = Math.trunc(y / 400);
    const yoe = y - era * 400;
    const mp = d.month > 2 ? d.month - 3 : d.month + 9;
    const doy = Math.trunc((153 * mp + 2) / 5) + d.day - 1;
    const doe = yoe * 365 + Math.trunc(yoe / 4) - Math.trunc(yoe / 100) + doy;
    return era * 146097 + doe - 719468;
  }

  function addYears(d, n) {
    const y2 = d.year + n;
    const maxD = daysInMonth(y2, d.month);
    return { year: y2, month: d.month, day: Math.min(d.day, maxD) };
  }

  function addMonths(d, n) {
    const total0 = d.month - 1 + n;
    const y2 = d.year + Math.floor(total0 / 12);
    const m2 = (total0 % 12) + 1;
    const maxD = daysInMonth(y2, m2);
    return { year: y2, month: m2, day: Math.min(d.day, maxD) };
  }

  function nextDay(d) {
    const dim = daysInMonth(d.year, d.month);
    if (d.day < dim) return { year: d.year, month: d.month, day: d.day + 1 };
    if (d.month < 12) return { year: d.year, month: d.month + 1, day: 1 };
    return { year: d.year + 1, month: 1, day: 1 };
  }

  function addDays(d, n) {
    let cur = d;
    for (let i = 0; i < n; i++) cur = nextDay(cur);
    return cur;
  }

  function rollForwardNonHoliday(isNonBiz, fuel, d) {
    let cur = d;
    for (let i = 0; i < fuel; i++) {
      if (!isNonBiz(cur)) return cur;
      cur = nextDay(cur);
    }
    return cur;
  }

  function effectiveDeadline(isNonBiz, due) {
    return rollForwardNonHoliday(isNonBiz, 14, due);
  }

  // M02: 부과제척기간 & 경정청구 (법 §26조의2, §45조의2)
  function assessmentLimitationYears(kind, isOffshore, isNonFiling, isFraud) {
    if (kind === "inheritanceOrGift") {
      return isFraud || isNonFiling ? 15 : 10;
    }
    if (isFraud) return isOffshore ? 15 : 10;
    if (isNonFiling) return isOffshore ? 10 : 7;
    return isOffshore ? 7 : 5;
  }

  function generalAssessmentDeadline(startDate, kind, isOffshore, isNonFiling, isFraud) {
    return addYears(startDate, assessmentLimitationYears(kind, isOffshore, isNonFiling, isFraud));
  }

  function normalRefundClaimDeadline(statutoryDue) {
    return addYears(statutoryDue, 5);
  }

  function upwardRefundClaimDeadline(statutoryDue, notifyDate) {
    return dateMin(addMonths(notifyDate, 3), addYears(statutoryDue, 5));
  }

  function refundClaimProcessingDeadline(claimDate) {
    return addMonths(claimDate, 2);
  }

  function specialLimitationAfterRefundClaim(claimDate) {
    return addMonths(claimDate, 2);
  }

  // M03: 제48조제2항 감면율 (실제 달력 Date 기반)
  function item1AmendedRate(due, filed) {
    if (dateLe(filed, addMonths(due, 1))) return 90;
    if (dateLe(filed, addMonths(due, 3))) return 75;
    if (dateLe(filed, addMonths(due, 6))) return 50;
    if (dateLe(filed, addMonths(due, 12))) return 30;
    if (dateLe(filed, addMonths(due, 18))) return 20;
    if (dateLe(filed, addMonths(due, 24))) return 10;
    return 0;
  }

  function item3DaApplies(due, finalDue, filed, isProvisional) {
    return Boolean(
      isProvisional &&
      dateLt(addMonths(due, 6), filed) &&
      dateLe(filed, addMonths(due, 24)) &&
      dateLe(filed, finalDue)
    );
  }

  function item2LateFilingRate(due, filed) {
    if (dateLe(filed, addMonths(due, 1))) return 50;
    if (dateLe(filed, addMonths(due, 3))) return 30;
    if (dateLe(filed, addMonths(due, 6))) return 20;
    return 0;
  }

  function item3RaApplies(finalDue, filed, isProvisional) {
    return Boolean(isProvisional && dateLe(filed, finalDue));
  }

  // M04: 법 제47조의5 원천징수 2중 한도 (BigInt for exact integer arithmetic matching Lean Nat)
  const LATE_PAY_DAILY_NUM = 22n;
  const LATE_PAY_MONTHLY_PER_100K = 670n;

  function minBig(a, b) {
    return a <= b ? a : b;
  }

  function withholdingPreDueScaled(unpaidWon, days) {
    const u = BigInt(Math.max(0, Math.floor(unpaidWon)));
    const d = BigInt(Math.max(0, Math.floor(days)));
    return minBig(u * 3000n + u * d * LATE_PAY_DAILY_NUM, u * 10000n);
  }

  function withholdingPostDueScaled(unpaidWon, elapsedMonths) {
    const u = BigInt(Math.max(0, Math.floor(unpaidWon)));
    if (u < 1500000n) return 0n;
    const m = minBig(BigInt(Math.max(0, Math.floor(elapsedMonths))), 60n);
    return u * m * LATE_PAY_MONTHLY_PER_100K;
  }

  function withholdingTotalScaled(unpaidWon, days, elapsedMonths, postageWon) {
    const u = BigInt(Math.max(0, Math.floor(unpaidWon)));
    const p12 = withholdingPreDueScaled(unpaidWon, days);
    const p3 = withholdingPostDueScaled(unpaidWon, elapsedMonths);
    const p4 = u < 1500000n ? 0n : BigInt(Math.max(0, Math.floor(postageWon))) * 100000n;
    return minBig(p12 + p3 + p4, u * 50000n);
  }

  // M06: 시행령 제65조의4 포상금 4단계 구간표 + 40억/30억 법정 한도
  function rewardCapManwon(rt) {
    return rt === "taxEvasion" ? 400000 : 300000;
  }

  function rewardRawScaledManwon(baseManwon) {
    const b = Math.max(0, Math.floor(baseManwon));
    if (b < 5000) return 0;
    if (b <= 50000) return b * 20;
    if (b <= 200000) return 10000 * 100 + (b - 50000) * 15;
    if (b <= 300000) return 32500 * 100 + (b - 200000) * 10;
    return 42500 * 100 + (b - 300000) * 5;
  }

  function rewardFinalScaledManwon(baseManwon, rt) {
    return Math.min(rewardRawScaledManwon(baseManwon), rewardCapManwon(rt) * 100);
  }

  // Exact 16-vector oracle runner matching `lean/KrLaw/TaxBundle/EvalOracle.lean`
  function runOracleVectors() {
    const d1 = addYears({ year: 2024, month: 2, day: 29 }, 1);
    const d2 = addMonths({ year: 2026, month: 1, day: 31 }, 1);
    const d3 = addMonths({ year: 2024, month: 1, day: 31 }, 1);
    const d4 = normalRefundClaimDeadline({ year: 2021, month: 5, day: 31 });
    const d5 = refundClaimProcessingDeadline(d4);
    const isChuseok = (d) => d.year === 2026 && d.month === 9 && d.day >= 24 && d.day <= 28;
    const d6 = effectiveDeadline(isChuseok, { year: 2026, month: 9, day: 24 });

    const due = { year: 2026, month: 5, day: 31 };
    const r_1m_end = item1AmendedRate(due, { year: 2026, month: 6, day: 30 });
    const r_1m_10d = item1AmendedRate(due, { year: 2026, month: 7, day: 10 });
    const r_7m = item1AmendedRate(due, { year: 2026, month: 12, day: 15 });
    const r_3da = item3DaApplies(due, { year: 2027, month: 5, day: 31 }, { year: 2026, month: 12, day: 15 }, true);

    const w_small = Number(withholdingTotalScaled(1000000, 500, 60, 3000));
    const w_m59 = Number(withholdingTotalScaled(10000000, 500, 59, 0));
    const w_m60 = Number(withholdingTotalScaled(10000000, 500, 60, 0));

    const rw_25eok = rewardFinalScaledManwon(250000, "taxEvasion");
    const rw_hidden_cap = rewardFinalScaledManwon(6000000, "hiddenAsset");
    const rw_evasion_cap = rewardFinalScaledManwon(8000000, "taxEvasion");

    return {
      addYears_20240229_1: fmtDate(d1),
      addMonths_20260131_1: fmtDate(d2),
      addMonths_20240131_1: fmtDate(d3),
      refundClaim_20210531_5yr: fmtDate(d4),
      processing_2mo: fmtDate(d5),
      chuseok_roll: fmtDate(d6),
      art48_1m_end: r_1m_end,
      art48_1m_10d: r_1m_10d,
      art48_7m: r_7m,
      art48_3da_7m: r_3da,
      art47_5_small_1m: w_small,
      art47_5_m59_10m: w_m59,
      art47_5_m60_10m: w_m60,
      reward_25eok_scaled: rw_25eok,
      reward_hidden_cap_scaled: rw_hidden_cap,
      reward_evasion_cap_scaled: rw_evasion_cap,
    };
  }

  return {
    isLeapYear,
    daysInMonth,
    parseDate,
    fmtDate,
    toKey,
    dateLe,
    dateLt,
    dateMin,
    toEpochDay,
    addYears,
    addMonths,
    nextDay,
    addDays,
    rollForwardNonHoliday,
    effectiveDeadline,
    assessmentLimitationYears,
    generalAssessmentDeadline,
    normalRefundClaimDeadline,
    upwardRefundClaimDeadline,
    refundClaimProcessingDeadline,
    specialLimitationAfterRefundClaim,
    item1AmendedRate,
    item3DaApplies,
    item2LateFilingRate,
    item3RaApplies,
    withholdingPreDueScaled,
    withholdingPostDueScaled,
    withholdingTotalScaled,
    rewardCapManwon,
    rewardRawScaledManwon,
    rewardFinalScaledManwon,
    runOracleVectors,
  };
});
