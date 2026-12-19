module MaxSubarray {

  // Sum of the slice a[p..q]
  function Sum(a: seq<int>, p: int, q: int): int
    requires 0 <= p <= q <= |a|
    decreases q - p
  {
    if p == q then 0
    else a[p] + Sum(a, p + 1, q)
  }

  // A predicate stating that (p,q) is a valid non-empty subarray range.
  predicate ValidRange(a: seq<int>, p: int, q: int)
  {
    0 <= p < q <= |a|
  }

  // Lemma: splitting a sum at an intermediate index.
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
    requires |a| > 0
    // r is achievable by some non-empty contiguous subarray.
    ensures exists p, q :: ValidRange(a, p, q) && Sum(a, p, q) == r
    // r is an upper bound over all non-empty contiguous subarrays.
    ensures forall p, q :: ValidRange(a, p, q) ==> Sum(a, p, q) <= r
    // r is at least as large as the first element (a witness subarray a[0..1]).
    ensures r >= a[0]
    // r is at least as large as every single element.
    ensures forall i :: 0 <= i < |a| ==> r >= a[i]
  {
    // best: the maximum subarray sum found so far (over ranges ending at or before i)
    // cur: the maximum subarray sum for subarrays ending exactly at index i-1
    var best := a[0];
    var cur := a[0];

    // Track witness for best.
    var bp, bq := 0, 1;
    // Track witness for cur: cur == Sum(a, cp, i)
    var cp := 0;

    var i := 1;

    while i < |a|
      invariant 1 <= i <= |a|
      // cur is the sum of some subarray ending exactly at i.
      invariant 0 <= cp < i
      invariant cur == Sum(a, cp, i)
      // cur is maximal among subarrays ending exactly at i.
      invariant forall p :: 0 <= p < i ==> Sum(a, p, i) <= cur
      // best witness is valid.
      invariant ValidRange(a, bp, bq) && Sum(a, bp, bq) == best
      // best is maximal among all subarrays ending at or before i.
      invariant forall p, q :: 0 <= p < q <= i ==> Sum(a, p, q) <= best
      // best >= a[0].
      invariant best >= a[0]
      // best >= every element seen so far.
      invariant forall k :: 0 <= k < i ==> best >= a[k]
    {
      // Compute new cur = max(a[i], cur + a[i]).
      // Sum(a, cp, i+1) == Sum(a, cp, i) + a[i] == cur + a[i]
      SumSplit(a, cp, i, i + 1);
      // Sum(a, i, i+1) == a[i]
      SumSplit(a, i, i, i + 1);

      if cur + a[i] >= a[i] {
        cur := cur + a[i];
        // cp unchanged; cur == Sum(a, cp, i+1)
      } else {
        cur := a[i];
        cp := i;
        // cur == Sum(a, i, i+1)
      }

      // Prove cur is maximal among subarrays ending at i+1.
      // For any p with 0 <= p <= i: Sum(a, p, i+1) == Sum(a, p, i) + a[i] (for p < i)
      //  and Sum(a, i, i+1) == a[i].
      assert forall p :: 0 <= p < i ==> Sum(a, p, i + 1) == Sum(a, p, i) + a[i]
        by {
          forall p | 0 <= p < i
            ensures Sum(a, p, i + 1) == Sum(a, p, i) + a[i]
          {
            SumSplit(a, p, i, i + 1);
          }
        }

      // Update best.
      if cur > best {
        best := cur;
        bp := cp;
        bq := i + 1;
      }

      i := i + 1;
    }

    r := best;
  }
}
