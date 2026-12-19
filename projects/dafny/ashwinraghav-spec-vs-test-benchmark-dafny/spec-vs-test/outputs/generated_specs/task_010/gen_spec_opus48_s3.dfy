module NestedSum {

  // Sum of a single sequence of integers.
  function SeqSum(s: seq<int>): int
  {
    if |s| == 0 then 0
    else s[0] + SeqSum(s[1..])
  }

  // Sum of all inner-sequence sums over an outer sequence.
  function TotalSum(m: seq<seq<int>>): int
  {
    if |m| == 0 then 0
    else SeqSum(m[0]) + TotalSum(m[1..])
  }

  // Helper lemma: SeqSum distributes over concatenation.
  lemma SeqSumConcat(a: seq<int>, b: seq<int>)
    ensures SeqSum(a + b) == SeqSum(a) + SeqSum(b)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      SeqSumConcat(a[1..], b);
    }
  }

  // Helper lemma: TotalSum distributes over concatenation.
  lemma TotalSumConcat(a: seq<seq<int>>, b: seq<seq<int>>)
    ensures TotalSum(a + b) == TotalSum(a) + TotalSum(b)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      TotalSumConcat(a[1..], b);
    }
  }

  // Lemma relating appending a single inner sequence to TotalSum.
  lemma TotalSumAppend(m: seq<seq<int>>, x: seq<int>)
    ensures TotalSum(m + [x]) == TotalSum(m) + SeqSum(x)
  {
    TotalSumConcat(m, [x]);
    // TotalSum([x]) == SeqSum(x) + TotalSum([]) == SeqSum(x)
    assert [x][1..] == [];
  }

  method SumNested(m: seq<seq<int>>) returns (total: int)
    // No nontrivial preconditions: any sequence of integer sequences is valid.
    ensures total == TotalSum(m)
    // An empty outer list yields total 0.
    ensures |m| == 0 ==> total == 0
    // The total equals the sum of contributions of the first element and the rest.
    ensures |m| > 0 ==> total == SeqSum(m[0]) + TotalSum(m[1..])
    // The result is deterministic and matches the mathematical specification.
    ensures total == TotalSum(m)
    // If every inner list is empty, the total is 0.
    ensures (forall i :: 0 <= i < |m| ==> |m[i]| == 0) ==> total == 0
    // If every integer in every inner list is non-negative, the total is non-negative.
    ensures (forall i, j :: 0 <= i < |m| && 0 <= j < |m[i]| ==> m[i][j] >= 0) ==> total >= 0
  {
    total := 0;
    var k := 0;
    while k < |m|
      invariant 0 <= k <= |m|
      invariant total == TotalSum(m[..k])
      invariant (forall i, j :: 0 <= i < |m| && 0 <= j < |m[i]| ==> m[i][j] >= 0) ==> total >= 0
      invariant (forall i :: 0 <= i < |m| ==> |m[i]| == 0) ==> total == 0
    {
      var inner := 0;
      var t := 0;
      while t < |m[k]|
        invariant 0 <= t <= |m[k]|
        invariant inner == SeqSum(m[k][..t])
        invariant (forall j :: 0 <= j < |m[k]| ==> m[k][j] >= 0) ==> inner >= 0
      {
        assert m[k][..t+1] == m[k][..t] + [m[k][t]];
        SeqSumConcat(m[k][..t], [m[k][t]]);
        inner := inner + m[k][t];
        t := t + 1;
      }
      assert m[k][..|m[k]|] == m[k];
      assert inner == SeqSum(m[k]);

      // Relate m[..k+1] to m[..k] + [m[k]]
      assert m[..k+1] == m[..k] + [m[k]];
      TotalSumAppend(m[..k], m[k]);

      total := total + inner;
      k := k + 1;
    }
    assert m[..|m|] == m;
  }
}
