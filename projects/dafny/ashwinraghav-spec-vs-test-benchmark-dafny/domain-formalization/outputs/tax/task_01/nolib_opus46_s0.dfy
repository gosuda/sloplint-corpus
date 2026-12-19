module ProgressiveTax {

  // A tax bracket: lower bound of income (in cents) and marginal rate (in basis points)
  // e.g., rate 1500 means 15.00%
  datatype Bracket = Bracket(lowerBound: int, rate: int)

  // A taxpayer with a given income in cents
  datatype Taxpayer = Taxpayer(income: int)

  // Well-formed taxpayer: non-negative income
  predicate ValidTaxpayer(tp: Taxpayer)
  {
    tp.income >= 0
  }

  // Well-formed schedule:
  // - Non-empty
  // - First bracket starts at 0
  // - Lower bounds are strictly increasing
  // - All rates are non-negative (and at most 10000 basis points = 100%)
  predicate ValidSchedule(schedule: seq<Bracket>)
  {
    |schedule| > 0 &&
    schedule[0].lowerBound == 0 &&
    (forall i :: 0 <= i < |schedule| ==> schedule[i].rate >= 0 && schedule[i].rate <= 10000) &&
    (forall i :: 0 <= i < |schedule| ==> schedule[i].lowerBound >= 0) &&
    (forall i, j :: 0 <= i < j < |schedule| ==> schedule[i].lowerBound < schedule[j].lowerBound)
  }

  // The taxable amount in a given bracket for a given income
  // For bracket i:
  //   - lower = schedule[i].lowerBound
  //   - upper = schedule[i+1].lowerBound if i+1 < |schedule|, else income (or lower if income < lower)
  //   - taxable = max(0, min(income, upper) - lower)
  function BracketTaxableAmount(schedule: seq<Bracket>, i: int, income: int): int
    requires 0 <= i < |schedule|
  {
    var lower := schedule[i].lowerBound;
    var upper := if i + 1 < |schedule| then schedule[i + 1].lowerBound else income;
    var effectiveUpper := if income < upper then income else upper;
    var amount := effectiveUpper - lower;
    if amount < 0 then 0 else amount
  }

  // Tax contribution from a single bracket (in cents)
  // tax = taxableAmount * rate / 10000
  // Since we work in cents and basis points, the result is exact integer division
  // (the problem states the returned figure is exact, so we assume taxableAmount * rate is divisible by 10000)
  function BracketTax(schedule: seq<Bracket>, i: int, income: int): int
    requires 0 <= i < |schedule|
  {
    BracketTaxableAmount(schedule, i, income) * schedule[i].rate / 10000
  }

  // Sum of taxes over brackets from index 'from' to |schedule|-1
  function TaxFromIndex(schedule: seq<Bracket>, from: int, income: int): int
    requires 0 <= from <= |schedule|
    decreases |schedule| - from
  {
    if from >= |schedule| then 0
    else BracketTax(schedule, from, income) + TaxFromIndex(schedule, from + 1, income)
  }

  // Total tax owed
  function TotalTax(schedule: seq<Bracket>, income: int): int
    requires |schedule| > 0
  {
    TaxFromIndex(schedule, 0, income)
  }

  // Helper: all bracket taxes are non-negative
  lemma BracketTaxNonNeg(schedule: seq<Bracket>, i: int, income: int)
    requires ValidSchedule(schedule)
    requires 0 <= i < |schedule|
    requires income >= 0
    ensures BracketTaxableAmount(schedule, i, income) >= 0
    ensures schedule[i].rate >= 0
    ensures BracketTax(schedule, i, income) >= 0
  {
    var amt := BracketTaxableAmount(schedule, i, income);
    assert amt >= 0;
    assert schedule[i].rate >= 0;
    assert amt * schedule[i].rate >= 0;
    // a >= 0 and b > 0 implies a / b >= 0 for integer division
  }

  lemma TaxNonNeg(schedule: seq<Bracket>, from: int, income: int)
    requires ValidSchedule(schedule)
    requires 0 <= from <= |schedule|
    requires income >= 0
    ensures TaxFromIndex(schedule, from, income) >= 0
    decreases |schedule| - from
  {
    if from < |schedule| {
      BracketTaxNonNeg(schedule, from, income);
      TaxNonNeg(schedule, from + 1, income);
    }
  }

  // The main method: compute the progressive tax
  method ComputeTax(schedule: seq<Bracket>, tp: Taxpayer) returns (tax: int)
    requires ValidSchedule(schedule)
    requires ValidTaxpayer(tp)
    // Each bracket's taxable amount times rate must be divisible by 10000 for exactness
    requires forall i :: 0 <= i < |schedule| ==>
      BracketTaxableAmount(schedule, i, tp.income) * schedule[i].rate % 10000 == 0
    ensures tax == TotalTax(schedule, tp.income)
    ensures tax >= 0
  {
    TaxNonNeg(schedule, 0, tp.income);
    tax := 0;
    var idx := |schedule| - 1;

    while idx >= 0
      invariant -1 <= idx < |schedule|
      invariant tax == TaxFromIndex(schedule, idx + 1, tp.income)
      invariant tax >= 0
      decreases idx + 1
    {
      BracketTaxNonNeg(schedule, idx, tp.income);
      tax := BracketTax(schedule, idx, tp.income) + tax;
      idx := idx - 1;
    }
  }
}
