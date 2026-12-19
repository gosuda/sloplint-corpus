module DigitSumCounter {

  function DigitSum(n: int): int
    requires n >= 0
    decreases n
  {
    if n < 10 then n
    else (n % 10) + DigitSum(n / 10)
  }

  function CountMatching(nums: seq<int>, target: int): int
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    decreases |nums|
  {
    if |nums| == 0 then 0
    else
      (if DigitSum(nums[0]) == target then 1 else 0)
      + CountMatching(nums[1..], target)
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

  lemma CountMatchingAppend(nums: seq<int>, x: int, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires x >= 0
    ensures CountMatching(nums + [x], target)
            == CountMatching(nums, target)
               + (if DigitSum(x) == target then 1 else 0)
    decreases |nums|
  {
    if |nums| == 0 {
      assert nums + [x] == [x];
    } else {
      assert (nums + [x])[0] == nums[0];
      assert (nums + [x])[1..] == nums[1..] + [x];
      CountMatchingAppend(nums[1..], x, target);
    }
  }

  method CountDigitSum(nums: seq<int>, target: int) returns (r: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r == CountMatching(nums, target)
    ensures 0 <= r <= |nums|
    ensures |nums| == 0 ==> r == 0
    ensures r == 0 <==> (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) != target)
    ensures r == |nums| <==> (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) == target)
  {
    r := 0;
    var k := 0;
    while k < |nums|
      invariant 0 <= k <= |nums|
      invariant r == CountMatching(nums[..k], target)
      invariant 0 <= r <= k
    {
      CountMatchingAppend(nums[..k], nums[k], target);
      assert nums[..k] + [nums[k]] == nums[..k+1];
      if DigitSum(nums[k]) == target {
        r := r + 1;
      }
      k := k + 1;
    }
    assert nums[..|nums|] == nums;
    CountMatchingBounds(nums, target);

    MatchAllZero(nums, target);
    MatchAllFull(nums, target);
  }

  lemma MatchAllZero(nums: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures CountMatching(nums, target) == 0
            <==> (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) != target)
    decreases |nums|
  {
    if |nums| == 0 {
    } else {
      CountMatchingBounds(nums[1..], target);
      MatchAllZero(nums[1..], target);
      if forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) != target {
        assert forall i :: 0 <= i < |nums[1..]| ==> DigitSum(nums[1..][i]) != target;
      }
      if forall i :: 0 <= i < |nums[1..]| ==> DigitSum(nums[1..][i]) != target {
        assert forall i :: 1 <= i < |nums| ==> DigitSum(nums[i]) != target by {
          forall i | 1 <= i < |nums|
            ensures DigitSum(nums[i]) != target
          {
            assert nums[1..][i-1] == nums[i];
          }
        }
      }
    }
  }

  lemma MatchAllFull(nums: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures CountMatching(nums, target) == |nums|
            <==> (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) == target)
    decreases |nums|
  {
    if |nums| == 0 {
    } else {
      CountMatchingBounds(nums[1..], target);
      MatchAllFull(nums[1..], target);
      if forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) == target {
        assert forall i :: 0 <= i < |nums[1..]| ==> DigitSum(nums[1..][i]) == target;
      }
      if forall i :: 0 <= i < |nums[1..]| ==> DigitSum(nums[1..][i]) == target {
        assert forall i :: 1 <= i < |nums| ==> DigitSum(nums[i]) == target by {
          forall i | 1 <= i < |nums|
            ensures DigitSum(nums[i]) == target
          {
            assert nums[1..][i-1] == nums[i];
          }
        }
      }
    }
  }
}
