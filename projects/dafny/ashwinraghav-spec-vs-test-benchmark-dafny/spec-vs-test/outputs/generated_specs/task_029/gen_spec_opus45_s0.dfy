module DigitSumCount {

  function DigitSum(n: nat): nat
    decreases n
  {
    if n < 10 then n
    else n % 10 + DigitSum(n / 10)
  }

  function CountMatching(nums: seq<int>, target: int): int
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures CountMatching(nums, target) >= 0
    ensures CountMatching(nums, target) <= |nums|
  {
    if |nums| == 0 then 0
    else (if DigitSum(nums[0]) == target then 1 else 0) + CountMatching(nums[1..], target)
  }

  lemma CountMatchingBounds(nums: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures CountMatching(nums, target) >= 0
    ensures CountMatching(nums, target) <= |nums|
  {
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
      assert nums1 == [nums1[0]] + nums1[1..];
      assert (nums1 + nums2) == [nums1[0]] + (nums1[1..] + nums2);
      CountMatchingConcat(nums1[1..], nums2, target);
    }
  }

  method CountDigitSum(nums: seq<int>, target: int) returns (r: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires target >= 0
    ensures r == CountMatching(nums, target)
    ensures r >= 0
    ensures r <= |nums|
    ensures |nums| == 0 ==> r == 0
    ensures forall i :: 0 <= i < |nums| && DigitSum(nums[i]) == target ==> r >= 1
    ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) != target) ==> r == 0
    ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) == target) ==> r == |nums|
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
  }

  method ComputeDigitSum(n: int) returns (s: nat)
    requires n >= 0
    ensures s == DigitSum(n)
  {
    s := 0;
    var remaining := n;
    
    while remaining > 0
      invariant remaining >= 0
      invariant s + DigitSum(remaining) == DigitSum(n)
      decreases remaining
    {
      s := s + remaining % 10;
      remaining := remaining / 10;
    }
  }

}
