function Power(base: int, exp: nat): int
  decreases exp
{
  if exp == 0 then 1
  else base * Power(base, exp - 1)
}

lemma PowerProperties(base: int, exp: nat)
  ensures exp == 0 ==> Power(base, exp) == 1
  ensures exp == 1 ==> Power(base, exp) == base
  ensures exp >= 1 ==> Power(base, exp) == base * Power(base, exp - 1)
{
}

lemma PowerZeroBase(exp: nat)
  requires exp >= 1
  ensures Power(0, exp) == 0
{
}

lemma PowerOneBase(exp: nat)
  ensures Power(1, exp) == 1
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
  ensures n >= 1 && r == 0 && n > 1 ==> t == 0
  ensures a == 1 && n >= 1 ==> t == Power(r, n - 1)
{
  var power := ComputePower(r, n - 1);
  t := a * power;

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
  }
  if r == 1 {
    PowerOneBase(n - 1);
  }
  if r == 0 && n > 1 {
    PowerZeroBase(n - 1);
  }
}

method ComputePower(base: int, exp: nat) returns (result: int)
  ensures result == Power(base, exp)
{
  if exp == 0 {
    return 1;
  }
  
  result := 1;
  var i := 0;
  
  while i < exp
    invariant 0 <= i <= exp
    invariant result == Power(base, i)
  {
    result := result * base;
    i := i + 1;
  }
}
