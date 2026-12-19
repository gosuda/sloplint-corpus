module DigitSumModule {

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

  lemma CountMatchesAppend(nums: seq<int>, target: int, k: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires 0 <= k < |nums|
    ensures CountMatches(nums[..k+1], target) ==
            CountMatches(nums[..k], target)
            + (if DigitSum(nums[k]) == target then 1 else 0)
    decreases k
  {
    if k == 0 {
      assert nums[..1] == [nums[0]];
      assert nums[..0] == [];
      assert nums[..1][1..] == [];
    } else {
      CountMatchesAppend(nums[1..], target, k - 1);
      assert nums[..k+1][1..] == nums[1..][..k];
      assert nums[..k][1..] == nums[1..][..k-1];
      assert nums[..k+1][0] == nums[0];
      assert nums[..k][0] == nums[0];
      assert nums[1..][k-1] == nums[k];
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
      CountMatchesAppend(nums, target, idx);
      if DigitSum(nums[idx]) == target {
        r := r + 1;
      }
      idx := idx + 1;
    }
    assert nums[..|nums|] == nums;
  }
}
