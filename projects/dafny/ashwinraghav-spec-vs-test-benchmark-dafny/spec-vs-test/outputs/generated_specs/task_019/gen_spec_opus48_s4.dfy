module SecondLargestModule {

  // The maximum value in a nonempty sequence.
  function MaxSeq(a: seq<int>): int
    requires |a| >= 1
    ensures MaxSeq(a) in a
    ensures forall i :: 0 <= i < |a| ==> a[i] <= MaxSeq(a)
  {
    if |a| == 1 then a[0]
    else
      var m := MaxSeq(a[1..]);
      if a[0] >= m then a[0] else m
  }

  // Find an index of the overall maximum in a.
  function MaxIndex(a: seq<int>): int
    requires |a| >= 1
    ensures 0 <= MaxIndex(a) < |a|
    ensures a[MaxIndex(a)] == MaxSeq(a)
  {
    if |a| == 1 then 0
    else
      var m := MaxSeq(a[1..]);
      if a[0] >= m then 0
      else 1 + MaxIndex(a[1..])
  }

  // Remove exactly one occurrence at a given index.
  function RemoveAt(a: seq<int>, i: int): seq<int>
    requires 0 <= i < |a|
    ensures |RemoveAt(a, i)| == |a| - 1
  {
    a[..i] + a[i+1..]
  }

  method SecondLargest(a: seq<int>) returns (r: int)
    // Precondition: at least two elements.
    requires |a| >= 2
    // The result equals the maximum of the sequence after removing one occurrence
    // of the overall maximum.
    ensures r == MaxSeq(RemoveAt(a, MaxIndex(a)))
    // The result is an element of the original sequence.
    ensures r in a
    // The result is <= the overall maximum.
    ensures r <= MaxSeq(a)
    // Every element other than the removed maximum occurrence is <= r.
    ensures forall j :: 0 <= j < |a| && j != MaxIndex(a) ==> a[j] <= r
    // The result is achieved by some index different from the removed maximum index.
    ensures exists j :: 0 <= j < |a| && j != MaxIndex(a) && a[j] == r
  {
    var mi := MaxIndex(a);
    var rest := RemoveAt(a, mi);

    assert |rest| == |a| - 1 >= 1;

    r := MaxSeq(rest);

    // r is in rest, which is a subsequence of a.
    RemovedElementsInOriginal(a, mi);
    assert r in rest;
    assert r in a;

    // Establish the "every other element <= r" property.
    forall j | 0 <= j < |a| && j != mi
      ensures a[j] <= r
    {
      RestContainsIndex(a, mi, j);
    }

    // Establish the existence witness.
    RestElementIsInOriginal(a, mi, r);
  }

  // Lemma: every element of RemoveAt(a, i) is in a.
  lemma RemovedElementsInOriginal(a: seq<int>, i: int)
    requires 0 <= i < |a|
    ensures forall x :: x in RemoveAt(a, i) ==> x in a
  {
    var rest := RemoveAt(a, i);
    forall x | x in rest
      ensures x in a
    {
      var k :| 0 <= k < |rest| && rest[k] == x;
      if k < i {
        assert a[k] == rest[k];
      } else {
        assert a[k+1] == rest[k];
      }
    }
  }

  // Lemma: for any index j != i in a, a[j] appears in RemoveAt(a, i)
  // and thus a[j] <= MaxSeq(RemoveAt(a, i)).
  lemma RestContainsIndex(a: seq<int>, i: int, j: int)
    requires 0 <= i < |a|
    requires 0 <= j < |a|
    requires j != i
    ensures a[j] in RemoveAt(a, i)
    ensures a[j] <= MaxSeq(RemoveAt(a, i))
  {
    var rest := RemoveAt(a, i);
    if j < i {
      assert rest[j] == a[j];
      assert a[j] in rest;
    } else {
      // j > i
      assert rest[j-1] == a[j];
      assert a[j] in rest;
    }
  }

  // Lemma: MaxSeq(RemoveAt(a,i)) corresponds to some original index != i.
  lemma RestElementIsInOriginal(a: seq<int>, i: int, r: int)
    requires 0 <= i < |a|
    requires |RemoveAt(a, i)| >= 1
    requires r == MaxSeq(RemoveAt(a, i))
    ensures exists j :: 0 <= j < |a| && j != i && a[j] == r
  {
    var rest := RemoveAt(a, i);
    // r in rest by MaxSeq postcondition.
    assert r in rest;
    var k :| 0 <= k < |rest| && rest[k] == r;
    if k < i {
      assert a[k] == r;
      assert k != i;
      assert 0 <= k < |a| && k != i && a[k] == r;
    } else {
      assert a[k+1] == r;
      assert k+1 != i;
      assert 0 <= k+1 < |a| && k+1 != i && a[k+1] == r;
    }
  }
}
