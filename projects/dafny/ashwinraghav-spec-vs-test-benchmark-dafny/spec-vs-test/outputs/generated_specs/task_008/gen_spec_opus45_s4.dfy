function Power(base: int, exp: nat): int
  decreases exp
{
  if exp == 0 then 1
  else base * Power(base, exp - 1)
}

lemma PowerZero(base: int)
  ensures Power(base, 0) == 1
{}

lemma PowerOne(base: int)
  ensures Power(base, 1) == base
{}

lemma PowerPositiveBase(base: nat, exp: nat)
  ensures Power(base, exp) >= 0
  decreases exp
{
  if exp == 0 {
  } else {
    PowerPositiveBase(base, exp - 1);
  }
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

lemma PowerOfZero(exp: nat)
  requires exp > 0
  ensures Power(0, exp) == 0
  decreases exp
{
  if exp == 1 {
  } else {
    PowerOfZero(exp - 1);
  }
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
  ensures n == 1 && r == 0 ==> t == a
{
  var power := ComputePower(r, n - 1);
  t := a * power;

  if n == 1 {
    PowerZero(r);
  }
  if n == 2 {
    PowerOne(r);
  }
  if n == 3 {
    PowerOne(r);
    assert Power(r, 2) == r * Power(r, 1) == r * r;
  }
  if r == 1 {
    PowerOfOne(n - 1);
  }
  if r == 0 && n > 1 {
    PowerOfZero(n - 1);
  }
  if r == 0 && n == 1 {
    PowerZero(r);
  }
}

method ComputePower(base: int, exp: nat) returns (result: int)
  ensures result == Power(base, exp)
  decreases exp
{
  if exp == 0 {
    result := 1;
  } else {
    var subResult := ComputePower(base, exp - 1);
    result := base * subResult;
  }
}
