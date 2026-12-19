module GcdList {

  function Gcd2(a: int, b: int): int
    requires a >= 0 && b >= 0
    decreases b
  {
    if b == 0 then a else Gcd2(b, a % b)
  }

  lemma Gcd2NonNeg(a: int, b: int)
    requires a >= 0 && b >= 0
    ensures Gcd2(a, b) >= 0
    decreases b
  {
    if b == 0 {
    } else {
      Gcd2NonNeg(b, a % b);
    }
  }

  function GcdFold(nums: seq<int>, k: int): int
    requires 0 <= k < |nums|
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    decreases k
  {
    if k == 0 then nums[0]
    else Gcd2(GcdFold(nums, k - 1), nums[k])
  }

  lemma GcdFoldNonNeg(nums: seq<int>, k: int)
    requires 0 <= k < |nums|
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures GcdFold(nums, k) >= 0
    decreases k
  {
    if k == 0 {
    } else {
      GcdFoldNonNeg(nums, k - 1);
      Gcd2NonNeg(GcdFold(nums, k - 1), nums[k]);
    }
  }

  method GcdListMethod(nums: seq<int>) returns (r: int)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r == GcdFold(nums, |nums| - 1)
    ensures r >= 0
    ensures |nums| == 1 ==> r == nums[0]
    ensures |nums| >= 2 ==> r == Gcd2(GcdFold(nums, |nums| - 2), nums[|nums| - 1])
    ensures forall a: int, b: int :: a >= 0 && b >= 0 ==> (Gcd2(a, 0) == a)
  {
    r := nums[0];
    var k := 1;
    while k < |nums|
      invariant 1 <= k <= |nums|
      invariant r == GcdFold(nums, k - 1)
      invariant r >= 0
    {
      r := Gcd2(r, nums[k]);
      Gcd2NonNeg(GcdFold(nums, k - 1), nums[k]);
      k := k + 1;
    }
    GcdFoldNonNeg(nums, |nums| - 1);
  }
}
