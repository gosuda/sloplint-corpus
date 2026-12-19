module BenefitPhaseOut {

  // The parameters of a benefit program with a smooth (dollar-for-dollar)
  // phase-out over a phase-out window.
  datatype BenefitProgram = BenefitProgram(
    maxBenefit: int,      // the maximum benefit paid to those with the lowest income
    phaseOutStart: int,   // income level at which the benefit begins to phase out
    phaseOutEnd: int      // income level at which the benefit reaches zero
  )

  // Domain invariant: the parameters must describe a valid program.
  // The phase-out window is exactly wide enough to withdraw the whole
  // benefit dollar-for-dollar (over the window, benefit drops 1 per 1 of income).
  predicate ValidProgram(p: BenefitProgram)
  {
    p.maxBenefit >= 0 &&
    p.phaseOutStart >= 0 &&
    p.phaseOutEnd == p.phaseOutStart + p.maxBenefit
  }

  // The benefit received at a given (non-negative) income level.
  // Below the phase-out start: full benefit.
  // Within the window: reduced dollar-for-dollar with income.
  // Above the window: zero.
  function Benefit(p: BenefitProgram, income: int): int
    requires ValidProgram(p)
    requires income >= 0
    ensures 0 <= Benefit(p, income) <= p.maxBenefit
  {
    if income <= p.phaseOutStart then
      p.maxBenefit
    else if income >= p.phaseOutEnd then
      0
    else
      p.maxBenefit - (income - p.phaseOutStart)
  }

  // Net resources = income + benefit received.
  function NetResources(p: BenefitProgram, income: int): int
    requires ValidProgram(p)
    requires income >= 0
  {
    income + Benefit(p, income)
  }

  // The requirement: net resources are non-decreasing in income, so a taxpayer
  // is never left worse off in total for having earned more.
  method PhaseOutHasNoCliff(p: BenefitProgram, lo: int, hi: int)
    requires ValidProgram(p)
    requires 0 <= lo <= hi
    ensures NetResources(p, hi) >= NetResources(p, lo)
  {
    // Monotonicity holds by construction; assist the verifier over the window.
    if hi <= p.phaseOutStart {
      // both at full benefit; net resources = income + maxBenefit
    } else if lo >= p.phaseOutEnd {
      // both at zero benefit; net resources = income
    } else {
      // dollar-for-dollar withdrawal keeps net resources non-decreasing
    }
  }
}
