module Modp {

  ghost function Pow2Mod(n: nat, p: int): int
  {
    if n == 0 then 1 else (2 * Pow2Mod(n - 1, p)) % p
  }

  method ModpMethod(n: nat, p: int) returns (r: int)
    requires p >= 1
    ensures r == Pow2Mod(n, p)
    ensures n == 0 ==> r == 1
    ensures n > 0 ==> r == (2 * Pow2Mod(n - 1, p)) % p
    ensures n > 0 ==> 0 <= r < p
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
    return ret;
  }

}
