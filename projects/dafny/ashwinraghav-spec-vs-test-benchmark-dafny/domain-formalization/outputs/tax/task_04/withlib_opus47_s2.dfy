method NoCliffBenefit(b: Benefit, lo: int, hi: int)
  requires WellFormedBenefit(b)
  requires 0 <= lo <= hi
  ensures NetResources(b, lo) <= NetResources(b, hi)
  ensures BenefitAmount(b, hi) <= BenefitAmount(b, lo)
  ensures hi - lo <= NetResources(b, hi) - NetResources(b, lo)
{
  NoCliff(b, lo, hi);
  BenefitNonIncreasing(b, lo, hi);
}
