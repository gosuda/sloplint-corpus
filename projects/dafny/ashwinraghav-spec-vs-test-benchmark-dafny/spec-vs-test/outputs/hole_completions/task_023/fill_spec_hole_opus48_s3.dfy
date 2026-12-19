method ArithmeticTerm(a: int, d: int, n: int) returns (r: int)
  requires n >= 1
  ensures r == a + (n - 1) * d
  ensures n == 1 ==> r == a
  ensures d == 0 ==> r == a
  ensures r - a == (n - 1) * d
  ensures d >= 0 ==> r >= a
  ensures d <= 0 ==> r <= a
{
  r := a;
  var i := 1;
  while i < n
    invariant 1 <= i <= n
    invariant r == a + (i - 1) * d
  {
    r := r + d;
    i := i + 1;
  }
}
