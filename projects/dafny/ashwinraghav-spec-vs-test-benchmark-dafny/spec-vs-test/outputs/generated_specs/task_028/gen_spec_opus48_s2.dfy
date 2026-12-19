module ConsecutiveSets {

  // A run of length L starting at a has sum L*a + L*(L-1)/2.
  // For a given L, a valid positive starting value a exists iff
  //   n - L*(L-1)/2 > 0  and  (n - L*(L-1)/2) is divisible by L.
  predicate ValidRun(n: int, L: int)
    requires L >= 1
  {
    var t := L * (L - 1) / 2;
    n - t > 0 && (n - t) % L == 0
  }

  // Count valid run-lengths L with 1 <= L <= bound.
  function CountUpTo(n: int, bound: int): int
    requires bound >= 0
    decreases bound
  {
    if bound == 0 then 0
    else CountUpTo(n, bound - 1) + (if ValidRun(n, bound) then 1 else 0)
  }

  // Once L*(L-1)/2 >= n, no further L can yield a positive starting value,
  // so counting up to n is enough (since for L = n+1, L*(L-1)/2 > n).
  method CountConsecutiveSets(n: int) returns (r: int)
    requires n >= 1
    ensures r == CountUpTo(n, n)
    ensures r >= 1                       // L = 1 (a = n) is always valid
    ensures r >= 0
    ensures ValidRun(n, 1)               // the singleton run always works
    ensures r == CountUpTo(n, n)         // full characterization
  {
    r := 0;
    var L := 1;
    // Invariant: r counts valid runs for lengths in [1, L-1].
    while L <= n
      invariant 1 <= L <= n + 1
      invariant r == CountUpTo(n, L - 1)
      decreases n + 1 - L
    {
      var t := L * (L - 1) / 2;
      if n - t > 0 && (n - t) % L == 0 {
        r := r + 1;
      }
      // Establish that this branch matches ValidRun(n, L).
      assert (n - t > 0 && (n - t) % L == 0) == ValidRun(n, L);
      assert CountUpTo(n, L) == CountUpTo(n, L - 1) + (if ValidRun(n, L) then 1 else 0);
      L := L + 1;
    }
    assert L == n + 1;
    assert r == CountUpTo(n, n);
  }
}
