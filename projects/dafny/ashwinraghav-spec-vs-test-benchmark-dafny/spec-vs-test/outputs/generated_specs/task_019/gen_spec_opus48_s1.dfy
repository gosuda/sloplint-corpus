module SecondLargestModule {

  // The maximum value over an entire non-empty sequence.
  function MaxSeq(a: seq<int>): int
    requires |a| >= 1
    ensures MaxSeq(a) in a
    ensures forall i :: 0 <= i < |a| ==> a[i] <= MaxSeq(a)
  {
    if |a| == 1 then a[0]
    else
      var restMax := MaxSeq(a[1..]);
      if a[0] >= restMax then a[0] else restMax
  }

  // Returns the index of the first occurrence of the maximum value.
  function FirstMaxIndex(a: seq<int>): int
    requires |a| >= 1
    ensures 0 <= FirstMaxIndex(a) < |a|
    ensures a[FirstMaxIndex(a)] == MaxSeq(a)
    ensures forall j :: 0 <= j < FirstMaxIndex(a) ==> a[j] < MaxSeq(a)
  {
    if a[0] == MaxSeq(a) then 0
    else
      // a[0] < MaxSeq(a); the max lies in the tail.
      MaxSeqTailLemma(a);
      1 + FirstMaxIndex(a[1..])
  }

  lemma MaxSeqTailLemma(a: seq<int>)
    requires |a| >= 2
    requires a[0] < MaxSeq(a)
    ensures MaxSeq(a[1..]) == MaxSeq(a)
  {
    // From the definition of MaxSeq, when a[0] < restMax, the value equals restMax.
  }

  // The multiset after removing exactly one occurrence of the overall maximum.
  function RemoveOneMax(a: seq<int>): seq<int>
    requires |a| >= 1
    ensures |RemoveOneMax(a)| == |a| - 1
    ensures multiset(RemoveOneMax(a)) == multiset(a) - multiset{MaxSeq(a)}
  {
    var idx := FirstMaxIndex(a);
    RemoveIndexMultisetLemma(a, idx);
    a[..idx] + a[idx+1..]
  }

  lemma RemoveIndexMultisetLemma(a: seq<int>, idx: int)
    requires 0 <= idx < |a|
    ensures multiset(a[..idx] + a[idx+1..]) == multiset(a) - multiset{a[idx]}
  {
    assert a == a[..idx] + [a[idx]] + a[idx+1..];
    assert multiset(a) == multiset(a[..idx]) + multiset{a[idx]} + multiset(a[idx+1..]);
    assert multiset(a[..idx] + a[idx+1..]) == multiset(a[..idx]) + multiset(a[idx+1..]);
  }

  method SecondLargest(a: seq<int>) returns (r: int)
    // Precondition: at least two elements.
    requires |a| >= 2

    // r is drawn from the sequence after removing one occurrence of the overall maximum.
    ensures r in RemoveOneMax(a)
    // r is at least every element remaining after that removal.
    ensures forall i :: 0 <= i < |RemoveOneMax(a)| ==> RemoveOneMax(a)[i] <= r
    // r equals the maximum of the remaining sequence.
    ensures r == MaxSeq(RemoveOneMax(a))
    // r never exceeds the overall maximum.
    ensures r <= MaxSeq(a)
    // r appears somewhere in the original sequence.
    ensures r in a
    // The removed sequence has the correct multiset (documenting removal semantics).
    ensures multiset(RemoveOneMax(a)) == multiset(a) - multiset{MaxSeq(a)}
  {
    var rest := RemoveOneMax(a);
    assert |rest| == |a| - 1 >= 1;
    r := MaxSeq(rest);

    // r is in rest, and rest is a subsequence (multiset-wise) of a, so r is in a.
    RestSubsetLemma(a, rest, r);
  }

  lemma RestSubsetLemma(a: seq<int>, rest: seq<int>, r: int)
    requires |a| >= 1
    requires multiset(rest) == multiset(a) - multiset{MaxSeq(a)}
    requires r in rest
    ensures r in a
  {
    assert r in multiset(rest);
    assert multiset(rest) <= multiset(a);
    assert r in multiset(a);
  }
}
