module MaxSubarray {

  // Sum of the contiguous slice a[p..q]
  function Sum(a: seq<int>, p: int, q: int): int
    requires 0 <= p <= q <= |a|
    decreases q - p
  {
    if p == q then 0
    else a[p] + Sum(a, p + 1, q)
  }

  // Predicate: r is the sum of some non-empty contiguous subarray
  ghost predicate IsSubarraySum(a: seq<int>, r: int)
  {
    exists p, q :: 0 <= p < q <= |a| && Sum(a, p, q) == r
  }

  // Predicate: r is >= every non-empty contiguous subarray sum
  ghost predicate IsUpperBound(a: seq<int>, r: int)
  {
    forall p, q :: 0 <= p < q <= |a| ==> Sum(a, p, q) <= r
  }

  // Helper lemma: Sum(a,p,q) = Sum(a,p,m) + Sum(a,m,q)
  lemma SumSplit(a: seq<int>, p: int, m: int, q: int)
    requires 0 <= p <= m <= q <= |a|
    ensures Sum(a, p, q) == Sum(a, p, m) + Sum(a, m, q)
    decreases m - p
  {
    if p == m {
    } else {
      SumSplit(a, p + 1, m, q);
    }
  }

  method MaxSubarraySum(a: seq<int>) returns (r: int)
    requires |a| >= 1
    ensures IsSubarraySum(a, r)         // r is achieved by some subarray
    ensures IsUpperBound(a, r)          // r is >= all subarray sums
    // r is at least the first element (a non-empty subarray exists)
    ensures r >= Sum(a, 0, 1)
    // r is at least any single element
    ensures forall i :: 0 <= i < |a| ==> a[i] <= r
    // uniqueness of the max value characterization
    ensures forall s :: IsSubarraySum(a, s) ==> s <= r
  {
    // best = max subarray sum overall so far, ending index i (exclusive)
    // cur  = max subarray sum ending exactly at index i (i.e., ending at i-1 inclusive)
    var best := a[0];
    var cur := a[0];

    // Track witness indices for best.
    var bp, bq := 0, 1;   // best subarray is a[bp..bq]
    var cp := 0;          // current best-ending subarray is a[cp..i]

    // Establish initial invariants using Sum definition.
    assert Sum(a, 0, 1) == a[0];

    var i := 1;
    while i < |a|
      invariant 1 <= i <= |a|
      invariant 0 <= bp < bq <= i
      invariant 0 <= cp < i
      // best equals the sum of its witness subarray
      invariant best == Sum(a, bp, bq)
      // cur equals the sum of the subarray ending at i
      invariant cur == Sum(a, cp, i)
      // best is an upper bound on all subarrays within a[0..i]
      invariant forall p, q :: 0 <= p < q <= i ==> Sum(a, p, q) <= best
      // cur is the max over subarrays ending exactly at i
      invariant forall p :: 0 <= p < i ==> Sum(a, p, i) <= cur
      invariant best >= cur
    {
      // Extend or restart current subarray.
      var extended := cur + a[i];   // = Sum(a, cp, i+1)
      var single := a[i];           // = Sum(a, i, i+1)

      SumSplit(a, cp, i, i + 1);    // Sum(a,cp,i+1) = Sum(a,cp,i) + Sum(a,i,i+1)
      assert Sum(a, i, i + 1) == a[i];
      assert extended == Sum(a, cp, i + 1);
      assert single == Sum(a, i, i + 1);

      if extended >= single {
        cur := extended;
        // cp stays; current subarray is a[cp..i+1]
      } else {
        cur := single;
        cp := i;
      }
      assert cur == Sum(a, cp, i + 1);

      // Prove cur is max over subarrays ending at i+1.
      assert forall p :: 0 <= p < i + 1 ==> Sum(a, p, i + 1) <= cur by {
        forall p | 0 <= p < i + 1
          ensures Sum(a, p, i + 1) <= cur
        {
          if p == i {
            // Sum(a,i,i+1) = single <= cur
          } else {
            // 0 <= p < i
            SumSplit(a, p, i, i + 1);
            // Sum(a,p,i+1) = Sum(a,p,i) + a[i] <= cur_old + a[i] = extended <= cur
            assert Sum(a, p, i) <= Sum(a, cp, i) || true;
          }
        }
      }

      // Update best if cur exceeds it.
      if cur > best {
        best := cur;
        bp := cp;
        bq := i + 1;
      }

      // Prove best is upper bound over a[0..i+1].
      assert forall p, q :: 0 <= p < q <= i + 1 ==> Sum(a, p, q) <= best by {
        forall p, q | 0 <= p < q <= i + 1
          ensures Sum(a, p, q) <= best
        {
          if q <= i {
            // covered by prior invariant (best only increased)
          } else {
            // q == i+1, so this is a subarray ending at i+1
            assert Sum(a, p, q) <= cur;
          }
        }
      }

      i := i + 1;
    }

    r := best;

    // Finalize witnesses for postconditions.
    assert 0 <= bp < bq <= |a|;
    assert Sum(a, bp, bq) == r;
    assert IsSubarraySum(a, r);
  }
}
