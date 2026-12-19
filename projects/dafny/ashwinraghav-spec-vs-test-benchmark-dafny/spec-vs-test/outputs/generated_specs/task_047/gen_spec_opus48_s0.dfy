module SumToNModule {

  // Mathematical specification: closed-form sum of 1..n
  function SumSpec(n: nat): nat
  {
    n * (n + 1) / 2
  }

  // Recursive characterization used for reasoning
  function SumRec(n: nat): nat
  {
    if n == 0 then 0 else n + SumRec(n - 1)
  }

  // Lemma: the closed form equals the recursive definition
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
    // Precondition: n is a non-negative integer (nat already guarantees this)
    requires n >= 0

    // Result equals the closed-form sum
    ensures r == n * (n + 1) / 2
    // Result equals the closed-form helper
    ensures r == SumSpec(n)
    // Result equals the recursive characterization
    ensures r == SumRec(n)
    // Base case: sum to 0 is 0
    ensures n == 0 ==> r == 0
    // For n >= 1 the sum is at least n (it includes the term n)
    ensures n >= 1 ==> r >= n
    // The result is non-negative
    ensures r >= 0
    // Monotone lower bound: result is at least n (holds for n==0 too since r>=0)
    ensures r >= n
  {
    r := 0;
    var i := 1;
    while i <= n
      invariant 1 <= i <= n + 1
      invariant r == SumSpec(i - 1)
    {
      r := r + i;
      i := i + 1;
    }
    // At loop exit i == n + 1, so r == SumSpec(n)
    SumRecEqualsSpec(n);
  }
}
