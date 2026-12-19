module NestedSum {

  // Sum of a single sequence of integers.
  function SumSeq(s: seq<int>): int
  {
    if |s| == 0 then 0
    else s[0] + SumSeq(s[1..])
  }

  // Sum over a sequence of sequences (outer), summing each inner via SumSeq.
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

  // Adding one element at the end increases SumOuter by SumSeq of that element.
  lemma SumOuterAppend(a: seq<seq<int>>, x: seq<int>)
    ensures SumOuter(a + [x]) == SumOuter(a) + SumSeq(x)
  {
    SumOuterConcat(a, [x]);
    assert SumOuter([x]) == SumSeq(x);
  }

  method SumNested(m: seq<seq<int>>) returns (total: int)
    // No special preconditions: any sequence of integer sequences is valid.
    ensures total == SumOuter(m)
    // An empty outer list yields 0.
    ensures |m| == 0 ==> total == 0
    // A single inner list contributes exactly its own sum.
    ensures |m| == 1 ==> total == SumSeq(m[0])
    // The total is the sum of the first inner list's sum and the rest.
    ensures |m| >= 1 ==> total == SumSeq(m[0]) + SumOuter(m[1..])
    // If every inner list is empty, the total is 0.
    ensures (forall i :: 0 <= i < |m| ==> |m[i]| == 0) ==> total == 0
  {
    total := 0;
    var i := 0;
    while i < |m|
      invariant 0 <= i <= |m|
      invariant total == SumOuter(m[..i])
    {
      // Sum current inner list.
      var innerTotal := 0;
      var j := 0;
      while j < |m[i]|
        invariant 0 <= j <= |m[i]|
        invariant innerTotal == SumSeq(m[i][..j])
      {
        assert m[i][..j+1] == m[i][..j] + [m[i][j]];
        SumSeqConcat(m[i][..j], [m[i][j]]);
        assert SumSeq([m[i][j]]) == m[i][j];
        innerTotal := innerTotal + m[i][j];
        j := j + 1;
      }
      assert m[i][..|m[i]|] == m[i];
      assert innerTotal == SumSeq(m[i]);

      assert m[..i+1] == m[..i] + [m[i]];
      SumOuterAppend(m[..i], m[i]);

      total := total + innerTotal;
      i := i + 1;
    }
    assert m[..|m|] == m;
  }
}
