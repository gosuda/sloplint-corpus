module ProgressiveTax {

  datatype Bracket = Bracket(lowerBound: int, rateBps: int)

  datatype Taxpayer = Taxpayer(income: int)

  predicate ValidBracket(b: Bracket) {
    b.lowerBound >= 0 && b.rateBps >= 0
  }

  predicate ValidSchedule(schedule: seq<Bracket>) {
    |schedule| >= 1 &&
    schedule[0].lowerBound == 0 &&
    (forall i :: 0 <= i < |schedule| ==> ValidBracket(schedule[i])) &&
    (forall i, j :: 0 <= i < j < |schedule| ==> schedule[i].lowerBound < schedule[j].lowerBound)
  }

  predicate ValidTaxpayer(t: Taxpayer) {
    t.income >= 0
  }

  // Amount of income falling into the bracket at index i.
  function BracketIncome(schedule: seq<Bracket>, i: int, income: int): int
    requires ValidSchedule(schedule)
    requires 0 <= i < |schedule|
    requires income >= 0
  {
    var lo := schedule[i].lowerBound;
    if income <= lo then 0
    else if i == |schedule| - 1 then income - lo
    else
      var hi := schedule[i+1].lowerBound;
      if income >= hi then hi - lo else income - lo
  }

  // Tax contributed by bracket i.
  function BracketTax(schedule: seq<Bracket>, i: int, income: int): int
    requires ValidSchedule(schedule)
    requires 0 <= i < |schedule|
    requires income >= 0
  {
    BracketIncome(schedule, i, income) * schedule[i].rateBps
  }

  // Sum tax contributions from bracket index k to end.
  function SumTaxFrom(schedule: seq<Bracket>, income: int, k: int): int
    requires ValidSchedule(schedule)
    requires income >= 0
    requires 0 <= k <= |schedule|
    decreases |schedule| - k
  {
    if k == |schedule| then 0
    else BracketTax(schedule, k, income) + SumTaxFrom(schedule, income, k+1)
  }

  function TotalTax(schedule: seq<Bracket>, t: Taxpayer): int
    requires ValidSchedule(schedule)
    requires ValidTaxpayer(t)
  {
    SumTaxFrom(schedule, t.income, 0)
  }

  method ComputeTax(schedule: seq<Bracket>, t: Taxpayer) returns (tax: int)
    requires ValidSchedule(schedule)
    requires ValidTaxpayer(t)
    ensures tax == TotalTax(schedule, t)
}
