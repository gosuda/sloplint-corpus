ghost function GcdF(a: nat, b: nat): nat
  ensures a >= 1 ==> GcdF(a, b) >= 1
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
  requires |nums| >= 1
  ensures r == LcmPre(nums, |nums|)
{
  var acc: nat := 1;
  var i := 0;
  while i < |nums|
    invariant 0 <= i <= |nums|
    invariant acc == LcmPre(nums, i)
  {
    acc := LcmM(acc, nums[i]);
    i := i + 1;
  }
  return acc;
}
