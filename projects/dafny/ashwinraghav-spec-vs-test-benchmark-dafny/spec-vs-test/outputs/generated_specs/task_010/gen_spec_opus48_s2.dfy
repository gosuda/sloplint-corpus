module NestedSum {

  // Sum of a single sequence of integers.
  function SumSeq(s: seq<int>): int
    decreases |s|
  {
    if |s| == 0 then 0
    else s[0] + SumSeq(s[1..])
  }

  // Sum over a sequence of sequences (specification helper).
  function SumNestedSpec(m: seq<seq<int>>): int
    decreases |m|
  {
    if |m| == 0 then 0
    else SumSeq(m[0]) + SumNestedSpec(m[1..])
  }

  // Lemma: SumSeq distributes over concatenation.
  lemma SumSeqConcat(a: seq<int>, b: seq<int>)
    ensures SumSeq(a + b) == SumSeq(a) + SumSeq(b)
    decreases |a|
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      SumSeqConcat(a[1..], b);
    }
  }

  // Lemma: SumNestedSpec distributes over concatenation.
  lemma SumNestedConcat(a: seq<seq<int>>, b: seq<seq<int>>)
    ensures SumNestedSpec(a + b) == SumNestedSpec(a) + SumNestedSpec(b)
    decreases |a|
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      SumNestedConcat(a[1..], b);
    }
  }

  // Lemma: appending a single element.
  lemma SumNestedAppend(a: seq<seq<int>>, x: seq<int>)
    ensures SumNestedSpec(a + [x]) == SumNestedSpec(a) + SumSeq(x)
  {
    SumNestedConcat(a, [x]);
    assert SumNestedSpec([x]) == SumSeq(x) + SumNestedSpec([x][1..]);
    assert [x][1..] == [];
  }

  method SumNested(m: seq<seq<int>>) returns (total: int)
    // No preconditions: every sequence of sequences of integers is valid input.
    ensures total == SumNestedSpec(m)
    // Empty outer list yields 0.
    ensures |m| == 0 ==> total == 0
    // A single inner list yields exactly that list's sum.
    ensures |m| == 1 ==> total == SumSeq(m[0])
    // The result splits at the front: first inner sum plus the rest.
    ensures |m| >= 1 ==> total == SumSeq(m[0]) + SumNestedSpec(m[1..])
    // If every inner list is empty, the total is 0.
    ensures (forall i :: 0 <= i < |m| ==> |m[i]| == 0) ==> total == 0
    // If all integers are non-negative, the total is non-negative.
    ensures (forall i, j :: 0 <= i < |m| && 0 <= j < |m[i]| ==> m[i][j] >= 0) ==> total >= 0
  {
    total := 0;
    var k := 0;
    while k < |m|
      invariant 0 <= k <= |m|
      invariant total == SumNestedSpec(m[..k])
    {
      // Inner sum of m[k].
      var innerSum := 0;
      var j := 0;
      while j < |m[k]|
        invariant 0 <= j <= |m[k]|
        invariant innerSum == SumSeq(m[k][..j])
      {
        assert m[k][..j+1] == m[k][..j] + [m[k][j]];
        SumSeqConcat(m[k][..j], [m[k][j]]);
        assert SumSeq([m[k][j]]) == m[k][j] + SumSeq([m[k][j]][1..]);
        assert [m[k][j]][1..] == [];
        innerSum := innerSum + m[k][j];
        j := j + 1;
      }
      assert m[k][..j] == m[k];
      assert innerSum == SumSeq(m[k]);

      assert m[..k+1] == m[..k] + [m[k]];
      SumNestedAppend(m[..k], m[k]);

      total := total + innerSum;
      k := k + 1;
    }
    assert m[..k] == m;
  }
}
