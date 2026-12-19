module ProgressiveTax {

  // A single tax bracket: income from `lowerBound` (inclusive) is taxed at `rateBps` basis points.
  // rateBps is in basis points (1/100 of a percent, i.e., 1 bps = 0.01%).
  // So tax = income_in_bracket * rateBps / 10000
  datatype Bracket = Bracket(lowerBound: int, rateBps: int)

  datatype Taxpayer = Taxpayer(income: int)

  // A tax schedule is well-formed if:
  // 1. It is non-empty
  // 2. The first bracket starts at 0
  // 3. Lower bounds are strictly increasing
  // 4. All rates are non-negative
  predicate WellFormedSchedule(schedule: seq<Bracket>)
  {
    |schedule| > 0 &&
    schedule[0].lowerBound == 0 &&
    (forall i :: 0 <= i < |schedule| ==> schedule[i].rateBps >= 0) &&
    (forall i :: 0 <= i < |schedule| ==> schedule[i].lowerBound >= 0) &&
    (forall i, j :: 0 <= i < j < |schedule| ==> schedule[i].lowerBound < schedule[j].lowerBound)
  }

  predicate WellFormedTaxpayer(tp: Taxpayer)
  {
    tp.income >= 0
  }

  // The taxable amount in a given bracket for a given income.
  // For bracket i, the taxable portion is:
  //   - If income <= lowerBound of bracket i: 0
  //   - If i < |schedule| - 1: min(income, schedule[i+1].lowerBound) - schedule[i].lowerBound, but not negative
  //   - If i == |schedule| - 1 (top bracket): income - schedule[i].lowerBound, but not negative
  function TaxableInBracket(schedule: seq<Bracket>, i: int, income: int): int
    requires 0 <= i < |schedule|
  {
    var lb := schedule[i].lowerBound;
    if income <= lb then
      0
    else if i < |schedule| - 1 then
      var ub := schedule[i + 1].lowerBound;
      var cappedIncome := if income < ub then income else ub;
      cappedIncome - lb
    else
      income - lb
  }

  // Tax contribution from a single bracket
  function BracketTax(schedule: seq<Bracket>, i: int, income: int): int
    requires 0 <= i < |schedule|
  {
    TaxableInBracket(schedule, i, income) * schedule[i].rateBps
  }

  // Sum of taxes from brackets [from..to)
  function TaxFromBrackets(schedule: seq<Bracket>, income: int, from: int, to: int): int
    requires 0 <= from
    requires to <= |schedule|
    decreases to - from
  {
    if from >= to then
      0
    else
      BracketTax(schedule, from, income) + TaxFromBrackets(schedule, income, from + 1, to)
  }

  // Total tax in basis-point-cents (to get actual cents, this is exact since we use integer arithmetic)
  // The tax owed in minor units: sum of (taxable_in_bracket * rateBps) / 10000
  // But since we want exact computation and money is in cents and rates in bps,
  // the product taxable_in_bracket * rateBps gives tax in units of (cents * bps).
  // To convert to cents: divide by 10000.
  // The problem states "the returned figure is exact (no rounding)", meaning
  // taxable * rateBps is always divisible by 10000, or we return the raw product.
  // Re-reading: "rates are integer basis points, so the returned figure is exact (no rounding)"
  // This means the total sum of (portion * rate) is divisible by 10000, and we return cents.
  // Actually, let me re-read: the statement says the figure is exact. Let's just return
  // the sum in "cent-basis-points" and let the ensures state the relationship.
  // On reflection, the simplest interpretation: return sum of (portion * rateBps) / 10000 in cents,
  // and the spec requires divisibility so there's no rounding.

  function TotalTaxTimesBase(schedule: seq<Bracket>, income: int): int
    requires |schedule| > 0
  {
    TaxFromBrackets(schedule, income, 0, |schedule|)
  }

  // Helper lemma: taxable amounts are non-negative
  lemma TaxableNonNeg(schedule: seq<Bracket>, i: int, income: int)
    requires WellFormedSchedule(schedule)
    requires 0 <= i < |schedule|
    requires income >= 0
    ensures TaxableInBracket(schedule, i, income) >= 0
  {
  }

  lemma TaxFromBracketsNonNeg(schedule: seq<Bracket>, income: int, from: int, to: int)
    requires WellFormedSchedule(schedule)
    requires 0 <= from
    requires to <= |schedule|
    requires income >= 0
    decreases to - from
    ensures TaxFromBrackets(schedule, income, from, to) >= 0
  {
    if from < to {
      TaxableNonNeg(schedule, from, income);
      TaxFromBracketsNonNeg(schedule, income, from + 1, to);
    }
  }

  method ComputeTax(schedule: seq<Bracket>, tp: Taxpayer) returns (tax: int)
    requires WellFormedSchedule(schedule)
    requires WellFormedTaxpayer(tp)
    // The total is divisible by 10000 (exact cents)
    requires TotalTaxTimesBase(schedule, tp.income) % 10000 == 0
    ensures tax == TotalTaxTimesBase(schedule, tp.income) / 10000
    ensures tax >= 0
  {
    TaxFromBracketsNonNeg(schedule, tp.income, 0, |schedule|);
    var total := 0;
    var i := 0;
    while i < |schedule|
      invariant 0 <= i <= |schedule|
      invariant total == TaxFromBrackets(schedule, tp.income, 0, i)
    {
      TaxableNonNeg(schedule, i, tp.income);
      total := total + BracketTax(schedule, i, tp.income);
      assert total == TaxFromBrackets(schedule, tp.income, 0, i) + BracketTax(schedule, i, tp.income);
      SplitLemma(schedule, tp.income, 0, i, i + 1);
      i := i + 1;
    }
    assert total == TotalTaxTimesBase(schedule, tp.income);
    tax := total / 10000;
  }

  lemma SplitLemma(schedule: seq<Bracket>, income: int, from: int, mid: int, to: int)
    requires 0 <= from <= mid <= to <= |schedule|
    decreases mid - from
    ensures TaxFromBrackets(schedule, income, from, to) ==
            TaxFromBrackets(schedule, income, from, mid) + TaxFromBrackets(schedule, income, mid, to)
  {
    if from == mid {
    } else {
      SplitLemma(schedule, income, from + 1, mid, to);
    }
  }
}
