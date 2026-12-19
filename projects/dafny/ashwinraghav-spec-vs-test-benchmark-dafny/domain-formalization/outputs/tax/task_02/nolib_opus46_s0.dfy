module MeansTestedBenefit {

  datatype Benefit = Benefit(incomeCutoff: int, requiresDependent: bool)

  datatype Taxpayer = Taxpayer(income: int, numDependents: nat)

  predicate IsEligible(t: Taxpayer, b: Benefit)
  {
    t.income <= b.incomeCutoff &&
    (b.requiresDependent ==> t.numDependents >= 1)
  }

  // Monotonicity: lowering income preserves eligibility
  lemma MonotoneLowerIncome(t1: Taxpayer, t2: Taxpayer, b: Benefit)
    requires t2.income <= t1.income
    requires t2.numDependents == t1.numDependents
    requires IsEligible(t1, b)
    ensures IsEligible(t2, b)
  {
  }

  // Monotonicity: adding a dependent preserves eligibility
  lemma MonotoneAddDependent(t1: Taxpayer, t2: Taxpayer, b: Benefit)
    requires t2.income == t1.income
    requires t2.numDependents >= t1.numDependents
    requires IsEligible(t1, b)
    ensures IsEligible(t2, b)
  {
  }

  method CheckEligibility(t: Taxpayer, b: Benefit) returns (eligible: bool)
    ensures eligible <==> IsEligible(t, b)
  {
    eligible := (t.income <= b.incomeCutoff) &&
                (!b.requiresDependent || t.numDependents >= 1);
  }
}
