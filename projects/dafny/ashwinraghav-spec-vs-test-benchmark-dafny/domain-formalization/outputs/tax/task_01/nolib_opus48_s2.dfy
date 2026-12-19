module ProgressiveTax {

  // A single tax bracket: income at or above `lowerBound` (in cents)
  // is taxed at `rateBasisPoints` (basis points = 1/10000).
  datatype Bracket = Bracket(lowerBound: int, rateBasisPoints: int)

  // A taxpayer with a nonnegative income in integer cents.
  datatype Taxpayer = Taxpayer(income: int)

  // A schedule is well-formed if:
  //  - it is nonempty,
  //  - the first bracket starts at 0,
  //  - lower bounds are strictly increasing,
  //  - all rates are nonnegative.
  predicate WellFormedSchedule(s: seq<Bracket>)
  {
    |s| > 0
    && s[0].lowerBound == 0
    && (forall i :: 0 <= i < |s| ==> s[i].rateBasisPoints >= 0)
    && (forall i :: 0 <= i < |s| - 1 ==> s[i].lowerBound < s[i+1].lowerBound)
  }

  predicate WellFormedTaxpayer(t: Taxpayer)
  {
    t.income >= 0
  }

  // The amount of income (in cents) that falls within bracket i,
  // given total income. This is the width of the interval
  // [lower_i, upper_i) intersected with [0, income],
  // where upper_i is the next bracket's lower bound (or +infinity for the top).
  function BracketPortion(s: seq<Bracket>, i: int, income: int): int
    requires WellFormedSchedule(s)
    requires 0 <= i < |s|
    requires income >= 0
  {
    var lower := s[i].lowerBound;
    if i == |s| - 1 then
      // Top bracket: all income at or above lower.
      if income > lower then income - lower else 0
    else
      var upper := s[i+1].lowerBound;
      // Portion within [lower, upper) that the income reaches.
      var capped := if income < upper then income else upper;
      if capped > lower then capped - lower else 0
  }

  // Tax contributed by bracket i, in units of (cents * basis points).
  // Dividing the final total by 10000 would give cents, but to keep the
  // figure exact we express the answer in the scaled unit.
  function BracketTaxScaled(s: seq<Bracket>, i: int, income: int): int
    requires WellFormedSchedule(s)
    requires 0 <= i < |s|
    requires income >= 0
  {
    BracketPortion(s, i, income) * s[i].rateBasisPoints
  }

  // Sum of scaled tax over brackets [0, n).
  function TotalTaxScaledUpTo(s: seq<Bracket>, n: int, income: int): int
    requires WellFormedSchedule(s)
    requires 0 <= n <= |s|
    requires income >= 0
    decreases n
  {
    if n == 0 then 0
    else TotalTaxScaledUpTo(s, n - 1, income) + BracketTaxScaled(s, n - 1, income)
  }

  // The full total tax owed, expressed in scaled units (cents * basis points).
  function TotalTaxScaled(s: seq<Bracket>, income: int): int
    requires WellFormedSchedule(s)
    requires income >= 0
  {
    TotalTaxScaledUpTo(s, |s|, income)
  }

  // Helper lemma: each bracket portion is nonnegative.
  lemma PortionNonneg(s: seq<Bracket>, i: int, income: int)
    requires WellFormedSchedule(s)
    requires 0 <= i < |s|
    requires income >= 0
    ensures BracketPortion(s, i, income) >= 0
  {
  }

  // Helper lemma: the scaled total is nonnegative.
  lemma TotalNonneg(s: seq<Bracket>, n: int, income: int)
    requires WellFormedSchedule(s)
    requires 0 <= n <= |s|
    requires income >= 0
    ensures TotalTaxScaledUpTo(s, n, income) >= 0
    decreases n
  {
    if n == 0 {
    } else {
      TotalNonneg(s, n - 1, income);
      PortionNonneg(s, n - 1, income);
    }
  }

  // The target method: compute the exact progressive tax owed.
  // Result is in scaled units (cents * basis points); to obtain cents,
  // divide by 10000 (exact because rates are integer basis points).
  method ComputeTax(s: seq<Bracket>, t: Taxpayer) returns (taxScaled: int)
    requires WellFormedSchedule(s)
    requires WellFormedTaxpayer(t)
    ensures taxScaled == TotalTaxScaled(s, t.income)
    ensures taxScaled >= 0
  {
    var n := 0;
    var acc := 0;
    while n < |s|
      invariant 0 <= n <= |s|
      invariant acc == TotalTaxScaledUpTo(s, n, t.income)
    {
      acc := acc + BracketTaxScaled(s, n, t.income);
      n := n + 1;
    }
    TotalNonneg(s, |s|, t.income);
    taxScaled := acc;
  }
}
