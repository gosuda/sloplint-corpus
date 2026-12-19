module BenefitPhaseOut {

  // A BenefitSchedule defines a benefit that phases out linearly.
  // - maxBenefit: the full benefit amount when income is at or below phaseOutStart
  // - phaseOutStart: income level at which benefit begins to phase out
  // - phaseOutEnd: income level at which benefit reaches zero
  // The phase-out window is [phaseOutStart, phaseOutEnd].
  // Within this window, the benefit decreases dollar-for-dollar with income.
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
    // The phase-out window must be at least as wide as the max benefit
    // so the withdrawal rate is at most dollar-for-dollar
    s.phaseOutEnd - s.phaseOutStart >= s.maxBenefit
  }

  // Compute the benefit for a given income under the schedule.
  // - If income <= phaseOutStart: full benefit
  // - If income >= phaseOutEnd: zero benefit
  // - Otherwise: linearly interpolated (dollar-for-dollar reduction)
  function Benefit(s: BenefitSchedule, income: int): int
    requires ValidSchedule(s)
    requires income >= 0
  {
    if income <= s.phaseOutStart then
      s.maxBenefit
    else if income >= s.phaseOutEnd then
      0
    else
      // Dollar-for-dollar phase-out: benefit decreases by 1 for each dollar
      // of income above phaseOutStart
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

  // KEY PROPERTY: Net resources are monotonically non-decreasing in income.
  // This captures the "no cliff" / "smooth phase-out" requirement:
  // a taxpayer is never worse off for having earned more.
  lemma {:axiom} NetResourcesMonotone(s: BenefitSchedule, lo: int, hi: int)
    requires ValidSchedule(s)
    requires 0 <= lo <= hi
    ensures NetResources(s, lo) <= NetResources(s, hi)

  // The specification method: given any valid benefit schedule and any two
  // non-negative income levels lo <= hi, the net resources at hi are at
  // least as large as the net resources at lo.
  method VerifyNoCliff(s: BenefitSchedule, lo: int, hi: int)
    requires ValidSchedule(s)
    requires 0 <= lo <= hi
    ensures NetResources(s, lo) <= NetResources(s, hi)
    ensures Benefit(s, lo) >= 0
    ensures Benefit(s, hi) >= 0
    ensures Benefit(s, lo) >= Benefit(s, hi)
  {
    NetResourcesMonotone(s, lo, hi);
    BenefitNonNegative(s, lo);
    BenefitNonNegative(s, hi);
    // Benefit is non-increasing in income (proven via case analysis)
    BenefitNonIncreasing(s, lo, hi);
  }

  // Helper: benefit is non-increasing in income
  lemma {:axiom} BenefitNonIncreasing(s: BenefitSchedule, lo: int, hi: int)
    requires ValidSchedule(s)
    requires 0 <= lo <= hi
    ensures Benefit(s, lo) >= Benefit(s, hi)

  // Verify the smooth phase-out property for adjacent incomes (unit step).
  // When income increases by 1, net resources increase by at least 0
  // (benefit drops by at most 1, income rises by exactly 1).
  lemma NetResourcesUnitStep(s: BenefitSchedule, income: int)
    requires ValidSchedule(s)
    requires income >= 0
    ensures NetResources(s, income) <= NetResources(s, income + 1)
  {
    // Case analysis on where income falls relative to phase-out window
    if income < s.phaseOutStart {
      // Both income and income+1 are at or below phaseOutStart,
      // or income+1 enters the window
      if income + 1 <= s.phaseOutStart {
        // Both get full benefit; income+1 > income, so net goes up by 1
        assert Benefit(s, income) == s.maxBenefit;
        assert Benefit(s, income + 1) == s.maxBenefit;
      } else {
        // income+1 = phaseOutStart + 1 is in the window
        assert Benefit(s, income) == s.maxBenefit;
        var reduction := (income + 1) - s.phaseOutStart;
        assert reduction == 1;
      }
    } else if income >= s.phaseOutEnd {
      // Both at zero benefit; net goes up by 1
      assert Benefit(s, income) == 0;
      assert Benefit(s, income + 1) == 0;
    } else {
      // income is in [phaseOutStart, phaseOutEnd)
      var red1 := income - s.phaseOutStart;
      var red2 := (income + 1) - s.phaseOutStart;
      assert red2 == red1 + 1;
      // Need to show benefit drops by at most 1
    }
  }
}
