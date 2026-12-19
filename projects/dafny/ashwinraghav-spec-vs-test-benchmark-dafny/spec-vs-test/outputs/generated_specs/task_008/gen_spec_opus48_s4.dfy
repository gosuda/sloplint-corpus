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

  method GeometricTerm(a: int, n: int, r: int) returns (t: int)
    requires n >= 1
    ensures t == a * Power(r, n - 1)
    ensures n == 1 ==> t == a
    ensures n == 2 ==> t == a * r
    ensures n == 3 ==> t == a * r * r
    ensures a == 0 ==> t == 0
    ensures r == 1 ==> t == a
    ensures r == 0 && n >= 2 ==> t == 0
  {
    var power := 1;
    var k := 0;
    while k < n - 1
      invariant 0 <= k <= n - 1
      invariant power == Power(r, k)
    {
      PowerStep(r, k);
      power := power * r;
      k := k + 1;
    }
    t := a * power;

    assert power == Power(r, n - 1);

    if r == 0 && n >= 2 {
      assert n - 1 >= 1;
      assert Power(r, n - 1) == r * Power(r, n - 2);
      assert Power(r, n - 1) == 0;
    }
  }
}
