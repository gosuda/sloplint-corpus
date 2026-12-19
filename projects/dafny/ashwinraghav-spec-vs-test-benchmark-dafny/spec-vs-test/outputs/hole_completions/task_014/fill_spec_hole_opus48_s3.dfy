ghost function SumRange(a: seq<int>, i: int, j: int): int
  requires 0 <= i <= j <= |a|
  decreases j - i
{
  if i == j then 0 else a[i] + SumRange(a, i + 1, j)
}

lemma SumRangeSplit(a: seq<int>, i: int, j: int, k: int)
  requires 0 <= i <= j <= k <= |a|
  ensures SumRange(a, i, k) == SumRange(a, i, j) + SumRange(a, j, k)
  decreases j - i
{
  if i == j {
  } else {
    SumRangeSplit(a, i + 1, j, k);
  }
}

method MaxSubarraySum(a: seq<int>) returns (r: int)
  requires |a| > 0
  ensures exists p, q :: 0 <= p < q <= |a| && SumRange(a, p, q) == r
  ensures forall p, q :: 0 <= p < q <= |a| ==> SumRange(a, p, q) <= r
  ensures forall p, q :: 0 <= p < q <= |a| ==> SumRange(a, p, q) <= r &&
          (exists p0, q0 :: 0 <= p0 < q0 <= |a| && SumRange(a, p0, q0) == r)
  ensures r >= SumRange(a, 0, 1)
{
  var cur := a[0];
  var curStart := 0;
  var best := a[0];
  var bp := 0;
  var bq := 1;
  var t := 1;
  while t < |a|
    invariant 1 <= t <= |a|
    invariant 0 <= curStart < t
    invariant SumRange(a, curStart, t) == cur
    invariant forall i :: 0 <= i < t ==> SumRange(a, i, t) <= cur
    invariant 0 <= bp < bq <= t
    invariant SumRange(a, bp, bq) == best
    invariant forall p, q :: 0 <= p < q <= t ==> SumRange(a, p, q) <= best
  {
    assert SumRange(a, t, t + 1) == a[t];

    var newcur;
    var newStart;
    if cur + a[t] >= a[t] {
      newcur := cur + a[t];
      newStart := curStart;
    } else {
      newcur := a[t];
      newStart := t;
    }
    // newcur is the maximum non-empty suffix sum ending at index t+1.
    SumRangeSplit(a, curStart, t, t + 1);
    assert SumRange(a, newStart, t + 1) == newcur;
    forall i {:trigger SumRange(a, i, t + 1)} | 0 <= i < t + 1
    {
      if i < t {
        SumRangeSplit(a, i, t, t + 1);
        assert SumRange(a, i, t + 1) == SumRange(a, i, t) + a[t];
        assert SumRange(a, i, t) <= cur;
      }
    }

    if newcur > best {
      best := newcur;
      bp := newStart;
      bq := t + 1;
    }
    cur := newcur;
    curStart := newStart;
    t := t + 1;
  }
  r := best;
}
