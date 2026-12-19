module CountDigitSumModule {

  function DigitSum(n: int): int
    requires n >= 0
    decreases n
  {
    if n < 10 then n
    else n % 10 + DigitSum(n / 10)
  }

  function CountMatching(nums: seq<int>, target: int): int
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    decreases |nums|
  {
    if |nums| == 0 then 0
    else (if DigitSum(nums[0]) == target then 1 else 0) + CountMatching(nums[1..], target)
  }

  lemma DigitSumNonNegative(n: int)
    requires n >= 0
    ensures DigitSum(n) >= 0
    decreases n
  {
    if n < 10 {
      // Base case: DigitSum(n) == n >= 0
    } else {
      DigitSumNonNegative(n / 10);
      assert n % 10 >= 0;
    }
  }

  lemma CountMatchingNonNegative(nums: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures CountMatching(nums, target) >= 0
    decreases |nums|
  {
    if |nums| == 0 {
    } else {
      CountMatchingNonNegative(nums[1..], target);
    }
  }

  lemma CountMatchingBounded(nums: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures CountMatching(nums, target) <= |nums|
    decreases |nums|
  {
    if |nums| == 0 {
    } else {
      CountMatchingBounded(nums[1..], target);
    }
  }

  lemma CountMatchingConcat(nums1: seq<int>, nums2: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums1| ==> nums1[i] >= 0
    requires forall i :: 0 <= i < |nums2| ==> nums2[i] >= 0
    ensures CountMatching(nums1 + nums2, target) == CountMatching(nums1, target) + CountMatching(nums2, target)
    decreases |nums1|
  {
    if |nums1| == 0 {
      assert nums1 + nums2 == nums2;
    } else {
      assert (nums1 + nums2)[0] == nums1[0];
      assert (nums1 + nums2)[1..] == nums1[1..] + nums2;
      CountMatchingConcat(nums1[1..], nums2, target);
    }
  }

  method CountDigitSum(nums: seq<int>, target: int) returns (r: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r == CountMatching(nums, target)
    ensures r >= 0
    ensures r <= |nums|
    ensures |nums| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) == target) ==> r == |nums|
    ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) != target) ==> r == 0
    ensures |nums| == 1 ==> (r == 1 <==> DigitSum(nums[0]) == target)
    ensures |nums| == 1 ==> (r == 0 <==> DigitSum(nums[0]) != target)
  {
    r := 0;
    var idx := 0;

    while idx < |nums|
      invariant 0 <= idx <= |nums|
      invariant r == CountMatching(nums[..idx], target)
      invariant r >= 0
      invariant r <= idx
    {
      var ds := ComputeDigitSum(nums[idx]);
      
      assert nums[..idx+1] == nums[..idx] + [nums[idx]];
      CountMatchingConcat(nums[..idx], [nums[idx]], target);
      
      if ds == target {
        r := r + 1;
      }
      
      idx := idx + 1;
    }

    assert nums[..idx] == nums;
    CountMatchingNonNegative(nums, target);
    CountMatchingBounded(nums, target);
  }

  method ComputeDigitSum(n: int) returns (s: int)
    requires n >= 0
    ensures s == DigitSum(n)
    ensures s >= 0
  {
    s := 0;
    var remaining := n;

    while remaining > 0
      invariant remaining >= 0
      invariant s >= 0
      invariant s + DigitSum(remaining) == DigitSum(n)
      decreases remaining
    {
      s := s + remaining % 10;
      remaining := remaining / 10;
    }
  }

}
