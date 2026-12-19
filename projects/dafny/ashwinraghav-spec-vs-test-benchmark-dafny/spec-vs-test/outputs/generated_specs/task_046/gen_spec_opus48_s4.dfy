module ModpModule {

  function Power2(n: nat): int
    ensures Power2(n) >= 1
  {
    if n == 0 then 1 else 2 * Power2(n - 1)
  }

  lemma Power2Positive(n: nat)
    ensures Power2(n) >= 1
  {
    // Follows from the ensures clause of Power2
  }

  method Modp(n: nat, p: int) returns (r: int)
    requires p >= 1
    ensures r == Power2(n) % p
    ensures 0 <= r < p
    ensures n == 0 && p == 1 ==> r == 0
    ensures n == 0 && p > 1 ==> r == 1
    ensures p == 1 ==> r == 0
    ensures r == Power2(n) - (Power2(n) / p) * p
  {
    r := 1 % p;
    var i := 0;

    // Establish loop invariant for the initial state
    assert Power2(0) == 1;

    while i < n
      invariant 0 <= i <= n
      invariant 0 <= r < p
      invariant r == Power2(i) % p
    {
      r := (2 * r) % p;
      i := i + 1;

      // Relate the new r to Power2(i)
      assert Power2(i) == 2 * Power2(i - 1);
      assert (2 * (Power2(i - 1) % p)) % p == (2 * Power2(i - 1)) % p;
    }

    assert i == n;
    assert r == Power2(n) % p;
  }
}
