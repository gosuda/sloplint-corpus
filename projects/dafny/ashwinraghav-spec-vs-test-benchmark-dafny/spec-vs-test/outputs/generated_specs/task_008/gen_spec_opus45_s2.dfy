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
  ensures n == 1 && r == 0 ==> t == a
  ensures a == 1 && r == 2 && n == 4 ==> t == 8
{
  var power := 1;
  var i := 0;
  while i < n - 1
    invariant 0 <= i <= n - 1
    invariant power == Power(r, i)
  {
    power := power * r;
    i := i + 1;
  }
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
  if a == 1 && r == 2 && n == 4 {
    calc {
      Power(2, 3);
      == 2 * Power(2, 2);
      == 2 * 2 * Power(2, 1);
      == 2 * 2 * 2 * Power(2, 0);
      == 2 * 2 * 2 * 1;
      == 8;
    }
  }
}
