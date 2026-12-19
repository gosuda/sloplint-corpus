module GeometricSeries {

  function Power(base: int, exp: nat): int
    decreases exp
  {
    if exp == 0 then 1
    else base * Power(base, exp - 1)
  }

  lemma PowerZero(base: int)
    ensures Power(base, 0) == 1
  {
  }

  lemma PowerOne(base: int)
    ensures Power(base, 1) == base
  {
  }

  lemma PowerStep(base: int, exp: nat)
    ensures Power(base, exp + 1) == base * Power(base, exp)
  {
  }

  lemma PowerOfOne(exp: nat)
    ensures Power(1, exp) == 1
    decreases exp
  {
    if exp == 0 {
    } else {
      PowerOfOne(exp - 1);
    }
  }

  method GeometricTerm(a: int, n: int, r: int) returns (t: int)
    requires n >= 1
    ensures t == a * Power(r, (n - 1) as nat)
    ensures n == 1 ==> t == a
    ensures n == 2 ==> t == a * r
    ensures n == 3 ==> t == a * r * r
    ensures a == 0 ==> t == 0
    ensures r == 1 ==> t == a
    ensures r == 0 && n >= 2 ==> t == 0
  {
    var acc := a;
    var i := 1;
    while i < n
      invariant 1 <= i <= n
      invariant acc == a * Power(r, (i - 1) as nat)
    {
      PowerStep(r, (i - 1) as nat);
      acc := acc * r;
      i := i + 1;
    }
    t := acc;

    if r == 1 {
      PowerOfOne((n - 1) as nat);
    }
    if r == 0 && n >= 2 {
      PowerStep(r, (n - 2) as nat);
    }
    if n == 3 {
      PowerStep(r, 1);
      PowerOne(r);
    }
  }
}
