module NestedSum {

  // Sum of a single sequence of integers.
  function SumSeq(s: seq<int>): int
  {
    if |s| == 0 then 0
    else s[0] + SumSeq(s[1..])
  }

  // Sum over a sequence of sequences (outer prefix semantics).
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
    // No nontrivial precondition: any sequence of integer sequences is valid.
    requires true
    // The result equals the mathematical outer sum.
    ensures total == SumOuter(m)
    // An empty outer list yields 0.
    ensures |m| == 0 ==> total == 0
    // A single inner list contributes exactly its own sum.
    ensures |m| == 1 ==> total == SumSeq(m[0])
    // The result is the sum of the sums of every inner list.
    ensures total == SumOuter(m)
    // Splitting the outer list is consistent with adding partial sums.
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
      // innerTotal == SumSeq(m[i])
      assert m[..i+1] == m[..i] + [m[i]];
      SumOuterConcat(m[..i], [m[i]]);
      total := total + innerTotal;
      i := i + 1;
    }
    assert m[..|m|] == m;

    // Establish the split property for all k.
    forall k | 0 <= k <= |m|
      ensures total == SumOuter(m[..k]) + SumOuter(m[k..])
    {
      assert m == m[..k] + m[k..];
      SumOuterConcat(m[..k], m[k..]);
    }
  }
}
