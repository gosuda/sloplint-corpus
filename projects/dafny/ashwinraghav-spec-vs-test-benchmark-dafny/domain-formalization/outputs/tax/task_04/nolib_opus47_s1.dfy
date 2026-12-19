module BenefitPhaseOut {

  // Parameters of the benefit schedule
  // - maxBenefit: the maximum benefit amount, paid in full when income <= phaseOutStart
  // - phaseOutStart: income level at which benefit begins to phase out
  // - phaseOutEnd: income level at which benefit reaches zero
  // The phase-out is dollar-for-dollar, so we require:
  //   phaseOutEnd - phaseOutStart == maxBenefit
  datatype Schedule = Schedule(maxBenefit: int, phaseOutStart: int, phaseOutEnd: int)

  predicate ValidSchedule(s: Schedule)
  {
    s.maxBenefit >= 0 &&
    s.phaseOutStart >= 0 &&
    s.phaseOutEnd >= s.phaseOutStart &&
    s.phaseOutEnd - s.phaseOutStart == s.maxBenefit
  }

  // Benefit as a function of income under schedule s
  function Benefit(s: Schedule, income: int): int
    requires ValidSchedule(s)
    requires income >= 0
  {
    if income <= s.phaseOutStart then s.maxBenefit
    else if income >= s.phaseOutEnd then 0
    else s.phaseOutEnd - income
  }

  // Net resources: income plus benefit
  function NetResources(s: Schedule, income: int): int
    requires ValidSchedule(s)
    requires income >= 0
  {
    income + Benefit(s, income)
  }

  // Basic sanity lemma: benefit is always in [0, maxBenefit]
  lemma BenefitBounds(s: Schedule, income: int)
    requires ValidSchedule(s)
    requires income >= 0
    ensures 0 <= Benefit(s, income) <= s.maxBenefit
  {
  }

  // The main target method: the benefit phases out smoothly, with no cliff.
  // For any two income levels lo <= hi, net resources at hi are >= net resources at lo.
  method Monotone(s: Schedule, lo: int, hi: int)
    requires ValidSchedule(s)
    requires 0 <= lo <= hi
    ensures NetResources(s, lo) <= NetResources(s, hi)
  {
  }
}
