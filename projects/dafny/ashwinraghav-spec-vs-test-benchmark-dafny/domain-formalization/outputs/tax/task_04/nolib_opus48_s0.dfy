module BenefitPhaseOut {

  // A benefit schedule is defined by:
  //   maxBenefit    - the benefit paid when income is at or below phaseStart
  //   phaseStart    - income level at which withdrawal begins
  //   phaseEnd      - income level at which benefit reaches zero
  // The benefit is withdrawn dollar-for-dollar over the phase-out window,
  // so the window width must equal the maximum benefit (no cliff).
  datatype Schedule = Schedule(maxBenefit: int, phaseStart: int, phaseEnd: int)

  // Domain invariant: parameters are non-negative, the window is well-formed,
  // and the withdrawal is exactly dollar-for-dollar (window width = maxBenefit).
  predicate ValidSchedule(s: Schedule)
  {
    && s.maxBenefit >= 0
    && s.phaseStart >= 0
    && s.phaseEnd >= s.phaseStart
    && s.phaseEnd - s.phaseStart == s.maxBenefit
  }

  // The benefit received at a given (non-negative) income level.
  // - Full benefit at or below phaseStart.
  // - Withdrawn dollar-for-dollar within the window.
  // - Zero at or above phaseEnd.
  function Benefit(s: Schedule, income: int): int
    requires ValidSchedule(s)
    requires income >= 0
  {
    if income <= s.phaseStart then
      s.maxBenefit
    else if income >= s.phaseEnd then
      0
    else
      s.maxBenefit - (income - s.phaseStart)
  }

  // Net resources = income + benefit.
  function NetResources(s: Schedule, income: int): int
    requires ValidSchedule(s)
    requires income >= 0
  {
    income + Benefit(s, income)
  }

  // The benefit is always between 0 and maxBenefit.
  lemma BenefitBounds(s: Schedule, income: int)
    requires ValidSchedule(s)
    requires income >= 0
    ensures 0 <= Benefit(s, income) <= s.maxBenefit
  {
  }

  // Target specification: net resources are monotone non-decreasing in income,
  // i.e. earning more never leaves the taxpayer worse off overall.
  method PhaseOutNoCliff(s: Schedule, lo: int, hi: int)
    requires ValidSchedule(s)
    requires 0 <= lo <= hi
    ensures NetResources(s, lo) <= NetResources(s, hi)
  {
    // Proof by case analysis on where lo and hi fall in the window.
    if hi <= s.phaseStart {
      // both at full benefit region
    } else if lo >= s.phaseEnd {
      // both at zero benefit region
    } else {
      // spans / lies within the phase-out window
    }
  }
}
