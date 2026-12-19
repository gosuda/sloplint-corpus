function SumRange(a: seq<int>, p: int, q: int): int
  requires 0 <= p <= q <= |a|
  decreases q - p
{
  if p == q then 0
  else a[p] + SumRange(a, p + 1, q)
}

lemma SumRangeSplit(a: seq<int>, p: int, m: int, q: int)
  requires 0 <= p <= m <= q <= |a|
  ensures SumRange(a, p, q) == SumRange(a, p, m) + SumRange(a, m, q)
  decreases m - p
{
  if p == m {
  } else {
    SumRangeSplit(a, p + 1, m, q);
  }
}

lemma SumRangeExtendRight(a: seq<int>, p: int, q: int)
  requires 0 <= p <= q < |a|
  ensures SumRange(a, p, q + 1) == SumRange(a, p, q) + a[q]
{
  SumRangeSplit(a, p, q, q + 1);
}

ghost predicate IsValidRange(a: seq<int>, p: int, q: int)
{
  0 <= p < q <= |a|
}

method MaxSubarraySum(a: seq<int>) returns (r: int)
  requires |a| >= 1
  // r is achievable by some contiguous non-empty subarray
  ensures exists p, q :: IsValidRange(a, p, q) && SumRange(a, p, q) == r
  // r is at least as large as any contiguous non-empty subarray sum
  ensures forall p, q :: IsValidRange(a, p, q) ==> SumRange(a, p, q) <= r
  // r is at least the first element (a non-empty subarray always exists)
  ensures r >= a[0]
  // for a single-element list, r equals that element
  ensures |a| == 1 ==> r == a[0]
{
  var best := a[0];
  var cur := a[0];
  // best equals SumRange(a,0,1), cur equals SumRange over some range ending at 1
  var bestP, bestQ := 0, 1;
  var curP := 0;

  assert SumRange(a, 0, 1) == a[0] + SumRange(a, 1, 1) == a[0];

  var i := 1;
  while i < |a|
    invariant 1 <= i <= |a|
    invariant 0 <= curP < i
    invariant cur == SumRange(a, curP, i)
    invariant IsValidRange(a, bestP, bestQ) && SumRange(a, bestP, bestQ) == best
    invariant best >= a[0]
    // best is maximal over all ranges ending at index <= i
    invariant forall p, q :: 0 <= p < q <= i ==> SumRange(a, p, q) <= best
    // cur is maximal over all ranges ending exactly at index i
    invariant forall p :: 0 <= p < i ==> SumRange(a, p, i) <= cur
  {
    SumRangeExtendRight(a, curP, i);
    // cur + a[i] == SumRange(a, curP, i+1)
    if cur + a[i] >= a[i] {
      cur := cur + a[i];
      // curP unchanged, cur == SumRange(a, curP, i+1)
    } else {
      cur := a[i];
      curP := i;
      assert SumRange(a, i, i + 1) == a[i] + SumRange(a, i + 1, i + 1) == a[i];
    }

    // prove cur is maximal over all ranges ending at i+1
    assert cur == SumRange(a, curP, i + 1);
    forall p | 0 <= p < i + 1
      ensures SumRange(a, p, i + 1) <= cur
    {
      SumRangeExtendRight(a, p, i);
      if p < i {
        // SumRange(a, p, i+1) == SumRange(a, p, i) + a[i]
        // SumRange(a, p, i) <= (old cur), so <= (old cur) + a[i]
        // and cur >= (old cur) + a[i] when we extended
      } else {
        // p == i, SumRange(a, i, i+1) == a[i] <= cur
        assert SumRange(a, i, i + 1) == a[i] + SumRange(a, i + 1, i + 1) == a[i];
      }
    }

    if cur > best {
      best := cur;
      bestP := curP;
      bestQ := i + 1;
    }

    // prove best maximal over all ranges ending at index <= i+1
    forall p, q | 0 <= p < q <= i + 1
      ensures SumRange(a, p, q) <= best
    {
      if q <= i {
        // covered by prior invariant
      } else {
        // q == i+1, covered by cur maximality
      }
    }

    i := i + 1;
  }

  r := best;
}
