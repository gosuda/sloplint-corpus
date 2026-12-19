module ProgressiveTax {

  // A tax bracket: threshold is the lower bound of income for this bracket,
  // rate is the marginal tax rate applied to income within this bracket.
  // Brackets are defined as [threshold, next_threshold) at the given rate.
  datatype Bracket = Bracket(threshold: int, rate: int)

  // A bracket schedule is a sequence of Brackets.
  // We require it to be well-formed (see predicate below).

  // Well-formed bracket schedule:
  // 1. Non-empty
  // 2. First bracket starts at 0
  // 3. Thresholds are strictly increasing
  // 4. All rates are non-negative (progressive tax should not have negative rates)
  // 5. Rates are non-decreasing (this is what makes it "progressive")
  predicate WellFormedSchedule(brackets: seq<Bracket>)
  {
    |brackets| > 0 &&
    brackets[0].threshold == 0 &&
    (forall i :: 0 <= i < |brackets| ==> brackets[i].rate >= 0) &&
    (forall i :: 0 <= i < |brackets| ==> brackets[i].threshold >= 0) &&
    (forall i, j :: 0 <= i < j < |brackets| ==> brackets[i].threshold < brackets[j].threshold) &&
    (forall i, j :: 0 <= i < j < |brackets| ==> brackets[i].rate <= brackets[j].rate)
  }

  // Compute the tax owed on a given income under a bracket schedule.
  // For each bracket, the tax is rate * (min(income, next_threshold) - threshold)
  // where next_threshold is the threshold of the next bracket (or income if last bracket).
  function TaxForBrackets(brackets: seq<Bracket>, income: int): int
    requires |brackets| > 0
    requires income >= 0
    requires forall i :: 0 <= i < |brackets| ==> brackets[i].threshold >= 0
    requires forall i, j :: 0 <= i < j < |brackets| ==> brackets[i].threshold < brackets[j].threshold
  {
    TaxHelper(brackets, 0, income)
  }

  function Min(a: int, b: int): int
  {
    if a <= b then a else b
  }

  function Max(a: int, b: int): int
  {
    if a >= b then a else b
  }

  // Helper: compute tax from bracket index idx onward
  function TaxHelper(brackets: seq<Bracket>, idx: int, income: int): int
    requires 0 <= idx <= |brackets|
    requires income >= 0
    requires forall i :: 0 <= i < |brackets| ==> brackets[i].threshold >= 0
    requires forall i, j :: 0 <= i < j < |brackets| ==> brackets[i].threshold < brackets[j].threshold
    decreases |brackets| - idx
  {
    if idx >= |brackets| then
      0
    else
      var lo := brackets[idx].threshold;
      var hi := if idx + 1 < |brackets| then brackets[idx + 1].threshold else income;
      var upper := Min(income, hi);
      var taxable := Max(upper - lo, 0);
      brackets[idx].rate * taxable + TaxHelper(brackets, idx + 1, income)
  }

  // The main specification: for any well-formed bracket schedule,
  // if lo_income <= hi_income, then TaxForBrackets(brackets, lo_income) <= TaxForBrackets(brackets, hi_income).
  lemma TaxMonotonic(brackets: seq<Bracket>, lo_income: int, hi_income: int)
    requires WellFormedSchedule(brackets)
    requires 0 <= lo_income <= hi_income
    ensures TaxForBrackets(brackets, lo_income) <= TaxForBrackets(brackets, hi_income)
  {
    MonotonicHelper(brackets, 0, lo_income, hi_income);
  }

  lemma MonotonicHelper(brackets: seq<Bracket>, idx: int, lo_income: int, hi_income: int)
    requires 0 <= idx <= |brackets|
    requires 0 <= lo_income <= hi_income
    requires forall i :: 0 <= i < |brackets| ==> brackets[i].threshold >= 0
    requires forall i, j :: 0 <= i < j < |brackets| ==> brackets[i].threshold < brackets[j].threshold
    requires forall i :: 0 <= i < |brackets| ==> brackets[i].rate >= 0
    ensures TaxHelper(brackets, idx, lo_income) <= TaxHelper(brackets, idx, hi_income)
    decreases |brackets| - idx
  {
    if idx >= |brackets| {
      // Both are 0
    } else {
      var lo := brackets[idx].threshold;
      var hi_lo := if idx + 1 < |brackets| then brackets[idx + 1].threshold else lo_income;
      var hi_hi := if idx + 1 < |brackets| then brackets[idx + 1].threshold else hi_income;

      var upper_lo := Min(lo_income, hi_lo);
      var taxable_lo := Max(upper_lo - lo, 0);

      var upper_hi := Min(hi_income, hi_hi);
      var taxable_hi := Max(upper_hi - lo, 0);

      assert taxable_lo <= taxable_hi;
      assert brackets[idx].rate >= 0;
      assert brackets[idx].rate * taxable_lo <= brackets[idx].rate * taxable_hi;

      MonotonicHelper(brackets, idx + 1, lo_income, hi_income);
    }
  }

  // Method that captures the specification as requires/ensures
  method VerifyProgressiveTaxMonotonicity(brackets: seq<Bracket>, lo_income: int, hi_income: int)
    returns (tax_lo: int, tax_hi: int)
    requires WellFormedSchedule(brackets)
    requires 0 <= lo_income <= hi_income
    ensures tax_lo == TaxForBrackets(brackets, lo_income)
    ensures tax_hi == TaxForBrackets(brackets, hi_income)
    ensures tax_lo <= tax_hi
  {
    tax_lo := TaxForBrackets(brackets, lo_income);
    tax_hi := TaxForBrackets(brackets, hi_income);
    TaxMonotonic(brackets, lo_income, hi_income);
  }
}
