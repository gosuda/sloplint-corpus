module Modp {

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
    decreases exp
    ensures Power(base, exp) % p == PowerModLoop(base, exp, p)
  {
    if exp == 0 {
    } else {
      PowerMod(base, exp - 1, p);
      calc {
        Power(base, exp) % p;
        == (base * Power(base, exp - 1)) % p;
        == ((base % p) * (Power(base, exp - 1) % p)) % p;
        == { assert Power(base, exp - 1) % p == PowerModLoop(base, exp - 1, p); }
        ((base % p) * PowerModLoop(base, exp - 1, p)) % p;
      }
    }
  }

  function PowerModLoop(base: int, exp: nat, p: int): int
    requires p >= 1
    decreases exp
  {
    if exp == 0 then 1
    else ((base % p) * PowerModLoop(base, exp - 1, p)) % p
  }

  lemma PowerModLoopBounds(base: int, exp: nat, p: int)
    requires p >= 1
    ensures 0 <= PowerModLoop(base, exp, p) < p
    decreases exp
  {
    if exp == 0 {
    } else {
      PowerModLoopBounds(base, exp - 1, p);
    }
  }

  function DoubleModLoop(n: nat, p: int): int
    requires p >= 1
    decreases n
  {
    if n == 0 then 1
    else (2 * DoubleModLoop(n - 1, p)) % p
  }

  lemma DoubleModLoopBounds(n: nat, p: int)
    requires p >= 1
    ensures 0 <= DoubleModLoop(n, p) < p || (n == 0 && DoubleModLoop(n, p) == 1)
    decreases n
  {
    if n == 0 {
    } else {
      DoubleModLoopBounds(n - 1, p);
    }
  }

  lemma DoubleModLoopCorrect(n: nat, p: int)
    requires p >= 1
    ensures DoubleModLoop(n, p) == PowerModLoop(2, n, p)
    decreases n
  {
    if n == 0 {
    } else {
      DoubleModLoopCorrect(n - 1, p);
      calc {
        DoubleModLoop(n, p);
        == (2 * DoubleModLoop(n - 1, p)) % p;
        == { DoubleModLoopCorrect(n - 1, p); }
        (2 * PowerModLoop(2, n - 1, p)) % p;
        == ((2 % p) * PowerModLoop(2, n - 1, p)) % p;
        == PowerModLoop(2, n, p);
      }
    }
  }

  method Modp(n: nat, p: int) returns (r: int)
    requires p >= 1
    ensures n == 0 ==> r == 1
    ensures n > 0 ==> 0 <= r < p
    ensures r == DoubleModLoop(n, p)
    ensures r == PowerModLoop(2, n, p)
    ensures r == Power(2, n) % p || (n == 0 && r == 1 && p == 1)
    ensures p > 1 ==> r == Power(2, n) % p
    ensures p == 1 && n > 0 ==> r == 0
    ensures r >= 0
  {
    r := 1;
    var i := 0;
    while i < n
      invariant 0 <= i <= n
      invariant r == DoubleModLoop(i, p)
    {
      r := (2 * r) % p;
      i := i + 1;
    }
    DoubleModLoopCorrect(n, p);
    PowerMod(2, n, p);
    if n == 0 {
      assert r == 1;
    } else {
      DoubleModLoopBounds(n, p);
    }
  }

}
