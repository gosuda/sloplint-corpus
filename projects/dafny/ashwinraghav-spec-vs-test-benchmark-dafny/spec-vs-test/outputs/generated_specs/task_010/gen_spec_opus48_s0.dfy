module NestedSum {

  // Sum of a single sequence of integers.
  function SumSeq(s: seq<int>): int
  {
    if |s| == 0 then 0
    else s[0] + SumSeq(s[1..])
  }

  // Sum over a sequence of sequences: total of SumSeq over each inner list.
  function SumOuter(m: seq<seq<int>>): int
  {
    if |m| == 0 then 0
    else SumSeq(m[0]) + SumOuter(m[1..])
  }

  // Helper lemma: SumSeq distributes over concatenation.
  lemma SumSeqConcat(a: seq<int>, b: seq<int>)
    ensures SumSeq(a + b) == SumSeq(a) + SumSeq(b)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      SumSeqConcat(a[1..], b);
    }
  }

  // Helper lemma: SumOuter distributes over concatenation.
  lemma SumOuterConcat(a: seq<seq<int>>, b: seq<seq<int>>)
    ensures SumOuter(a + b) == SumOuter(a) + SumOuter(b)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      SumOuterConcat(a[1..], b);
    }
  }

  method SumNested(m: seq<seq<int>>) returns (total: int)
    // No nontrivial preconditions: any sequence of sequences is valid.
    requires true
    // The result equals the mathematical sum over all inner lists.
    ensures total == SumOuter(m)
    // An empty outer list yields 0.
    ensures |m| == 0 ==> total == 0
    // A single inner list contributes exactly its own sum.
    ensures |m| == 1 ==> total == SumSeq(m[0])
    // The total decomposes over the first element and the rest.
    ensures |m| >= 1 ==> total == SumSeq(m[0]) + SumOuter(m[1..])
    // If every inner list is empty, the total is 0.
    ensures (forall i :: 0 <= i < |m| ==> |m[i]| == 0) ==> total == 0
    // The total is independent of any particular splitting of the outer list.
    ensures forall k :: 0 <= k <= |m| ==>
              total == SumOuter(m[..k]) + SumOuter(m[k..])
  {
    total := 0;
    var i := 0;
    while i < |m|
      invariant 0 <= i <= |m|
      invariant total == SumOuter(m[..i])
    {
      // Sum the current inner list.
      var innerTotal := 0;
      var j := 0;
      while j < |m[i]|
        invariant 0 <= j <= |m[i]|
        invariant innerTotal == SumSeq(m[i][..j])
      {
        innerTotal := innerTotal + m[i][j];
        assert m[i][..j+1] == m[i][..j] + [m[i][j]];
        SumSeqConcat(m[i][..j], [m[i][j]]);
        j := j + 1;
      }
      assert m[i][..|m[i]|] == m[i];
      // Now innerTotal == SumSeq(m[i]).

      // Extend the outer prefix.
      assert m[..i+1] == m[..i] + [m[i]];
      SumOuterConcat(m[..i], [m[i]]);
      total := total + innerTotal;
      i := i + 1;
    }
    assert m[..|m|] == m;

    // Establish the splitting postcondition.
    forall k | 0 <= k <= |m|
      ensures total == SumOuter(m[..k]) + SumOuter(m[k..])
    {
      assert m == m[..k] + m[k..];
      SumOuterConcat(m[..k], m[k..]);
    }

    // Help prove the "all inner lists empty" postcondition.
    if forall p :: 0 <= p < |m| ==> |m[p]| == 0 {
      AllEmpty(m);
    }
  }

  // Lemma: if every inner list is empty, SumOuter is 0.
  lemma AllEmpty(m: seq<seq<int>>)
    requires forall i :: 0 <= i < |m| ==> |m[i]| == 0
    ensures SumOuter(m) == 0
  {
    if |m| == 0 {
    } else {
      assert |m[0]| == 0;
      assert SumSeq(m[0]) == 0;
      assert forall i :: 0 <= i < |m[1..]| ==> |m[1..][i]| == 0;
      AllEmpty(m[1..]);
    }
  }
}
