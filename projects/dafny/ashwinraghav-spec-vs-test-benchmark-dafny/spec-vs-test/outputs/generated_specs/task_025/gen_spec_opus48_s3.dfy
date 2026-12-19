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

  // The folded GCD specification over a prefix of the sequence.
  function GcdFold(nums: seq<int>, k: int): int
    requires |nums| >= 1
    requires 1 <= k <= |nums|
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    decreases k
  {
    if k == 1 then nums[0]
    else Gcd2(GcdFold(nums, k - 1), nums[k - 1])
  }

  lemma GcdFoldNonNeg(nums: seq<int>, k: int)
    requires |nums| >= 1
    requires 1 <= k <= |nums|
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures GcdFold(nums, k) >= 0
    decreases k
  {
    if k == 1 {
    } else {
      GcdFoldNonNeg(nums, k - 1);
      Gcd2NonNeg(GcdFold(nums, k - 1), nums[k - 1]);
    }
  }

  method GcdListMethod(nums: seq<int>) returns (r: int)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r >= 0
    ensures r == GcdFold(nums, |nums|)
    ensures |nums| == 1 ==> r == nums[0]
    ensures forall k :: 1 <= k <= |nums| ==>
              GcdFold(nums, k) >= 0
    ensures r == GcdFold(nums, |nums|)
  {
    r := nums[0];
    var idx := 1;
    while idx < |nums|
      invariant 1 <= idx <= |nums|
      invariant r == GcdFold(nums, idx)
      invariant r >= 0
      decreases |nums| - idx
    {
      GcdFoldNonNeg(nums, idx);
      Gcd2NonNeg(r, nums[idx]);
      r := Gcd2(r, nums[idx]);
      idx := idx + 1;
    }
    GcdFoldNonNeg(nums, |nums|);
  }
}
