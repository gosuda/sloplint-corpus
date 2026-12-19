module BenefitEligibility {

  datatype Taxpayer = Taxpayer(income: int, dependents: nat)

  datatype Benefit = Benefit(incomeCutoff: int, requiresDependent: bool)

  predicate ValidTaxpayer(t: Taxpayer)
  {
    t.income >= 0
  }

  predicate ValidBenefit(b: Benefit)
  {
    b.incomeCutoff >= 0
  }

  predicate IncomeOk(t: Taxpayer, b: Benefit)
  {
    t.income <= b.incomeCutoff
  }

  predicate DependentOk(t: Taxpayer, b: Benefit)
  {
    !b.requiresDependent || t.dependents >= 1
  }

  predicate Qualifies(t: Taxpayer, b: Benefit)
  {
    IncomeOk(t, b) && DependentOk(t, b)
  }

  // Monotonicity lemma: lowering income (holding dependents fixed) never removes eligibility.
  lemma MonotoneIncome(t1: Taxpayer, t2: Taxpayer, b: Benefit)
    requires t1.dependents == t2.dependents
    requires t2.income <= t1.income
    requires Qualifies(t1, b)
    ensures Qualifies(t2, b)
  {
  }

  // Monotonicity lemma: adding a dependent (holding income fixed) never removes eligibility.
  lemma MonotoneDependents(t1: Taxpayer, t2: Taxpayer, b: Benefit)
    requires t1.income == t2.income
    requires t2.dependents >= t1.dependents
    requires Qualifies(t1, b)
    ensures Qualifies(t2, b)
  {
  }

  method DecideEligibility(t: Taxpayer, b: Benefit) returns (eligible: bool)
    requires ValidTaxpayer(t)
    requires ValidBenefit(b)
    ensures eligible <==> Qualifies(t, b)
    ensures eligible <==> (t.income <= b.incomeCutoff &&
                           (!b.requiresDependent || t.dependents >= 1))
  {
    eligible := (t.income <= b.incomeCutoff) &&
                (!b.requiresDependent || t.dependents >= 1);
  }
}
