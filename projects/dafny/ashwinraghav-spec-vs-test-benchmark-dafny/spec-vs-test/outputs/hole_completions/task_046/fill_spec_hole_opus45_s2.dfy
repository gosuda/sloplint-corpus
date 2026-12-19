module ModPower {
  ghost function Pow2Mod(n: nat, p: int): int
    requires p >= 1
  {
    if n == 0 then 1 else (2 * Pow2Mod(n - 1, p)) % p
  }

  lemma Pow2ModBounds(n: nat, p: int)
    requires p >= 1
    requires n > 0
    ensures 0 <= Pow2Mod(n, p) < p
  {
    if n == 1 {
      assert Pow2Mod(1, p) == (2 * Pow2Mod(0, p)) % p == (2 * 1) % p == 2 % p;
    } else {
      Pow2ModBounds(n - 1, p);
    }
  }

  method Modp(n: nat, p: int) returns (r: int)
    requires p >= 1
    ensures r == Pow2Mod(n, p)
    ensures n == 0 ==> r == 1
    ensures n > 0 ==> 0 <= r < p
    ensures n > 0 ==> r == (2 * Pow2Mod(n - 1, p)) % p
  {
    var ret := 1;
    var i := 0;
    while i < n
      invariant 0 <= i <= n
      invariant ret == Pow2Mod(i, p)
    {
      ret := (2 * ret) % p;
      i := i + 1;
    }
    if n > 0 {
      Pow2ModBounds(n, p);
    }
    return ret;
  }
}
