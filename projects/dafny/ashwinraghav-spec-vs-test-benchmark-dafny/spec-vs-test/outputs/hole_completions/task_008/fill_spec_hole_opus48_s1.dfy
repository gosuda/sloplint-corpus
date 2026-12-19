ghost function Pow(base: int, exp: nat): int
{
  if exp == 0 then 1 else base * Pow(base, exp - 1)
}

method GeometricTerm(a: int, n: int, r: int) returns (t: int)
  requires n >= 1
  ensures t == a * Pow(r, n - 1)
  ensures n == 1 ==> t == a
  ensures n == 1 ==> t == a * Pow(r, 0)
  ensures a == 0 ==> t == 0
  ensures r == 1 ==> t == a
{
  var result := a;
  var i := 1;
  while i < n
    invariant 1 <= i <= n
    invariant result == a * Pow(r, i - 1)
  {
    result := result * r;
    i := i + 1;
  }
  return result;
}
