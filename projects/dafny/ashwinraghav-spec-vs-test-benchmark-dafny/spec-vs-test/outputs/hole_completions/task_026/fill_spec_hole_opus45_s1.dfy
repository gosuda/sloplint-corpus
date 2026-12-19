module LcmListModule {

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

lemma GcdFPositive(a: nat, b: nat)
  requires a > 0 || b > 0
  ensures GcdF(a, b) > 0
  decreases b
{
  if b == 0 {
    assert GcdF(a, b) == a;
  } else {
    GcdFPositive(b, a % b);
  }
}

lemma GcdFDivides(a: nat, b: nat)
  ensures GcdF(a, b) > 0 ==> a % GcdF(a, b) == 0
  ensures GcdF(a, b) > 0 ==> b % GcdF(a, b) == 0
  decreases b
{
  if b == 0 {
  } else {
    GcdFDivides(b, a % b);
  }
}

lemma LcmFPositive(a: nat, b: nat)
  requires a > 0 && b > 0
  ensures LcmF(a, b) > 0
{
  GcdFPositive(a, b);
  assert GcdF(a, b) > 0;
  GcdFDivides(a, b);
  assert a % GcdF(a, b) == 0;
  assert a / GcdF(a, b) >= 1;
  assert (a / GcdF(a, b)) * b >= b;
  assert (a / GcdF(a, b)) * b > 0;
}

lemma LcmPrePositive(s: seq<nat>, k: nat)
  requires k <= |s|
  requires forall i :: 0 <= i < k ==> s[i] > 0
  ensures LcmPre(s, k) > 0
  decreases k
{
  if k == 0 {
    assert LcmPre(s, k) == 1;
  } else {
    LcmPrePositive(s, k - 1);
    assert LcmPre(s, k - 1) > 0;
    assert s[k - 1] > 0;
    LcmFPositive(LcmPre(s, k - 1), s[k - 1]);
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
  ensures r >= 1
{
  var acc: nat := 1;
  var i := 0;
  while i < |nums|
    invariant 0 <= i <= |nums|
    invariant acc == LcmPre(nums, i)
    invariant acc > 0
  {
    LcmPrePositive(nums, i);
    assert acc > 0;
    assert nums[i] > 0;
    acc := LcmM(acc, nums[i]);
    LcmFPositive(LcmPre(nums, i), nums[i]);
    i := i + 1;
  }
  LcmPrePositive(nums, |nums|);
  LcmDivisibility(nums, |nums|);
  return acc;
}

lemma LcmDivisibility(s: seq<nat>, k: nat)
  requires k <= |s|
  requires forall i :: 0 <= i < k ==> s[i] > 0
  ensures forall i :: 0 <= i < k ==> LcmPre(s, k) % s[i] == 0
  decreases k
{
  if k == 0 {
  } else {
    LcmPrePositive(s, k - 1);
    LcmDivisibility(s, k - 1);
    var prev := LcmPre(s, k - 1);
    var curr := s[k - 1];
    var lcm := LcmF(prev, curr);
    assert LcmPre(s, k) == lcm;
    LcmFDivisibleByBoth(prev, curr);
    forall i | 0 <= i < k - 1
      ensures lcm % s[i] == 0
    {
      assert prev % s[i] == 0;
      DivisibilityTransitive(lcm, prev, s[i]);
    }
  }
}

lemma LcmFDivisibleByBoth(a: nat, b: nat)
  requires a > 0 && b > 0
  ensures LcmF(a, b) % a == 0
  ensures LcmF(a, b) % b == 0
{
  GcdFPositive(a, b);
  GcdFDivides(a, b);
  var g := GcdF(a, b);
  var lcm := (a / g) * b;
  assert a % g == 0;
  assert lcm == (a / g) * b;
  assert lcm % b == 0;
  var q := a / g;
  assert lcm == q * b;
  assert b % g == 0;
  var bOverG := b / g;
  assert q * b == q * g * bOverG;
  assert a == q * g;
  assert lcm == a * bOverG;
  assert lcm % a == 0;
}

lemma DivisibilityTransitive(a: nat, b: nat, c: nat)
  requires c > 0
  requires a % b == 0
  requires b % c == 0
  ensures a % c == 0
{
  var k1 := a / b;
  var k2 := b / c;
  assert a == k1 * b;
  assert b == k2 * c;
  assert a == k1 * k2 * c;
}

}
