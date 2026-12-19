function SumRange(a: seq<int>, p: int, q: int): int
  requires 0 <= p <= q <= |a|
  decreases q - p
{
  if p == q then 0
  else a[p] + SumRange(a, p + 1, q)
}

predicate IsValidSubarray(a: seq<int>, p: int, q: int)
{
  0 <= p < q <= |a|
}

lemma SumRangeExtend(a: seq<int>, p: int, q: int)
  requires 0 <= p <= q < |a|
  ensures SumRange(a, p, q + 1) == SumRange(a, p, q) + a[q]
  decreases q - p
{
  if p == q {
  } else {
    SumRangeExtend(a, p + 1, q);
  }
}

method MaxSubarraySum(a: seq<int>) returns (r: int)
  requires |a| > 0
  // r is achieved by some contiguous subarray
  ensures exists p, q :: IsValidSubarray(a, p, q) && SumRange(a, p, q) == r
  // r is at least as large as every contiguous subarray sum
  ensures forall p, q :: IsValidSubarray(a, p, q) ==> SumRange(a, p, q) >= SumRange(a, p, q) && r >= SumRange(a, p, q)
  // r is >= the first single element
  ensures r >= a[0]
  // for a single element list, r is that element
  ensures |a| == 1 ==> r == a[0]
{
  // best ending here (must include index i)
  var cur := a[0];
  var best := a[0];

  // ghost tracking of witnesses
  ghost var curStart := 0;
  ghost var bestP := 0;
  ghost var bestQ := 1;

  var i := 1;

  // Invariants:
  // best == max over all valid subarrays within a[0..i)
  // cur  == max over subarrays ending exactly at index i-1
  while i < |a|
    invariant 1 <= i <= |a|
    invariant 0 <= curStart < i
    invariant IsValidSubarray(a, bestP, bestQ) && bestQ <= i
    invariant SumRange(a, bestP, bestQ) == best
    invariant SumRange(a, curStart, i) == cur
    // cur is the max subarray ending exactly at i-1
    invariant forall p :: 0 <= p < i ==> SumRange(a, p, i) <= cur
    // best is the max over all subarrays within a[0..i)
    invariant forall p, q :: 0 <= p < q <= i ==> SumRange(a, p, q) <= best
    invariant best >= a[0]
  {
    // Extend cur to include a[i]
    // New candidate ending at i: either continue (cur + a[i]) or start fresh (a[i])
    SumRangeExtend(a, curStart, i);
    // now SumRange(a, curStart, i+1) == cur + a[i]
    assert SumRange(a, curStart, i + 1) == cur + a[i];

    if cur + a[i] >= a[i] {
      cur := cur + a[i];
      // curStart unchanged
    } else {
      cur := a[i];
      curStart := i;
    }

    // Establish: cur is max subarray ending exactly at i
    assert SumRange(a, curStart, i + 1) == cur;
    forall p | 0 <= p < i + 1
      ensures SumRange(a, p, i + 1) <= cur
    {
      if p == i {
        // SumRange(a, i, i+1) == a[i] <= cur since cur >= a[i]
        assert SumRange(a, i, i + 1) == a[i];
      } else {
        // p < i: SumRange(a, p, i+1) = SumRange(a, p, i) + a[i] <= (old cur) + a[i]
        SumRangeExtend(a, p, i);
        assert SumRange(a, p, i + 1) == SumRange(a, p, i) + a[i];
      }
    }

    // Update best
    if cur > best {
      best := cur;
      bestP := curStart;
      bestQ := i + 1;
    }

    // Establish: best is max over all subarrays within a[0..i+1)
    forall p, q | 0 <= p < q <= i + 1
      ensures SumRange(a, p, q) <= best
    {
      if q <= i {
        // covered by old best invariant
      } else {
        // q == i+1, subarray ends at index i
        assert q == i + 1;
        // SumRange(a, p, i+1) <= cur <= best
      }
    }

    i := i + 1;
  }

  r := best;
}
