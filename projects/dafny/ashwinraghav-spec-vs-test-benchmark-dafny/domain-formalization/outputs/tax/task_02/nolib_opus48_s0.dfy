module BenefitEligibility {

  // A taxpayer is described by their income (non-negative) and their
  // number of dependents (non-negative).
  datatype Taxpayer = Taxpayer(income: nat, dependents: nat)

  // A benefit is described by an income cutoff and whether it requires
  // the taxpayer to have at least one dependent.
  datatype Benefit = Benefit(incomeCutoff: nat, requiresDependent: bool)

  // Domain invariant: a taxpayer is well-formed. (Since income and
  // dependents are nats, they are inherently non-negative.)
  predicate ValidTaxpayer(t: Taxpayer)
  {
    t.income >= 0 && t.dependents >= 0
  }

  // Domain invariant: a benefit is well-formed.
  predicate ValidBenefit(b: Benefit)
  {
    b.incomeCutoff >= 0
  }

  // The taxpayer's income is at or below the benefit's cutoff.
  predicate IncomeOk(t: Taxpayer, b: Benefit)
  {
    t.income <= b.incomeCutoff
  }

  // The dependent requirement is satisfied: either the benefit does not
  // require a dependent, or the taxpayer has at least one.
  predicate DependentOk(t: Taxpayer, b: Benefit)
  {
    !b.requiresDependent || t.dependents >= 1
  }

  // The full eligibility rule: eligible iff income is ok AND the
  // dependent requirement is met.
  predicate Eligible(t: Taxpayer, b: Benefit)
  {
    IncomeOk(t, b) && DependentOk(t, b)
  }

  // Lemma: lowering income (holding dependents fixed) can never remove
  // eligibility.
  lemma MonotoneIncome(t1: Taxpayer, t2: Taxpayer, b: Benefit)
    requires ValidTaxpayer(t1) && ValidTaxpayer(t2) && ValidBenefit(b)
    requires t1.dependents == t2.dependents
    requires t2.income <= t1.income
    requires Eligible(t1, b)
    ensures Eligible(t2, b)
  {
  }

  // Lemma: adding a dependent (holding income fixed) can never remove
  // eligibility.
  lemma MonotoneDependents(t1: Taxpayer, t2: Taxpayer, b: Benefit)
    requires ValidTaxpayer(t1) && ValidTaxpayer(t2) && ValidBenefit(b)
    requires t1.income == t2.income
    requires t2.dependents >= t1.dependents
    requires Eligible(t1, b)
    ensures Eligible(t2, b)
  {
  }

  // Target method: decide eligibility.
  method DecideEligibility(t: Taxpayer, b: Benefit) returns (result: bool)
    requires ValidTaxpayer(t) && ValidBenefit(b)
    ensures result == Eligible(t, b)
    ensures result <==> (t.income <= b.incomeCutoff &&
                         (!b.requiresDependent || t.dependents >= 1))
  {
    result := (t.income <= b.incomeCutoff) &&
              (!b.requiresDependent || t.dependents >= 1);
  }
}
