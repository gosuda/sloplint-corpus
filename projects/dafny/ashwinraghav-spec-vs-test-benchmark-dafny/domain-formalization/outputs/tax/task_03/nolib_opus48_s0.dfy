module ProgressiveTax {

  // A tax bracket: applies `rate` (per-mille, i.e. rate/1000) to income
  // above `threshold`.
  datatype Bracket = Bracket(threshold: nat, rate: nat)

  // A schedule is a sequence of brackets.
  type Schedule = seq<Bracket>

  // Well-formedness: thresholds strictly increasing, first threshold is 0,
  // rates non-negative (nat guarantees), schedule non-empty.
  predicate WellFormed(s: Schedule)
  {
    |s| > 0 &&
    s[0].threshold == 0 &&
    (forall i, j :: 0 <= i < j < |s| ==> s[i].threshold < s[j].threshold)
  }

  // The marginal amount of income that falls into bracket i for a given income.
  // Income in bracket i lies between s[i].threshold and the next threshold
  // (or infinity for the last bracket).
  function BracketUpper(s: Schedule, i: nat): nat
    requires WellFormed(s)
    requires 0 <= i < |s|
  {
    if i + 1 < |s| then s[i+1].threshold else 0x7FFFFFFFFFFFFFFF
  }

  // Amount of income taxed in bracket i for the given income.
  function AmountInBracket(s: Schedule, i: nat, income: nat): nat
    requires WellFormed(s)
    requires 0 <= i < |s|
  {
    var lo := s[i].threshold;
    var hi := BracketUpper(s, i);
    if income <= lo then 0
    else if income >= hi then hi - lo
    else income - lo
  }

  // Tax contributed by bracket i.
  function TaxInBracket(s: Schedule, i: nat, income: nat): nat
    requires WellFormed(s)
    requires 0 <= i < |s|
  {
    AmountInBracket(s, i, income) * s[i].rate
  }

  // Total tax owed on income: sum over brackets 0..k-1.
  function TaxUpTo(s: Schedule, k: nat, income: nat): nat
    requires WellFormed(s)
    requires 0 <= k <= |s|
  {
    if k == 0 then 0
    else TaxUpTo(s, k - 1, income) + TaxInBracket(s, k - 1, income)
  }

  function TaxOwed(s: Schedule, income: nat): nat
    requires WellFormed(s)
  {
    TaxUpTo(s, |s|, income)
  }

  // Monotonicity of per-bracket amount in income.
  lemma AmountMonotone(s: Schedule, i: nat, lo: nat, hi: nat)
    requires WellFormed(s)
    requires 0 <= i < |s|
    requires lo <= hi
    ensures AmountInBracket(s, i, lo) <= AmountInBracket(s, i, hi)
  {
  }

  // Monotonicity of per-bracket tax in income.
  lemma TaxInBracketMonotone(s: Schedule, i: nat, lo: nat, hi: nat)
    requires WellFormed(s)
    requires 0 <= i < |s|
    requires lo <= hi
    ensures TaxInBracket(s, i, lo) <= TaxInBracket(s, i, hi)
  {
    AmountMonotone(s, i, lo, hi);
  }

  // Monotonicity of partial sums.
  lemma TaxUpToMonotone(s: Schedule, k: nat, lo: nat, hi: nat)
    requires WellFormed(s)
    requires 0 <= k <= |s|
    requires lo <= hi
    ensures TaxUpTo(s, k, lo) <= TaxUpTo(s, k, hi)
  {
    if k == 0 {
    } else {
      TaxUpToMonotone(s, k - 1, lo, hi);
      TaxInBracketMonotone(s, k - 1, lo, hi);
    }
  }

  // Target method: progressive tax owed never decreases as income rises.
  method TaxMonotone(s: Schedule, lo: nat, hi: nat)
    requires WellFormed(s)
    requires lo <= hi
    ensures TaxOwed(s, lo) <= TaxOwed(s, hi)
  {
    TaxUpToMonotone(s, |s|, lo, hi);
  }
}
