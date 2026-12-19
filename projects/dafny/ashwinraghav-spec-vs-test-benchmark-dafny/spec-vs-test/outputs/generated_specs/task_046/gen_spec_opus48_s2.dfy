module ModpModule {

  function Power2(n: nat): nat
  {
    if n == 0 then 1
    else 2 * Power2(n - 1)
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
    ensures 0 <= r < p
    ensures r == Power2(n) % p
    ensures n == 0 && p == 1 ==> r == 0
    ensures n == 0 && p > 1 ==> r == 1
    ensures p == 1 ==> r == 0
    ensures Power2(n) % p == r
    ensures 0 <= r
    ensures r < p
  {
    r := 1 % p;
    var i := 0;
    while i < n
      invariant 0 <= i <= n
      invariant 0 <= r < p
      invariant r == Power2(i) % p
    {
      r := (2 * r) % p;
      i := i + 1;
      assert (2 * (Power2(i - 1) % p)) % p == (2 * Power2(i - 1)) % p by {
        MulModLemma(2, Power2(i - 1), p);
      }
    }
  }

  lemma MulModLemma(a: int, b: int, p: int)
    requires p >= 1
    ensures (a * (b % p)) % p == (a * b) % p
  {
    var q := b / p;
    var rr := b % p;
    assert b == q * p + rr;
    calc {
      (a * b) % p;
      == { assert a * b == a * (q * p + rr); }
      (a * (q * p + rr)) % p;
      == { assert a * (q * p + rr) == a * rr + (a * q) * p; }
      (a * rr + (a * q) * p) % p;
      == { ModAddMultiple(a * rr, a * q, p); }
      (a * rr) % p;
      == { assert rr == b % p; }
      (a * (b % p)) % p;
    }
  }

  lemma ModAddMultiple(x: int, k: int, p: int)
    requires p >= 1
    ensures (x + k * p) % p == x % p
  {
    if k == 0 {
    } else if k > 0 {
      ModAddMultiple(x, k - 1, p);
      assert (x + (k - 1) * p) % p == x % p;
      assert x + k * p == (x + (k - 1) * p) + p;
    } else {
      ModAddMultiple(x, k + 1, p);
      assert (x + (k + 1) * p) % p == x % p;
      assert x + k * p == (x + (k + 1) * p) - p;
    }
  }
}
