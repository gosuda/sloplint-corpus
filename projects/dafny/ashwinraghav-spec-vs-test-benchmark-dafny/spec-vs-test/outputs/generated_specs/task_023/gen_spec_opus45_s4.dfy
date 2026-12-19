module ArithmeticSequence {
  method ArithmeticTerm(a: int, d: int, n: int) returns (r: int)
    requires n >= 1
    ensures r == a + (n - 1) * d
    ensures n == 1 ==> r == a
    ensures n == 2 ==> r == a + d
    ensures d == 0 ==> r == a
    ensures a == 0 ==> r == (n - 1) * d
    ensures a == 0 && d == 1 ==> r == n - 1
    ensures d > 0 && n > 1 ==> r > a
    ensures d < 0 && n > 1 ==> r < a
  {
    r := a + (n - 1) * d;
  }
}
