method ComputeTaxOwed(bs: seq<Bracket>, t: Taxpayer) returns (tax: int)
  requires WellFormedBrackets(bs)
  requires WellFormedTaxpayer(t)
  ensures tax == TaxOwed(bs, t.income)
  ensures tax >= 0
  ensures forall i2: int :: i2 >= t.income ==> tax <= TaxOwed(bs, i2)
  ensures forall i1: int :: 0 <= i1 <= t.income ==> TaxOwed(bs, i1) <= tax
