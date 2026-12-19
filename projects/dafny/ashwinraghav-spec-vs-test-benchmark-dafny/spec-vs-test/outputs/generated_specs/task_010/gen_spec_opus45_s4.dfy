module SumNested {
  function SumSeq(s: seq<int>): int
  {
    if |s| == 0 then 0
    else s[0] + SumSeq(s[1..])
  }

  function SumAllNested(m: seq<seq<int>>): int
  {
    if |m| == 0 then 0
    else SumSeq(m[0]) + SumAllNested(m[1..])
  }

  method SumNested(m: seq<seq<int>>) returns (total: int)
    ensures total == SumAllNested(m)
    ensures |m| == 0 ==> total == 0
    ensures |m| == 1 ==> total == SumSeq(m[0])
    ensures forall i :: 0 <= i < |m| && |m[i]| == 0 ==> SumSeq(m[i]) == 0
    ensures |m| > 0 ==> total == SumSeq(m[0]) + SumAllNested(m[1..])
    ensures |m| == 2 ==> total == SumSeq(m[0]) + SumSeq(m[1])
  {
    total := 0;
    var i := 0;
    while i < |m|
      invariant 0 <= i <= |m|
      invariant total == SumAllNested(m[..i])
    {
      var innerSum := 0;
      var j := 0;
      while j < |m[i]|
        invariant 0 <= j <= |m[i]|
        invariant innerSum == SumSeq(m[i][..j])
      {
        innerSum := innerSum + m[i][j];
        assert m[i][..j+1] == m[i][..j] + [m[i][j]];
        SumSeqLemma(m[i][..j], m[i][j]);
        j := j + 1;
      }
      assert m[i][..|m[i]|] == m[i];
      total := total + innerSum;
      assert m[..i+1] == m[..i] + [m[i]];
      SumAllNestedLemma(m[..i], m[i]);
      i := i + 1;
    }
    assert m[..|m|] == m;
  }

  lemma SumSeqLemma(s: seq<int>, x: int)
    ensures SumSeq(s + [x]) == SumSeq(s) + x
  {
    if |s| == 0 {
      assert s + [x] == [x];
    } else {
      assert (s + [x])[0] == s[0];
      assert (s + [x])[1..] == s[1..] + [x];
      SumSeqLemma(s[1..], x);
    }
  }

  lemma SumAllNestedLemma(m: seq<seq<int>>, s: seq<int>)
    ensures SumAllNested(m + [s]) == SumAllNested(m) + SumSeq(s)
  {
    if |m| == 0 {
      assert m + [s] == [s];
    } else {
      assert (m + [s])[0] == m[0];
      assert (m + [s])[1..] == m[1..] + [s];
      SumAllNestedLemma(m[1..], s);
    }
  }
}
