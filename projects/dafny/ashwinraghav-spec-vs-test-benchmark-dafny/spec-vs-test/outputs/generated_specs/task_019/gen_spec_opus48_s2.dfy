module SecondLargestModule {

  // The overall maximum value in the sequence.
  ghost predicate IsMax(a: seq<int>, m: int)
  {
    (exists i :: 0 <= i < |a| && a[i] == m) &&
    (forall i :: 0 <= i < |a| ==> a[i] <= m)
  }

  // A sequence obtained by removing exactly one occurrence of value v at index k.
  function RemoveAt(a: seq<int>, k: int): seq<int>
    requires 0 <= k < |a|
  {
    a[..k] + a[k+1..]
  }

  // Predicate: r is the second largest, i.e. the maximum of the multiset
  // remaining after removing one occurrence of the overall maximum.
  ghost predicate IsSecondLargest(a: seq<int>, r: int)
    requires |a| >= 2
  {
    exists k ::
      0 <= k < |a| &&
      IsMax(a, a[k]) &&
      var b := RemoveAt(a, k);
      (exists j :: 0 <= j < |b| && b[j] == r) &&
      (forall j :: 0 <= j < |b| ==> b[j] <= r)
  }

  method SecondLargest(a: seq<int>) returns (r: int)
    requires |a| >= 2
    // r is an element of the sequence.
    ensures exists i :: 0 <= i < |a| && a[i] == r
    // r is the maximum after removing one occurrence of the overall max.
    ensures IsSecondLargest(a, r)
    // There is at least one element as large as r (r bounded above by max element).
    ensures exists i :: 0 <= i < |a| && a[i] >= r
    // For duplicated maxima, r equals the max: some element other than a
    // single witness is >= r.
    ensures forall m :: IsMax(a, m) ==> r <= m
  {
    // First pass: find the index of the overall maximum.
    var maxIdx := 0;
    var i := 1;
    while i < |a|
      invariant 1 <= i <= |a|
      invariant 0 <= maxIdx < |a|
      invariant forall j :: 0 <= j < i ==> a[j] <= a[maxIdx]
    {
      if a[i] > a[maxIdx] {
        maxIdx := i;
      }
      i := i + 1;
    }

    // Now a[maxIdx] is the overall maximum.
    assert IsMax(a, a[maxIdx]);

    // Build b by removing one occurrence of the max (at maxIdx).
    var b := RemoveAt(a, maxIdx);
    assert |b| == |a| - 1;
    assert |b| >= 1;

    // Second pass: find maximum of b.
    r := b[0];
    var secIdx := 0;
    var k := 1;
    while k < |b|
      invariant 1 <= k <= |b|
      invariant 0 <= secIdx < |b|
      invariant r == b[secIdx]
      invariant forall j :: 0 <= j < k ==> b[j] <= r
    {
      if b[k] > r {
        r := b[k];
        secIdx := k;
      }
      k := k + 1;
    }

    // Establish that r is the maximum of b.
    assert forall j :: 0 <= j < |b| ==> b[j] <= r;
    assert exists j :: 0 <= j < |b| && b[j] == r;

    // r is an element of a: b is a subsequence of a formed from a's elements.
    assert b == a[..maxIdx] + a[maxIdx+1..];
    // The witness index in b corresponds to an index in a.
    if secIdx < maxIdx {
      assert a[secIdx] == b[secIdx];
      assert 0 <= secIdx < |a| && a[secIdx] == r;
    } else {
      assert a[secIdx + 1] == b[secIdx];
      assert 0 <= secIdx + 1 < |a| && a[secIdx + 1] == r;
    }

    // Establish IsSecondLargest via witness maxIdx.
    assert IsMax(a, a[maxIdx]);
    assert b == RemoveAt(a, maxIdx);
    assert IsSecondLargest(a, r);

    // r <= any overall max m, since m is the max of a and r is an element of a.
    assert forall m :: IsMax(a, m) ==> r <= m;
  }
}
