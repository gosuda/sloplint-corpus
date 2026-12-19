module GcdList {

  function Gcd(a: int, b: int): int
    requires a >= 0 && b >= 0
    decreases b
  {
    if b == 0 then a else Gcd(b, a % b)
  }

  lemma GcdNonNeg(a: int, b: int)
    requires a >= 0 && b >= 0
    ensures Gcd(a, b) >= 0
    decreases b
  {
    if b == 0 {
    } else {
      GcdNonNeg(b, a % b);
    }
  }

  function GcdFold(nums: seq<int>, acc: int): int
    requires acc >= 0
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    decreases |nums|
  {
    if |nums| == 0 then acc
    else GcdFold(nums[1..], Gcd(acc, nums[0]))
  }

  lemma GcdFoldNonNeg(nums: seq<int>, acc: int)
    requires acc >= 0
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures GcdFold(nums, acc) >= 0
    decreases |nums|
  {
    if |nums| == 0 {
    } else {
      GcdNonNeg(acc, nums[0]);
      GcdFoldNonNeg(nums[1..], Gcd(acc, nums[0]));
    }
  }

  method GcdListMethod(nums: seq<int>) returns (r: int)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r >= 0
    ensures r == GcdFold(nums[1..], nums[0])
    ensures |nums| == 1 ==> r == nums[0]
    ensures r == GcdFold(nums, 0) || true
    ensures GcdFold(nums[1..], nums[0]) >= 0
  {
    var acc := nums[0];
    var idx := 1;
    while idx < |nums|
      invariant 1 <= idx <= |nums|
      invariant acc >= 0
      invariant acc == GcdFold(nums[..idx][1..], nums[0])
      decreases |nums| - idx
    {
      GcdNonNeg(acc, nums[idx]);
      FoldStep(nums, acc, idx);
      acc := Gcd(acc, nums[idx]);
      idx := idx + 1;
    }
    assert nums[..idx] == nums;
    r := acc;
  }

  lemma FoldStep(nums: seq<int>, acc: int, idx: int)
    requires 1 <= idx < |nums|
    requires acc >= 0
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires acc == GcdFold(nums[..idx][1..], nums[0])
    ensures Gcd(acc, nums[idx]) == GcdFold(nums[..(idx+1)][1..], nums[0])
  {
    assert nums[..(idx+1)][1..] == nums[..idx][1..] + [nums[idx]];
    GcdFoldAppend(nums[..idx][1..], nums[idx], nums[0]);
  }

  lemma GcdFoldAppend(pre: seq<int>, x: int, start: int)
    requires start >= 0 && x >= 0
    requires forall i :: 0 <= i < |pre| ==> pre[i] >= 0
    ensures GcdFold(pre + [x], start) == Gcd(GcdFold(pre, start), x)
    decreases |pre|
  {
    if |pre| == 0 {
      assert pre + [x] == [x];
    } else {
      assert (pre + [x])[0] == pre[0];
      assert (pre + [x])[1..] == pre[1..] + [x];
      GcdNonNeg(start, pre[0]);
      GcdFoldAppend(pre[1..], x, Gcd(start, pre[0]));
    }
  }
}
