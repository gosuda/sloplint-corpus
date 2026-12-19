method ComputeTaxOwed(bs: seq<Bracket>, t: Taxpayer) returns (tax: int)
  requires WellFormedBrackets(bs)
  requires WellFormedTaxpayer(t)
  ensures tax == TaxOwed(bs, t.income)
  ensures tax >= 0
  ensures forall t2: Taxpayer :: WellFormedTaxpayer(t2) && t2.income >= t.income ==> tax <= TaxOwed(bs, t2.income)
