module BenefitEligibility {

  datatype Taxpayer = Taxpayer(income: int, dependents: nat)

  datatype Benefit = Benefit(incomeCutoff: int, requiresDependent: bool)

  predicate qualifies(t: Taxpayer, b: Benefit)
  {
    t.income <= b.incomeCutoff && (b.requiresDependent ==> t.dependents >= 1)
  }

  lemma MonotoneIncome(t1: Taxpayer, t2: Taxpayer, b: Benefit)
    requires t1.dependents == t2.dependents
    requires t2.income <= t1.income
    requires qualifies(t1, b)
    ensures qualifies(t2, b)
  {}

  lemma MonotoneDependents(t1: Taxpayer, t2: Taxpayer, b: Benefit)
    requires t1.income == t2.income
    requires t2.dependents >= t1.dependents
    requires qualifies(t1, b)
    ensures qualifies(t2, b)
  {}

  method IsEligible(t: Taxpayer, b: Benefit) returns (result: bool)
    ensures result <==> (t.income <= b.incomeCutoff && (b.requiresDependent ==> t.dependents >= 1))
    ensures result <==> qualifies(t, b)
  {
    result := t.income <= b.incomeCutoff && (!b.requiresDependent || t.dependents >= 1);
  }
}
