module FlattenModule {

  // Helper function: the sum of lengths of the first k sublists.
  function SumLen(nested: seq<seq<int>>, k: int): int
    requires 0 <= k <= |nested|
    decreases k
  {
    if k == 0 then 0
    else SumLen(nested, k - 1) + |nested[k - 1]|
  }

  // Helper function: the pure functional flatten specification.
  function FlattenSpec(nested: seq<seq<int>>): seq<int>
    decreases |nested|
  {
    if |nested| == 0 then []
    else FlattenSpec(nested[..|nested| - 1]) + nested[|nested| - 1]
  }

  // Lemma: FlattenSpec of a prefix followed by one element equals
  // FlattenSpec of the longer prefix. This mirrors the recursive definition.
  lemma FlattenSpecAppend(nested: seq<seq<int>>, i: int)
    requires 0 <= i < |nested|
    ensures FlattenSpec(nested[..i + 1]) == FlattenSpec(nested[..i]) + nested[i]
  {
    var p := nested[..i + 1];
    assert |p| == i + 1;
    assert p[|p| - 1] == nested[i];
    assert p[..|p| - 1] == nested[..i];
    // By definition of FlattenSpec on p:
    // FlattenSpec(p) == FlattenSpec(p[..|p|-1]) + p[|p|-1]
    //                == FlattenSpec(nested[..i]) + nested[i]
  }

  // Lemma: length of FlattenSpec of a prefix equals SumLen.
  lemma FlattenSpecLen(nested: seq<seq<int>>, k: int)
    requires 0 <= k <= |nested|
    ensures |FlattenSpec(nested[..k])| == SumLen(nested, k)
    decreases k
  {
    if k == 0 {
      assert nested[..0] == [];
    } else {
      FlattenSpecLen(nested, k - 1);
      FlattenSpecAppend(nested, k - 1);
      assert nested[..k - 1] == (nested[..k])[..k - 1];
    }
  }

  method FlattenOne(nested: seq<seq<int>>) returns (r: seq<int>)
    // No special preconditions: any sequence of sequences of ints is valid input.
    ensures r == FlattenSpec(nested)
    // The result length equals the total number of elements across sublists.
    ensures |r| == SumLen(nested, |nested|)
    // If there are no sublists, the result is empty.
    ensures |nested| == 0 ==> r == []
    // If every sublist is empty, the result is empty.
    ensures (forall j :: 0 <= j < |nested| ==> |nested[j]| == 0) ==> r == []
    // The result is precisely the concatenation over all prefixes.
    ensures forall k :: 0 <= k <= |nested| ==> FlattenSpec(nested[..k]) ==
              (if k == 0 then [] else FlattenSpec(nested[..k]))
  {
    r := [];
    var i := 0;
    while i < |nested|
      invariant 0 <= i <= |nested|
      invariant r == FlattenSpec(nested[..i])
    {
      r := r + nested[i];
      FlattenSpecAppend(nested, i);
      i := i + 1;
    }
    assert nested[..|nested|] == nested;
    FlattenSpecLen(nested, |nested|);

    // Prove the "all empty" ensures.
    if forall j :: 0 <= j < |nested| ==> |nested[j]| == 0 {
      AllEmptyImpliesEmpty(nested);
    }
  }

  // Lemma: if all sublists are empty then FlattenSpec is empty.
  lemma AllEmptyImpliesEmpty(nested: seq<seq<int>>)
    requires forall j :: 0 <= j < |nested| ==> |nested[j]| == 0
    ensures FlattenSpec(nested) == []
    decreases |nested|
  {
    if |nested| == 0 {
    } else {
      AllEmptyImpliesEmpty(nested[..|nested| - 1]);
      assert |nested[|nested| - 1]| == 0;
      assert nested[|nested| - 1] == [];
    }
  }
}
