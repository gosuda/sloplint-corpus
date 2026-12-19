module Flatten {

  // Sum of lengths of the first k sublists.
  function SumLen(nested: seq<seq<int>>, k: int): int
    requires 0 <= k <= |nested|
    decreases k
  {
    if k == 0 then 0
    else SumLen(nested, k - 1) + |nested[k - 1]|
  }

  // Concatenation of all sublists from index i onward (spec function).
  function ConcatFrom(nested: seq<seq<int>>, i: int): seq<int>
    requires 0 <= i <= |nested|
    decreases |nested| - i
  {
    if i == |nested| then []
    else nested[i] + ConcatFrom(nested, i + 1)
  }

  // The full concatenation.
  function Concat(nested: seq<seq<int>>): seq<int>
  {
    ConcatFrom(nested, 0)
  }

  // Length of ConcatFrom equals sum of remaining lengths.
  lemma ConcatFromLen(nested: seq<seq<int>>, i: int)
    requires 0 <= i <= |nested|
    ensures |ConcatFrom(nested, i)| == SumLen(nested, |nested|) - SumLen(nested, i)
    decreases |nested| - i
  {
    if i == |nested| {
    } else {
      ConcatFromLen(nested, i + 1);
    }
  }

  // Prefix stability: ConcatFrom starting at i is the same whether computed
  // by the recursive definition; used to relate accumulator building.
  // We build the result incrementally as prefix ++ ConcatFrom(nested, i).

  method FlattenOne(nested: seq<seq<int>>) returns (r: seq<int>)
    ensures r == Concat(nested)
    // r is exactly the recursive concatenation of all sublists.
    ensures |r| == SumLen(nested, |nested|)
    // The total length is the sum of the lengths of all sublists.
    ensures nested == [] ==> r == []
    // Flattening an empty outer list yields an empty list.
    ensures (forall k :: 0 <= k < |nested| && nested[k] == []) ==> r == []
    // If every sublist is empty, the result is empty.
    ensures |nested| == 1 ==> r == nested[0]
    // Flattening a single-element outer list returns that sublist.
    ensures forall x :: x in r ==> exists k :: 0 <= k < |nested| && x in nested[k]
    // Every element of the result comes from some sublist.
  {
    r := [];
    var i := 0;
    while i < |nested|
      invariant 0 <= i <= |nested|
      invariant r == ConcatFrom(nested, 0) - ConcatFrom(nested, i)
      // r holds the concatenation of the first i sublists.
      invariant r + ConcatFrom(nested, i) == Concat(nested)
    {
      ExtendLemma(nested, i);
      r := r + nested[i];
      i := i + 1;
    }
    assert ConcatFrom(nested, |nested|) == [];
  }

  // Helper lemma: appending nested[i] to r preserves the invariant.
  lemma ExtendLemma(nested: seq<seq<int>>, i: int)
    requires 0 <= i < |nested|
    ensures ConcatFrom(nested, i) == nested[i] + ConcatFrom(nested, i + 1)
  {
    // Follows directly from the definition of ConcatFrom.
  }
}
