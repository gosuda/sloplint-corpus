method ProgressiveTaxMonotonicity(bs: seq<Bracket>, lo: int, hi: int)
  requires WellFormedBrackets(bs)
  requires 0 <= lo <= hi
  ensures TaxOwed(bs, lo) <= TaxOwed(bs, hi)
{
  TaxOwedMonotone(bs, lo, hi);
}
