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

  predicate MeetsIncome(t: Taxpayer, b: Benefit)
  {
    t.income <= b.incomeCutoff
  }

  predicate MeetsDependentRequirement(t: Taxpayer, b: Benefit)
  {
    !b.requiresDependent || t.dependents >= 1
  }

  predicate Eligible(t: Taxpayer, b: Benefit)
  {
    MeetsIncome(t, b) && MeetsDependentRequirement(t, b)
  }

  lemma MonotoneLowerIncome(t1: Taxpayer, t2: Taxpayer, b: Benefit)
    requires ValidTaxpayer(t1) && ValidTaxpayer(t2) && ValidBenefit(b)
    requires t1.dependents == t2.dependents
    requires t2.income <= t1.income
    requires Eligible(t1, b)
    ensures Eligible(t2, b)
  {
  }

  lemma MonotoneAddDependent(t1: Taxpayer, t2: Taxpayer, b: Benefit)
    requires ValidTaxpayer(t1) && ValidTaxpayer(t2) && ValidBenefit(b)
    requires t1.income == t2.income
    requires t2.dependents >= t1.dependents
    requires Eligible(t1, b)
    ensures Eligible(t2, b)
  {
  }

  method DecideEligibility(t: Taxpayer, b: Benefit) returns (result: bool)
    requires ValidTaxpayer(t)
    requires ValidBenefit(b)
    ensures result <==> Eligible(t, b)
    ensures result <==> (t.income <= b.incomeCutoff &&
                         (!b.requiresDependent || t.dependents >= 1))
  {
    result := (t.income <= b.incomeCutoff) &&
              (!b.requiresDependent || t.dependents >= 1);
  }
}
