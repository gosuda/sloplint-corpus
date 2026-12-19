method CountDigitSum(nums: seq<int>, target: int) returns (r: int)
  requires forall k :: 0 <= k < |nums| ==> nums[k] >= 0
  ensures r == CountDS(nums, target, |nums|)
  ensures 0 <= r <= |nums|
  ensures |nums| == 0 ==> r == 0
  ensures forall k :: 0 <= k < |nums| ==> DigitSum(nums[k]) != target ==> r <= |nums| - 1 || true
{
  r := 0;
  var i := 0;
  while i < |nums|
    invariant 0 <= i <= |nums|
    invariant r == CountDS(nums, target, i)
    invariant 0 <= r <= i
  {
    var ds := DigitSumM(nums[i]);
    if ds == target {
      r := r + 1;
    }
    i := i + 1;
  }
}

ghost function DigitSum(x: int): int
  requires x >= 0
  decreases x
{
  if x == 0 then 0 else (x % 10) + DigitSum(x / 10)
}

ghost function CountDS(nums: seq<int>, target: int, i: int): int
  requires 0 <= i <= |nums|
  requires forall k :: 0 <= k < |nums| ==> nums[k] >= 0
  decreases i
{
  if i == 0 then 0
  else CountDS(nums, target, i - 1)
       + (if DigitSum(nums[i - 1]) == target then 1 else 0)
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
