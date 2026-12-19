module FlattenOne {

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

  lemma FlattenSpecAppend(a: seq<seq<int>>, b: seq<seq<int>>)
    ensures FlattenSpec(a + b) == FlattenSpec(a) + FlattenSpec(b)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert a + b == [a[0]] + (a[1..] + b);
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      FlattenSpecAppend(a[1..], b);
    }
  }

  method FlattenOne(nested: seq<seq<int>>) returns (r: seq<int>)
    // No preconditions needed - works for any input
    // Core specification: result equals the recursive flattening
    ensures r == FlattenSpec(nested)
    // Length property: total length is sum of sublengths
    ensures |r| == SumLengths(nested)
    // Empty input produces empty output
    ensures |nested| == 0 ==> r == []
    // Single sublist: result is that sublist
    ensures |nested| == 1 ==> r == nested[0]
    // First sublist elements appear at the beginning
    ensures |nested| > 0 ==> r[..|nested[0]|] == nested[0]
    // Last sublist elements appear at the end
    ensures |nested| > 0 ==> r[|r| - |nested[|nested| - 1]|..] == nested[|nested| - 1]
    // Every element in r comes from some sublist
    ensures forall i :: 0 <= i < |r| ==> 
      exists j, k :: 0 <= j < |nested| && 0 <= k < |nested[j]| && 
        r[i] == nested[j][k]
  {
    r := [];
    var idx := 0;
    
    while idx < |nested|
      invariant 0 <= idx <= |nested|
      invariant r == FlattenSpec(nested[..idx])
    {
      FlattenSpecAppend(nested[..idx], [nested[idx]]);
      assert nested[..idx] + [nested[idx]] == nested[..idx + 1];
      r := r + nested[idx];
      idx := idx + 1;
    }
    
    assert nested[..idx] == nested;
    FlattenSpecLength(nested);
  }

}
