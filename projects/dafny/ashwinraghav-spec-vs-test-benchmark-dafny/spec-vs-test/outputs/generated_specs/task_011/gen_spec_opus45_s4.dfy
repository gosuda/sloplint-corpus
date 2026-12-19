module SortByFrequency {

  function Count(x: int, s: seq<int>): nat
  {
    if |s| == 0 then 0
    else if s[0] == x then 1 + Count(x, s[1..])
    else Count(x, s[1..])
  }

  predicate IsPermutation(a: seq<int>, b: seq<int>)
  {
    forall x :: Count(x, a) == Count(x, b)
  }

  predicate FreqOrdered(r: seq<int>, a: seq<int>)
  {
    forall i, j :: 0 <= i < j < |r| ==>
      (Count(r[i], a) > Count(r[j], a) ||
       (Count(r[i], a) == Count(r[j], a) && r[i] <= r[j]))
  }

  lemma CountConcat(x: int, s1: seq<int>, s2: seq<int>)
    ensures Count(x, s1 + s2) == Count(x, s1) + Count(x, s2)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert (s1 + s2)[0] == s1[0];
      assert (s1 + s2)[1..] == s1[1..] + s2;
      CountConcat(x, s1[1..], s2);
    }
  }

  lemma CountSingleton(x: int, y: int)
    ensures Count(x, [y]) == if x == y then 1 else 0
  {
  }

  lemma InsertPreservesCount(x: int, elem: int, s: seq<int>, idx: int)
    requires 0 <= idx <= |s|
    ensures Count(x, s[..idx] + [elem] + s[idx..]) == Count(x, s) + (if x == elem then 1 else 0)
  {
    CountConcat(x, s[..idx], [elem] + s[idx..]);
    CountConcat(x, [elem], s[idx..]);
    CountSingleton(x, elem);
    assert s == s[..idx] + s[idx..];
    CountConcat(x, s[..idx], s[idx..]);
  }

  predicate SortedByFreqComparator(x: int, y: int, a: seq<int>)
  {
    Count(x, a) > Count(y, a) || (Count(x, a) == Count(y, a) && x <= y)
  }

  method FindInsertionPoint(sorted: seq<int>, elem: int, original: seq<int>) returns (idx: int)
    ensures 0 <= idx <= |sorted|
    ensures forall k :: 0 <= k < idx ==> SortedByFreqComparator(sorted[k], elem, original)
    ensures forall k :: idx <= k < |sorted| ==> SortedByFreqComparator(elem, sorted[k], original)
  {
    idx := 0;
    while idx < |sorted| && SortedByFreqComparator(sorted[idx], elem, original)
      invariant 0 <= idx <= |sorted|
      invariant forall k :: 0 <= k < idx ==> SortedByFreqComparator(sorted[k], elem, original)
    {
      idx := idx + 1;
    }
  }

  lemma InsertMaintainsFreqOrder(sorted: seq<int>, elem: int, idx: int, original: seq<int>)
    requires FreqOrdered(sorted, original)
    requires 0 <= idx <= |sorted|
    requires forall k :: 0 <= k < idx ==> SortedByFreqComparator(sorted[k], elem, original)
    requires forall k :: idx <= k < |sorted| ==> SortedByFreqComparator(elem, sorted[k], original)
    ensures FreqOrdered(sorted[..idx] + [elem] + sorted[idx..], original)
  {
    var result := sorted[..idx] + [elem] + sorted[idx..];
    forall i, j | 0 <= i < j < |result|
      ensures Count(result[i], original) > Count(result[j], original) ||
              (Count(result[i], original) == Count(result[j], original) && result[i] <= result[j])
    {
      if i < idx && j < idx {
        assert result[i] == sorted[i];
        assert result[j] == sorted[j];
      } else if i < idx && j == idx {
        assert result[i] == sorted[i];
        assert result[j] == elem;
        assert SortedByFreqComparator(sorted[i], elem, original);
      } else if i < idx && j > idx {
        assert result[i] == sorted[i];
        assert result[j] == sorted[j - 1];
      } else if i == idx && j > idx {
        assert result[i] == elem;
        assert result[j] == sorted[j - 1];
        assert SortedByFreqComparator(elem, sorted[j - 1], original);
      } else {
        assert i > idx && j > idx;
        assert result[i] == sorted[i - 1];
        assert result[j] == sorted[j - 1];
      }
    }
  }

  method SortByFrequency(a: seq<int>) returns (r: seq<int>)
    ensures |r| == |a|
    ensures IsPermutation(a, r)
    ensures FreqOrdered(r, a)
    ensures forall x :: Count(x, r) == Count(x, a)
    ensures forall i, j :: 0 <= i < j < |r| ==>
              (Count(r[i], a) > Count(r[j], a) ||
               (Count(r[i], a) == Count(r[j], a) && r[i] <= r[j]))
  {
    r := [];
    var processed: seq<int> := [];

    var n := 0;
    while n < |a|
      invariant 0 <= n <= |a|
      invariant processed == a[..n]
      invariant |r| == n
      invariant IsPermutation(processed, r)
      invariant FreqOrdered(r, a)
    {
      var elem := a[n];
      var idx := FindInsertionPoint(r, elem, a);

      var newR := r[..idx] + [elem] + r[idx..];

      forall x
        ensures Count(x, newR) == Count(x, r) + (if x == elem then 1 else 0)
      {
        InsertPreservesCount(x, elem, r, idx);
      }

      InsertMaintainsFreqOrder(r, elem, idx, a);

      r := newR;
      processed := a[..n + 1];

      forall x
        ensures Count(x, processed) == Count(x, r)
      {
        assert a[..n + 1] == a[..n] + [a[n]];
        CountConcat(x, a[..n], [a[n]]);
        CountSingleton(x, a[n]);
      }

      n := n + 1;
    }

    assert a[..n] == a;
  }
}
