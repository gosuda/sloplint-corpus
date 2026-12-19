module LcmModule {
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

  lemma GcdDivides(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures a % Gcd(a, b) == 0
    ensures b % Gcd(a, b) == 0
    decreases a + b
  {
    if a == b {
    } else if a > b {
      GcdDivides(a - b, b);
      var g := Gcd(a - b, b);
      assert (a - b) % g == 0;
      assert b % g == 0;
      assert a == (a - b) + b;
      assert a % g == 0;
    } else {
      GcdDivides(a, b - a);
      var g := Gcd(a, b - a);
      assert a % g == 0;
      assert (b - a) % g == 0;
      assert b == (b - a) + a;
      assert b % g == 0;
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
    GcdDivides(a, b);
    var g := Gcd(a, b);
    assert a % g == 0;
    assert a / g >= 1;
  }

  lemma LcmDivisibleByA(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm(a, b) % a == 0
  {
    GcdPositive(a, b);
    GcdDivides(a, b);
    var g := Gcd(a, b);
    var lcm := (a / g) * b;
    assert b % g == 0;
    var k := b / g;
    assert b == k * g;
    assert lcm == (a / g) * (k * g);
    assert lcm == k * a;
  }

  lemma LcmDivisibleByB(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm(a, b) % b == 0
  {
    GcdPositive(a, b);
    GcdDivides(a, b);
    var g := Gcd(a, b);
    var lcm := (a / g) * b;
    assert lcm == (a / g) * b;
    assert lcm % b == 0;
  }

  predicate DivisibleByAll(r: nat, nums: seq<nat>)
  {
    forall i :: 0 <= i < |nums| ==> nums[i] > 0 && r % nums[i] == 0
  }

  predicate AllPositive(nums: seq<nat>)
  {
    forall i :: 0 <= i < |nums| ==> nums[i] > 0
  }

  lemma LcmDivisibleByBoth(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm(a, b) % a == 0
    ensures Lcm(a, b) % b == 0
  {
    LcmDivisibleByA(a, b);
    LcmDivisibleByB(a, b);
  }

  lemma DivisibleTransitive(r: nat, lcm: nat, x: nat)
    requires r > 0 && lcm > 0 && x > 0
    requires r % lcm == 0
    requires lcm % x == 0
    ensures r % x == 0
  {
    var k1 := r / lcm;
    var k2 := lcm / x;
    assert r == k1 * lcm;
    assert lcm == k2 * x;
    assert r == k1 * k2 * x;
  }

  method LcmList(nums: seq<nat>) returns (r: nat)
    requires |nums| > 0
    requires AllPositive(nums)
    ensures r > 0
    ensures DivisibleByAll(r, nums)
    ensures forall x: nat :: x > 0 && DivisibleByAll(x, nums) ==> r <= x
    ensures r % nums[0] == 0
    ensures r % nums[|nums| - 1] == 0
  {
    r := nums[0];
    var i := 1;

    while i < |nums|
      invariant 1 <= i <= |nums|
      invariant r > 0
      invariant DivisibleByAll(r, nums[..i])
      invariant forall x: nat :: x > 0 && DivisibleByAll(x, nums[..i]) ==> r <= x
    {
      var prev := r;
      LcmPositive(r, nums[i]);
      LcmDivisibleByBoth(r, nums[i]);
      r := Lcm(r, nums[i]);

      assert r % prev == 0;
      assert r % nums[i] == 0;

      forall j | 0 <= j < i
        ensures r % nums[j] == 0
      {
        assert nums[j] == nums[..i][j];
        assert prev % nums[j] == 0;
        DivisibleTransitive(r, prev, nums[j]);
      }

      assert DivisibleByAll(r, nums[..i + 1]) by {
        forall k | 0 <= k < i + 1
          ensures nums[..i + 1][k] > 0 && r % nums[..i + 1][k] == 0
        {
          if k < i {
            assert nums[..i + 1][k] == nums[k];
            assert r % nums[k] == 0;
          } else {
            assert nums[..i + 1][k] == nums[i];
            assert r % nums[i] == 0;
          }
        }
      }

      forall x: nat | x > 0 && DivisibleByAll(x, nums[..i + 1])
        ensures r <= x
      {
        assert x % prev == 0 || !DivisibleByAll(x, nums[..i]) by {
          if DivisibleByAll(x, nums[..i]) {
            forall j | 0 <= j < i
              ensures x % nums[..i][j] == 0
            {
            }
          }
        }
        if DivisibleByAll(x, nums[..i]) {
          assert prev <= x;
        }
        assert x % nums[i] == 0;
        LcmIsLeast(prev, nums[i], x);
      }

      i := i + 1;
    }

    assert nums[..|nums|] == nums;
  }

  lemma LcmIsLeast(a: nat, b: nat, x: nat)
    requires a > 0 && b > 0 && x > 0
    requires x % a == 0
    requires x % b == 0
    ensures Lcm(a, b) <= x
  {
    GcdPositive(a, b);
    GcdDivides(a, b);
    var g := Gcd(a, b);
    var lcm := Lcm(a, b);

    GcdIsGcd(a, b);

    var ka := a / g;
    var kb := b / g;

    assert a == ka * g;
    assert b == kb * g;
    assert lcm == ka * b;

    CoprimeLcmLeast(ka, kb, a, b, g, x);
  }

  lemma GcdIsGcd(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures var g := Gcd(a, b); a % g == 0 && b % g == 0
    ensures var g := Gcd(a, b); Gcd(a / g, b / g) == 1
    decreases a + b
  {
    GcdDivides(a, b);
    var g := Gcd(a, b);
    if a == b {
      assert a / g == 1;
      assert b / g == 1;
    } else if a > b {
      GcdIsGcd(a - b, b);
    } else {
      GcdIsGcd(a, b - a);
    }
  }

  lemma CoprimeLcmLeast(ka: nat, kb: nat, a: nat, b: nat, g: nat, x: nat)
    requires ka > 0 && kb > 0 && a > 0 && b > 0 && g > 0 && x > 0
    requires a == ka * g
    requires b == kb * g
    requires Gcd(ka, kb) == 1
    requires x % a == 0
    requires x % b == 0
    ensures ka * b <= x
  {
    var qa := x / a;
    var qb := x / b;
    assert x == qa * a;
    assert x == qb * b;
    assert qa * ka * g == qb * kb * g;
    assert qa * ka == qb * kb;

    CoprimeMultiple(ka, kb, qa, qb);
    assert qa % kb == 0;
    var m := qa / kb;
    assert qa == m * kb;
    assert m >= 1 by {
      if m == 0 {
        assert qa == 0;
        assert x == 0;
        assert false;
      }
    }
    assert x == qa * a == m * kb * ka * g == m * ka * b;
    assert x >= ka * b;
  }

  lemma CoprimeMultiple(ka: nat, kb: nat, qa: nat, qb: nat)
    requires ka > 0 && kb > 0
    requires Gcd(ka, kb) == 1
    requires qa * ka == qb * kb
    ensures qa % kb == 0
  {
    if qa == 0 {
      assert qa % kb == 0;
    } else if kb == 1 {
      assert qa % kb == 0;
    } else {
      CoprimeMultipleHelper(ka, kb, qa, qb);
    }
  }

  lemma CoprimeMultipleHelper(ka: nat, kb: nat, qa: nat, qb: nat)
    requires ka > 0 && kb > 0 && qa > 0
    requires Gcd(ka, kb) == 1
    requires qa * ka == qb * kb
    ensures qa % kb == 0
    decreases qa
  {
    if qa < kb {
      if ka < kb {
        assert Gcd(ka, kb) == Gcd(ka, kb - ka);
        GcdOneImpliesCoprime(ka, kb);
        assert qa * ka < kb * kb;
        assert qb * kb == qa * ka < kb * kb;
        assert qb < kb;
        if qb == 0 {
          assert qa * ka == 0;
          assert false;
        }
        assert qb > 0;
        assert qb * kb >= kb;
        assert qa * ka >= kb;
        assert qa >= kb / ka;
        if ka == 1 {
          assert qa >= kb;
          assert false;
        }
        BezoutStep(ka, kb, qa, qb);
      } else {
        assert ka >= kb;
        assert qa * ka >= qa * kb > qa * (qa);
        assert qa * ka > qa * qa;
        assert qb * kb > qa * qa;
        if qb <= qa {
          assert qb * kb <= qa * kb < qa * ka;
          assert false;
        }
        assert qb > qa;
        assert qb * kb == qa * ka;
        assert qb > qa && qb * kb == qa * ka;
        assert kb < ka;
        assert Gcd(ka, kb) == Gcd(ka - kb, kb);
        assert Gcd(ka - kb, kb) == 1;
        assert qa * ka == qb * kb;
        assert qa * (ka - kb) + qa * kb == qb * kb;
        assert qa * (ka - kb) == (qb - qa) * kb;
        if ka - kb > 0 && qa > 0 {
          CoprimeMultipleHelper(ka - kb, kb, qa, qb - qa);
        }
      }
    } else {
      var qa' := qa - kb;
      var qb' := qb - ka;
      assert qa' * ka + kb * ka == qa * ka;
      assert qa' * ka + kb * ka == qb * kb;
      assert qa' * ka == qb * kb - kb * ka;
      assert qa' * ka == (qb - ka) * kb;
      assert qa' * ka == qb' * kb;
      if qa' == 0 {
        assert qa == kb;
        assert qa % kb == 0;
      } else {
        CoprimeMultipleHelper(ka, kb, qa', qb');
        assert qa' % kb == 0;
        assert qa == qa' + kb;
        assert qa % kb == qa' % kb;
        assert qa % kb == 0;
      }
    }
  }

  lemma GcdOneImpliesCoprime(a: nat, b: nat)
    requires a > 0 && b > 0
    requires Gcd(a, b) == 1
    ensures forall d: nat :: d > 1 ==> !(a % d == 0 && b % d == 0)
  {
  }

  lemma BezoutStep(ka: nat, kb: nat, qa: nat, qb: nat)
    requires ka > 0 && kb > 1 && qa > 0 && qb > 0
    requires ka < kb
    requires qa < kb
    requires Gcd(ka, kb) == 1
    requires qa * ka == qb * kb
    ensures false
  {
    assert qa * ka == qb * kb;
    assert qa * ka < kb * ka;
    assert qb * kb < kb * ka;
    assert qb < ka;
    assert qb > 0 && qb < ka;
    assert qa > 0 && qa < kb;
    assert qa * ka == qb * kb;
    
    var p := qa * ka;
    assert p == qb * kb;
    assert p < kb * ka;
    assert p > 0;
    
    assert p % ka == 0;
    assert p % kb == 0;
    
    assert Gcd(ka, kb) == 1;
    
    LcmLowerBound(ka, kb, p);
  }

  lemma LcmLowerBound(a: nat, b: nat, m: nat)
    requires a > 0 && b > 0 && m > 0
    requires m % a == 0
    requires m % b == 0
    requires Gcd(a, b) == 1
    ensures m >= a * b
  {
    GcdOneLcm(a, b);
    var lcm := Lcm(a, b);
    assert lcm == a * b;
    LcmDividesCommonMultiple(a, b, m);
  }

  lemma GcdOneLcm(a: nat, b: nat)
    requires a > 0 && b > 0
    requires Gcd(a, b) == 1
    ensures Lcm(a, b) == a * b
  {
    GcdPositive(a, b);
    assert Gcd(a, b) == 1;
    assert Lcm(a, b) == (a / 1) * b == a * b;
  }

  lemma LcmDividesCommonMultiple(a: nat, b: nat, m: nat)
    requires a > 0 && b > 0 && m > 0
    requires m % a == 0
    requires m % b == 0
    ensures m >= Lcm(a, b)
  {
    LcmPositive(a, b);
    var lcm := Lcm(a, b);
    
    if m < lcm {
      LcmIsLeastMultiple(a, b, m);
    }
  }

  lemma LcmIsLeastMultiple(a: nat, b: nat, m: nat)
    requires a > 0 && b > 0 && m > 0
    requires m % a == 0
    requires m % b == 0
    requires m < Lcm(a, b)
    ensures false
  {
    LcmIsLeast(a, b, m);
  }
}
