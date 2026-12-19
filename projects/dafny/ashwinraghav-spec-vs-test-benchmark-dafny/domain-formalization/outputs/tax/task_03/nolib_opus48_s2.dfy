module ProgressiveTax {

  // A tax bracket: income above `threshold` (up to the next bracket's
  // threshold) is taxed at `rate` (a percentage, 0..100).
  datatype Bracket = Bracket(threshold: nat, rate: nat)

  // A schedule is a sequence of brackets.
  type Schedule = seq<Bracket>

  // Well-formedness:
  //  - Non-empty.
  //  - First bracket starts at threshold 0.
  //  - Thresholds strictly increasing.
  //  - Rates are valid percentages (0..100).
  predicate WellFormed(s: Schedule)
  {
    |s| > 0
    && s[0].threshold == 0
    && (forall i :: 0 <= i < |s| - 1 ==> s[i].threshold < s[i+1].threshold)
    && (forall i :: 0 <= i < |s| ==> s[i].rate <= 100)
  }

  // Upper end of bracket i's income band. The last bracket extends to `income`.
  function BandTop(s: Schedule, i: int, income: nat): nat
    requires WellFormed(s)
    requires 0 <= i < |s|
  {
    if i == |s| - 1 then income
    else s[i+1].threshold
  }

  // Amount of income taxed within bracket i, given total income.
  function BandAmount(s: Schedule, i: int, income: nat): nat
    requires WellFormed(s)
    requires 0 <= i < |s|
  {
    var top := BandTop(s, i, income);
    var bot := s[i].threshold;
    if income <= bot then 0
    else
      var hi := if top < income then top else income;
      if hi <= bot then 0 else hi - bot
  }

  // Tax accumulated from brackets 0..i-1 (in tenths of a percent-cent scale;
  // here just rate * amount, monotone-preserving units).
  function TaxUpTo(s: Schedule, i: int, income: nat): nat
    requires WellFormed(s)
    requires 0 <= i <= |s|
    decreases i
  {
    if i == 0 then 0
    else TaxUpTo(s, i - 1, income) + s[i-1].rate * BandAmount(s, i-1, income)
  }

  // Total tax owed on a given income.
  function Tax(s: Schedule, income: nat): nat
    requires WellFormed(s)
  {
    TaxUpTo(s, |s|, income)
  }

  // BandAmount is monotone in income.
  lemma BandAmountMono(s: Schedule, i: int, lo: nat, hi: nat)
    requires WellFormed(s)
    requires 0 <= i < |s|
    requires lo <= hi
    ensures BandAmount(s, i, lo) <= BandAmount(s, i, hi)
  {
    if i == |s| - 1 {
      // top == income; band is income - threshold clamped at 0.
    } else {
      // top fixed; band grows with income up to top.
    }
  }

  // TaxUpTo is monotone in income.
  lemma TaxUpToMono(s: Schedule, i: int, lo: nat, hi: nat)
    requires WellFormed(s)
    requires 0 <= i <= |s|
    requires lo <= hi
    ensures TaxUpTo(s, i, lo) <= TaxUpTo(s, i, hi)
    decreases i
  {
    if i == 0 {
    } else {
      TaxUpToMono(s, i - 1, lo, hi);
      BandAmountMono(s, i - 1, lo, hi);
      // s[i-1].rate * BandAmount(...,lo) <= s[i-1].rate * BandAmount(...,hi)
    }
  }

  // Target: progressive tax owed never decreases as income rises.
  method TaxIsMonotone(s: Schedule, lo: nat, hi: nat)
    requires WellFormed(s)
    requires lo <= hi
    ensures Tax(s, lo) <= Tax(s, hi)
  {
    TaxUpToMono(s, |s|, lo, hi);
  }
}
