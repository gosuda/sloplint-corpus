module ProgressiveTax {

  // A single tax bracket: a lower income bound (in cents) and a marginal
  // rate (in basis points, i.e. hundredths of a percent).
  datatype Bracket = Bracket(lowerBound: int, rateBps: int)

  // A schedule is a sequence of brackets.
  type Schedule = seq<Bracket>

  // A taxpayer with an income in cents.
  datatype Taxpayer = Taxpayer(income: int)

  // ---- Domain invariants ----

  // A schedule is well-formed if:
  //   - it is non-empty,
  //   - the first bracket starts at 0,
  //   - lower bounds are strictly increasing,
  //   - all rates are non-negative.
  predicate WellFormedSchedule(s: Schedule)
  {
    |s| > 0
    && s[0].lowerBound == 0
    && (forall i :: 0 <= i < |s| ==> s[i].rateBps >= 0)
    && (forall i, j :: 0 <= i < j < |s| ==> s[i].lowerBound < s[j].lowerBound)
  }

  // A taxpayer is well-formed if income is non-negative.
  predicate WellFormedTaxpayer(t: Taxpayer)
  {
    t.income >= 0
  }

  // ---- Helper functions ----

  // The upper bound of bracket i: the next bracket's lower bound, or +infinity
  // (represented here by the taxpayer's income being fully captured) for the
  // top bracket. We model the top bracket's upper bound as the income itself
  // capped appropriately via the portion function below.

  // The amount of income (in cents) that falls within bracket i, given income.
  // For bracket i with lower bound L_i and next lower bound L_{i+1}:
  //   portion = clamp(income, L_i, upper) - L_i, but never negative.
  // For the top bracket the upper bound is infinity, so it captures all income
  // above L_i.
  function BracketPortion(s: Schedule, i: int, income: int): int
    requires WellFormedSchedule(s)
    requires 0 <= i < |s|
    requires income >= 0
  {
    var lower := s[i].lowerBound;
    if i == |s| - 1 then
      // top bracket: everything above its lower bound
      if income > lower then income - lower else 0
    else
      var upper := s[i+1].lowerBound;
      if income <= lower then 0
      else if income >= upper then upper - lower
      else income - lower
  }

  // Tax contributed by bracket i.
  function BracketTax(s: Schedule, i: int, income: int): int
    requires WellFormedSchedule(s)
    requires 0 <= i < |s|
    requires income >= 0
  {
    BracketPortion(s, i, income) * s[i].rateBps
  }

  // Sum of bracket taxes over brackets [0, n).
  function TaxSum(s: Schedule, n: int, income: int): int
    requires WellFormedSchedule(s)
    requires 0 <= n <= |s|
    requires income >= 0
  {
    if n == 0 then 0
    else TaxSum(s, n - 1, income) + BracketTax(s, n - 1, income)
  }

  // Lemma: every bracket portion is non-negative.
  lemma PortionNonNeg(s: Schedule, i: int, income: int)
    requires WellFormedSchedule(s)
    requires 0 <= i < |s|
    requires income >= 0
    ensures BracketPortion(s, i, income) >= 0
  {
    if i == |s| - 1 {
    } else {
      assert s[i].lowerBound < s[i+1].lowerBound;
    }
  }

  // Lemma: each bracket tax is non-negative.
  lemma BracketTaxNonNeg(s: Schedule, i: int, income: int)
    requires WellFormedSchedule(s)
    requires 0 <= i < |s|
    requires income >= 0
    ensures BracketTax(s, i, income) >= 0
  {
    PortionNonNeg(s, i, income);
    assert s[i].rateBps >= 0;
  }

  // Lemma: the total tax is non-negative.
  lemma TaxSumNonNeg(s: Schedule, n: int, income: int)
    requires WellFormedSchedule(s)
    requires 0 <= n <= |s|
    requires income >= 0
    ensures TaxSum(s, n, income) >= 0
  {
    if n == 0 {
    } else {
      TaxSumNonNeg(s, n - 1, income);
      BracketTaxNonNeg(s, n - 1, income);
    }
  }

  // ---- Target method ----

  // Compute the total progressive tax owed.
  // The result equals the sum over all brackets of that bracket's marginal
  // rate applied to the portion of income within the bracket. The result is
  // exact (integer arithmetic, cents * basis points).
  method ComputeTax(s: Schedule, t: Taxpayer) returns (tax: int)
    requires WellFormedSchedule(s)
    requires WellFormedTaxpayer(t)
    ensures tax == TaxSum(s, |s|, t.income)
    ensures tax >= 0
  {
    tax := 0;
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant tax == TaxSum(s, i, t.income)
    {
      tax := tax + BracketTax(s, i, t.income);
      // Show that appending bracket i matches TaxSum(s, i+1, ...).
      assert TaxSum(s, i + 1, t.income)
             == TaxSum(s, i, t.income) + BracketTax(s, i, t.income);
      i := i + 1;
    }
    TaxSumNonNeg(s, |s|, t.income);
  }
}
