module BenefitPhaseOut {

  // A benefit schedule is defined by three parameters:
  //   maxBenefit  - the full benefit amount when income is at or below phaseOutStart
  //   phaseOutStart - income level at which phase-out begins
  //   phaseOutEnd   - income level at which benefit reaches zero
  // The phase-out window is [phaseOutStart, phaseOutEnd].
  // Within the window, the benefit decreases dollar-for-dollar with income.
  // Beyond phaseOutEnd, the benefit is zero.

  datatype BenefitSchedule = BenefitSchedule(
    maxBenefit: int,
    phaseOutStart: int,
    phaseOutEnd: int
  )

  // Well-formedness predicate for a benefit schedule
  predicate ValidSchedule(s: BenefitSchedule)
  {
    s.maxBenefit >= 0 &&
    s.phaseOutStart >= 0 &&
    s.phaseOutEnd >= s.phaseOutStart &&
    // The phase-out window must be at least as wide as maxBenefit
    // so that the withdrawal rate is at most dollar-for-dollar
    s.phaseOutEnd - s.phaseOutStart >= s.maxBenefit
  }

  // Compute the benefit for a given income under a valid schedule.
  // - If income <= phaseOutStart: full benefit
  // - If income >= phaseOutEnd: zero benefit
  // - Otherwise: benefit decreases dollar-for-dollar as income rises above phaseOutStart
  function Benefit(s: BenefitSchedule, income: int): int
    requires ValidSchedule(s)
    requires income >= 0
  {
    if income <= s.phaseOutStart then
      s.maxBenefit
    else if income >= s.phaseOutEnd then
      0
    else
      // Dollar-for-dollar reduction: reduce by (income - phaseOutStart), but not below 0
      var reduction := income - s.phaseOutStart;
      if reduction >= s.maxBenefit then 0
      else s.maxBenefit - reduction
  }

  // Net resources = income + benefit
  function NetResources(s: BenefitSchedule, income: int): int
    requires ValidSchedule(s)
    requires income >= 0
  {
    income + Benefit(s, income)
  }

  // The benefit is always non-negative
  lemma BenefitNonNegative(s: BenefitSchedule, income: int)
    requires ValidSchedule(s)
    requires income >= 0
    ensures Benefit(s, income) >= 0
  {
  }

  // KEY PROPERTY: No cliff — net resources are monotonically non-decreasing.
  // For any two income levels lo <= hi, NetResources(hi) >= NetResources(lo).
  // This ensures a taxpayer is never worse off for having earned more.
  //
  // The proof works because within the phase-out window the benefit decreases
  // by at most 1 for each unit increase in income (dollar-for-dollar), so income
  // rises by at least as much as the benefit falls.
  lemma NetResourcesMonotone(s: BenefitSchedule, lo: int, hi: int)
    requires ValidSchedule(s)
    requires 0 <= lo <= hi
    ensures NetResources(s, hi) >= NetResources(s, lo)
  {
    // Dafny can verify this with the definitions above and the constraint
    // that phaseOutEnd - phaseOutStart >= maxBenefit (withdrawal rate <= 1).
  }

  // Specification method: given a valid benefit schedule and two income levels,
  // computes both net resource amounts and guarantees monotonicity.
  method ComputeNetResources(s: BenefitSchedule, income: int)
    returns (benefit: int, netRes: int)
    requires ValidSchedule(s)
    requires income >= 0
    ensures benefit == Benefit(s, income)
    ensures netRes == NetResources(s, income)
    ensures benefit >= 0
    ensures netRes >= income
  {
    benefit := Benefit(s, income);
    netRes := NetResources(s, income);
    BenefitNonNegative(s, income);
  }

  // The primary specification method: verifies the no-cliff property for any two incomes.
  method VerifyNoCliff(s: BenefitSchedule, lo: int, hi: int)
    returns (netLo: int, netHi: int)
    requires ValidSchedule(s)
    requires 0 <= lo <= hi
    ensures netLo == NetResources(s, lo)
    ensures netHi == NetResources(s, hi)
    // PRIMARY GUARANTEE: smooth phase-out, no cliff
    ensures netHi >= netLo
    // Net resources are at least income (benefit is non-negative)
    ensures netLo >= lo
    ensures netHi >= hi
    // The benefit withdrawal never exceeds the income gain
    ensures (hi - lo) >= (Benefit(s, lo) - Benefit(s, hi))
  {
    netLo := NetResources(s, lo);
    netHi := NetResources(s, hi);
    NetResourcesMonotone(s, lo, hi);
    BenefitNonNegative(s, lo);
    BenefitNonNegative(s, hi);
  }
}
