module LcmModule {

  function Gcd(a: nat, b: nat): nat
    decreases b
  {
    if b == 0 then a else Gcd(b, a % b)
  }

  function Lcm2(a: nat, b: nat): nat
    requires a > 0 && b > 0
  {
    (a / Gcd(a, b)) * b
  }

  // Divisibility predicate
  predicate Divides(d: nat, n: nat)
    requires d > 0
  {
    n % d == 0
  }

  // Every element of the prefix divides x
  predicate AllDivide(nums: seq<nat>, k: nat, x: nat)
    requires x > 0
    requires k <= |nums|
    requires forall i :: 0 <= i < |nums| ==> nums[i] > 0
  {
    forall i :: 0 <= i < k ==> Divides(nums[i], x)
  }

  // ---- Lemmas about Gcd ----

  lemma GcdPositive(a: nat, b: nat)
    requires a > 0 || b > 0
    ensures Gcd(a, b) > 0
    decreases b
  {
    if b == 0 {
    } else {
      GcdPositive(b, a % b);
    }
  }

  lemma GcdDividesBoth(a: nat, b: nat)
    requires a > 0 || b > 0
    ensures Gcd(a, b) > 0
    ensures a % Gcd(a, b) == 0
    ensures b % Gcd(a, b) == 0
    decreases b
  {
    GcdPositive(a, b);
    if b == 0 {
      assert Gcd(a, b) == a;
    } else {
      GcdDividesBoth(b, a % b);
      var g := Gcd(b, a % b);
      // g divides b and g divides (a % b)
      // Need: g divides a
      assert Gcd(a, b) == g;
      assert b % g == 0;
      assert (a % b) % g == 0;
      // a = (a / b) * b + (a % b)
      DivModIdentity(a, b);
      assert a == (a / b) * b + (a % b);
      // b % g == 0 so (a/b)*b % g == 0
      MultipleDividesLemma(a / b, b, g);
      assert ((a / b) * b) % g == 0;
      SumMod(( a / b) * b, a % b, g);
      assert a % g == 0;
    }
  }

  lemma DivModIdentity(a: nat, b: nat)
    requires b > 0
    ensures a == (a / b) * b + (a % b)
  {
  }

  // If b % g == 0 then (k * b) % g == 0
  lemma MultipleDividesLemma(k: nat, b: nat, g: nat)
    requires g > 0
    requires b % g == 0
    ensures (k * b) % g == 0
  {
    var q := b / g;
    assert b == q * g;
    assert k * b == k * (q * g);
    assert k * b == (k * q) * g;
    MulModZero(k * q, g);
  }

  lemma MulModZero(m: nat, g: nat)
    requires g > 0
    ensures (m * g) % g == 0
  {
  }

  // If x % g == 0 and y % g == 0 then (x + y) % g == 0
  lemma SumMod(x: nat, y: nat, g: nat)
    requires g > 0
    requires x % g == 0
    requires y % g == 0
    ensures (x + y) % g == 0
  {
    var qx := x / g;
    var qy := y / g;
    assert x == qx * g;
    assert y == qy * g;
    assert x + y == (qx + qy) * g;
    MulModZero(qx + qy, g);
  }

  // Lcm2 properties: both a and b divide Lcm2(a,b), and it is positive
  lemma Lcm2Properties(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm2(a, b) > 0
    ensures Lcm2(a, b) % a == 0
    ensures Lcm2(a, b) % b == 0
  {
    GcdDividesBoth(a, b);
    var g := Gcd(a, b);
    assert a % g == 0;
    assert b % g == 0;
    // Lcm2 = (a / g) * b
    var qa := a / g;
    assert a == qa * g;
    assert qa > 0;
    assert Lcm2(a, b) == qa * b;
    // divisible by b
    MulCommDivB(qa, b);
    assert (qa * b) % b == 0;
    // divisible by a: (a/g)*b = (a/g) * (qb * g) = a * qb  where qb = b/g
    var qb := b / g;
    assert b == qb * g;
    assert qa * b == qa * (qb * g);
    assert qa * b == (qa * qb) * g;
    // a = qa * g, so a * qb = qa * g * qb = qa * qb * g
    assert a * qb == (qa * g) * qb;
    assert a * qb == (qa * qb) * g;
    assert qa * b == a * qb;
    MulCommDivA(a, qb);
    assert (a * qb) % a == 0;
    assert (qa * b) % a == 0;
    // positivity
    assert qa > 0 && b > 0;
  }

  lemma MulCommDivB(k: nat, b: nat)
    requires b > 0
    ensures (k * b) % b == 0
  {
    MulModZero(k, b);
    assert (k * b) % b == 0;
  }

  lemma MulCommDivA(a: nat, k: nat)
    requires a > 0
    ensures (a * k) % a == 0
  {
    MulModZero(k, a);
    assert (k * a) % a == 0;
    assert a * k == k * a;
  }

  method LcmList(nums: seq<nat>) returns (r: nat)
    requires |nums| > 0
    requires forall i :: 0 <= i < |nums| ==> nums[i] > 0
    ensures r > 0
    ensures forall i :: 0 <= i < |nums| ==> r % nums[i] == 0
    ensures r % nums[0] == 0
    ensures r % nums[|nums| - 1] == 0
    ensures |nums| == 1 ==> r == nums[0]
  {
    r := nums[0];
    var k := 1;

    while k < |nums|
      invariant 1 <= k <= |nums|
      invariant r > 0
      invariant forall i :: 0 <= i < k ==> r % nums[i] == 0
      invariant |nums| >= 1
    {
      var a := r;
      var b := nums[k];
      assert a > 0 && b > 0;

      Lcm2Properties(a, b);
      var newR := Lcm2(a, b);

      assert newR > 0;
      assert newR % a == 0;
      assert newR % b == 0;

      // Every prior divisor still divides newR:
      // r % nums[i] == 0 and newR % r == 0 imply newR % nums[i] == 0
      forall i | 0 <= i < k
        ensures newR % nums[i] == 0
      {
        assert r % nums[i] == 0;
        assert newR % r == 0;
        DivTransitive(newR, r, nums[i]);
      }

      r := newR;
      k := k + 1;
    }
  }

  // Transitivity of divisibility:
  // if n % m == 0 and m % d == 0 (d > 0, m > 0) then n % d == 0
  lemma DivTransitive(n: nat, m: nat, d: nat)
    requires m > 0 && d > 0
    requires n % m == 0
    requires m % d == 0
    ensures n % d == 0
  {
    var qn := n / m;
    assert n == qn * m;
    var qm := m / d;
    assert m == qm * d;
    assert n == qn * (qm * d);
    assert n == (qn * qm) * d;
    MulModZero(qn * qm, d);
  }
}
