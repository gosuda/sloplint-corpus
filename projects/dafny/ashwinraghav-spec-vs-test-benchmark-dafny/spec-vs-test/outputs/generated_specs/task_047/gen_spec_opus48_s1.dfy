module SumToNModule {

  // Mathematical specification: the closed-form sum 0 + 1 + ... + n.
  function SumSpec(n: nat): nat
  {
    n * (n + 1) / 2
  }

  // Recursive characterization used to relate the loop invariant to the spec.
  function SumRec(n: nat): nat
  {
    if n == 0 then 0 else n + SumRec(n - 1)
  }

  // Prove that the recursive definition equals the closed form.
  lemma SumRecEqualsSpec(n: nat)
    ensures SumRec(n) == SumSpec(n)
  {
    if n == 0 {
      // SumRec(0) == 0 == 0*1/2
    } else {
      SumRecEqualsSpec(n - 1);
      // SumRec(n) == n + SumRec(n-1) == n + (n-1)*n/2 == n*(n+1)/2
    }
  }

  method SumToN(n: nat) returns (r: nat)
    // Precondition: n is a non-negative integer (nat guarantees n >= 0).
    requires n >= 0
    // The result equals the closed-form triangular number.
    ensures r == n * (n + 1) / 2
    // The result equals the recursive sum definition.
    ensures r == SumRec(n)
    // Boundary condition: when n is 0 the sum is 0.
    ensures n == 0 ==> r == 0
    // When n is at least 1, the sum is strictly positive.
    ensures n >= 1 ==> r >= 1
    // The result is monotone with respect to n: r is at least n itself.
    ensures r >= n
    // The result never exceeds n*n (a simple upper bound sanity check).
    ensures r <= n * n
  {
    r := 0;
    var i := 0;
    while i < n
      invariant 0 <= i <= n
      invariant r == SumRec(i)
      invariant r == i * (i + 1) / 2
    {
      i := i + 1;
      r := r + i;
    }
    // Connect the recursive result at i == n to the closed form spec.
    SumRecEqualsSpec(n);
  }
}
