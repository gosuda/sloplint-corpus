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
    ensures n == 1 && p > 2 ==> r == 2
    ensures n == 1 && p == 2 ==> r == 0
    ensures n == 1 && p == 1 ==> r == 0
  {
    if n == 0 {
      r := 1;
      return;
    }

    r := 1;
    var i: nat := 0;

    while i < n
      invariant 0 <= i <= n
      invariant r == Power(2, i) % p
      invariant 0 <= r < p
    {
      PowerMult2(i);
      r := (r * 2) % p;
      i := i + 1;
    }
  }

  lemma PowerMult2(i: nat)
    ensures Power(2, i + 1) == Power(2, i) * 2
  {
    calc {
      Power(2, i + 1);
      == 2 * Power(2, i);
      == Power(2, i) * 2;
    }
  }

  lemma ModularDoubling(a: int, p: int)
    requires p >= 1
    requires 0 <= a < p
    ensures (a * 2) % p == (a % p * 2) % p
  {
  }

}
