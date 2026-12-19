module LcmModule {

  function Gcd(a: nat, b: nat): nat
    decreases b
  {
    if b == 0 then a else Gcd(b, a % b)
  }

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

  lemma GcdDivides(a: nat, b: nat)
    requires a > 0 || b > 0
    ensures a % Gcd(a, b) == 0
    ensures b % Gcd(a, b) == 0
    decreases b
  {
    if b == 0 {
    } else {
      GcdDivides(b, a % b);
      // Gcd(a,b) == Gcd(b, a%b) divides b and a%b, hence divides a
      var g := Gcd(b, a % b);
      // g divides b and g divides a % b
      // a = (a / b) * b + a % b
      assert a == (a / b) * b + a % b;
      assert b % g == 0;
      assert (a % b) % g == 0;
      DivAddMul(a, b, g);
    }
  }

  lemma DivAddMul(a: nat, b: nat, g: nat)
    requires g > 0
    requires b % g == 0
    requires (a % b) % g == 0
    requires b > 0
    ensures a % g == 0
  {
    assert a == (a / b) * b + a % b;
    var q := a / b;
    var r := a % b;
    // b == (b/g)*g, r == (r/g)*g
    assert b == (b / g) * g;
    assert r == (r / g) * g;
    calc {
      a % g;
      (q * b + r) % g;
      { assert q * b + r == q * ((b / g) * g) + (r / g) * g; }
      (q * ((b / g) * g) + (r / g) * g) % g;
      { assert q * ((b / g) * g) + (r / g) * g == (q * (b / g) + (r / g)) * g; }
      ((q * (b / g) + (r / g)) * g) % g;
      { MulModZero(q * (b / g) + (r / g), g); }
      0;
    }
  }

  lemma MulModZero(k: nat, g: nat)
    requires g > 0
    ensures (k * g) % g == 0
  {
  }

  function Lcm2(a: nat, b: nat): nat
    requires a > 0 && b > 0
  {
    GcdPositive(a, b);
    (a / Gcd(a, b)) * b
  }

  lemma Lcm2Positive(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm2(a, b) > 0
  {
    GcdPositive(a, b);
    GcdDivides(a, b);
    var g := Gcd(a, b);
    // a % g == 0, so a / g >= 1 since a > 0
    assert a % g == 0;
    assert a == (a / g) * g;
    assert a / g > 0;
  }

  lemma Lcm2DividedBy(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm2(a, b) % a == 0
    ensures Lcm2(a, b) % b == 0
  {
    GcdPositive(a, b);
    GcdDivides(a, b);
    var g := Gcd(a, b);
    assert a % g == 0;
    assert b % g == 0;
    // Lcm2(a,b) = (a/g) * b
    var qa := a / g;
    var qb := b / g;
    assert a == qa * g;
    assert b == qb * g;
    // Lcm2 = qa * b
    assert Lcm2(a, b) == qa * b;
    // divisible by b
    calc {
      (qa * b) % b;
      { MulCommMod(qa, b); }
      0;
    }
    // divisible by a: qa * b == qa * (qb * g) == qb * (qa * g) == qb * a
    calc {
      qa * b;
      qa * (qb * g);
      qb * (qa * g);
      qb * a;
    }
    calc {
      Lcm2(a, b) % a;
      (qb * a) % a;
      { MulCommMod(qb, a); }
      0;
    }
  }

  lemma MulCommMod(k: nat, m: nat)
    requires m > 0
    ensures (k * m) % m == 0
  {
  }

  // Multiples: n is a common multiple of all elements of s
  predicate IsCommonMultiple(s: seq<nat>, n: nat)
  {
    forall i :: 0 <= i < |s| ==> (s[i] > 0 && n % s[i] == 0)
  }

  method LcmList(nums: seq<nat>) returns (r: nat)
    requires |nums| > 0
    requires forall i :: 0 <= i < |nums| ==> nums[i] > 0
    ensures r > 0
    ensures r % nums[0] == 0
    ensures forall i :: 0 <= i < |nums| ==> r % nums[i] == 0
    ensures IsCommonMultiple(nums, r)
    ensures |nums| == 1 ==> r == nums[0]
  {
    r := nums[0];
    var k := 1;
    while k < |nums|
      invariant 1 <= k <= |nums|
      invariant r > 0
      invariant forall i :: 0 <= i < k ==> r % nums[i] == 0
    {
      Lcm2Positive(r, nums[k]);
      Lcm2DividedBy(r, nums[k]);
      var newr := Lcm2(r, nums[k]);
      // newr % r == 0, and old r % nums[i] == 0 for i < k
      // hence newr % nums[i] == 0 for i < k
      assert newr % r == 0;
      forall i | 0 <= i < k
        ensures newr % nums[i] == 0
      {
        assert r % nums[i] == 0;
        assert newr % r == 0;
        DivTrans(newr, r, nums[i]);
      }
      assert newr % nums[k] == 0;
      r := newr;
      k := k + 1;
    }
  }

  lemma DivTrans(a: nat, b: nat, c: nat)
    requires b > 0 && c > 0
    requires a % b == 0
    requires b % c == 0
    ensures a % c == 0
  {
    var qb := a / b;
    assert a == qb * b;
    var qc := b / c;
    assert b == qc * c;
    calc {
      a;
      qb * b;
      qb * (qc * c);
      (qb * qc) * c;
    }
    calc {
      a % c;
      ((qb * qc) * c) % c;
      { MulCommMod(qb * qc, c); }
      0;
    }
  }
}
