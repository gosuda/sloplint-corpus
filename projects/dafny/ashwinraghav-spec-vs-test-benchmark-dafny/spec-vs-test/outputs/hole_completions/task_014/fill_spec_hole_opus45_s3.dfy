method MaxSubarraySum(a: seq<int>) returns (r: int)
  requires |a| >= 1
  ensures exists p, q :: 0 <= p < q <= |a| && r == SumRange(a, p, q)
  ensures forall p, q :: 0 <= p < q <= |a| ==> SumRange(a, p, q) <= r
  ensures r >= a[0]
  ensures forall i :: 0 <= i < |a| ==> a[i] <= r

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

lemma SingleElementSum(a: seq<int>, i: int)
  requires 0 <= i < |a|
  ensures SumRange(a, i, i + 1) == a[i]
{
}

method MaxSubarraySumImpl(a: seq<int>) returns (r: int)
  requires |a| >= 1
  ensures exists p, q :: 0 <= p < q <= |a| && r == SumRange(a, p, q)
  ensures forall p, q :: 0 <= p < q <= |a| ==> SumRange(a, p, q) <= r
  ensures r >= a[0]
  ensures forall i :: 0 <= i < |a| ==> a[i] <= r
{
  var cur := a[0];
  var curStart := 0;
  var best := a[0];
  var bp := 0;
  var bq := 1;
  var t := 1;
  
  SingleElementSum(a, 0);
  
  while t < |a|
    invariant 1 <= t <= |a|
    invariant 0 <= curStart < t
    invariant SumRange(a, curStart, t) == cur
    invariant forall i :: 0 <= i < t ==> SumRange(a, i, t) <= cur
    invariant 0 <= bp < bq <= t
    invariant SumRange(a, bp, bq) == best
    invariant forall p, q :: 0 <= p < q <= t ==> SumRange(a, p, q) <= best
  {
    SingleElementSum(a, t);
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
    
    SumRangeSplit(a, curStart, t, t + 1);
    assert SumRange(a, newStart, t + 1) == newcur;
    
    forall i {:trigger SumRange(a, i, t + 1)} | 0 <= i < t + 1
      ensures SumRange(a, i, t + 1) <= newcur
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
  
  assert 0 <= bp < bq <= |a| && r == SumRange(a, bp, bq);
  
  forall i | 0 <= i < |a|
    ensures a[i] <= r
  {
    SingleElementSum(a, i);
    assert SumRange(a, i, i + 1) == a[i];
    assert 0 <= i < i + 1 <= |a|;
  }
}
