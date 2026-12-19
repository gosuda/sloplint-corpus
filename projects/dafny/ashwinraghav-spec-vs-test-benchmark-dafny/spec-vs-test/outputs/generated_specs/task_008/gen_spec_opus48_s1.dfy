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
    calc {
      Power(base, 1);
      == base * Power(base, 0);
      == base * 1;
      == base;
    }
  }

  lemma PowerStep(base: int, exp: nat)
    ensures Power(base, exp + 1) == base * Power(base, exp)
  {
  }

  method GeometricTerm(a: int, n: int, r: int) returns (t: int)
    requires n >= 1
    ensures t == a * Power(r, n - 1)
    ensures n == 1 ==> t == a
    ensures n == 2 ==> t == a * r
    ensures n == 3 ==> t == a * r * r
    ensures a == 0 ==> t == 0
    ensures r == 1 ==> t == a
    ensures (r == 0 && n >= 2) ==> t == 0
  {
    var acc := a;
    var k := 1;

    while k < n
      invariant 1 <= k <= n
      invariant acc == a * Power(r, k - 1)
    {
      PowerStep(r, k - 1);
      acc := acc * r;
      k := k + 1;
    }

    t := acc;

    if n == 1 {
      PowerZero(r);
    }
    if n == 2 {
      PowerOne(r);
    }
    if n == 3 {
      assert Power(r, 2) == r * Power(r, 1);
      PowerOne(r);
    }
    if r == 0 && n >= 2 {
      assert Power(r, n - 1) == r * Power(r, n - 2);
    }
    if r == 1 {
      RPowerOneIsOne(n - 1);
    }
  }

  lemma RPowerOneIsOne(exp: nat)
    ensures Power(1, exp) == 1
    decreases exp
  {
    if exp == 0 {
    } else {
      RPowerOneIsOne(exp - 1);
    }
  }
}
