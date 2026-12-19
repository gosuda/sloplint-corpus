module ProgressiveTax {

  // A tax bracket: applies `rate` (in percent, 0..100) to income above `threshold`.
  datatype Bracket = Bracket(threshold: real, rate: real)

  // A schedule is a sequence of brackets, ordered by increasing threshold,
  // with non-negative thresholds and rates in [0, 1].
  type Schedule = seq<Bracket>

  predicate WellFormed(s: Schedule)
  {
    (|s| > 0) &&
    // first bracket starts at income 0
    s[0].threshold == 0.0 &&
    // thresholds strictly increasing, rates and thresholds valid
    (forall i :: 0 <= i < |s| ==> 0.0 <= s[i].threshold) &&
    (forall i :: 0 <= i < |s| ==> 0.0 <= s[i].rate <= 1.0) &&
    (forall i :: 0 <= i < |s| - 1 ==> s[i].threshold < s[i+1].threshold)
  }

  // The upper bound of bracket i for a given income (the next threshold, or income itself).
  function BracketUpper(s: Schedule, i: int, income: real): real
    requires WellFormed(s)
    requires 0 <= i < |s|
  {
    if i == |s| - 1 then income
    else if s[i+1].threshold < income then s[i+1].threshold
    else income
  }

  // The taxable amount in bracket i for a given income: portion of income
  // lying between s[i].threshold and the next threshold.
  function BracketTaxable(s: Schedule, i: int, income: real): real
    requires WellFormed(s)
    requires 0 <= i < |s|
  {
    var lower := s[i].threshold;
    var upper := BracketUpper(s, i, income);
    if income <= lower then 0.0
    else if upper <= lower then 0.0
    else upper - lower
  }

  // Lemma: for non-negative income, the taxable amount in a bracket is non-negative.
  lemma BracketTaxableNonNeg(s: Schedule, i: int, income: real)
    requires WellFormed(s)
    requires 0 <= i < |s|
    requires income >= 0.0
    ensures BracketTaxable(s, i, income) >= 0.0
  {
  }

  // Lemma: taxable amount in a bracket is monotone in income.
  lemma BracketTaxableMonotone(s: Schedule, i: int, lo: real, hi: real)
    requires WellFormed(s)
    requires 0 <= i < |s|
    requires 0.0 <= lo <= hi
    ensures BracketTaxable(s, i, lo) <= BracketTaxable(s, i, hi)
  {
  }

  // Tax owed summed over brackets 0..k-1.
  function TaxUpTo(s: Schedule, income: real, k: int): real
    requires WellFormed(s)
    requires 0 <= k <= |s|
  {
    if k == 0 then 0.0
    else TaxUpTo(s, income, k - 1) + s[k-1].rate * BracketTaxable(s, k-1, income)
  }

  // Total tax owed on a given income.
  function Tax(s: Schedule, income: real): real
    requires WellFormed(s)
  {
    TaxUpTo(s, income, |s|)
  }

  // Lemma: TaxUpTo is monotone in income.
  lemma TaxUpToMonotone(s: Schedule, lo: real, hi: real, k: int)
    requires WellFormed(s)
    requires 0 <= k <= |s|
    requires 0.0 <= lo <= hi
    ensures TaxUpTo(s, lo, k) <= TaxUpTo(s, hi, k)
  {
    if k == 0 {
    } else {
      TaxUpToMonotone(s, lo, hi, k - 1);
      BracketTaxableMonotone(s, k - 1, lo, hi);
      // rate is non-negative, so scaling preserves the inequality
      assert s[k-1].rate >= 0.0;
      assert BracketTaxable(s, k-1, lo) <= BracketTaxable(s, k-1, hi);
      assert s[k-1].rate * BracketTaxable(s, k-1, lo)
          <= s[k-1].rate * BracketTaxable(s, k-1, hi);
    }
  }

  // Target method: progressive tax owed never decreases as income rises.
  method ProgressiveMonotone(s: Schedule, lo: real, hi: real)
    requires WellFormed(s)
    requires 0.0 <= lo <= hi
    ensures Tax(s, lo) <= Tax(s, hi)
  {
    TaxUpToMonotone(s, lo, hi, |s|);
  }
}
