module DigitSumCounter {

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
    else
      (if DigitSum(nums[0]) == target then 1 else 0)
      + CountMatches(nums[1..], target)
  }

  lemma CountMatchesAppend(nums: seq<int>, target: int, i: int)
    requires forall k :: 0 <= k < |nums| ==> nums[k] >= 0
    requires 0 <= i <= |nums|
    ensures CountMatches(nums[..i], target)
            + (if i < |nums| && DigitSum(nums[i]) == target then 1 else 0)
            == CountMatches(nums[..i+1], target)
  {
    if i == |nums| {
      assert nums[..i] == nums;
      assert nums[..i+1] == nums;
    } else {
      CountMatchesPrefix(nums, target, i);
    }
  }

  lemma CountMatchesPrefix(nums: seq<int>, target: int, i: int)
    requires forall k :: 0 <= k < |nums| ==> nums[k] >= 0
    requires 0 <= i < |nums|
    ensures CountMatches(nums[..i], target)
            + (if DigitSum(nums[i]) == target then 1 else 0)
            == CountMatches(nums[..i+1], target)
    decreases i
  {
    if i == 0 {
      assert nums[..0] == [];
      assert nums[..1] == [nums[0]];
      assert nums[..1][1..] == [];
    } else {
      var t := nums[1..];
      assert forall k :: 0 <= k < |t| ==> t[k] >= 0;
      CountMatchesPrefix(t, target, i-1);
      // Relate prefixes of nums to prefixes of t
      assert nums[..i] == [nums[0]] + t[..i-1];
      assert nums[..i+1] == [nums[0]] + t[..i];
      CountMatchesConsHead(nums[0], t[..i-1], target);
      CountMatchesConsHead(nums[0], t[..i], target);
    }
  }

  lemma CountMatchesConsHead(x: int, rest: seq<int>, target: int)
    requires x >= 0
    requires forall k :: 0 <= k < |rest| ==> rest[k] >= 0
    ensures CountMatches([x] + rest, target)
            == (if DigitSum(x) == target then 1 else 0) + CountMatches(rest, target)
  {
    var full := [x] + rest;
    assert full[0] == x;
    assert full[1..] == rest;
  }

  method CountDigitSum(nums: seq<int>, target: int) returns (r: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r == CountMatches(nums, target)
    ensures r >= 0
    ensures r <= |nums|
    ensures |nums| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) == target) ==> r == |nums|
    ensures (forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) != target) ==> r == 0
  {
    r := 0;
    var idx := 0;
    while idx < |nums|
      invariant 0 <= idx <= |nums|
      invariant r == CountMatches(nums[..idx], target)
      invariant r >= 0
      invariant r <= idx
      decreases |nums| - idx
    {
      CountMatchesAppend(nums, target, idx);
      if DigitSum(nums[idx]) == target {
        r := r + 1;
      }
      idx := idx + 1;
    }
    assert nums[..|nums|] == nums;

    CountBounds(nums, target);
    if forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) == target {
      AllMatch(nums, target);
    }
    if forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) != target {
      NoneMatch(nums, target);
    }
  }

  lemma CountBounds(nums: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures 0 <= CountMatches(nums, target) <= |nums|
    decreases |nums|
  {
    if |nums| == 0 {
    } else {
      CountBounds(nums[1..], target);
    }
  }

  lemma AllMatch(nums: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) == target
    ensures CountMatches(nums, target) == |nums|
    decreases |nums|
  {
    if |nums| == 0 {
    } else {
      AllMatch(nums[1..], target);
    }
  }

  lemma NoneMatch(nums: seq<int>, target: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires forall i :: 0 <= i < |nums| ==> DigitSum(nums[i]) != target
    ensures CountMatches(nums, target) == 0
    decreases |nums|
  {
    if |nums| == 0 {
    } else {
      NoneMatch(nums[1..], target);
    }
  }
}
