module BenefitPhaseOut {

  // Parameters of the benefit schedule.
  // - maxBenefit: the maximum benefit amount (at zero income).
  // - phaseOutStart: income level at which phase-out begins.
  // - phaseOutEnd: income level at which the benefit reaches zero.
  //
  // Between phaseOutStart and phaseOutEnd the benefit is withdrawn
  // dollar-for-dollar (so the window width equals maxBenefit).
  datatype Schedule = Schedule(maxBenefit: int, phaseOutStart: int, phaseOutEnd: int)

  // Domain invariant: parameters are non-negative and the phase-out window
  // is exactly maxBenefit wide (dollar-for-dollar withdrawal).
  predicate ValidSchedule(s: Schedule)
  {
    s.maxBenefit >= 0 &&
    s.phaseOutStart >= 0 &&
    s.phaseOutEnd == s.phaseOutStart + s.maxBenefit
  }

  // Benefit as a function of income under schedule s.
  function Benefit(s: Schedule, income: int): int
    requires ValidSchedule(s)
    requires income >= 0
  {
    if income <= s.phaseOutStart then s.maxBenefit
    else if income >= s.phaseOutEnd then 0
    else s.maxBenefit - (income - s.phaseOutStart)
  }

  // Net resources = income + benefit.
  function NetResources(s: Schedule, income: int): int
    requires ValidSchedule(s)
    requires income >= 0
  {
    income + Benefit(s, income)
  }

  // Target method: net resources are monotonically non-decreasing in income.
  method NoCliff(s: Schedule, lo: int, hi: int)
    requires ValidSchedule(s)
    requires 0 <= lo <= hi
    ensures NetResources(s, lo) <= NetResources(s, hi)
    ensures 0 <= Benefit(s, hi) <= Benefit(s, lo) <= s.maxBenefit
  {
  }
}
