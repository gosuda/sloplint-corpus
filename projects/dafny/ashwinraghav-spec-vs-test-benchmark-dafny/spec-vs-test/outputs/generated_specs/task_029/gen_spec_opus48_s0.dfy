module CountDigitSumModule {

  function DigitSum(n: int): int
    requires n >= 0
    decreases n
  {
    if n == 0 then 0
    else (n % 10) + DigitSum(n / 10)
  }

  function CountMatches(nums: seq<int>, target: int): int
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    decreases |nums|
  {
    if |nums| == 0 then 0
    else (if DigitSum(nums[0]) == target then 1 else 0)
         + CountMatches(nums[1..], target)
  }

  lemma CountMatchesPrefix(nums: seq<int>, target: int, k: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires 0 <= k <= |nums|
    ensures CountMatches(nums[..k], target)
            == (if k == 0 then 0
                else CountMatches(nums[..k-1], target)
                     + (if DigitSum(nums[k-1]) == target then 1 else 0))
    decreases k
  {
    if k == 0 {
    } else {
      // Relate CountMatches on nums[..k] to first element + rest.
      // We prove by relating counts using the recursive structure.
      CountMatchesConcatSingle(nums, target, k);
    }
  }

  lemma CountMatchesConcatSingle(nums: seq<int>, target: int, k: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires 1 <= k <= |nums|
    ensures CountMatches(nums[..k], target)
            == CountMatches(nums[..k-1], target)
               + (if DigitSum(nums[k-1]) == target then 1 else 0)
    decreases k
  {
    if k == 1 {
      assert nums[..1][1..] == nums[1..1];
      assert |nums[..1][1..]| == 0;
      assert CountMatches(nums[..1][1..], target) == 0;
      assert nums[..0] == [];
      assert nums[..1][0] == nums[0];
    } else {
      // Head of nums[..k] is nums[0], tail is nums[1..][..k-1]
      assert nums[..k][0] == nums[0];
      assert nums[..k][1..] == nums[1..][..k-1];
      assert nums[..k-1][0] == nums[0];
      assert nums[..k-1][1..] == nums[1..][..k-2];

      var subNums := nums[1..];
      assert forall i :: 0 <= i < |subNums| ==> subNums[i] >= 0;
      CountMatchesConcatSingle(subNums, target, k-1);

      assert subNums[..k-1] == nums[..k][1..];
      assert subNums[..k-2] == nums[..k-1][1..];
      assert subNums[k-2] == nums[k-1];
    }
  }

  method CountDigitSum(nums: seq<int>, target: int) returns (r: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r == CountMatches(nums, target)
    ensures r >= 0
    ensures r <= |nums|
    ensures |nums| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) != target) ==> r == 0
    ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) == target) ==> r == |nums|
  {
    r := 0;
    var idx := 0;
    while idx < |nums|
      invariant 0 <= idx <= |nums|
      invariant r == CountMatches(nums[..idx], target)
      invariant r >= 0
      invariant r <= idx
    {
      CountMatchesPrefix(nums, target, idx + 1);
      if DigitSum(nums[idx]) == target {
        r := r + 1;
      }
      idx := idx + 1;
    }
    assert nums[..|nums|] == nums;

    // Establish the "all match" / "none match" ensures via helper lemmas.
    AllMatchLemma(nums, target);
    NoneMatchLemma(nums, target);
  }

  lemma AllMatchLemma(nums: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) == target)
            ==> CountMatches(nums, target) == |nums|
    decreases |nums|
  {
    if |nums| == 0 {
    } else {
      var sub := nums[1..];
      assert forall i :: 0 <= i < |sub| ==> sub[i] >= 0;
      AllMatchLemma(sub, target);
    }
  }

  lemma NoneMatchLemma(nums: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) != target)
            ==> CountMatches(nums, target) == 0
    decreases |nums|
  {
    if |nums| == 0 {
    } else {
      var sub := nums[1..];
      assert forall i :: 0 <= i < |sub| ==> sub[i] >= 0;
      NoneMatchLemma(sub, target);
    }
  }
}
