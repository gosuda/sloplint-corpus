method ComputeTaxOwed(bs: seq<Bracket>, t: Taxpayer) returns (tax: int)
  requires WellFormedBrackets(bs)
  requires WellFormedTaxpayer(t)
  ensures tax == TaxOwed(bs, t.income)
{
  tax := 0;
  var i := 0;
  while i < |bs|
    invariant 0 <= i <= |bs|
    invariant tax == SumTax(bs, 0, t.income) - SumTax(bs, i, t.income)
  {
    var taxable: int;
    if i + 1 < |bs| {
      taxable := Max0(Min(t.income, bs[i+1].lower) - bs[i].lower);
    } else {
      taxable := Max0(t.income - bs[i].lower);
    }
    tax := tax + bs[i].rate * taxable;
    i := i + 1;
  }
}
