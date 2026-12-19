module ModP {
  ghost function Pow2Mod(n: nat, p: int): int
    requires p >= 1
  {
    if n == 0 then 1 else (2 * Pow2Mod(n - 1, p)) % p
  }

  lemma Pow2ModBounds(n: nat, p: int)
    requires p >= 1
    ensures n == 0 ==> Pow2Mod(n, p) == 1
    ensures n > 0 ==> 0 <= Pow2Mod(n, p) < p
  {
    if n == 0 {
    } else {
      Pow2ModBounds(n - 1, p);
    }
  }

  method Modp(n: nat, p: int) returns (r: int)
    requires p >= 1
    ensures r == Pow2Mod(n, p)
    ensures n == 0 ==> r == 1
    ensures n > 0 ==> 0 <= r < p
    ensures n > 0 && p == 1 ==> r == 0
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
    Pow2ModBounds(n, p);
    return ret;
  }
}
