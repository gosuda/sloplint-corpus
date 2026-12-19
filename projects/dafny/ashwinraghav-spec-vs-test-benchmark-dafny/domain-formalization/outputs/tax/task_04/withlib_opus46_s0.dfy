method NoCliffProperty(b: Benefit, lo: int, hi: int)
  requires WellFormedBenefit(b)
  requires 0 <= lo <= hi
  ensures NetResources(b, lo) <= NetResources(b, hi)
  ensures BenefitAmount(b, hi) <= BenefitAmount(b, lo)
  ensures BenefitAmount(b, lo) >= 0
  ensures BenefitAmount(b, hi) >= 0
  ensures NetResources(b, hi) - NetResources(b, lo) >= 0
  ensures NetResources(b, hi) == hi + BenefitAmount(b, hi)
  ensures NetResources(b, lo) == lo + BenefitAmount(b, lo)
{
  NoCliff(b, lo, hi);
  BenefitNonIncreasing(b, lo, hi);
}
