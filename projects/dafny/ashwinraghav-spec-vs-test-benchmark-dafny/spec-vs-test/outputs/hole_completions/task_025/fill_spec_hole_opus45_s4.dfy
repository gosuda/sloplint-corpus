method GcdListMethod(nums: seq<int>) returns (r: int)
  requires |nums| >= 1
  requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
  ensures r >= 0
  ensures r == GcdList(nums)
  ensures |nums| == 1 ==> r == nums[0]
  ensures forall i :: 0 <= i < |nums| ==> nums[i] == 0 || r <= nums[i] || nums[i] == 0

ghost function Gcd2(a: int, b: int): int
  requires a >= 0 && b >= 0
  decreases b
{
  if b == 0 then a else Gcd2(b, a % b)
}

ghost function GcdList(nums: seq<int>): int
  requires |nums| >= 1
  requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
{
  if |nums| == 1 then nums[0]
  else Gcd2(GcdList(nums[..|nums| - 1]), nums[|nums| - 1])
}

method GcdListMethod(nums: seq<int>) returns (r: int)
  requires |nums| >= 1
  requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
  ensures r >= 0
  ensures r == GcdList(nums)
  ensures |nums| == 1 ==> r == nums[0]
  ensures forall i :: 0 <= i < |nums| ==> nums[i] == 0 || r <= nums[i] || nums[i] == 0
{
  r := nums[0];
  var i := 1;
  while i < |nums|
    invariant 1 <= i <= |nums|
    invariant r >= 0
    invariant r == GcdList(nums[..i])
  {
    ghost var g := Gcd2(r, nums[i]);
    var a := r;
    var b := nums[i];
    while b != 0
      invariant a >= 0 && b >= 0
      invariant Gcd2(a, b) == g
      decreases b
    {
      var t := a % b;
      a := b;
      b := t;
    }
    assert nums[..i + 1][..i] == nums[..i];
    assert nums[..i + 1][i] == nums[i];
    r := a;
    i := i + 1;
  }
  assert nums[..|nums|] == nums;
}
