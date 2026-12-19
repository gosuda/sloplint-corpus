module DigitSumCounter {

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

  lemma CountMatchingBounds(nums: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures 0 <= CountMatching(nums, target) <= |nums|
    decreases |nums|
  {
    if |nums| == 0 {
    } else {
      CountMatchingBounds(nums[1..], target);
    }
  }

  lemma CountMatchingEmpty(target: int)
    ensures CountMatching([], target) == 0
  {
  }

  lemma CountMatchingSingleton(n: int, target: int)
    requires n >= 0
    ensures CountMatching([n], target) == (if DigitSum(n) == target then 1 else 0)
  {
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
    ensures target < 0 ==> r == 0
    ensures r == |set i | 0 <= i < |nums| && DigitSum(nums[i]) == target|
  {
    r := 0;
    var k := 0;
    ghost var matched: set<int> := {};

    while k < |nums|
      invariant 0 <= k <= |nums|
      invariant r == CountMatching(nums[..k], target)
      invariant matched == set i | 0 <= i < k && DigitSum(nums[i]) == target
      invariant r == |matched|
    {
      var ds := ComputeDigitSum(nums[k]);
      
      ghost var oldMatched := matched;
      
      if ds == target {
        r := r + 1;
        matched := matched + {k};
      }

      assert nums[..k+1] == nums[..k] + [nums[k]];
      CountMatchingConcat(nums[..k], [nums[k]], target);

      k := k + 1;
    }

    assert nums[..k] == nums;
    CountMatchingBounds(nums, target);
    
    if target < 0 {
      DigitSumNonNegative(nums, target);
    }
  }

  lemma DigitSumNonNegative(nums: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires target < 0
    ensures CountMatching(nums, target) == 0
    decreases |nums|
  {
    if |nums| == 0 {
    } else {
      DigitSumIsNonNegative(nums[0]);
      DigitSumNonNegative(nums[1..], target);
    }
  }

  lemma DigitSumIsNonNegative(n: int)
    requires n >= 0
    ensures DigitSum(n) >= 0
    decreases n
  {
    if n < 10 {
    } else {
      DigitSumIsNonNegative(n / 10);
    }
  }

  method ComputeDigitSum(n: int) returns (s: int)
    requires n >= 0
    ensures s == DigitSum(n)
  {
    s := 0;
    var m := n;
    while m > 0
      invariant m >= 0
      invariant s + DigitSum(m) == DigitSum(n)
      decreases m
    {
      s := s + m % 10;
      m := m / 10;
    }
  }

}
