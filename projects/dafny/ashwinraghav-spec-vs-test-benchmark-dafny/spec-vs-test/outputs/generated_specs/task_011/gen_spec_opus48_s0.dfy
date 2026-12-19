module SortByFrequency {

  // Count occurrences of x in sequence s
  function Count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + Count(s[1..], x)
  }

  // Multiset equality helper: two sequences are permutations iff their
  // multisets are equal. We express permutation via multiset.
  predicate IsPermutation(a: seq<int>, b: seq<int>)
  {
    multiset(a) == multiset(b)
  }

  // Ordering predicate on two adjacent result positions:
  // element with higher frequency comes first; ties broken by smaller value.
  predicate Ordered(a: seq<int>, x: int, y: int)
  {
    // x should come before y if x has strictly higher frequency,
    // or same frequency and x < y (or x == y).
    var cx := Count(a, x);
    var cy := Count(a, y);
    cx > cy || (cx == cy && x <= y)
  }

  // Lemma: Count is preserved under multiset equality.
  lemma CountMultiset(s: seq<int>, x: int)
    ensures Count(s, x) == multiset(s)[x]
  {
    if |s| == 0 {
    } else {
      CountMultiset(s[1..], x);
      assert s == [s[0]] + s[1..];
      assert multiset(s) == multiset([s[0]]) + multiset(s[1..]);
    }
  }

  method SortByFrequency(a: seq<int>) returns (r: seq<int>)
    ensures IsPermutation(a, r)
    // r has same length as input
    ensures |r| == |a|
    // frequency of every value is preserved
    ensures forall x :: Count(a, x) == Count(r, x)
    // r is sorted by the frequency/value ordering on adjacent elements
    ensures forall i, j :: 0 <= i < j < |r| ==> Ordered(a, r[i], r[j])
    // consistency: frequencies in r match frequencies in a (equivalent restatement)
    ensures forall i :: 0 <= i < |r| ==> Count(r, r[i]) == Count(a, r[i])
  {
    // Selection sort building r from a, always moving the "best next" element.
    // We maintain a working multiset via a sequence 'rest'.
    var rest := a;
    r := [];

    // Invariant: r ++ rest is a permutation of a; r is properly ordered;
    // every element in r has frequency (w.r.t. a) >= or ordering-consistent
    // with any element remaining in rest.
    while |rest| > 0
      invariant multiset(a) == multiset(r) + multiset(rest)
      invariant |r| + |rest| == |a|
      invariant forall i, j :: 0 <= i < j < |r| ==> Ordered(a, r[i], r[j])
      invariant forall i, k :: 0 <= i < |r| && 0 <= k < |rest| ==> Ordered(a, r[i], rest[k])
      decreases |rest|
    {
      // Find index of the "best" element in rest according to Ordered w.r.t. a.
      var best := 0;
      var idx := 1;
      while idx < |rest|
        invariant 0 <= best < |rest|
        invariant 1 <= idx <= |rest|
        invariant forall k :: 0 <= k < idx ==> Ordered(a, rest[best], rest[k])
        decreases |rest| - idx
      {
        var cb := Count(a, rest[best]);
        var ck := Count(a, rest[idx]);
        if ck > cb || (ck == cb && rest[idx] < rest[best]) {
          best := idx;
        }
        idx := idx + 1;
      }

      // best element is <= (in ordering) every element of rest
      assert forall k :: 0 <= k < |rest| ==> Ordered(a, rest[best], rest[k]);

      var chosen := rest[best];
      var newRest := rest[..best] + rest[best+1..];

      // Establish multiset relation for newRest.
      assert rest == rest[..best] + [rest[best]] + rest[best+1..];
      assert multiset(rest) == multiset(rest[..best]) + multiset([rest[best]]) + multiset(rest[best+1..]);
      assert multiset(newRest) == multiset(rest[..best]) + multiset(rest[best+1..]);
      assert multiset(rest) == multiset(newRest) + multiset([chosen]);

      // Every element of newRest is a member of rest, so ordering is preserved.
      assert forall k :: 0 <= k < |newRest| ==> chosen in multiset([newRest[k]]);

      // For ordering invariant on the new r: existing r elements are ordered
      // before chosen (since chosen was in rest), and chosen ordered before
      // all newRest elements.
      assert forall i :: 0 <= i < |r| ==> Ordered(a, r[i], chosen);

      // newRest elements are ordered after chosen.
      // Each element of newRest appears in rest, and chosen was best.
      assert forall k :: 0 <= k < |newRest| ==>
        (newRest[k] in multiset(rest));

      r := r + [chosen];
      rest := newRest;
    }

    // At loop end rest is empty, so r is a permutation of a.
    assert multiset(a) == multiset(r) + multiset(rest);
    assert |rest| == 0;
    assert multiset(rest) == multiset([]);
    assert multiset(a) == multiset(r);

    // Derive the Count-preservation ensures from multiset equality.
    forall x
      ensures Count(a, x) == Count(r, x)
    {
      CountMultiset(a, x);
      CountMultiset(r, x);
    }

    forall i | 0 <= i < |r|
      ensures Count(r, r[i]) == Count(a, r[i])
    {
      CountMultiset(a, r[i]);
      CountMultiset(r, r[i]);
    }
  }
}
