module BenefitPhaseOut {

  // A benefit schedule is defined by:
  //  - maxBenefit: the full benefit amount received when income is at or below
  //    the phase-out threshold.
  //  - phaseOutStart: the income level at which withdrawal begins.
  // Withdrawal is dollar-for-dollar: each dollar of income above phaseOutStart
  // reduces the benefit by one dollar, until the benefit reaches zero.
  datatype Schedule = Schedule(maxBenefit: int, phaseOutStart: int)

  // Domain invariant: a well-formed schedule has a non-negative maximum benefit
  // and a non-negative phase-out threshold.
  predicate ValidSchedule(s: Schedule)
  {
    s.maxBenefit >= 0 && s.phaseOutStart >= 0
  }

  // The benefit received at a given (non-negative) income level.
  // Full benefit up to the threshold, then withdrawn dollar-for-dollar,
  // clamped at zero (never negative).
  function Benefit(s: Schedule, income: int): int
    requires ValidSchedule(s)
    requires income >= 0
  {
    if income <= s.phaseOutStart then
      s.maxBenefit
    else
      var reduced := s.maxBenefit - (income - s.phaseOutStart);
      if reduced >= 0 then reduced else 0
  }

  // Net resources = income + benefit received.
  function NetResources(s: Schedule, income: int): int
    requires ValidSchedule(s)
    requires income >= 0
  {
    income + Benefit(s, income)
  }

  // Target specification: the benefit phases out smoothly, without a cliff.
  // For any two non-negative income levels lo <= hi, net resources at hi are
  // at least net resources at lo. Earning more never leaves the taxpayer worse
  // off in total.
  lemma PhaseOutIsSmooth(s: Schedule, lo: int, hi: int)
    requires ValidSchedule(s)
    requires 0 <= lo <= hi
    ensures NetResources(s, lo) <= NetResources(s, hi)
  {
    // Proof by case analysis on where lo and hi fall relative to the
    // phase-out window.
    if hi <= s.phaseOutStart {
      // Both in the flat region: benefit constant, net resources rise with income.
    } else if lo <= s.phaseOutStart {
      // lo in flat region, hi in (or past) phase-out region.
      // At lo: net = lo + maxBenefit.
      // At hi: net = hi + max(maxBenefit - (hi - phaseOutStart), 0)
      //           >= hi + maxBenefit - (hi - phaseOutStart)
      //            = phaseOutStart + maxBenefit >= lo + maxBenefit.
    } else {
      // Both past the threshold. In the region where benefit is still positive,
      // net resources are constant (dollar-for-dollar); once benefit hits zero,
      // net resources equal income, which is non-decreasing.
    }
  }
}
