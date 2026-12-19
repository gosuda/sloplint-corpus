ghost function GcdF(a: nat, b: nat): nat
  decreases b
{
  if b == 0 then a else GcdF(b, a % b)
}

ghost function LcmF(a: nat, b: nat): nat
{
  if a == 0 || b == 0 then 0 else (a / GcdF(a, b)) * b
}

ghost function LcmPre(s: seq<nat>, k: nat): nat
  requires k <= |s|
  decreases k
{
  if k == 0 then 1 else LcmF(LcmPre(s, k - 1), s[k - 1])
}

lemma LcmPrePositive(s: seq<nat>, k: nat)
  requires k <= |s|
  requires forall i :: 0 <= i < k ==> s[i] > 0
  ensures LcmPre(s, k) > 0
  decreases k
{
  if k == 0 {
  } else {
    LcmPrePositive(s, k - 1);
    var prev := LcmPre(s, k - 1);
    var x := s[k - 1];
    assert prev > 0;
    assert x > 0;
  }
}

method GcdM(a: nat, b: nat) returns (g: nat)
  ensures g == GcdF(a, b)
  decreases b
{
  if b == 0 {
    return a;
  }
  g := GcdM(b, a % b);
}

method LcmM(a: nat, b: nat) returns (r: nat)
  ensures r == LcmF(a, b)
{
  if a == 0 || b == 0 {
    return 0;
  }
  var g := GcdM(a, b);
  r := (a / g) * b;
}

method LcmList(nums: seq<nat>) returns (r: nat)
  requires |nums| > 0
  requires forall i :: 0 <= i < |nums| ==> nums[i] > 0
  ensures r == LcmPre(nums, |nums|)
  ensures r > 0
  ensures forall i :: 0 <= i < |nums| ==> r % nums[i] == 0
  ensures r == LcmF(LcmPre(nums, |nums| - 1), nums[|nums| - 1])
{
  var acc: nat := 1;
  var i := 0;
  while i < |nums|
    invariant 0 <= i <= |nums|
    invariant acc == LcmPre(nums, i)
    invariant acc > 0
  {
    LcmPrePositive(nums, i);
    acc := LcmM(acc, nums[i]);
    i := i + 1;
  }
  LcmPrePositive(nums, |nums|);
  return acc;
}
