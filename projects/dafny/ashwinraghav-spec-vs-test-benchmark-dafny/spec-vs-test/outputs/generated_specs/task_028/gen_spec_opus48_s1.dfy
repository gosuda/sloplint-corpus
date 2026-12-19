module ConsecutiveSets {

  // A run of length L (>= 1) starting at a (>= 1) sums to L*a + L*(L-1)/2.
  // We characterize validity of a length L by the existence of such an a.
  predicate ValidLength(n: int, L: int)
    requires n >= 1
    requires L >= 1
  {
    // There is a positive integer a with L*a + L*(L-1)/2 == n.
    // Equivalently n - L*(L-1)/2 is positive and divisible by L.
    var rem := n - L * (L - 1) / 2;
    rem >= 1 && rem % L == 0
  }

  // Count valid lengths in the range [lo, hi).
  function CountFrom(n: int, lo: int, hi: int): int
    requires n >= 1
    requires lo >= 1
    requires lo <= hi
    decreases hi - lo
  {
    if lo == hi then 0
    else (if ValidLength(n, lo) then 1 else 0) + CountFrom(n, lo + 1, hi)
  }

  // The maximum length worth considering: for L such that L*(L-1)/2 >= n,
  // the remainder rem <= 0, so no valid a exists (except we must be careful).
  // Since sum of 1+2+...+L = L*(L+1)/2 >= n forces L bounded, but simplest:
  // any valid L satisfies L*(L-1)/2 < n, i.e. rem >= 1. So L <= n suffices
  // as a safe upper bound because for L > n, L*(L-1)/2 >= n.
  lemma UpperBoundLemma(n: int, L: int)
    requires n >= 1
    requires L >= n + 1
    ensures !ValidLength(n, L)
  {
    // For L >= n+1 >= 2, we have L-1 >= n >= 1, so L*(L-1)/2 >= L*n/2.
    // Show L*(L-1)/2 >= n, hence rem <= 0.
    assert L - 1 >= n;
    // L*(L-1) >= L * n >= (n+1)*n > 2*n  when n >= 1
    assert L * (L - 1) >= L * n;
    assert L * n >= (n + 1) * n;
    assert (n + 1) * n == n * n + n;
    assert n * n >= n;
    assert (n + 1) * n >= 2 * n;
    assert L * (L - 1) >= 2 * n;
    // integer division: L*(L-1)/2 >= n since L*(L-1) >= 2*n and L*(L-1) is even
    assert L * (L - 1) / 2 >= n;
    var rem := n - L * (L - 1) / 2;
    assert rem <= 0;
  }

  method CountConsecutiveSets(n: int) returns (r: int)
    requires n >= 1
    ensures r == CountFrom(n, 1, n + 1)
    ensures r >= 1
    ensures ValidLength(n, 1)
    ensures r >= 0
    ensures forall L :: L >= n + 1 ==> !ValidLength(n, L)
    ensures r <= n
  {
    // Establish the upper bound property for the spec.
    forall L | L >= n + 1
      ensures !ValidLength(n, L)
    {
      UpperBoundLemma(n, L);
    }

    r := 0;
    var L := 1;
    while L <= n
      invariant 1 <= L <= n + 1
      invariant r == CountFrom(n, 1, L)
      invariant r >= 0
      invariant r <= L - 1
    {
      if ValidLength(n, L) {
        r := r + 1;
      }
      CountFromExtend(n, 1, L);
      L := L + 1;
    }
  }

  // Helper lemma: CountFrom over [lo, hi+1) equals CountFrom over [lo,hi) plus
  // the contribution of hi.
  lemma CountFromExtend(n: int, lo: int, hi: int)
    requires n >= 1
    requires lo >= 1
    requires lo <= hi
    ensures CountFrom(n, lo, hi + 1)
            == CountFrom(n, lo, hi) + (if ValidLength(n, hi) then 1 else 0)
    decreases hi - lo
  {
    if lo == hi {
      // CountFrom(n, lo, hi+1) = contribution(lo) + CountFrom(n, lo+1, hi+1)
      // with hi == lo, CountFrom(n, lo+1, hi+1) = CountFrom(n, lo+1, lo+1) = 0
      // CountFrom(n, lo, hi) = CountFrom(n, lo, lo) = 0
    } else {
      CountFromExtend(n, lo + 1, hi);
    }
  }
}
