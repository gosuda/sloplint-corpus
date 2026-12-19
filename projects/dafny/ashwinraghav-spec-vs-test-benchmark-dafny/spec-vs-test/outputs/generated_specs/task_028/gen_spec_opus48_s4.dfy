module ConsecutiveSets {

  // A run of length L starting at a has sum L*a + L*(L-1)/2.
  // For a fixed L >= 1, there is a valid positive starting value a iff
  // n - L*(L-1)/2 > 0 and divisible by L.
  predicate ValidRun(n: int, L: int)
    requires n >= 1 && L >= 1
  {
    var t := n - L * (L - 1) / 2;
    t > 0 && t % L == 0
  }

  // Count valid runs with length in [1, hi].
  function CountUpTo(n: int, hi: int): int
    requires n >= 1 && hi >= 0
    decreases hi
  {
    if hi == 0 then 0
    else CountUpTo(n, hi - 1) + (if ValidRun(n, hi) then 1 else 0)
  }

  // For L with L*(L-1)/2 >= n, there is no valid run, since
  // t = n - L*(L-1)/2 <= 0. Thus counting up to any bound b with
  // b*(b-1)/2 >= n captures all valid runs.
  lemma NoRunBeyond(n: int, L: int)
    requires n >= 1 && L >= 1
    requires L * (L - 1) / 2 >= n
    ensures !ValidRun(n, L)
  {
    var t := n - L * (L - 1) / 2;
    assert t <= 0;
  }

  lemma TriangularGrows(n: int)
    requires n >= 1
    ensures (2 * n) * (2 * n - 1) / 2 >= n
  {
    // (2n)*(2n-1)/2 = n*(2n-1) >= n since 2n-1 >= 1.
    assert 2 * n - 1 >= 1;
    assert n * (2 * n - 1) >= n * 1;
    assert (2 * n) * (2 * n - 1) / 2 == n * (2 * n - 1);
  }

  method CountConsecutiveSets(n: int) returns (r: int)
    requires n >= 1
    ensures r >= 1
    ensures r == CountUpTo(n, 2 * n)
    // The full length-1 run (just n itself) is always valid and counted.
    ensures ValidRun(n, 1)
    // No valid run has length exceeding the bound 2*n.
    ensures forall L :: L >= 1 && L * (L - 1) / 2 >= n ==> !ValidRun(n, L)
    // r is the count of all lengths L in [1, 2*n] that admit a valid start.
    ensures r == |set L | 1 <= L <= 2 * n && ValidRun(n, L)|
  {
    // Establish that length 1 is always valid.
    assert ValidRun(n, 1);

    var count := 0;
    var L := 1;
    var bound := 2 * n;

    TriangularGrows(n);
    assert bound * (bound - 1) / 2 >= n;

    // Loop invariant: count == number of valid runs of length in [1, L-1].
    while L <= bound
      invariant 1 <= L <= bound + 1
      invariant count == CountUpTo(n, L - 1)
      decreases bound - L
    {
      if ValidRun(n, L) {
        count := count + 1;
      }
      // count now equals CountUpTo(n, L).
      assert count == CountUpTo(n, L);
      L := L + 1;
    }

    assert count == CountUpTo(n, bound);
    CountEqualsSetCardinality(n, bound);

    r := count;
  }

  // Relate CountUpTo to set cardinality.
  lemma CountEqualsSetCardinality(n: int, hi: int)
    requires n >= 1 && hi >= 0
    ensures CountUpTo(n, hi) == |set L | 1 <= L <= hi && ValidRun(n, L)|
    decreases hi
  {
    if hi == 0 {
      assert (set L | 1 <= L <= 0 && ValidRun(n, L)) == {};
    } else {
      CountEqualsSetCardinality(n, hi - 1);
      var prev := set L | 1 <= L <= hi - 1 && ValidRun(n, L);
      var cur := set L | 1 <= L <= hi && ValidRun(n, L);
      if ValidRun(n, hi) {
        assert cur == prev + {hi};
        assert hi !in prev;
        assert |cur| == |prev| + 1;
      } else {
        assert cur == prev;
      }
    }
  }
}
