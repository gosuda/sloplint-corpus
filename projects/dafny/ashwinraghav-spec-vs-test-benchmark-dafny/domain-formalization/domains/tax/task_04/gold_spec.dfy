// No benefit cliff: net resources are monotone non-decreasing in income.
lemma NoCliffSpec(b: Benefit, lo: int, hi: int)
  requires WellFormedBenefit(b)
  requires 0 <= lo <= hi
  ensures NetResources(b, lo) <= NetResources(b, hi)
{
  NoCliff(b, lo, hi);
}
