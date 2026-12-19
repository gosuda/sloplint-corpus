method CheckEligibility(t: Taxpayer, b: Benefit) returns (eligible: bool)
  requires WellFormedTaxpayer(t)
  requires WellFormedBenefit(b)
  ensures eligible == Eligible(t, b)
  ensures eligible <==> (t.income <= b.incomeCutoff && (b.requiresDependent ==> t.dependents >= 1))
{
  eligible := t.income <= b.incomeCutoff && (!b.requiresDependent || t.dependents >= 1);
}
