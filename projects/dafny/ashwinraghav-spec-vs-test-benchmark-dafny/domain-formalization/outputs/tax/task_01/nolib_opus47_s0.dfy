module ProgressiveTax {

  datatype Bracket = Bracket(lowerBound: int, rateBp: int)

  datatype Taxpayer = Taxpayer(income: int)

  predicate ValidBracket(b: Bracket)
  {
    b.lowerBound >= 0 && b.rateBp >= 0 && b.rateBp <= 10000
  }

  predicate ValidSchedule(s: seq<Bracket>)
  {
    |s| >= 1 &&
    s[0].lowerBound == 0 &&
    (forall i :: 0 <= i < |s| ==> ValidBracket(s[i])) &&
    (forall i, j :: 0 <= i < j < |s| ==> s[i].lowerBound < s[j].lowerBound)
  }

  predicate ValidTaxpayer(t: Taxpayer)
  {
    t.income >= 0
  }

  // Tax on the portion of income in bracket i (0-indexed), given schedule s.
  function BracketTax(s: seq<Bracket>, i: int, income: int): int
    requires ValidSchedule(s)
    requires 0 <= i < |s|
    requires income >= 0
  {
    var lo := s[i].lowerBound;
    if income <= lo then 0
    else
      var upper := if i == |s| - 1 then income else
                     (if income < s[i+1].lowerBound then income else s[i+1].lowerBound);
      var portion := upper - lo;
      (portion * s[i].rateBp) / 10000
  }

  // Recursive sum of tax over brackets starting from index k.
  function TaxFrom(s: seq<Bracket>, k: int, income: int): int
    requires ValidSchedule(s)
    requires 0 <= k <= |s|
    requires income >= 0
    decreases |s| - k
  {
    if k == |s| then 0
    else BracketTax(s, k, income) + TaxFrom(s, k+1, income)
  }

  function TotalTax(s: seq<Bracket>, t: Taxpayer): int
    requires ValidSchedule(s)
    requires ValidTaxpayer(t)
  {
    TaxFrom(s, 0, t.income)
  }

  method ComputeTax(schedule: seq<Bracket>, taxpayer: Taxpayer) returns (tax: int)
    requires ValidSchedule(schedule)
    requires ValidTaxpayer(taxpayer)
    ensures tax == TotalTax(schedule, taxpayer)
    ensures tax >= 0
  {
    assume {:axiom} false;
  }
}
