// Compute the total progressive tax owed by a taxpayer.
method ComputeTaxOwed(bs: seq<Bracket>, t: Taxpayer) returns (tax: int)
  requires WellFormedBrackets(bs)
  requires WellFormedTaxpayer(t)
  ensures tax == TaxOwed(bs, t.income)
{
  tax := TaxOwed(bs, t.income);
}
