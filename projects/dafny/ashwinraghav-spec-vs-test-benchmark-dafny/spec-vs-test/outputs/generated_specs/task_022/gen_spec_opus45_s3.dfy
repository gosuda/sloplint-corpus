module FlattenOneModule {

  function SumLengths(nested: seq<seq<int>>): nat
  {
    if |nested| == 0 then 0
    else |nested[0]| + SumLengths(nested[1..])
  }

  function FlattenSpec(nested: seq<seq<int>>): seq<int>
  {
    if |nested| == 0 then []
    else nested[0] + FlattenSpec(nested[1..])
  }

  lemma FlattenSpecLength(nested: seq<seq<int>>)
    ensures |FlattenSpec(nested)| == SumLengths(nested)
  {
    if |nested| == 0 {
    } else {
      FlattenSpecLength(nested[1..]);
    }
  }

  lemma FlattenSpecAppend(s1: seq<seq<int>>, s2: seq<seq<int>>)
    ensures FlattenSpec(s1 + s2) == FlattenSpec(s1) + FlattenSpec(s2)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert (s1 + s2)[0] == s1[0];
      assert (s1 + s2)[1..] == s1[1..] + s2;
      FlattenSpecAppend(s1[1..], s2);
    }
  }

  lemma ElementInFlatten(nested: seq<seq<int>>, i: int, j: int)
    requires 0 <= i < |nested|
    requires 0 <= j < |nested[i]|
    ensures nested[i][j] in FlattenSpec(nested)
  {
    if i == 0 {
      assert nested[i][j] in nested[0];
      assert FlattenSpec(nested) == nested[0] + FlattenSpec(nested[1..]);
    } else {
      ElementInFlatten(nested[1..], i - 1, j);
      assert FlattenSpec(nested) == nested[0] + FlattenSpec(nested[1..]);
    }
  }

  method FlattenOne(nested: seq<seq<int>>) returns (r: seq<int>)
    // No preconditions needed - works for any input
    
    // Ensures 1: Result equals the specification function
    ensures r == FlattenSpec(nested)
    
    // Ensures 2: Length of result equals sum of all sublist lengths
    ensures |r| == SumLengths(nested)
    
    // Ensures 3: Empty input produces empty output
    ensures |nested| == 0 ==> r == []
    
    // Ensures 4: Single sublist returns that sublist
    ensures |nested| == 1 ==> r == nested[0]
    
    // Ensures 5: All sublists empty means result is empty
    ensures (forall i :: 0 <= i < |nested| ==> |nested[i]| == 0) ==> r == []
    
    // Ensures 6: Every element in result comes from some sublist
    ensures forall x :: x in r ==> exists i :: 0 <= i < |nested| && x in nested[i]
    
    // Ensures 7: Every element from every sublist appears in result
    ensures forall i, j :: 0 <= i < |nested| && 0 <= j < |nested[i]| ==> nested[i][j] in r
    
    // Ensures 8: Result starts with first sublist (if non-empty input)
    ensures |nested| > 0 ==> r[..|nested[0]|] == nested[0]
  {
    r := [];
    var k := 0;
    
    while k < |nested|
      invariant 0 <= k <= |nested|
      invariant r == FlattenSpec(nested[..k])
    {
      r := r + nested[k];
      assert nested[..k+1] == nested[..k] + [nested[k]];
      FlattenSpecAppend(nested[..k], [nested[k]]);
      assert FlattenSpec([nested[k]]) == nested[k];
      k := k + 1;
    }
    
    assert nested[..k] == nested;
    FlattenSpecLength(nested);
    
    // Prove ensures 6
    forall x | x in r
      ensures exists i :: 0 <= i < |nested| && x in nested[i]
    {
      var idx := 0;
      var found := false;
      while idx < |nested| && !found
        invariant 0 <= idx <= |nested|
        invariant !found ==> x !in FlattenSpec(nested[..idx])
        invariant found ==> exists i :: 0 <= i < |nested| && x in nested[i]
      {
        if x in nested[idx] {
          found := true;
        } else {
          assert nested[..idx+1] == nested[..idx] + [nested[idx]];
          FlattenSpecAppend(nested[..idx], [nested[idx]]);
          idx := idx + 1;
        }
      }
      assert nested[..|nested|] == nested;
    }
    
    // Prove ensures 7
    forall i, j | 0 <= i < |nested| && 0 <= j < |nested[i]|
      ensures nested[i][j] in r
    {
      ElementInFlatten(nested, i, j);
    }
  }

}
