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

  lemma FlattenFuncLength(nested: seq<seq<int>>)
    ensures |FlattenFunc(nested)| == SumLengths(nested)
  {
    if |nested| == 0 {
    } else {
      FlattenFuncLength(nested[1..]);
    }
  }

  lemma FlattenFuncAppend(s1: seq<seq<int>>, s2: seq<seq<int>>)
    ensures FlattenFunc(s1 + s2) == FlattenFunc(s1) + FlattenFunc(s2)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert (s1 + s2)[0] == s1[0];
      assert (s1 + s2)[1..] == s1[1..] + s2;
      FlattenFuncAppend(s1[1..], s2);
    }
  }

  lemma EmptySublistsContributeNothing(nested: seq<seq<int>>)
    requires forall i :: 0 <= i < |nested| ==> nested[i] == []
    ensures FlattenFunc(nested) == []
  {
    if |nested| == 0 {
    } else {
      EmptySublistsContributeNothing(nested[1..]);
    }
  }

  method FlattenOne(nested: seq<seq<int>>) returns (r: seq<int>)
    // No preconditions needed - works for any input
    
    // The result equals the functional specification
    ensures r == FlattenFunc(nested)
    
    // The length of the result is the sum of all sublist lengths
    ensures |r| == SumLengths(nested)
    
    // Empty input produces empty output
    ensures |nested| == 0 ==> r == []
    
    // Single sublist: result equals that sublist
    ensures |nested| == 1 ==> r == nested[0]
    
    // All elements in r come from some sublist
    ensures forall x :: x in r ==> exists i :: 0 <= i < |nested| && x in nested[i]
    
    // All elements from all sublists appear in r
    ensures forall i, j :: 0 <= i < |nested| && 0 <= j < |nested[i]| ==> nested[i][j] in r
    
    // Result starts with first sublist (if non-empty input)
    ensures |nested| > 0 ==> |r| >= |nested[0]| && r[..|nested[0]|] == nested[0]
  {
    r := [];
    var k := 0;
    
    while k < |nested|
      invariant 0 <= k <= |nested|
      invariant r == FlattenFunc(nested[..k])
    {
      FlattenFuncAppend(nested[..k], [nested[k]]);
      assert nested[..k] + [nested[k]] == nested[..k+1];
      r := r + nested[k];
      k := k + 1;
    }
    
    assert nested[..k] == nested;
    FlattenFuncLength(nested);
  }

}
