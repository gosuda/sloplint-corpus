method CountDigitSum(nums: seq<int>, target: int) returns (r: int)
  requires forall k :: 0 <= k < |nums| ==> nums[k] >= 0
  ensures r == CountDS(nums, target, |nums|)
  ensures 0 <= r <= |nums|
  ensures |nums| == 0 ==> r == 0
  ensures r == |set k | 0 <= k < |nums| && DigitSum(nums[k]) == target|

ghost function DigitSum(x: int): int
  decreases x
{
  if x == 0 then 0 else (x % 10) + DigitSum(x / 10)
}

ghost function CountDS(nums: seq<int>, target: int, i: int): int
  requires 0 <= i <= |nums|
  decreases i
{
  if i == 0 then 0
  else CountDS(nums, target, i - 1)
       + (if DigitSum(nums[i - 1]) == target then 1 else 0)
}

lemma CountDSBounds(nums: seq<int>, target: int, i: int)
  requires 0 <= i <= |nums|
  ensures 0 <= CountDS(nums, target, i) <= i
{
  if i == 0 {
  } else {
    CountDSBounds(nums, target, i - 1);
  }
}

lemma CountDSAsSet(nums: seq<int>, target: int, i: int)
  requires 0 <= i <= |nums|
  ensures CountDS(nums, target, i)
          == |set k | 0 <= k < i && DigitSum(nums[k]) == target|
{
  if i == 0 {
    assert (set k | 0 <= k < 0 && DigitSum(nums[k]) == target) == {};
  } else {
    CountDSAsSet(nums, target, i - 1);
    var Sprev := set k | 0 <= k < i - 1 && DigitSum(nums[k]) == target;
    var Scur := set k | 0 <= k < i && DigitSum(nums[k]) == target;
    if DigitSum(nums[i - 1]) == target {
      assert Scur == Sprev + {i - 1};
      assert (i - 1) !in Sprev;
      assert |Scur| == |Sprev| + 1;
    } else {
      assert Scur == Sprev;
    }
  }
}

method DigitSumM(x: int) returns (s: int)
  requires x >= 0
  ensures s == DigitSum(x)
{
  s := 0;
  var t := x;
  while t > 0
    invariant t >= 0
    invariant s + DigitSum(t) == DigitSum(x)
  {
    s := s + t % 10;
    t := t / 10;
  }
}

method CountDigitSum(nums: seq<int>, target: int) returns (r: int)
  requires forall k :: 0 <= k < |nums| ==> nums[k] >= 0
  ensures r == CountDS(nums, target, |nums|)
  ensures 0 <= r <= |nums|
  ensures |nums| == 0 ==> r == 0
  ensures r == |set k | 0 <= k < |nums| && DigitSum(nums[k]) == target|
{
  r := 0;
  var i := 0;
  while i < |nums|
    invariant 0 <= i <= |nums|
    invariant r == CountDS(nums, target, i)
  {
    var ds := DigitSumM(nums[i]);
    if ds == target {
      r := r + 1;
    }
    i := i + 1;
  }
  CountDSBounds(nums, target, |nums|);
  CountDSAsSet(nums, target, |nums|);
}
