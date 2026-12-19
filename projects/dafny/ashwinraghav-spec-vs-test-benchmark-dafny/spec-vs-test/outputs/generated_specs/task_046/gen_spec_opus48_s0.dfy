module ModpModule {

  function Pow2(n: nat): int
    ensures Pow2(n) >= 1
  {
    if n == 0 then 1 else 2 * Pow2(n - 1)
  }

  lemma Pow2Positive(n: nat)
    ensures Pow2(n) >= 1
  {
  }

  lemma ModDoublingStep(prev: int, p: int, k: nat)
    requires p >= 1
    requires 0 <= prev < p
    requires prev == Pow2(k) % p
    ensures (2 * prev) % p == Pow2(k + 1) % p
  {
    calc {
      (2 * prev) % p;
      == { assert prev == Pow2(k) % p; }
      (2 * (Pow2(k) % p)) % p;
      == { MulModLemma(2, Pow2(k), p); }
      (2 * Pow2(k)) % p;
      == { assert 2 * Pow2(k) == Pow2(k + 1); }
      Pow2(k + 1) % p;
    }
  }

  lemma MulModLemma(a: int, b: int, p: int)
    requires p >= 1
    ensures (a * (b % p)) % p == (a * b) % p
  {
    var q := b / p;
    var rem := b % p;
    assert b == q * p + rem;
    calc {
      (a * b) % p;
      == { assert a * b == a * (q * p + rem); }
      (a * (q * p + rem)) % p;
      == { assert a * (q * p + rem) == a * rem + (a * q) * p; }
      (a * rem + (a * q) * p) % p;
      == { ModMultipleAdd(a * rem, a * q, p); }
      (a * rem) % p;
      == { assert a * rem == a * (b % p); }
      (a * (b % p)) % p;
    }
  }

  lemma ModMultipleAdd(x: int, k: int, p: int)
    requires p >= 1
    ensures (x + k * p) % p == x % p
  {
    if k == 0 {
      assert x + k * p == x;
    } else if k > 0 {
      ModMultipleAdd(x, k - 1, p);
      assert (x + (k - 1) * p) % p == x % p;
      assert x + k * p == (x + (k - 1) * p) + p;
    } else {
      ModMultipleAdd(x, k + 1, p);
      assert (x + (k + 1) * p) % p == x % p;
      assert x + k * p == (x + (k + 1) * p) - p;
    }
  }

  method Modp(n: nat, p: int) returns (r: int)
    requires p >= 1
    ensures 0 <= r < p || (n == 0 && r == 1)
    ensures n == 0 ==> r == 1
    ensures p == 1 ==> (r == 0 || (n == 0 && r == 1))
    ensures n > 0 ==> r == Pow2(n) % p
    ensures n > 0 ==> 0 <= r < p
    ensures r >= 0
  {
    r := 1;
    var i := 0;
    while i < n
      invariant 0 <= i <= n
      invariant i == 0 ==> r == 1
      invariant i > 0 ==> r == Pow2(i) % p
      invariant i > 0 ==> 0 <= r < p
      invariant r >= 0
    {
      if i == 0 {
        r := (2 * r) % p;
        assert r == (2 * 1) % p;
        assert Pow2(1) == 2;
        assert r == Pow2(1) % p;
      } else {
        assert r == Pow2(i) % p;
        assert 0 <= r < p;
        ModDoublingStep(r, p, i);
        r := (2 * r) % p;
        assert r == Pow2(i + 1) % p;
      }
      i := i + 1;
    }
  }
}
