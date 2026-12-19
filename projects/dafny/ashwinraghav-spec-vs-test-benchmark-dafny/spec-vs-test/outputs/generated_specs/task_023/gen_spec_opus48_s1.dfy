module ArithmeticSequence {

  method ArithmeticTerm(a: int, d: int, n: int) returns (r: int)
    requires n >= 1
    ensures r == a + (n - 1) * d
    // The first term (n == 1) is exactly a.
    ensures n == 1 ==> r == a
    // The second term (n == 2) is a + d.
    ensures n == 2 ==> r == a + d
    // The difference between the result and the first term is (n-1) copies of d.
    ensures r - a == (n - 1) * d
    // If the common difference is zero, every term equals the first term.
    ensures d == 0 ==> r == a
    // Monotonicity: with a positive difference and n > 1, the term exceeds a.
    ensures d > 0 && n > 1 ==> r > a
    // Monotonicity: with a negative difference and n > 1, the term is below a.
    ensures d < 0 && n > 1 ==> r < a
  {
    r := a + (n - 1) * d;
  }
}
