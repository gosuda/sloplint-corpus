// Decide benefit eligibility for a taxpayer under the threshold rule.
method CheckEligible(t: Taxpayer, b: Benefit) returns (r: bool)
  requires WellFormedTaxpayer(t)
  requires WellFormedBenefit(b)
  ensures r == Eligible(t, b)
{
  r := t.income <= b.incomeCutoff && (!b.requiresDependent || t.dependents >= 1);
}
