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

  lemma SumSeqEmpty()
    ensures SumSeq([]) == 0
  {
  }

  lemma SumSeqSingleton(x: int)
    ensures SumSeq([x]) == x
  {
  }

  lemma SumSeqConcat(s1: seq<int>, s2: seq<int>)
    ensures SumSeq(s1 + s2) == SumSeq(s1) + SumSeq(s2)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert s1 + s2 == [s1[0]] + (s1[1..] + s2);
      SumSeqConcat(s1[1..], s2);
    }
  }

  lemma SumAllNestedEmpty()
    ensures SumAllNested([]) == 0
  {
  }

  lemma SumAllNestedSingleEmpty()
    ensures SumAllNested([[]]) == 0
  {
  }

  lemma SumAllNestedAppend(m: seq<seq<int>>, inner: seq<int>)
    ensures SumAllNested(m + [inner]) == SumAllNested(m) + SumSeq(inner)
  {
    if |m| == 0 {
      assert m + [inner] == [inner];
    } else {
      assert m + [inner] == [m[0]] + (m[1..] + [inner]);
      SumAllNestedAppend(m[1..], inner);
    }
  }

  method SumNested(m: seq<seq<int>>) returns (total: int)
    ensures total == SumAllNested(m)
    ensures |m| == 0 ==> total == 0
    ensures |m| == 1 ==> total == SumSeq(m[0])
    ensures |m| == 1 && |m[0]| == 0 ==> total == 0
    ensures |m| > 0 ==> total == SumSeq(m[0]) + SumAllNested(m[1..])
    ensures forall i :: 0 <= i < |m| && |m[i]| == 0 ==> SumSeq(m[i]) == 0
    ensures |m| == 2 ==> total == SumSeq(m[0]) + SumSeq(m[1])
    ensures (forall i :: 0 <= i < |m| ==> |m[i]| == 0) ==> total == 0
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
        SumSeqConcat(m[i][..j], [m[i][j]]);
        j := j + 1;
      }
      
      assert m[i][..j] == m[i];
      
      total := total + innerSum;
      
      assert m[..i+1] == m[..i] + [m[i]];
      SumAllNestedAppend(m[..i], m[i]);
      
      i := i + 1;
    }
    
    assert m[..i] == m;
    
    AllEmptyInnerMeansZero(m);
  }

  lemma AllEmptyInnerMeansZero(m: seq<seq<int>>)
    ensures (forall i :: 0 <= i < |m| ==> |m[i]| == 0) ==> SumAllNested(m) == 0
  {
    if |m| == 0 {
    } else {
      AllEmptyInnerMeansZero(m[1..]);
      if forall i :: 0 <= i < |m| ==> |m[i]| == 0 {
        assert |m[0]| == 0;
        assert SumSeq(m[0]) == 0;
        assert forall i :: 0 <= i < |m[1..]| ==> |m[1..][i]| == 0;
      }
    }
  }
}
