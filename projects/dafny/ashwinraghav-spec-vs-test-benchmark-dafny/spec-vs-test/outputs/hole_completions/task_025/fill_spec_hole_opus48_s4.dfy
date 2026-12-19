ghost function Gcd2(a: int, b: int): int
  requires a >= 0 && b >= 0
  decreases b
{
  if b == 0 then a else Gcd2(b, a % b)
}

ghost function GcdList(nums: seq<int>): int
  requires |nums| >= 1
  requires forall k :: 0 <= k < |nums| ==> nums[k] >= 0
  decreases |nums|
{
  if |nums| == 1 then nums[0]
  else Gcd2(GcdList(nums[..|nums| - 1]), nums[|nums| - 1])
}

lemma GcdListNonNeg(nums: seq<int>)
  requires |nums| >= 1
  requires forall k :: 0 <= k < |nums| ==> nums[k] >= 0
  ensures GcdList(nums) >= 0
  decreases |nums|
{
  if |nums| == 1 {
  } else {
    GcdListNonNeg(nums[..|nums| - 1]);
    Gcd2NonNeg(GcdList(nums[..|nums| - 1]), nums[|nums| - 1]);
  }
}

lemma Gcd2NonNeg(a: int, b: int)
  requires a >= 0 && b >= 0
  ensures Gcd2(a, b) >= 0
  decreases b
{
  if b == 0 {
  } else {
    Gcd2NonNeg(b, a % b);
  }
}

method GcdListMethod(nums: seq<int>) returns (r: int)
  requires |nums| >= 1
  requires forall k :: 0 <= k < |nums| ==> nums[k] >= 0
  ensures r >= 0
  ensures r == GcdList(nums)
  ensures |nums| == 1 ==> r == nums[0]
  ensures forall k :: 0 <= k < |nums| ==> nums[k] >= 0
{
  r := nums[0];
  var i := 1;
  while i < |nums|
    invariant 1 <= i <= |nums|
    invariant r >= 0
    invariant r == GcdList(nums[..i])
  {
    GcdListNonNeg(nums[..i]);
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
