module BenefitPhaseOut {

  // A BenefitSchedule defines the parameters of a benefit that phases out smoothly.
  // - maxBenefit: the full benefit amount when income is at or below phaseOutStart
  // - phaseOutStart: income level at which phase-out begins
  // - phaseOutEnd: income level at which benefit reaches zero
  // The phase-out window is [phaseOutStart, phaseOutEnd].
  // Within the window, benefit is reduced dollar-for-dollar as income rises.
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
    s.phaseOutEnd > s.phaseOutStart &&
    // The phase-out window must be at least as wide as the max benefit
    // so the withdrawal rate is at most dollar-for-dollar (i.e., benefit
    // decreases by at most 1 for each dollar of income increase).
    s.phaseOutEnd - s.phaseOutStart >= s.maxBenefit
  }

  // Compute the benefit for a given income level under the schedule.
  // - Below phaseOutStart: full benefit
  // - In [phaseOutStart, phaseOutEnd]: linearly reduced, dollar-for-dollar
  // - Above phaseOutEnd: zero
  function Benefit(s: BenefitSchedule, income: int): int
    requires ValidSchedule(s)
    requires income >= 0
  {
    if income <= s.phaseOutStart then
      s.maxBenefit
    else if income >= s.phaseOutEnd then
      0
    else
      // Reduce by (income - phaseOutStart), but floor at 0
      var reduction := income - s.phaseOutStart;
      if reduction >= s.maxBenefit then 0 else s.maxBenefit - reduction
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
  // For any two income levels lo <= hi, NetResources at hi >= NetResources at lo.
  // This ensures a taxpayer is never worse off for having earned more.
  lemma NetResourcesMonotone(s: BenefitSchedule, lo: int, hi: int)
    requires ValidSchedule(s)
    requires 0 <= lo <= hi
    ensures NetResources(s, hi) >= NetResources(s, lo)
  {
    // We prove this by case analysis on where lo and hi fall relative to the phase-out window.
    var ps := s.phaseOutStart;
    var pe := s.phaseOutEnd;
    var mb := s.maxBenefit;

    if hi <= ps {
      // Both below phase-out start: benefit is maxBenefit for both
      assert NetResources(s, hi) == hi + mb;
      assert NetResources(s, lo) == lo + mb;
    } else if lo >= pe {
      // Both above phase-out end: benefit is 0 for both
      assert NetResources(s, hi) == hi;
      assert NetResources(s, lo) == lo;
    } else if lo <= ps && hi >= pe {
      // lo is below start, hi is above end
      assert NetResources(s, lo) == lo + mb;
      assert NetResources(s, hi) == hi;
      // hi >= pe = ps + (pe - ps) >= ps + mb >= lo + mb
      assert hi >= pe >= ps + mb >= lo + mb;
    } else if lo <= ps && hi < pe {
      // lo below start, hi in phase-out window
      var redHi := hi - ps;
      var benHi := if redHi >= mb then 0 else mb - redHi;
      assert Benefit(s, hi) == benHi;
      assert NetResources(s, lo) == lo + mb;
      assert NetResources(s, hi) == hi + benHi;
      // hi + benHi = hi + (mb - redHi) = hi + mb - (hi - ps) = ps + mb >= lo + mb
      if redHi >= mb {
        // benHi == 0, hi >= ps + mb >= lo + mb
        assert hi >= ps + mb >= lo + mb;
      } else {
        assert hi + benHi == hi + mb - (hi - ps);
        assert hi + mb - (hi - ps) == ps + mb;
        assert ps + mb >= lo + mb;
      }
    } else if lo > ps && lo < pe && hi >= pe {
      // lo in phase-out window, hi above end
      var redLo := lo - ps;
      var benLo := if redLo >= mb then 0 else mb - redLo;
      assert NetResources(s, lo) == lo + benLo;
      assert NetResources(s, hi) == hi;
      if redLo >= mb {
        assert benLo == 0;
      } else {
        assert lo + benLo == lo + mb - (lo - ps) == ps + mb;
        assert hi >= pe >= ps + mb;
      }
    } else {
      // Both in the phase-out window: lo > ps, hi < pe
      assert lo > ps && lo < pe && hi > ps && hi < pe;
      var redLo := lo - ps;
      var redHi := hi - ps;
      var benLo := if redLo >= mb then 0 else mb - redLo;
      var benHi := if redHi >= mb then 0 else mb - redHi;
      // Case: both reductions < mb
      if redLo < mb && redHi < mb {
        assert NetResources(s, lo) == lo + (mb - redLo);
        assert lo + (mb - redLo) == lo + mb - lo + ps == ps + mb;
        assert NetResources(s, hi) == hi + (mb - redHi);
        assert hi + (mb - redHi) == ps + mb;
      } else if redLo >= mb && redHi >= mb {
        // Both reductions >= mb: benefit is 0 for both
        assert NetResources(s, hi) == hi >= lo == NetResources(s, lo);
      } else if redLo >= mb && redHi < mb {
        // Impossible since lo <= hi implies redLo <= redHi
        assert false;
      } else {
        // redLo < mb, redHi >= mb
        assert NetResources(s, lo) == lo + (mb - redLo) == ps + mb;
        assert NetResources(s, hi) == hi;
        assert hi >= lo > ps;
        assert redHi >= mb;
        assert hi - ps >= mb;
        assert hi >= ps + mb;
      }
    }
  }

  // The main specification method: given a valid schedule and two income levels,
  // the net resources at the higher income are at least those at the lower income.
  method VerifyNoCliff(s: BenefitSchedule, lo: int, hi: int)
    requires ValidSchedule(s)
    requires 0 <= lo <= hi
    ensures NetResources(s, hi) >= NetResources(s, lo)
    ensures Benefit(s, lo) >= 0
    ensures Benefit(s, hi) >= 0
    ensures Benefit(s, lo) >= Benefit(s, hi)  // benefit is non-increasing in income
  {
    NetResourcesMonotone(s, lo, hi);
    BenefitNonNegative(s, lo);
    BenefitNonNegative(s, hi);
    // Benefit non-increasing follows from case analysis
    BenefitNonIncreasing(s, lo, hi);
  }

  // Helper: benefit is non-increasing in income
  lemma BenefitNonIncreasing(s: BenefitSchedule, lo: int, hi: int)
    requires ValidSchedule(s)
    requires 0 <= lo <= hi
    ensures Benefit(s, lo) >= Benefit(s, hi)
  {
  }
}
