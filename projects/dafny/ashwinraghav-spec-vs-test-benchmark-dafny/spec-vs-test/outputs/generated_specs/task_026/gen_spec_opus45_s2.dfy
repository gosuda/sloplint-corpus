module LcmList {

  function Gcd(a: nat, b: nat): nat
    requires a > 0 || b > 0
    decreases a + b
  {
    if a == 0 then b
    else if b == 0 then a
    else if a == b then a
    else if a > b then Gcd(a - b, b)
    else Gcd(a, b - a)
  }

  lemma GcdPositive(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Gcd(a, b) > 0
    decreases a + b
  {
    if a == b {
    } else if a > b {
      GcdPositive(a - b, b);
    } else {
      GcdPositive(a, b - a);
    }
  }

  lemma GcdDividesA(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures a % Gcd(a, b) == 0
    decreases a + b
  {
    if a == b {
    } else if a > b {
      GcdDividesA(a - b, b);
      var g := Gcd(a - b, b);
      assert Gcd(a, b) == g;
      assert (a - b) % g == 0;
      assert a == (a - b) + b;
    } else {
      GcdDividesA(a, b - a);
    }
  }

  lemma GcdDividesB(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures b % Gcd(a, b) == 0
    decreases a + b
  {
    if a == b {
    } else if a > b {
      GcdDividesB(a - b, b);
    } else {
      GcdDividesB(a, b - a);
      var g := Gcd(a, b - a);
      assert Gcd(a, b) == g;
      assert (b - a) % g == 0;
      assert b == (b - a) + a;
    }
  }

  function Lcm(a: nat, b: nat): nat
    requires a > 0 && b > 0
  {
    GcdPositive(a, b);
    (a / Gcd(a, b)) * b
  }

  lemma LcmPositive(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm(a, b) > 0
  {
    GcdPositive(a, b);
    GcdDividesA(a, b);
    var g := Gcd(a, b);
    assert a % g == 0;
    assert a / g >= 1;
  }

  lemma LcmDivisibleByA(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm(a, b) % a == 0
  {
    GcdPositive(a, b);
    GcdDividesA(a, b);
    GcdDividesB(a, b);
    var g := Gcd(a, b);
    var lcm := (a / g) * b;
    assert a == (a / g) * g;
    assert b % g == 0;
    var k := b / g;
    assert b == k * g;
    assert lcm == (a / g) * (k * g);
    assert lcm == (a / g) * k * g;
    assert lcm == k * ((a / g) * g);
    assert lcm == k * a;
  }

  lemma LcmDivisibleByB(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm(a, b) % b == 0
  {
    GcdPositive(a, b);
    var g := Gcd(a, b);
    var lcm := (a / g) * b;
    assert lcm == (a / g) * b;
  }

  predicate AllPositive(nums: seq<nat>)
  {
    forall i :: 0 <= i < |nums| ==> nums[i] > 0
  }

  predicate Divides(a: nat, b: nat)
    requires a > 0
  {
    b % a == 0
  }

  predicate DivisibleByAll(nums: seq<nat>, v: nat)
    requires AllPositive(nums)
    requires v > 0
  {
    forall i :: 0 <= i < |nums| ==> Divides(nums[i], v)
  }

  method LcmList(nums: seq<nat>) returns (r: nat)
    requires |nums| > 0
    requires AllPositive(nums)
    ensures r > 0
    ensures DivisibleByAll(nums, r)
    ensures forall i :: 0 <= i < |nums| ==> r % nums[i] == 0
    ensures r >= nums[0]
  {
    r := nums[0];
    var idx := 1;

    while idx < |nums|
      invariant 1 <= idx <= |nums|
      invariant r > 0
      invariant forall j :: 0 <= j < idx ==> r % nums[j] == 0
    {
      LcmPositive(r, nums[idx]);
      LcmDivisibleByA(r, nums[idx]);
      LcmDivisibleByB(r, nums[idx]);
      var newLcm := Lcm(r, nums[idx]);
      
      assert newLcm % r == 0;
      assert newLcm % nums[idx] == 0;
      
      ghost var oldR := r;
      r := newLcm;
      
      forall j | 0 <= j < idx
        ensures r % nums[j] == 0
      {
        assert oldR % nums[j] == 0;
        assert r % oldR == 0;
        DivisibilityTransitive(nums[j], oldR, r);
      }
      
      idx := idx + 1;
    }
  }

  lemma DivisibilityTransitive(a: nat, b: nat, c: nat)
    requires a > 0 && b > 0 && c > 0
    requires b % a == 0
    requires c % b == 0
    ensures c % a == 0
  {
    var k1 := b / a;
    assert b == k1 * a;
    var k2 := c / b;
    assert c == k2 * b;
    assert c == k2 * (k1 * a);
    assert c == (k2 * k1) * a;
  }

}
