module ProgressiveTax {

  // A tax bracket: lower income bound (in cents) and marginal rate (in basis points).
  datatype Bracket = Bracket(lowerBound: int, rateBps: int)

  // A taxpayer with an income (in cents).
  datatype Taxpayer = Taxpayer(income: int)

  // A schedule is well-formed if:
  //  - it is non-empty
  //  - the first bracket's lower bound is 0
  //  - lower bounds are strictly increasing
  //  - all rates are non-negative
  predicate WellFormedSchedule(schedule: seq<Bracket>)
  {
    |schedule| >= 1
    && schedule[0].lowerBound == 0
    && (forall i :: 0 <= i < |schedule| - 1 ==> schedule[i].lowerBound < schedule[i+1].lowerBound)
    && (forall i :: 0 <= i < |schedule| ==> schedule[i].rateBps >= 0)
    && (forall i :: 0 <= i < |schedule| ==> schedule[i].lowerBound >= 0)
  }

  // A taxpayer is well-formed if their income is non-negative.
  predicate WellFormedTaxpayer(t: Taxpayer)
  {
    t.income >= 0
  }

  // The upper bound of bracket i in the schedule. For the top bracket, this is
  // conceptually infinity; we pass the income as a cap when computing.
  function BracketUpper(schedule: seq<Bracket>, i: int): int
    requires WellFormedSchedule(schedule)
    requires 0 <= i < |schedule|
  {
    if i == |schedule| - 1 then
      // No upper bound; represented by a large sentinel handled by callers via min-with-income.
      // We instead return -1 to signal "no upper" — callers must check.
      -1
    else
      schedule[i+1].lowerBound
  }

  // Amount of income that falls inside bracket i.
  function IncomeInBracket(schedule: seq<Bracket>, income: int, i: int): int
    requires WellFormedSchedule(schedule)
    requires income >= 0
    requires 0 <= i < |schedule|
  {
    var lb := schedule[i].lowerBound;
    if i == |schedule| - 1 then
      if income <= lb then 0 else income - lb
    else
      var ub := schedule[i+1].lowerBound;
      if income <= lb then 0
      else if income >= ub then ub - lb
      else income - lb
  }

  // Tax owed within bracket i (in cents * basis points; final /10000 done at the end
  // — but since we want exact integer minor units, we return the rate-weighted sum
  // divided by 10000 at the top level).
  function TaxInBracket(schedule: seq<Bracket>, income: int, i: int): int
    requires WellFormedSchedule(schedule)
    requires income >= 0
    requires 0 <= i < |schedule|
  {
    IncomeInBracket(schedule, income, i) * schedule[i].rateBps
  }

  // Sum of TaxInBracket over brackets 0..n (exclusive), in units of cents*bps.
  function SumTax(schedule: seq<Bracket>, income: int, n: int): int
    requires WellFormedSchedule(schedule)
    requires income >= 0
    requires 0 <= n <= |schedule|
  {
    if n == 0 then 0
    else SumTax(schedule, income, n - 1) + TaxInBracket(schedule, income, n - 1)
  }

  // Total tax owed, in cents (integer division by 10000 basis points).
  function TotalTax(schedule: seq<Bracket>, income: int): int
    requires WellFormedSchedule(schedule)
    requires income >= 0
  {
    SumTax(schedule, income, |schedule|) / 10000
  }

  method ComputeTax(schedule: seq<Bracket>, taxpayer: Taxpayer) returns (tax: int)
    requires WellFormedSchedule(schedule)
    requires WellFormedTaxpayer(taxpayer)
    ensures tax == TotalTax(schedule, taxpayer.income)
}
