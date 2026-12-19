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

  function GcdFold(nums: seq<int>, i: int): int
    requires 0 <= i < |nums|
    requires forall k :: 0 <= k < |nums| ==> nums[k] >= 0
    decreases i
  {
    if i == 0 then nums[0]
    else Gcd2(GcdFold(nums, i - 1), nums[i])
  }

  lemma GcdFoldNonNeg(nums: seq<int>, i: int)
    requires 0 <= i < |nums|
    requires forall k :: 0 <= k < |nums| ==> nums[k] >= 0
    ensures GcdFold(nums, i) >= 0
    decreases i
  {
    if i == 0 {
    } else {
      GcdFoldNonNeg(nums, i - 1);
      Gcd2NonNeg(GcdFold(nums, i - 1), nums[i]);
    }
  }

  method GcdListMethod(nums: seq<int>) returns (r: int)
    requires |nums| >= 1
    requires forall k :: 0 <= k < |nums| ==> nums[k] >= 0
    ensures r == GcdFold(nums, |nums| - 1)
    ensures r >= 0
    ensures |nums| == 1 ==> r == nums[0]
    ensures |nums| >= 1 ==> r == GcdFold(nums, |nums| - 1)
    ensures forall j :: 0 <= j < |nums| ==>
              GcdFold(nums, j) == (if j == 0 then nums[0]
                                   else Gcd2(GcdFold(nums, j - 1), nums[j]))
  {
    var acc := nums[0];
    var i := 1;
    while i < |nums|
      invariant 1 <= i <= |nums|
      invariant acc == GcdFold(nums, i - 1)
      invariant acc >= 0
      decreases |nums| - i
    {
      GcdFoldNonNeg(nums, i - 1);
      var a := acc;
      var b := nums[i];
      // Compute Gcd2(a, b) iteratively
      while b != 0
        invariant a >= 0 && b >= 0
        invariant Gcd2(a, b) == Gcd2(acc, nums[i])
        decreases b
      {
        var t := a % b;
        a := b;
        b := t;
      }
      acc := a;
      i := i + 1;
    }
    GcdFoldNonNeg(nums, |nums| - 1);
    r := acc;
  }
}
