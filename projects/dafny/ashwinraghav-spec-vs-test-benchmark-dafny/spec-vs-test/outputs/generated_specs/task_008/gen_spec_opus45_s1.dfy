module GeometricSeries {

  function Pow(base: int, exp: nat): int
    decreases exp
  {
    if exp == 0 then 1
    else base * Pow(base, exp - 1)
  }

  lemma PowProperties(base: int, exp: nat)
    ensures exp == 0 ==> Pow(base, exp) == 1
    ensures exp == 1 ==> Pow(base, exp) == base
    ensures exp >= 1 ==> Pow(base, exp) == base * Pow(base, exp - 1)
  {
  }

  lemma PowZeroBase(exp: nat)
    requires exp >= 1
    ensures Pow(0, exp) == 0
  {
  }

  lemma PowOneBase(exp: nat)
    ensures Pow(1, exp) == 1
  {
    if exp == 0 {
    } else {
      PowOneBase(exp - 1);
    }
  }

  method GeometricTerm(a: int, n: int, r: int) returns (t: int)
    requires n >= 1
    ensures t == a * Pow(r, n - 1)
    ensures n == 1 ==> t == a
    ensures n == 2 ==> t == a * r
    ensures n == 3 ==> t == a * r * r
    ensures a == 0 ==> t == 0
    ensures r == 1 ==> t == a
    ensures n == 1 && r == 0 ==> t == a
    ensures a == 1 && r == 2 && n == 4 ==> t == 8
  {
    var power := ComputePow(r, n - 1);
    t := a * power;
    
    if n == 2 {
      assert Pow(r, 1) == r;
    }
    if n == 3 {
      assert Pow(r, 2) == r * Pow(r, 1) == r * r;
    }
    if r == 1 {
      PowOneBase(n - 1);
    }
    if a == 1 && r == 2 && n == 4 {
      assert Pow(2, 3) == 2 * Pow(2, 2) == 2 * 2 * Pow(2, 1) == 2 * 2 * 2 == 8;
    }
  }

  method ComputePow(base: int, exp: int) returns (result: int)
    requires exp >= 0
    ensures result == Pow(base, exp)
  {
    result := 1;
    var i := 0;
    while i < exp
      invariant 0 <= i <= exp
      invariant result == Pow(base, i)
    {
      result := result * base;
      i := i + 1;
    }
  }

}
