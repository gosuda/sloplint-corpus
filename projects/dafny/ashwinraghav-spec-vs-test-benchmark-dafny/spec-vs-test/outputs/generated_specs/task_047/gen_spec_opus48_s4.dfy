module SumToNModule {

  // Mathematical specification: closed-form sum 1 + 2 + ... + n
  function SumSpec(n: nat): nat
  {
    n * (n + 1) / 2
  }

  // Recursive characterization used to relate the loop to the closed form.
  function SumRec(n: nat): nat
  {
    if n == 0 then 0 else n + SumRec(n - 1)
  }

  // Lemma: the recursive definition equals the closed form.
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
    // No additional preconditions beyond n being a nat (n >= 0).
    ensures r == SumSpec(n)
    ensures r == n * (n + 1) / 2
    ensures r == SumRec(n)
    ensures n == 0 ==> r == 0
    ensures n == 1 ==> r == 1
    ensures n >= 1 ==> r == SumSpec(n - 1) + n
    ensures 2 * r == n * (n + 1)
    ensures r >= n
  {
    var i: nat := 0;
    var acc: nat := 0;

    while i < n
      invariant 0 <= i <= n
      invariant acc == SumSpec(i)
    {
      i := i + 1;
      acc := acc + i;
    }

    // Tie the accumulated result to the recursive definition.
    SumRecEqualsSpec(n);
    r := acc;
  }
}
