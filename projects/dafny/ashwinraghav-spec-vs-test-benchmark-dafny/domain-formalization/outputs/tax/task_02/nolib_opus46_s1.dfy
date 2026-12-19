module MeansTestedBenefit {

  datatype Benefit = Benefit(incomeCutoff: int, requiresDependent: bool)

  datatype Taxpayer = Taxpayer(income: int, dependents: nat)

  predicate IsEligible(t: Taxpayer, b: Benefit)
  {
    t.income <= b.incomeCutoff && (b.requiresDependent ==> t.dependents >= 1)
  }

  // Monotonicity: lowering income preserves eligibility
  lemma MonotoneLowerIncome(t1: Taxpayer, t2: Taxpayer, b: Benefit)
    requires t2.income <= t1.income
    requires t2.dependents == t1.dependents
    requires IsEligible(t1, b)
    ensures IsEligible(t2, b)
  {
  }

  // Monotonicity: adding a dependent preserves eligibility
  lemma MonotoneAddDependent(t1: Taxpayer, t2: Taxpayer, b: Benefit)
    requires t2.income == t1.income
    requires t2.dependents >= t1.dependents
    requires IsEligible(t1, b)
    ensures IsEligible(t2, b)
  {
  }

  method CheckEligibility(t: Taxpayer, b: Benefit) returns (eligible: bool)
    ensures eligible == IsEligible(t, b)
  {
    eligible := t.income <= b.incomeCutoff && (!b.requiresDependent || t.dependents >= 1);
  }

  // Verify the specification is non-trivial: there exist eligible and ineligible cases
  lemma ExistsEligible()
    ensures exists t: Taxpayer, b: Benefit :: IsEligible(t, b)
  {
    var t := Taxpayer(0, 1);
    var b := Benefit(100, true);
    assert IsEligible(t, b);
  }

  lemma ExistsIneligibleIncomeTooHigh()
    ensures exists t: Taxpayer, b: Benefit :: !IsEligible(t, b)
  {
    var t := Taxpayer(200, 1);
    var b := Benefit(100, false);
    assert !IsEligible(t, b);
  }

  lemma ExistsIneligibleNoDependent()
    ensures exists t: Taxpayer, b: Benefit :: !IsEligible(t, b)
  {
    var t := Taxpayer(50, 0);
    var b := Benefit(100, true);
    assert !IsEligible(t, b);
  }

  // The full characterization: eligible iff income at or below cutoff AND dependent requirement met
  lemma EligibilityCharacterization(t: Taxpayer, b: Benefit)
    ensures IsEligible(t, b) <==> (t.income <= b.incomeCutoff && (b.requiresDependent ==> t.dependents >= 1))
  {
  }
}
