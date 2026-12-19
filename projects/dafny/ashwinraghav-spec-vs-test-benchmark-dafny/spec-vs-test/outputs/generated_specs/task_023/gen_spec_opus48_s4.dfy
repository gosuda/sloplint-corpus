module ArithmeticSequence {

  method ArithmeticTerm(a: int, d: int, n: int) returns (r: int)
    // Precondition: position is 1-indexed and positive.
    requires n >= 1
    // Core characterization: the n-th term is a + (n-1)*d.
    ensures r == a + (n - 1) * d
    // The first term (n == 1) is exactly a.
    ensures n == 1 ==> r == a
    // Each step of size (n-1) adds (n-1)*d to the first term.
    ensures r - a == (n - 1) * d
    // Relationship to the previous term: r == prev + d when n > 1.
    ensures n > 1 ==> r == (a + (n - 2) * d) + d
    // If d == 0, the sequence is constant equal to a.
    ensures d == 0 ==> r == a
    // If d > 0, terms are non-decreasing relative to a.
    ensures d > 0 ==> r >= a
    // If d < 0, terms are non-increasing relative to a.
    ensures d < 0 ==> r <= a
  {
    r := a + (n - 1) * d;

    // Help the verifier with the sign-based ensures clauses.
    if d > 0 {
      assert n - 1 >= 0;
      assert (n - 1) * d >= 0;
    } else if d < 0 {
      assert n - 1 >= 0;
      assert (n - 1) * d <= 0;
    }
  }
}
