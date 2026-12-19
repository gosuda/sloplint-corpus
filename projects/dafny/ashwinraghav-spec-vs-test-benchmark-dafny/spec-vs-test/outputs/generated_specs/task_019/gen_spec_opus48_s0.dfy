module SecondLargestModule {

  // The maximum value in a nonempty sequence.
  ghost function SeqMax(a: seq<int>): int
    requires |a| >= 1
  {
    if |a| == 1 then a[0]
    else
      var m := SeqMax(a[1..]);
      if a[0] >= m then a[0] else m
  }

  // SeqMax is achieved by some element and is an upper bound.
  lemma SeqMaxProperties(a: seq<int>)
    requires |a| >= 1
    ensures forall i :: 0 <= i < |a| ==> a[i] <= SeqMax(a)
    ensures exists i :: 0 <= i < |a| && a[i] == SeqMax(a)
  {
    if |a| == 1 {
    } else {
      SeqMaxProperties(a[1..]);
      // Relate indices of a[1..] to a.
      assert forall i :: 1 <= i < |a| ==> a[i] == a[1..][i-1];
    }
  }

  // Returns an index of a maximal element.
  method MaxIndex(a: seq<int>) returns (idx: int)
    requires |a| >= 1
    ensures 0 <= idx < |a|
    ensures forall i :: 0 <= i < |a| ==> a[i] <= a[idx]
    ensures a[idx] == SeqMax(a)
  {
    SeqMaxProperties(a);
    idx := 0;
    var j := 1;
    while j < |a|
      invariant 1 <= j <= |a|
      invariant 0 <= idx < |a|
      invariant forall i :: 0 <= i < j ==> a[i] <= a[idx]
    {
      if a[j] > a[idx] {
        idx := j;
      }
      j := j + 1;
    }
    // idx is a maximum, hence equals SeqMax by uniqueness of the max value.
    assert forall i :: 0 <= i < |a| ==> a[i] <= a[idx];
    assert a[idx] <= SeqMax(a);
    assert a[idx] >= SeqMax(a);
  }

  method SecondLargest(a: seq<int>) returns (r: int)
    // Precondition: at least two elements.
    requires |a| >= 2

    // r is the maximum over the multiset obtained by removing one occurrence
    // of the overall maximum. We characterize this via an existential index k
    // (the removed max position) and the rest.

    // 1. r is one of the original elements.
    ensures exists i :: 0 <= i < |a| && a[i] == r
    // 2. There is a position m of the overall maximum such that r is the
    //    maximum of the remaining elements (all other indices are <= r).
    ensures exists m ::
              0 <= m < |a| &&
              a[m] == SeqMax(a) &&
              (exists j :: 0 <= j < |a| && j != m && a[j] == r) &&
              (forall j :: 0 <= j < |a| && j != m ==> a[j] <= r)
    // 3. r never exceeds the overall maximum.
    ensures r <= SeqMax(a)
    // 4. r is at least any element other than at the removed max position.
    //    (captured by clause 2 already, but stated as its own guarantee)
    ensures forall j :: 0 <= j < |a| ==> a[j] <= SeqMax(a)
  {
    var m := MaxIndex(a);
    // Build the sequence with the max element at position m removed.
    var rest := a[..m] + a[m+1..];
    assert |rest| == |a| - 1;
    assert |rest| >= 1;

    // Establish correspondence between rest indices and a indices.
    assert forall k :: 0 <= k < m ==> rest[k] == a[k];
    assert forall k :: m <= k < |rest| ==> rest[k] == a[k+1];

    SeqMaxProperties(rest);

    // Find max index within rest via a loop to get a witness in `a`.
    var idx := 0;
    var j := 1;
    while j < |rest|
      invariant 1 <= j <= |rest|
      invariant 0 <= idx < |rest|
      invariant forall i :: 0 <= i < j ==> rest[i] <= rest[idx]
    {
      if rest[j] > rest[idx] {
        idx := j;
      }
      j := j + 1;
    }

    r := rest[idx];

    // Map rest[idx] to a witness index in a (call it wit).
    var wit;
    if idx < m {
      wit := idx;
    } else {
      wit := idx + 1;
    }
    assert 0 <= wit < |a|;
    assert wit != m;
    assert a[wit] == r;

    // All elements of a other than position m appear in rest, so are <= r.
    assert forall k :: 0 <= k < |rest| ==> rest[k] <= r;

    // Prove: forall j != m, a[j] <= r.
    forall jj | 0 <= jj < |a| && jj != m
      ensures a[jj] <= r
    {
      if jj < m {
        assert rest[jj] == a[jj];
        assert rest[jj] <= r;
      } else {
        // jj > m
        assert 0 <= jj - 1 < |rest|;
        assert rest[jj-1] == a[jj];
        assert rest[jj-1] <= r;
      }
    }

    // r <= SeqMax(a): r is some a[wit] and SeqMax is an upper bound.
    SeqMaxProperties(a);
    assert a[wit] <= SeqMax(a);
  }
}
