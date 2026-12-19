module ProgressiveTax {

  // A single tax bracket: lower income bound (in cents) and marginal rate (in basis points).
  datatype Bracket = Bracket(lower: int, rateBps: int)

  // A taxpayer with an income in integer minor units (cents).
  datatype Taxpayer = Taxpayer(income: int)

  // A schedule is well-formed if:
  //  - it is non-empty
  //  - the first bracket has lower bound 0
  //  - lower bounds are strictly increasing
  //  - rates are non-negative
  predicate WellFormedSchedule(s: seq<Bracket>)
  {
    |s| > 0
    && s[0].lower == 0
    && (forall i :: 0 <= i < |s| ==> s[i].rateBps >= 0)
    && (forall i, j :: 0 <= i < j < |s| ==> s[i].lower < s[j].lower)
  }

  predicate WellFormedTaxpayer(t: Taxpayer)
  {
    t.income >= 0
  }

  // The upper bound of bracket i: the next bracket's lower bound, or +infinity
  // for the top bracket (represented here by returning the income when it is the
  // top bracket, but we compute portions using a dedicated helper below).

  // Amount of income falling within bracket i, given the schedule and income.
  // For bracket i (0 <= i < |s|):
  //   lower = s[i].lower
  //   upper = s[i+1].lower  if i+1 < |s|,  else +infinity (all remaining income)
  //   portion = clamp(income, lower, upper) = max(0, min(income, upper) - lower)
  function PortionInBracket(s: seq<Bracket>, income: int, i: int): int
    requires WellFormedSchedule(s)
    requires income >= 0
    requires 0 <= i < |s|
    ensures PortionInBracket(s, income, i) >= 0
  {
    var lower := s[i].lower;
    if i + 1 < |s| then
      var upper := s[i+1].lower;
      var capped := if income < upper then income else upper;
      if capped - lower > 0 then capped - lower else 0
    else
      if income - lower > 0 then income - lower else 0
  }

  // Tax owed within bracket i: portion * rateBps.
  // Units: cents * basis points. To get exact cents of tax you would divide by
  // 10000; we keep the exact scaled integer to avoid rounding (as required).
  function TaxInBracket(s: seq<Bracket>, income: int, i: int): int
    requires WellFormedSchedule(s)
    requires income >= 0
    requires 0 <= i < |s|
    ensures TaxInBracket(s, income, i) >= 0
  {
    PortionInBracket(s, income, i) * s[i].rateBps
  }

  // Sum of tax over brackets [0 .. k).
  function SumTaxUpTo(s: seq<Bracket>, income: int, k: int): int
    requires WellFormedSchedule(s)
    requires income >= 0
    requires 0 <= k <= |s|
    ensures SumTaxUpTo(s, income, k) >= 0
    decreases k
  {
    if k == 0 then 0
    else SumTaxUpTo(s, income, k - 1) + TaxInBracket(s, income, k - 1)
  }

  // Total tax owed: the sum over every bracket.
  function TotalTax(s: seq<Bracket>, t: Taxpayer): int
    requires WellFormedSchedule(s)
    requires WellFormedTaxpayer(t)
  {
    SumTaxUpTo(s, t.income, |s|)
  }

  method ComputeTax(s: seq<Bracket>, t: Taxpayer) returns (tax: int)
    requires WellFormedSchedule(s)
    requires WellFormedTaxpayer(t)
    ensures tax == TotalTax(s, t)
    ensures tax >= 0
  {
    var acc := 0;
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant acc == SumTaxUpTo(s, t.income, i)
    {
      acc := acc + TaxInBracket(s, t.income, i);
      i := i + 1;
    }
    tax := acc;
  }
}
