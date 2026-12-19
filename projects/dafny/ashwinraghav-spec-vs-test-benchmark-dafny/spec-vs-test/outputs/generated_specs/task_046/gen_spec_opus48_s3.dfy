module ModpModule {

  function Power2(n: nat): int
  {
    if n == 0 then 1 else 2 * Power2(n - 1)
  }

  lemma Power2Positive(n: nat)
    ensures Power2(n) >= 1
  {
    if n == 0 {
    } else {
      Power2Positive(n - 1);
    }
  }

  method Modp(n: nat, p: int) returns (r: int)
    requires p >= 1
    ensures r == Power2(n) % p
    ensures 0 <= r < p
    ensures n == 0 ==> r == 1 % p
    ensures p == 1 ==> r == 0
    ensures Power2(n) >= 1
    ensures r == Power2(n) % p && 0 <= r
  {
    Power2Positive(n);
    r := 1 % p;
    var i := 0;
    while i < n
      invariant 0 <= i <= n
      invariant r == Power2(i) % p
      invariant 0 <= r < p
    {
      r := (2 * r) % p;
      DoublingLemma(i, p, r);
      i := i + 1;
    }
  }

  lemma DoublingLemma(i: nat, p: int, r: int)
    requires p >= 1
    requires r == (2 * (Power2(i) % p)) % p
    ensures r == Power2(i + 1) % p
  {
    calc {
      Power2(i + 1) % p;
      == { assert Power2(i + 1) == 2 * Power2(i); }
      (2 * Power2(i)) % p;
      == { MulModLemma(Power2(i), p); }
      (2 * (Power2(i) % p)) % p;
      == r;
    }
  }

  lemma MulModLemma(a: int, p: int)
    requires p >= 1
    ensures (2 * a) % p == (2 * (a % p)) % p
  {
    var q := a / p;
    var m := a % p;
    assert a == q * p + m;
    calc {
      (2 * a) % p;
      == { assert 2 * a == 2 * (q * p + m); }
      (2 * (q * p + m)) % p;
      == { assert 2 * (q * p + m) == 2 * q * p + 2 * m; }
      (2 * q * p + 2 * m) % p;
      == { ModAddMultiple(2 * m, 2 * q, p); }
      (2 * m) % p;
      == (2 * (a % p)) % p;
    }
  }

  lemma ModAddMultiple(x: int, k: int, p: int)
    requires p >= 1
    ensures (x + k * p) % p == x % p
  {
  }
}
