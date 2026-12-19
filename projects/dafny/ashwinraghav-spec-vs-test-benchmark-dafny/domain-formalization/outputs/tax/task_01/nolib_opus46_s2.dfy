module ProgressiveTax {

  // A single tax bracket: income >= lowerBound is taxed at rateBps basis points
  // (for the portion within this bracket)
  datatype Bracket = Bracket(lowerBound: int, rateBps: int)

  // A taxpayer with a given income (in minor units / cents)
  datatype Taxpayer = Taxpayer(income: int)

  // Well-formedness for a schedule of brackets:
  // - Non-empty
  // - First bracket starts at 0
  // - Lower bounds are strictly increasing
  // - All rates are non-negative and <= 10000 (0% to 100%)
  predicate WellFormedSchedule(brackets: seq<Bracket>)
  {
    |brackets| > 0 &&
    brackets[0].lowerBound == 0 &&
    (forall i :: 0 <= i < |brackets| ==> brackets[i].rateBps >= 0 && brackets[i].rateBps <= 10000) &&
    (forall i :: 0 <= i < |brackets| ==> brackets[i].lowerBound >= 0) &&
    (forall i, j :: 0 <= i < j < |brackets| ==> brackets[i].lowerBound < brackets[j].lowerBound)
  }

  // Well-formedness for a taxpayer: non-negative income
  predicate WellFormedTaxpayer(tp: Taxpayer)
  {
    tp.income >= 0
  }

  // Helper: the upper bound of bracket i is the lower bound of bracket i+1,
  // or +infinity (represented by the taxpayer's income if income exceeds bracket start)
  // Taxable amount in bracket i for a given income
  function BracketTaxableAmount(brackets: seq<Bracket>, i: int, income: int): int
    requires 0 <= i < |brackets|
    requires WellFormedSchedule(brackets)
    requires income >= 0
  {
    if income <= brackets[i].lowerBound then
      0
    else if i + 1 < |brackets| then
      if income <= brackets[i + 1].lowerBound then
        income - brackets[i].lowerBound
      else
        brackets[i + 1].lowerBound - brackets[i].lowerBound
    else
      income - brackets[i].lowerBound
  }

  // Tax owed for a single bracket
  function BracketTax(brackets: seq<Bracket>, i: int, income: int): int
    requires 0 <= i < |brackets|
    requires WellFormedSchedule(brackets)
    requires income >= 0
  {
    BracketTaxableAmount(brackets, i, income) * brackets[i].rateBps
  }

  // Total tax as the sum over all brackets (in basis-point-cents, i.e., cents * bps)
  // We compute sum of (taxableAmount * rateBps) which gives tax in units of
  // cents * basis_points. Since 1 basis point = 1/10000, the actual tax in cents
  // is this sum / 10000. But since we want exact integer math, we return
  // the sum divided by 10000.
  // Actually, let's define the raw sum first, then divide.

  function TaxSumRaw(brackets: seq<Bracket>, income: int, k: int): int
    requires WellFormedSchedule(brackets)
    requires income >= 0
    requires 0 <= k <= |brackets|
  {
    if k == 0 then 0
    else TaxSumRaw(brackets, income, k - 1) + BracketTax(brackets, k - 1, income)
  }

  // The total tax owed in minor units (cents). 
  // Since rate is in basis points (1/10000), tax = sum(taxable * rate) / 10000
  function TotalTax(brackets: seq<Bracket>, income: int): int
    requires WellFormedSchedule(brackets)
    requires income >= 0
  {
    TaxSumRaw(brackets, income, |brackets|) / 10000
  }

  // Lemma: each bracket's taxable amount is non-negative
  lemma BracketTaxableNonNeg(brackets: seq<Bracket>, i: int, income: int)
    requires 0 <= i < |brackets|
    requires WellFormedSchedule(brackets)
    requires income >= 0
    ensures BracketTaxableAmount(brackets, i, income) >= 0
  {
  }

  lemma TaxSumRawNonNeg(brackets: seq<Bracket>, income: int, k: int)
    requires WellFormedSchedule(brackets)
    requires income >= 0
    requires 0 <= k <= |brackets|
    ensures TaxSumRaw(brackets, income, k) >= 0
  {
    if k > 0 {
      TaxSumRawNonNeg(brackets, income, k - 1);
      BracketTaxableNonNeg(brackets, k - 1, income);
    }
  }

  method ComputeTax(brackets: seq<Bracket>, tp: Taxpayer) returns (tax: int)
    requires WellFormedSchedule(brackets)
    requires WellFormedTaxpayer(tp)
    ensures tax == TotalTax(brackets, tp.income)
    ensures tax >= 0
  {
    TaxSumRawNonNeg(brackets, tp.income, |brackets|);
    var rawSum := 0;
    var i := 0;
    while i < |brackets|
      invariant 0 <= i <= |brackets|
      invariant rawSum == TaxSumRaw(brackets, tp.income, i)
      invariant rawSum >= 0
    {
      BracketTaxableNonNeg(brackets, i, tp.income);
      rawSum := rawSum + BracketTax(brackets, i, tp.income);
      i := i + 1;
    }
    tax := rawSum / 10000;
  }
}
