module ConsecutiveSets {

  // A run of length L starting at a (a >= 1) sums to n exactly when
  //   L*a + L*(L-1)/2 == n
  // Equivalently: n - L*(L-1)/2 must be positive and divisible by L.
  // We define a predicate that checks whether a given length L yields a valid run.

  predicate ValidRun(n: int, L: int)
  {
    L >= 1 &&
    var t := n - L * (L - 1) / 2;
    t > 0 && t % L == 0
  }

  // Count the number of valid lengths L in the range [1..bound).
  function CountUpTo(n: int, bound: int): int
    requires bound >= 1
    decreases bound
  {
    if bound == 1 then 0
    else CountUpTo(n, bound - 1) + (if ValidRun(n, bound - 1) then 1 else 0)
  }

  // The answer equals the count of all valid lengths L with L >= 1.
  // For any valid run, L*(L-1)/2 < n so L*(L-1) < 2n, hence L <= n suffices as
  // a bound: for L = n+1, L*(L-1)/2 = (n+1)*n/2 >= n for n >= 1, so t <= 0.
  // Thus all valid runs have L <= n, and counting up to n+1 (exclusive) captures them.

  lemma NoValidRunBeyond(n: int, L: int)
    requires n >= 1
    requires L >= n + 1
    ensures !ValidRun(n, L)
  {
    if L >= 1 {
      // L*(L-1)/2 >= n when L >= n+1
      assert L - 1 >= n;
      // L*(L-1) >= L*n >= (n+1)*n >= 2n  for n >= 1
      assert L * (L - 1) >= L * n;
      assert L * n >= (n + 1) * n;
      assert (n + 1) * n == n * n + n;
      assert n * n >= n;
      assert (n + 1) * n >= n + n;
      assert L * (L - 1) >= 2 * n;
      assert L * (L - 1) / 2 >= n;
      var t := n - L * (L - 1) / 2;
      assert t <= 0;
    }
  }

  method CountConsecutiveSets(n: int) returns (r: int)
    requires n >= 1
    ensures r == CountUpTo(n, n + 1)
    ensures r >= 1                       // L = 1 with a = n is always valid
    ensures r >= 0
    ensures ValidRun(n, 1)               // the trivial single-element run always works
    ensures forall L :: L >= n + 1 ==> !ValidRun(n, L)
    ensures r == CountUpTo(n, n + 1)     // r counts exactly the valid runs of length in [1..n]
  {
    // Establish that there are no valid runs of length beyond n.
    forall L | L >= n + 1
      ensures !ValidRun(n, L)
    {
      NoValidRunBeyond(n, L);
    }

    r := 0;
    var L := 1;
    // Invariant: r == CountUpTo(n, L)
    while L <= n
      invariant 1 <= L <= n + 1
      invariant r == CountUpTo(n, L)
      decreases n + 1 - L
    {
      if ValidRun(n, L) {
        r := r + 1;
      }
      L := L + 1;
    }

    // Now L == n + 1 and r == CountUpTo(n, n + 1).
  }
}
