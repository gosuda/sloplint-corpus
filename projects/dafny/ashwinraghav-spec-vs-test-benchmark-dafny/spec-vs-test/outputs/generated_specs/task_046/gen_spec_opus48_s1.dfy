module ModpModule {

  function Pow2(n: nat): nat
  {
    if n == 0 then 1 else 2 * Pow2(n - 1)
  }

  lemma Pow2Positive(n: nat)
    ensures Pow2(n) >= 1
  {
    if n == 0 {
    } else {
      Pow2Positive(n - 1);
    }
  }

  method Modp(n: nat, p: int) returns (r: int)
    requires p >= 1
    ensures 0 <= r < p
    ensures r == Pow2(n) % p
    ensures n == 0 ==> r == 1 % p
    ensures p == 1 ==> r == 0
    ensures Pow2(n) >= 1
    ensures r == Pow2(n) % p && 0 <= r
  {
    Pow2Positive(n);
    r := 1 % p;
    var i := 0;
    while i < n
      invariant 0 <= i <= n
      invariant 0 <= r < p
      invariant r == Pow2(i) % p
    {
      r := (2 * r) % p;
      i := i + 1;
      assert Pow2(i) == 2 * Pow2(i - 1);
      assert r == (2 * (Pow2(i - 1) % p)) % p;
      assert (2 * (Pow2(i - 1) % p)) % p == (2 * Pow2(i - 1)) % p;
    }
  }
}
