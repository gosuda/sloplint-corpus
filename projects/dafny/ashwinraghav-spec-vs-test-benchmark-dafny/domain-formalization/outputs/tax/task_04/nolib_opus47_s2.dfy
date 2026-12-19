module BenefitPhaseOut {

  // Parameters of the benefit program.
  // - maxBenefit: the maximum benefit amount granted at zero income.
  // - phaseOutStart: income level at or below which the full benefit is granted.
  // - phaseOutEnd: income level at or above which no benefit is granted.
  // Phase-out is dollar-for-dollar between phaseOutStart and phaseOutEnd.
  datatype Program = Program(
    maxBenefit: int,
    phaseOutStart: int,
    phaseOutEnd: int
  )

  // Domain invariant on a well-formed program.
  predicate ValidProgram(p: Program) {
    p.maxBenefit >= 0 &&
    p.phaseOutStart >= 0 &&
    p.phaseOutEnd >= p.phaseOutStart &&
    // Dollar-for-dollar phase-out: the width of the phase-out window equals maxBenefit.
    p.phaseOutEnd - p.phaseOutStart == p.maxBenefit
  }

  // The benefit paid at a given income level.
  function Benefit(p: Program, income: int): int
    requires ValidProgram(p)
    requires income >= 0
  {
    if income <= p.phaseOutStart then
      p.maxBenefit
    else if income >= p.phaseOutEnd then
      0
    else
      p.maxBenefit - (income - p.phaseOutStart)
  }

  // Net resources: income plus benefit received.
  function NetResources(p: Program, income: int): int
    requires ValidProgram(p)
    requires income >= 0
  {
    income + Benefit(p, income)
  }

  // The benefit is always between 0 and maxBenefit.
  lemma BenefitBounds(p: Program, income: int)
    requires ValidProgram(p)
    requires income >= 0
    ensures 0 <= Benefit(p, income) <= p.maxBenefit
  {}

  // The target method: certify monotonicity of net resources in income.
  method CertifyNoCliff(p: Program, lo: int, hi: int)
    requires ValidProgram(p)
    requires 0 <= lo <= hi
    ensures NetResources(p, lo) <= NetResources(p, hi)
    ensures Benefit(p, hi) <= Benefit(p, lo)
    ensures 0 <= Benefit(p, hi) <= p.maxBenefit
    ensures 0 <= Benefit(p, lo) <= p.maxBenefit
  {
  }
}
