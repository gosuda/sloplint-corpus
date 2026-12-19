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
    ensures forall i :: 0 <= i < |m| ==> SumSeq(m[i]) == SumSeq(m[i])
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
        LemmaSumSeqAppend(m[i][..j], [m[i][j]]);
        j := j + 1;
      }
      
      assert m[i][..j] == m[i];
      total := total + innerSum;
      
      LemmaSumAllNestedStep(m, i);
      i := i + 1;
    }
    
    assert m[..i] == m;
  }

  lemma LemmaSumSeqAppend(a: seq<int>, b: seq<int>)
    ensures SumSeq(a + b) == SumSeq(a) + SumSeq(b)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      calc {
        SumSeq(a + b);
        == (a + b)[0] + SumSeq((a + b)[1..]);
        == a[0] + SumSeq((a + b)[1..]);
        == { assert (a + b)[1..] == a[1..] + b; }
           a[0] + SumSeq(a[1..] + b);
        == { LemmaSumSeqAppend(a[1..], b); }
           a[0] + SumSeq(a[1..]) + SumSeq(b);
        == SumSeq(a) + SumSeq(b);
      }
    }
  }

  lemma LemmaSumAllNestedStep(m: seq<seq<int>>, i: nat)
    requires i < |m|
    ensures SumAllNested(m[..i]) + SumSeq(m[i]) == SumAllNested(m[..i+1])
  {
    if i == 0 {
      assert m[..1] == [m[0]];
      assert m[..0] == [];
    } else {
      calc {
        SumAllNested(m[..i+1]);
        == SumSeq(m[..i+1][0]) + SumAllNested(m[..i+1][1..]);
        == { assert m[..i+1][0] == m[0]; }
           SumSeq(m[0]) + SumAllNested(m[..i+1][1..]);
        == { assert m[..i+1][1..] == m[1..i+1]; }
           SumSeq(m[0]) + SumAllNested(m[1..i+1]);
        == { LemmaSumAllNestedStepHelper(m[1..], i - 1); 
             assert m[1..][..i] == m[1..i+1]; }
           SumSeq(m[0]) + SumAllNested(m[1..][..i-1]) + SumSeq(m[1..][i-1]);
        == { assert m[1..][i-1] == m[i]; }
           SumSeq(m[0]) + SumAllNested(m[1..][..i-1]) + SumSeq(m[i]);
        == { assert m[1..][..i-1] == m[1..i]; }
           SumSeq(m[0]) + SumAllNested(m[1..i]) + SumSeq(m[i]);
        == { assert m[..i][1..] == m[1..i]; }
           SumSeq(m[0]) + SumAllNested(m[..i][1..]) + SumSeq(m[i]);
        == { assert m[..i][0] == m[0]; }
           SumAllNested(m[..i]) + SumSeq(m[i]);
      }
    }
  }

  lemma LemmaSumAllNestedStepHelper(m: seq<seq<int>>, i: nat)
    requires i < |m|
    ensures SumAllNested(m[..i]) + SumSeq(m[i]) == SumAllNested(m[..i+1])
    decreases i
  {
    if i == 0 {
      assert m[..1] == [m[0]];
      assert m[..0] == [];
    } else {
      assert m[..i+1][0] == m[0];
      assert m[..i+1][1..] == m[1..i+1];
      assert m[..i][0] == m[0];
      assert m[..i][1..] == m[1..i];
      LemmaSumAllNestedStepHelper(m[1..], i - 1);
      assert m[1..][..i-1] == m[1..i];
      assert m[1..][..i] == m[1..i+1];
      assert m[1..][i-1] == m[i];
    }
  }

}
