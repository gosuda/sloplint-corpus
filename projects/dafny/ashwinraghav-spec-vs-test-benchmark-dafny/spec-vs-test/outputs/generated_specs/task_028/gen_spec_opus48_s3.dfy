module ConsecutiveSets {

  // A run of length L starting at a (a >= 1) sums to L*a + L*(L-1)/2.
  // This predicate holds iff there is a valid positive starting value a
  // for the given length L such that the run sums to exactly n.
  predicate ValidLength(n: int, L: int)
  {
    L >= 1 &&
    // We need a >= 1 with L*a + L*(L-1)/2 == n, i.e.
    //   L*a == n - L*(L-1)/2  and  a >= 1.
    var rem := n - L * (L - 1) / 2;
    rem >= L && rem % L == 0
  }

  // The count of valid lengths is bounded: L*(L-1)/2 < n forces L to be small.
  // In particular any valid L satisfies L*(L-1)/2 < n, hence L*L < 2*n + L,
  // so L < 2*n (a crude bound sufficient for termination/iteration).

  // Recursive count of valid lengths in the range [L, bound).
  function CountFrom(n: int, L: int, bound: int): int
    requires L >= 1
    requires L <= bound
    decreases bound - L
  {
    if L == bound then 0
    else (if ValidLength(n, L) then 1 else 0) + CountFrom(n, L + 1, bound)
  }

  method CountConsecutiveSets(n: int) returns (r: int)
    requires n >= 1
    // r is exactly the number of valid lengths from 1 up to (but not including) n+1.
    ensures r == CountFrom(n, 1, n + 1)
    // The count is non-negative.
    ensures r >= 0
    // Length L = 1 (the singleton {n}) is always valid, so r >= 1.
    ensures ValidLength(n, 1)
    ensures r >= 1
    // The count never exceeds the number of lengths considered.
    ensures r <= n
  {
    r := 0;
    var L := 1;
    // Invariant: r counts valid lengths in [1, L).
    while L <= n
      invariant 1 <= L <= n + 1
      invariant r == CountFrom(n, 1, L)
      invariant r >= 0
      invariant r <= L - 1
      decreases n + 1 - L
    {
      CountFromAppend(n, 1, L);
      if ValidLength(n, L) {
        r := r + 1;
      }
      L := L + 1;
    }
    assert L == n + 1;
    // Establish r >= 1 via the L = 1 term.
    CountFromLowerBound(n, n + 1);
  }

  // Lemma: extending the counted range by one appends the term at index 'bound'.
  lemma CountFromAppend(n: int, L: int, bound: int)
    requires L >= 1
    requires L <= bound
    ensures CountFrom(n, L, bound + 1)
            == CountFrom(n, L, bound) + (if ValidLength(n, bound) then 1 else 0)
    decreases bound - L
  {
    if L == bound {
      // CountFrom(n, L, bound) == 0
      // CountFrom(n, L, bound+1) == (valid at L) + CountFrom(n, L+1, bound+1)
      // and CountFrom(n, L+1, bound+1) == 0 since L+1 == bound+1.
    } else {
      CountFromAppend(n, L + 1, bound);
    }
  }

  // Lemma: ValidLength(n, 1) holds, and it contributes to any CountFrom(n,1,bound)
  // with bound >= 2, giving a lower bound of 1.
  lemma CountFromLowerBound(n: int, bound: int)
    requires n >= 1
    requires bound >= 2
    ensures ValidLength(n, 1)
    ensures CountFrom(n, 1, bound) >= 1
  {
    // ValidLength(n, 1): rem = n - 0 = n, need rem >= 1 and rem % 1 == 0.
    assert ValidLength(n, 1);
    // The first term of CountFrom(n,1,bound) is 1.
  }
}
