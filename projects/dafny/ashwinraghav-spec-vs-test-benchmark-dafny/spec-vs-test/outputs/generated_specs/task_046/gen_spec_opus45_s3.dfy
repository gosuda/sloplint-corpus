module ModularExponentiation {

  function Power(base: int, exp: nat): int
    decreases exp
  {
    if exp == 0 then 1
    else base * Power(base, exp - 1)
  }

  lemma PowerPositive(base: int, exp: nat)
    requires base >= 1
    ensures Power(base, exp) >= 1
    decreases exp
  {
    if exp == 0 {
    } else {
      PowerPositive(base, exp - 1);
    }
  }

  lemma PowerMod(base: int, exp: nat, p: int)
    requires p >= 1
    requires base >= 0
    ensures ModpSpec(base, exp, p) == Power(base, exp) % p
    decreases exp
  {
    if exp == 0 {
    } else {
      PowerMod(base, exp - 1, p);
      calc {
        ModpSpec(base, exp, p);
        == (base * ModpSpec(base, exp - 1, p)) % p;
        == (base * (Power(base, exp - 1) % p)) % p;
        == { ModMulModRight(base, Power(base, exp - 1), p); }
        (base * Power(base, exp - 1)) % p;
        == Power(base, exp) % p;
      }
    }
  }

  lemma ModMulModRight(a: int, b: int, p: int)
    requires p >= 1
    ensures (a * (b % p)) % p == (a * b) % p
  {
    var q := b / p;
    var r := b % p;
    assert b == q * p + r;
    calc {
      (a * b) % p;
      == (a * (q * p + r)) % p;
      == (a * q * p + a * r) % p;
      == { assert (a * q * p + a * r) % p == (a * r) % p by {
             assert (a * q * p) % p == 0;
           }
         }
      (a * r) % p;
      == (a * (b % p)) % p;
    }
  }

  function ModpSpec(base: int, exp: nat, p: int): int
    requires p >= 1
    decreases exp
  {
    if exp == 0 then 1
    else (base * ModpSpec(base, exp - 1, p)) % p
  }

  lemma ModpSpecBounds(base: int, exp: nat, p: int)
    requires p >= 1
    requires base >= 0
    ensures 0 <= ModpSpec(base, exp, p) < p
    decreases exp
  {
    if exp == 0 {
    } else {
      ModpSpecBounds(base, exp - 1, p);
    }
  }

  method Modp(n: nat, p: int) returns (r: int)
    requires p >= 1
    ensures r == ModpSpec(2, n, p)
    ensures r == Power(2, n) % p || n == 0
    ensures n == 0 ==> r == 1
    ensures n >= 1 ==> 0 <= r < p
    ensures p == 1 && n >= 1 ==> r == 0
    ensures n == 1 ==> r == 2 % p
    ensures n == 2 ==> r == 4 % p
    ensures n == 3 ==> r == 8 % p
  {
    r := 1;
    var i := 0;
    while i < n
      invariant 0 <= i <= n
      invariant r == ModpSpec(2, i, p)
      invariant i == 0 ==> r == 1
      invariant i >= 1 ==> 0 <= r < p
    {
      r := (2 * r) % p;
      i := i + 1;
    }
    if n >= 1 {
      PowerMod(2, n, p);
    }
  }

}
