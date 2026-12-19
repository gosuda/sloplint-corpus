method CheckEligibility(t: Taxpayer, b: Benefit) returns (eligible: bool)
  requires WellFormedTaxpayer(t)
  requires WellFormedBenefit(b)
  ensures eligible <==> Eligible(t, b)
{
  eligible := t.income <= b.incomeCutoff && (!b.requiresDependent || t.dependents >= 1);
}
