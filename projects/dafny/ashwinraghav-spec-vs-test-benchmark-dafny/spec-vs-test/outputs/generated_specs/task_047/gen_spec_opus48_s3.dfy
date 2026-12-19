module SumToNModule {

  // Mathematical specification: closed-form sum of 1..n
  function SumFormula(n: nat): nat
  {
    n * (n + 1) / 2
  }

  // Recursive specification for cross-checking the closed form
  function SumRec(n: nat): nat
  {
    if n == 0 then 0 else n + SumRec(n - 1)
  }

  // Lemma establishing that the recursive definition equals the closed form.
  lemma SumRecEqualsFormula(n: nat)
    ensures SumRec(n) == n * (n + 1) / 2
  {
    if n == 0 {
      // base case: both are 0
    } else {
      SumRecEqualsFormula(n - 1);
      // SumRec(n) = n + SumRec(n-1) = n + (n-1)*n/2 = n*(n+1)/2
    }
  }

  method SumToN(n: nat) returns (r: nat)
    // Precondition: n is a non-negative integer (nat already guarantees this).
    requires n >= 0
    // The result equals the closed-form Gauss sum.
    ensures r == n * (n + 1) / 2
    // The result equals the recursive sum specification.
    ensures r == SumRec(n)
    // The result equals the shared formula function.
    ensures r == SumFormula(n)
    // Boundary condition: when n is 0, the sum is 0.
    ensures n == 0 ==> r == 0
    // When n >= 1 the result is strictly positive.
    ensures n >= 1 ==> r >= 1
    // The result is at least n (each term is >= 1 and n is a term when n >= 1).
    ensures r >= n
    // The result is monotone-bounded above by n*n.
    ensures r <= n * n
  {
    var i: nat := 0;
    var acc: nat := 0;

    while i < n
      invariant 0 <= i <= n
      invariant acc == SumRec(i)
      invariant acc == i * (i + 1) / 2
    {
      i := i + 1;
      acc := acc + i;
    }

    // Tie the loop result back to the closed-form/recursive specs.
    SumRecEqualsFormula(n);
    r := acc;
  }
}
