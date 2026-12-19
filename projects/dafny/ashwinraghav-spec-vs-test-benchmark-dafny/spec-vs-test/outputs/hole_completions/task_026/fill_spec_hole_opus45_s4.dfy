method LcmList(nums: seq<nat>) returns (r: nat)
  requires |nums| > 0
  requires forall i :: 0 <= i < |nums| ==> nums[i] > 0
  ensures r == LcmPre(nums, |nums|)
  ensures r > 0
  ensures forall i :: 0 <= i < |nums| ==> r % nums[i] == 0
  ensures forall m : nat :: (m > 0 && (forall i :: 0 <= i < |nums| ==> m % nums[i] == 0)) ==> r <= m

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
  } else {
    if a % b == 0 {
      assert GcdF(a, b) == GcdF(b, a % b) == GcdF(b, 0) == b;
    } else {
      GcdFPositive(b, a % b);
    }
  }
}

lemma GcdFDivides(a: nat, b: nat)
  requires a > 0 && b > 0
  ensures GcdF(a, b) > 0
  ensures a % GcdF(a, b) == 0
  ensures b % GcdF(a, b) == 0
  decreases b
{
  GcdFPositive(a, b);
  if b == 0 {
  } else {
    GcdFDivides(b, a % b);
    var g := GcdF(a, b);
    assert g == GcdF(b, a % b);
    assert b % g == 0;
    assert (a % b) % g == 0;
    var q := a / b;
    assert a == q * b + a % b;
    assert a % g == ((q * b) % g + (a % b) % g) % g;
    assert (q * b) % g == 0 by {
      assert b % g == 0;
    }
  }
}

lemma LcmFPositive(a: nat, b: nat)
  requires a > 0 && b > 0
  ensures LcmF(a, b) > 0
{
  GcdFPositive(a, b);
  var g := GcdF(a, b);
  assert g > 0;
  assert a / g >= 1 by {
    GcdFDivides(a, b);
    assert a % g == 0;
    assert a >= g;
  }
  assert (a / g) * b >= b;
}

lemma LcmPrePositive(s: seq<nat>, k: nat)
  requires k <= |s|
  requires forall i :: 0 <= i < |s| ==> s[i] > 0
  ensures LcmPre(s, k) > 0
  decreases k
{
  if k == 0 {
  } else {
    LcmPrePositive(s, k - 1);
    LcmFPositive(LcmPre(s, k - 1), s[k - 1]);
  }
}

lemma LcmFDivisible(a: nat, b: nat)
  requires a > 0 && b > 0
  ensures LcmF(a, b) % a == 0
  ensures LcmF(a, b) % b == 0
{
  GcdFDivides(a, b);
  var g := GcdF(a, b);
  var l := (a / g) * b;
  assert l % b == 0;
  assert a % g == 0;
  var q := a / g;
  assert a == q * g;
  assert l == q * b;
  assert l % a == 0 by {
    assert b % g == 0;
    var r := b / g;
    assert b == r * g;
    assert l == q * r * g;
    assert l == r * (q * g);
    assert l == r * a;
  }
}

lemma LcmPreDivisible(s: seq<nat>, k: nat, j: nat)
  requires k <= |s|
  requires j < k
  requires forall i :: 0 <= i < |s| ==> s[i] > 0
  ensures LcmPre(s, k) % s[j] == 0
  decreases k
{
  LcmPrePositive(s, k);
  if k == 0 {
  } else if j == k - 1 {
    LcmPrePositive(s, k - 1);
    LcmFDivisible(LcmPre(s, k - 1), s[k - 1]);
  } else {
    LcmPreDivisible(s, k - 1, j);
    LcmPrePositive(s, k - 1);
    LcmFDivisible(LcmPre(s, k - 1), s[k - 1]);
    var prev := LcmPre(s, k - 1);
    var curr := LcmPre(s, k);
    assert curr % prev == 0;
    assert prev % s[j] == 0;
    var q1 := curr / prev;
    var q2 := prev / s[j];
    assert curr == q1 * prev;
    assert prev == q2 * s[j];
    assert curr == q1 * q2 * s[j];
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
  LcmPrePositive(nums, |nums|);
  forall j | 0 <= j < |nums|
    ensures r % nums[j] == 0
  {
    LcmPreDivisible(nums, |nums|, j);
  }
  return acc;
}
