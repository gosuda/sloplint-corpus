module ModularExponentiation {

  function Power(base: int, exp: nat): int
    decreases exp
  {
    if exp == 0 then 1
    else base * Power(base, exp - 1)
  }

  lemma PowerPositive(base: int, exp: nat)
    requires base > 0
    ensures Power(base, exp) > 0
    decreases exp
  {
    if exp == 0 {
    } else {
      PowerPositive(base, exp - 1);
    }
  }

  lemma PowerOfTwo(exp: nat)
    ensures Power(2, exp) >= 1
    decreases exp
  {
    if exp == 0 {
    } else {
      PowerOfTwo(exp - 1);
    }
  }

  method Modp(n: nat, p: int) returns (r: int)
    requires p >= 1
    ensures n == 0 ==> r == 1
    ensures n > 0 ==> r == Power(2, n) % p
    ensures n > 0 ==> 0 <= r < p
    ensures n == 0 ==> r == 1
    ensures n == 1 && p == 1 ==> r == 0
    ensures n == 1 && p == 2 ==> r == 0
    ensures n == 1 && p > 2 ==> r == 2
    ensures n >= 1 && p == 1 ==> r == 0
  {
    if n == 0 {
      r := 1;
      return;
    }
    
    r := 1;
    var i: nat := 0;
    
    while i < n
      invariant 0 <= i <= n
      invariant r == Power(2, i) % p
      invariant 0 <= r < p
      decreases n - i
    {
      PowerOfTwo(i);
      assert Power(2, i) >= 1;
      
      calc {
        Power(2, i + 1);
        == 2 * Power(2, i);
      }
      
      r := (2 * r) % p;
      
      assert r == (2 * (Power(2, i) % p)) % p;
      ModMulProperty(2, Power(2, i), p);
      assert r == (2 * Power(2, i)) % p;
      assert r == Power(2, i + 1) % p;
      
      i := i + 1;
    }
    
    assert i == n;
    assert r == Power(2, n) % p;
  }

  lemma ModMulProperty(a: int, b: int, m: int)
    requires m >= 1
    ensures (a * (b % m)) % m == (a * b) % m
  {
    var q := b / m;
    var r := b % m;
    assert b == q * m + r;
    calc {
      (a * (b % m)) % m;
      == (a * r) % m;
    }
    calc {
      a * b;
      == a * (q * m + r);
      == a * q * m + a * r;
    }
    assert (a * b) % m == (a * q * m + a * r) % m;
    ModAddMultiple(a * r, a * q, m);
    assert (a * q * m + a * r) % m == (a * r) % m;
  }

  lemma ModAddMultiple(x: int, k: int, m: int)
    requires m >= 1
    ensures (k * m + x) % m == x % m
  {
  }

}
