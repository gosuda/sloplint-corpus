module FlattenOneModule {

  function SumOfLengths(nested: seq<seq<int>>): nat
  {
    if |nested| == 0 then 0
    else |nested[0]| + SumOfLengths(nested[1..])
  }

  function FlattenSpec(nested: seq<seq<int>>): seq<int>
  {
    if |nested| == 0 then []
    else nested[0] + FlattenSpec(nested[1..])
  }

  lemma FlattenSpecLength(nested: seq<seq<int>>)
    ensures |FlattenSpec(nested)| == SumOfLengths(nested)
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
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      FlattenSpecAppend(a[1..], b);
    }
  }

  method FlattenOne(nested: seq<seq<int>>) returns (r: seq<int>)
    ensures r == FlattenSpec(nested)
    ensures |r| == SumOfLengths(nested)
    ensures |nested| == 0 ==> r == []
    ensures |nested| == 1 ==> r == nested[0]
    ensures |nested| >= 2 ==> r == FlattenSpec(nested[..|nested|-1]) + nested[|nested|-1]
    ensures forall i :: 0 <= i < |nested| ==> forall j :: 0 <= j < |nested[i]| ==> nested[i][j] in r
    ensures forall x :: x in r ==> exists i, j :: 0 <= i < |nested| && 0 <= j < |nested[i]| && nested[i][j] == x
  {
    r := [];
    var k := 0;
    while k < |nested|
      invariant 0 <= k <= |nested|
      invariant r == FlattenSpec(nested[..k])
    {
      assert nested[..k+1] == nested[..k] + [nested[k]];
      FlattenSpecAppend(nested[..k], [nested[k]]);
      r := r + nested[k];
      k := k + 1;
    }
    assert nested[..k] == nested;
    FlattenSpecLength(nested);
    if |nested| >= 2 {
      assert nested == nested[..|nested|-1] + [nested[|nested|-1]];
      FlattenSpecAppend(nested[..|nested|-1], [nested[|nested|-1]]);
    }
  }

}
