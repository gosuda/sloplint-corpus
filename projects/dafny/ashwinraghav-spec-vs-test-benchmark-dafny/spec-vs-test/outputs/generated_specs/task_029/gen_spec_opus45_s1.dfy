module CountDigitSumModule {

  function DigitSum(n: int): int
    requires n >= 0
    decreases n
  {
    if n < 10 then n
    else n % 10 + DigitSum(n / 10)
  }

  function CountMatching(nums: seq<int>, target: int, lo: int, hi: int): int
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires 0 <= lo <= hi <= |nums|
    decreases hi - lo
  {
    if lo >= hi then 0
    else (if DigitSum(nums[lo]) == target then 1 else 0) + CountMatching(nums, target, lo + 1, hi)
  }

  lemma CountMatchingSplit(nums: seq<int>, target: int, lo: int, mid: int, hi: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires 0 <= lo <= mid <= hi <= |nums|
    ensures CountMatching(nums, target, lo, hi) == CountMatching(nums, target, lo, mid) + CountMatching(nums, target, mid, hi)
    decreases mid - lo
  {
    if lo >= mid {
    } else {
      CountMatchingSplit(nums, target, lo + 1, mid, hi);
    }
  }

  lemma DigitSumNonNegative(n: int)
    requires n >= 0
    ensures DigitSum(n) >= 0
    decreases n
  {
    if n < 10 {
    } else {
      DigitSumNonNegative(n / 10);
    }
  }

  lemma CountMatchingBounds(nums: seq<int>, target: int, lo: int, hi: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires 0 <= lo <= hi <= |nums|
    ensures 0 <= CountMatching(nums, target, lo, hi) <= hi - lo
    decreases hi - lo
  {
    if lo >= hi {
    } else {
      CountMatchingBounds(nums, target, lo + 1, hi);
    }
  }

  method CountDigitSum(nums: seq<int>, target: int) returns (r: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r == CountMatching(nums, target, 0, |nums|)
    ensures r >= 0
    ensures r <= |nums|
    ensures |nums| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) == target) ==> r == |nums|
    ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) != target) ==> r == 0
    ensures |nums| == 1 ==> r == (if DigitSum(nums[0]) == target then 1 else 0)
    ensures |nums| >= 1 && DigitSum(nums[0]) == target ==> r >= 1
  {
    r := 0;
    var i := 0;

    while i < |nums|
      invariant 0 <= i <= |nums|
      invariant r == CountMatching(nums, target, 0, i)
    {
      var ds := ComputeDigitSum(nums[i]);
      if ds == target {
        r := r + 1;
      }
      CountMatchingSplit(nums, target, 0, i, i + 1);
      i := i + 1;
    }

    CountMatchingBounds(nums, target, 0, |nums|);
    AllMatchImpliesCount(nums, target);
    NoneMatchImpliesCount(nums, target);
    if |nums| >= 1 && DigitSum(nums[0]) == target {
      FirstMatchImpliesPositive(nums, target);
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

  lemma AllMatchImpliesCount(nums: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) == target) ==> CountMatching(nums, target, 0, |nums|) == |nums|
  {
    if forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) == target {
      AllMatchImpliesCountHelper(nums, target, 0, |nums|);
    }
  }

  lemma AllMatchImpliesCountHelper(nums: seq<int>, target: int, lo: int, hi: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires 0 <= lo <= hi <= |nums|
    requires forall i :: lo <= i < hi ==> DigitSum(nums[i]) == target
    ensures CountMatching(nums, target, lo, hi) == hi - lo
    decreases hi - lo
  {
    if lo >= hi {
    } else {
      AllMatchImpliesCountHelper(nums, target, lo + 1, hi);
    }
  }

  lemma NoneMatchImpliesCount(nums: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) != target) ==> CountMatching(nums, target, 0, |nums|) == 0
  {
    if forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) != target {
      NoneMatchImpliesCountHelper(nums, target, 0, |nums|);
    }
  }

  lemma NoneMatchImpliesCountHelper(nums: seq<int>, target: int, lo: int, hi: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires 0 <= lo <= hi <= |nums|
    requires forall i :: lo <= i < hi ==> DigitSum(nums[i]) != target
    ensures CountMatching(nums, target, lo, hi) == 0
    decreases hi - lo
  {
    if lo >= hi {
    } else {
      NoneMatchImpliesCountHelper(nums, target, lo + 1, hi);
    }
  }

  lemma FirstMatchImpliesPositive(nums: seq<int>, target: int)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires DigitSum(nums[0]) == target
    ensures CountMatching(nums, target, 0, |nums|) >= 1
  {
    CountMatchingBounds(nums, target, 1, |nums|);
  }

}
