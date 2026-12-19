module FlattenOne {

  function SumLengths(nested: seq<seq<int>>): nat
  {
    if |nested| == 0 then 0
    else |nested[0]| + SumLengths(nested[1..])
  }

  function FlattenFunc(nested: seq<seq<int>>): seq<int>
  {
    if |nested| == 0 then []
    else nested[0] + FlattenFunc(nested[1..])
  }

  lemma FlattenFuncLengthLemma(nested: seq<seq<int>>)
    ensures |FlattenFunc(nested)| == SumLengths(nested)
  {
    if |nested| == 0 {
    } else {
      FlattenFuncLengthLemma(nested[1..]);
    }
  }

  lemma FlattenFuncAppendLemma(s1: seq<seq<int>>, s2: seq<seq<int>>)
    ensures FlattenFunc(s1 + s2) == FlattenFunc(s1) + FlattenFunc(s2)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert (s1 + s2)[0] == s1[0];
      assert (s1 + s2)[1..] == s1[1..] + s2;
      FlattenFuncAppendLemma(s1[1..], s2);
    }
  }

  lemma ElementInFlattenLemma(nested: seq<seq<int>>, i: int, j: int)
    requires 0 <= i < |nested|
    requires 0 <= j < |nested[i]|
    ensures nested[i][j] in FlattenFunc(nested)
  {
    if i == 0 {
      assert nested[0][j] in nested[0];
      assert FlattenFunc(nested) == nested[0] + FlattenFunc(nested[1..]);
    } else {
      ElementInFlattenLemma(nested[1..], i - 1, j);
      assert FlattenFunc(nested) == nested[0] + FlattenFunc(nested[1..]);
    }
  }

  lemma ElementFromFlattenLemma(nested: seq<seq<int>>, x: int)
    requires x in FlattenFunc(nested)
    ensures exists i, j :: 0 <= i < |nested| && 0 <= j < |nested[i]| && nested[i][j] == x
  {
    if |nested| == 0 {
    } else {
      if x in nested[0] {
        var j :| 0 <= j < |nested[0]| && nested[0][j] == x;
        assert 0 <= 0 < |nested| && 0 <= j < |nested[0]| && nested[0][j] == x;
      } else {
        assert FlattenFunc(nested) == nested[0] + FlattenFunc(nested[1..]);
        assert x in FlattenFunc(nested[1..]);
        ElementFromFlattenLemma(nested[1..], x);
        var i', j :| 0 <= i' < |nested[1..]| && 0 <= j < |nested[1..][i']| && nested[1..][i'][j] == x;
        assert nested[1..][i'] == nested[i' + 1];
        assert 0 <= i' + 1 < |nested| && 0 <= j < |nested[i' + 1]| && nested[i' + 1][j] == x;
      }
    }
  }

  method FlattenOne(nested: seq<seq<int>>) returns (r: seq<int>)
    // Specification: the result equals the functional definition
    ensures r == FlattenFunc(nested)
    // The length equals the sum of all sublist lengths
    ensures |r| == SumLengths(nested)
    // Empty input yields empty output
    ensures |nested| == 0 ==> r == []
    // Single sublist yields that sublist
    ensures |nested| == 1 ==> r == nested[0]
    // Every element in r came from some sublist
    ensures forall x :: x in r ==> exists i, j :: 0 <= i < |nested| && 0 <= j < |nested[i]| && nested[i][j] == x
    // Every element from every sublist is in r
    ensures forall i, j :: 0 <= i < |nested| && 0 <= j < |nested[i]| ==> nested[i][j] in r
    // If all sublists are empty, result is empty
    ensures (forall i :: 0 <= i < |nested| ==> |nested[i]| == 0) ==> r == []
    // Result is prefix-preserving: first sublist is a prefix of r (if non-empty nested)
    ensures |nested| > 0 && |nested[0]| > 0 ==> r[..|nested[0]|] == nested[0]
  {
    r := [];
    var k := 0;
    while k < |nested|
      invariant 0 <= k <= |nested|
      invariant r == FlattenFunc(nested[..k])
    {
      r := r + nested[k];
      assert nested[..k+1] == nested[..k] + [nested[k]];
      FlattenFuncAppendLemma(nested[..k], [nested[k]]);
      assert FlattenFunc([nested[k]]) == nested[k];
      k := k + 1;
    }
    assert nested[..k] == nested;
    
    // Prove length property
    FlattenFuncLengthLemma(nested);
    
    // Prove membership properties
    forall x | x in r
      ensures exists i, j :: 0 <= i < |nested| && 0 <= j < |nested[i]| && nested[i][j] == x
    {
      ElementFromFlattenLemma(nested, x);
    }
    
    forall i, j | 0 <= i < |nested| && 0 <= j < |nested[i]|
      ensures nested[i][j] in r
    {
      ElementInFlattenLemma(nested, i, j);
    }
    
    // Prove empty sublists imply empty result
    if forall i :: 0 <= i < |nested| ==> |nested[i]| == 0 {
      assert SumLengths(nested) == 0 by {
        EmptySublists(nested);
      }
    }
  }

  lemma EmptySublists(nested: seq<seq<int>>)
    requires forall i :: 0 <= i < |nested| ==> |nested[i]| == 0
    ensures SumLengths(nested) == 0
  {
    if |nested| == 0 {
    } else {
      assert |nested[0]| == 0;
      EmptySublists(nested[1..]);
    }
  }

}
