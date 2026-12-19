method LcmList(nums: seq<nat>) returns (r: nat)
  requires forall i :: 0 <= i < |nums| ==> nums[i] > 0
  ensures r == LcmPre(nums, |nums|)
  ensures |nums| == 0 ==> r == 1
  ensures forall i :: 0 <= i < |nums| ==> nums[i] > 0
  ensures r >= 1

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
  requires 0 <= k <= |s|
  requires forall i :: 0 <= i < |s| ==> s[i] > 0
  decreases k
{
  if k == 0 then 1 else LcmF(LcmPre(s, k - 1), s[k - 1])
}

lemma GcdPos(a: nat, b: nat)
  requires a > 0
  ensures GcdF(a, b) > 0
  decreases b
{
  if b == 0 {
  } else {
    GcdPos(b, a % b);
  }
}

lemma GcdDivides(a: nat, b: nat)
  requires a > 0
  ensures a % GcdF(a, b) == 0
  decreases b
{
  if b == 0 {
  } else {
    GcdDivides(b, a % b);
    // GcdF(a,b) = GcdF(b, a%b) divides both b and a%b, hence divides a.
    DividesBoth(a, b);
  }
}

lemma DividesBoth(a: nat, b: nat)
  requires a > 0
  ensures a % GcdF(a, b) == 0
  ensures b % GcdF(a, b) == 0
  decreases b
{
  if b == 0 {
  } else {
    GcdPos(b, a % b);
    DividesBoth(b, a % b);
    var g := GcdF(b, a % b);
    // g divides b and g divides a % b
    // a = (a / b) * b + (a % b)
    ModDivides(a, b, g);
  }
}

lemma ModDivides(a: nat, b: nat, g: nat)
  requires b > 0
  requires g > 0
  requires b % g == 0
  requires (a % b) % g == 0
  ensures a % g == 0
{
  var q := a / b;
  var rem := a % b;
  assert a == q * b + rem;
  assert b % g == 0;
  assert rem % g == 0;
  // q*b divisible by g since b divisible by g
  assert (q * b) % g == 0 by {
    assert b == (b / g) * g;
    assert q * b == q * (b / g) * g;
  }
  assert a == q * b + rem;
  assert a % g == 0;
}

lemma LcmFPos(a: nat, b: nat)
  requires a > 0 && b > 0
  ensures LcmF(a, b) > 0
{
  GcdPos(a, b);
  GcdDivides(a, b);
  var g := GcdF(a, b);
  assert a % g == 0;
  assert (a / g) * b > 0;
}

lemma LcmPrePos(s: seq<nat>, k: nat)
  requires 0 <= k <= |s|
  requires forall i :: 0 <= i < |s| ==> s[i] > 0
  ensures LcmPre(s, k) > 0
  decreases k
{
  if k == 0 {
  } else {
    LcmPrePos(s, k - 1);
    LcmFPos(LcmPre(s, k - 1), s[k - 1]);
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
  requires forall i :: 0 <= i < |nums| ==> nums[i] > 0
  ensures r == LcmPre(nums, |nums|)
  ensures |nums| == 0 ==> r == 1
  ensures forall i :: 0 <= i < |nums| ==> nums[i] > 0
  ensures r >= 1
{
  var acc: nat := 1;
  var i := 0;
  while i < |nums|
    invariant 0 <= i <= |nums|
    invariant acc == LcmPre(nums, i)
    invariant acc >= 1
  {
    LcmPrePos(nums, i);
    acc := LcmM(acc, nums[i]);
    LcmFPos(LcmPre(nums, i), nums[i]);
    i := i + 1;
  }
  LcmPrePos(nums, |nums|);
  return acc;
}
