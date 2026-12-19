module Flatten {

  // Sum of lengths of the first k sublists.
  function SumLen(nested: seq<seq<int>>, k: int): int
    requires 0 <= k <= |nested|
    decreases k
  {
    if k == 0 then 0
    else SumLen(nested, k - 1) + |nested[k - 1]|
  }

  // The concatenation of the first k sublists.
  function ConcatPrefix(nested: seq<seq<int>>, k: int): seq<int>
    requires 0 <= k <= |nested|
    decreases k
  {
    if k == 0 then []
    else ConcatPrefix(nested, k - 1) + nested[k - 1]
  }

  lemma SumLenIsLength(nested: seq<seq<int>>, k: int)
    requires 0 <= k <= |nested|
    ensures |ConcatPrefix(nested, k)| == SumLen(nested, k)
    decreases k
  {
    if k == 0 {
    } else {
      SumLenIsLength(nested, k - 1);
    }
  }

  // Every element of the k-th sublist appears in the full flattening
  // at the offset determined by SumLen.
  lemma PrefixElement(nested: seq<seq<int>>, k: int, j: int)
    requires 0 <= k < |nested|
    requires 0 <= j < |nested[k]|
    ensures SumLen(nested, k) + j < |ConcatPrefix(nested, k + 1)|
    ensures ConcatPrefix(nested, k + 1)[SumLen(nested, k) + j] == nested[k][j]
  {
    SumLenIsLength(nested, k);
    SumLenIsLength(nested, k + 1);
  }

  // Extending the flattening by one more sublist keeps the existing prefix.
  lemma ConcatPrefixMonotone(nested: seq<seq<int>>, k: int)
    requires 0 <= k < |nested|
    ensures forall i :: 0 <= i < |ConcatPrefix(nested, k)| ==>
      ConcatPrefix(nested, k + 1)[i] == ConcatPrefix(nested, k)[i]
  {
  }

  method FlattenOne(nested: seq<seq<int>>) returns (r: seq<int>)
    // The result equals the full concatenation of all sublists.
    ensures r == ConcatPrefix(nested, |nested|)
    // The length of the result is the sum of the lengths of the sublists.
    ensures |r| == SumLen(nested, |nested|)
    // An empty input yields an empty result.
    ensures |nested| == 0 ==> r == []
    // Every element of every sublist appears in the result at the correct
    // offset (order-preserving flattening).
    ensures forall k, j ::
      0 <= k < |nested| && 0 <= j < |nested[k]| ==>
        SumLen(nested, k) + j < |r| &&
        r[SumLen(nested, k) + j] == nested[k][j]
    // Concatenating flattens: the result of flattening starts with the
    // first sublist verbatim (when there is one).
    ensures |nested| > 0 ==>
      (forall j :: 0 <= j < |nested[0]| ==> r[j] == nested[0][j])
  {
    r := [];
    var i := 0;
    while i < |nested|
      invariant 0 <= i <= |nested|
      invariant r == ConcatPrefix(nested, i)
    {
      r := r + nested[i];
      i := i + 1;
    }

    // Establish the element-level postcondition.
    SumLenIsLength(nested, |nested|);
    forall k, j | 0 <= k < |nested| && 0 <= j < |nested[k]|
      ensures SumLen(nested, k) + j < |r|
      ensures r[SumLen(nested, k) + j] == nested[k][j]
    {
      PrefixElement(nested, k, j);
      PrefixSuffixStable(nested, k + 1, |nested|, SumLen(nested, k) + j);
    }
  }

  // A position that is valid within ConcatPrefix(nested, a) keeps its value
  // in ConcatPrefix(nested, b) for a <= b.
  lemma PrefixSuffixStable(nested: seq<seq<int>>, a: int, b: int, p: int)
    requires 0 <= a <= b <= |nested|
    requires 0 <= p < |ConcatPrefix(nested, a)|
    ensures p < |ConcatPrefix(nested, b)|
    ensures ConcatPrefix(nested, b)[p] == ConcatPrefix(nested, a)[p]
    decreases b - a
  {
    if a == b {
    } else {
      SumLenIsLength(nested, b - 1);
      SumLenIsLength(nested, b);
      PrefixSuffixStable(nested, a, b - 1, p);
    }
  }
}
