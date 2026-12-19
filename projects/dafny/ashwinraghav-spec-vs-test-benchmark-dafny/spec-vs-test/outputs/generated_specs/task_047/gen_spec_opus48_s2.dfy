module SumToNModule {

  // Mathematical specification: the closed-form sum 1 + 2 + ... + n.
  function SumSpec(n: nat): nat
  {
    n * (n + 1) / 2
  }

  // Recursive characterization used to relate the loop invariant to the
  // closed-form specification.
  function SumRec(n: nat): nat
  {
    if n == 0 then 0 else n + SumRec(n - 1)
  }

  // Prove that the recursive definition equals the closed form.
  lemma SumRecEqualsSpec(n: nat)
    ensures SumRec(n) == SumSpec(n)
  {
    if n == 0 {
      // base case: both are 0
    } else {
      SumRecEqualsSpec(n - 1);
      // SumRec(n) = n + SumRec(n-1) = n + (n-1)*n/2 = n*(n+1)/2
    }
  }

  method SumToN(n: nat) returns (r: nat)
    // Precondition: n is a nat, hence non-negative by type. No further requires.
    ensures r == SumSpec(n)                       // matches closed form
    ensures r == SumRec(n)                        // matches recursive form
    ensures n == 0 ==> r == 0                     // empty range sums to 0
    ensures n == 1 ==> r == 1                     // singleton range
    ensures n >= 1 ==> r == SumSpec(n - 1) + n    // recurrence step
    ensures 2 * r == n * (n + 1)                  // exact arithmetic identity
    ensures r >= n                                // total dominates the last term
  {
    SumRecEqualsSpec(n);

    var i: nat := 0;
    var acc: nat := 0;

    while i < n
      invariant 0 <= i <= n
      invariant acc == SumSpec(i)
    {
      i := i + 1;
      acc := acc + i;
    }

    r := acc;
  }
}
