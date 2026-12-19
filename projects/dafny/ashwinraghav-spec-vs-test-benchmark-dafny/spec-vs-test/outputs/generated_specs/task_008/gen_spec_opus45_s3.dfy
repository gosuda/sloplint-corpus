module GeometricSeries {

  function Power(base: int, exp: nat): int
    decreases exp
  {
    if exp == 0 then 1
    else base * Power(base, exp - 1)
  }

  lemma PowerProperties(base: int, exp: nat)
    ensures exp == 0 ==> Power(base, exp) == 1
    ensures exp == 1 ==> Power(base, exp) == base
    ensures exp >= 2 ==> Power(base, exp) == base * Power(base, exp - 1)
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
    ensures a == 1 && n >= 1 ==> t == Power(r, n - 1)
  {
    var exp := n - 1;
    var pow := 1;
    var i := 0;
    
    while i < exp
      invariant 0 <= i <= exp
      invariant pow == Power(r, i)
    {
      pow := pow * r;
      i := i + 1;
    }
    
    t := a * pow;
    
    // Prove the specific ensures clauses
    if n == 1 {
      assert Power(r, 0) == 1;
    }
    if n == 2 {
      assert Power(r, 1) == r;
    }
    if n == 3 {
      calc {
        Power(r, 2);
        == r * Power(r, 1);
        == r * r;
      }
      assert t == a * r * r;
    }
    if r == 1 {
      PowerOfOne(n - 1);
    }
    if r == 0 && n >= 2 {
      PowerOfZero(n - 1);
    }
  }

  lemma PowerOfOne(exp: nat)
    ensures Power(1, exp) == 1
  {
    if exp == 0 {
    } else {
      PowerOfOne(exp - 1);
    }
  }

  lemma PowerOfZero(exp: nat)
    requires exp >= 1
    ensures Power(0, exp) == 0
  {
    if exp == 1 {
    } else {
      PowerOfZero(exp - 1);
    }
  }
}
