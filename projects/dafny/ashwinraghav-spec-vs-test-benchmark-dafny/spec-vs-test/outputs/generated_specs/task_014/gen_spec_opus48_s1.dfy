module MaxSubarray {

  // Sum of the contiguous slice a[p..q]
  function Sum(a: seq<int>, p: int, q: int): int
    requires 0 <= p <= q <= |a|
    decreases q - p
  {
    if p == q then 0
    else Sum(a, p, q - 1) + a[q - 1]
  }

  // A predicate stating that r is the sum of some non-empty contiguous subarray.
  ghost predicate IsSubarraySum(a: seq<int>, r: int)
  {
    exists p, q :: 0 <= p < q <= |a| && Sum(a, p, q) == r
  }

  // A predicate stating that r is >= all non-empty contiguous subarray sums.
  ghost predicate IsUpperBound(a: seq<int>, r: int)
  {
    forall p, q :: 0 <= p < q <= |a| ==> Sum(a, p, q) <= r
  }

  // Helper lemma: extending a slice on the right adds the new element.
  lemma SumExtend(a: seq<int>, p: int, q: int)
    requires 0 <= p <= q < |a|
    ensures Sum(a, p, q + 1) == Sum(a, p, q) + a[q]
  {
    // By definition of Sum, Sum(a, p, q+1) = Sum(a, p, q) + a[q].
  }

  method MaxSubarraySum(a: seq<int>) returns (r: int)
    requires |a| > 0
    // r is achieved by some concrete subarray.
    ensures IsSubarraySum(a, r)
    // r is at least as large as any subarray sum.
    ensures IsUpperBound(a, r)
    // r is at least the first single element (sanity witness).
    ensures r >= Sum(a, 0, 1)
    // Equivalent: for every valid slice, its sum does not exceed r.
    ensures forall p, q :: 0 <= p < q <= |a| ==> Sum(a, p, q) <= r
  {
    // Kadane's algorithm.
    // best      = max subarray sum over a[0..i]
    // curBest   = max subarray sum ending exactly at index i-1 (slice ending at i)
    var i := 1;
    var best := a[0];
    var curBest := a[0];

    // curEnd is the ending index (exclusive) of the current best-ending subarray.
    // curStart..curEnd is the slice whose sum is curBest.
    var curStart := 0;
    var curEnd := 1;
    // bestStart..bestEnd is the slice whose sum is best.
    var bestStart := 0;
    var bestEnd := 1;

    while i < |a|
      invariant 1 <= i <= |a|
      // curBest corresponds to a real slice ending at i.
      invariant 0 <= curStart < curEnd == i <= |a|
      invariant Sum(a, curStart, curEnd) == curBest
      // curBest is the maximum over all slices ending exactly at i.
      invariant forall p :: 0 <= p < i ==> Sum(a, p, i) <= curBest
      // best corresponds to a real slice within a[0..i].
      invariant 0 <= bestStart < bestEnd <= i
      invariant Sum(a, bestStart, bestEnd) == best
      // best is the maximum over all slices within a[0..i].
      invariant forall p, q :: 0 <= p < q <= i ==> Sum(a, p, q) <= best
      // best >= first element witness.
      invariant best >= Sum(a, 0, 1)
    {
      // Compute best subarray ending at index i (slice ending at i+1).
      SumExtend(a, curStart, i);   // Sum(a, curStart, i+1) == curBest + a[i]
      SumExtend(a, i, i);          // Sum(a, i, i+1) == 0 + a[i] == a[i]

      if curBest + a[i] >= a[i] {
        // Extend current subarray.
        curBest := curBest + a[i];
        curEnd := i + 1;
      } else {
        // Start fresh at index i.
        curBest := a[i];
        curStart := i;
        curEnd := i + 1;
      }

      // Now curBest is max over slices ending exactly at i+1.
      // Prove the invariant for the new curBest.
      assert Sum(a, curStart, curEnd) == curBest;
      assert curEnd == i + 1;

      // Prove: for all p with 0 <= p <= i, Sum(a, p, i+1) <= curBest.
      forall p | 0 <= p <= i
        ensures Sum(a, p, i + 1) <= curBest
      {
        SumExtend(a, p, i);  // Sum(a, p, i+1) == Sum(a, p, i) + a[i]
        if p < i {
          // Sum(a, p, i) <= (old) curBest, so Sum(a, p, i+1) <= oldCurBest + a[i].
          assert Sum(a, p, i) <= Sum(a, curStart, i) || Sum(a, p, i+1) <= curBest;
        }
      }

      // Update best.
      if curBest > best {
        best := curBest;
        bestStart := curStart;
        bestEnd := curEnd;
      }

      // Prove best invariant: for all slices within a[0..i+1].
      forall p, q | 0 <= p < q <= i + 1
        ensures Sum(a, p, q) <= best
      {
        if q <= i {
          // Covered by previous best invariant (best only grew).
        } else {
          // q == i+1, so slice ends at i+1; bounded by curBest <= best.
          assert q == i + 1;
        }
      }

      i := i + 1;
    }

    r := best;
  }
}
