module ModularExponentiation {

  function Power(base: int, exp: nat): int
    decreases exp
  {
    if exp == 0 then 1
    else base * Power(base, exp - 1)
  }

  lemma PowerPositive(base: int, exp: nat)
    requires base > 0
    ensures Power(base, exp) > 0
    decreases exp
  {
    if exp == 0 {
    } else {
      PowerPositive(base, exp - 1);
    }
  }

  lemma Power2Positive(exp: nat)
    ensures Power(2, exp) >= 1
    decreases exp
  {
    if exp == 0 {
    } else {
      Power2Positive(exp - 1);
    }
  }

  method Modp(n: nat, p: int) returns (r: int)
    requires p >= 1
    ensures n == 0 ==> r == 1
    ensures n > 0 ==> r == Power(2, n) % p
    ensures n > 0 ==> 0 <= r < p
    ensures n == 0 ==> r == 1
    ensures p == 1 && n > 0 ==> r == 0
    ensures n == 1 && p > 1 ==> r == 2 % p
    ensures n == 1 && p == 1 ==> r == 0
    ensures n == 1 && p > 2 ==> r == 2
  {
    if n == 0 {
      r := 1;
      return;
    }

    r := 1;
    var i := 0;

    while i < n
      invariant 0 <= i <= n
      invariant r == Power(2, i) % p
      invariant 0 <= r < p
    {
      Power2Positive(i);
      r := (2 * r) % p;
      ModMult(Power(2, i), p);
      i := i + 1;
    }

    assert i == n;
  }

  lemma ModMult(a: int, p: int)
    requires p >= 1
    requires a >= 1
    ensures (2 * (a % p)) % p == (2 * a) % p
  {
    ModMultGeneral(2, a, p);
  }

  lemma ModMultGeneral(x: int, y: int, p: int)
    requires p >= 1
    ensures (x * (y % p)) % p == (x * y) % p
  {
    calc {
      (x * (y % p)) % p;
      == { assert y == (y / p) * p + (y % p); }
      (x * (y - (y / p) * p)) % p;
      ==
      (x * y - x * (y / p) * p) % p;
      == { ModSubtractMultiple(x * y, x * (y / p), p); }
      (x * y) % p;
    }
  }

  lemma ModSubtractMultiple(a: int, k: int, p: int)
    requires p >= 1
    ensures (a - k * p) % p == a % p
  {
  }

}
