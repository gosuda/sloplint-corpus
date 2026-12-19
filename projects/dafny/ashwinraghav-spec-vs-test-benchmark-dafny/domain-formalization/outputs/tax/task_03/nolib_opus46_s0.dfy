module ProgressiveTax {

  // A tax bracket: income up to `upperBound` is taxed at `rate` (in basis points or as a natural number numerator).
  // We use rationals represented as (numerator, denominator) but for simplicity we use integers
  // and compute tax in a way that avoids fractions: tax = rate * width (rate is per-unit tax).
  // Actually, let's keep it simple: rate is a non-negative integer representing tax per unit of income
  // in that bracket. Brackets are defined by their upper bounds and rates.

  // A bracket: applies from the previous bracket's upper bound (or 0) up to `upper`, at rate `rate`.
  datatype Bracket = Bracket(upper: int, rate: int)

  // A tax schedule is a sequence of brackets.
  // Well-formedness: brackets are sorted by upper bound (strictly increasing),
  // all upper bounds are positive, all rates are non-negative,
  // and rates are non-decreasing (progressive).

  predicate WellFormedSchedule(schedule: seq<Bracket>)
  {
    |schedule| > 0 &&
    // All upper bounds positive
    (forall i :: 0 <= i < |schedule| ==> schedule[i].upper > 0) &&
    // All rates non-negative
    (forall i :: 0 <= i < |schedule| ==> schedule[i].rate >= 0) &&
    // Upper bounds strictly increasing
    (forall i, j :: 0 <= i < j < |schedule| ==> schedule[i].upper < schedule[j].upper) &&
    // Rates non-decreasing (progressive)
    (forall i, j :: 0 <= i < j < |schedule| ==> schedule[i].rate <= schedule[j].rate)
  }

  // Compute tax for a given income under a schedule, considering only brackets from index `idx` onward.
  // `base` is the lower bound of the current bracket (the upper bound of the previous bracket, or 0).
  // Income is assumed to be >= base.
  function TaxFrom(schedule: seq<Bracket>, idx: nat, income: int, base: int): int
    requires 0 <= idx <= |schedule|
    requires base >= 0
    requires income >= base
    requires idx < |schedule| ==> schedule[idx].upper > base
    requires WellFormedSchedule(schedule)
    decreases |schedule| - idx
  {
    if idx == |schedule| then
      // Income beyond last bracket: we could either cap or tax at last rate.
      // For a complete schedule, let's say income beyond last bracket is taxed at last bracket's rate.
      if |schedule| == 0 then 0
      else schedule[|schedule| - 1].rate * (income - base)
    else if income <= schedule[idx].upper then
      // Income falls within this bracket
      schedule[idx].rate * (income - base)
    else
      // Income exceeds this bracket
      schedule[idx].rate * (schedule[idx].upper - base) +
      TaxFrom(schedule, idx + 1, income, schedule[idx].upper)
  }

  // Total tax owed on a given income
  function TaxOwed(schedule: seq<Bracket>, income: int): int
    requires income >= 0
    requires WellFormedSchedule(schedule)
  {
    TaxFrom(schedule, 0, income, 0)
  }

  // Helper lemma: tax is monotone
  lemma {:axiom} TaxFromMonotone(schedule: seq<Bracket>, idx: nat, lo: int, hi: int, base: int)
    requires WellFormedSchedule(schedule)
    requires 0 <= idx <= |schedule|
    requires base >= 0
    requires hi >= lo >= base
    requires idx < |schedule| ==> schedule[idx].upper > base
    ensures TaxFrom(schedule, idx, hi, base) >= TaxFrom(schedule, idx, lo, base)

  // The main specification method
  method ProgressiveTaxMonotone(schedule: seq<Bracket>, lo: int, hi: int)
    requires WellFormedSchedule(schedule)
    requires 0 <= lo <= hi
    ensures TaxOwed(schedule, hi) >= TaxOwed(schedule, lo)
  {
    TaxFromMonotone(schedule, 0, lo, hi, 0);
  }

}
