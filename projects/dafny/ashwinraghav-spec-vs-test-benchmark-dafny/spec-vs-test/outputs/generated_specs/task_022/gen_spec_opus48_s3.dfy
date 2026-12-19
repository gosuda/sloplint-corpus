module Flatten {

  // Sum of lengths of all sublists in nested.
  function TotalLen(nested: seq<seq<int>>): nat
  {
    if |nested| == 0 then 0
    else |nested[0]| + TotalLen(nested[1..])
  }

  // Concatenation of a prefix of the nested list (first k sublists).
  function ConcatPrefix(nested: seq<seq<int>>, k: nat): seq<int>
    requires k <= |nested|
  {
    if k == 0 then []
    else ConcatPrefix(nested, k - 1) + nested[k - 1]
  }

  // Full concatenation is the prefix of length |nested|.
  function Concat(nested: seq<seq<int>>): seq<int>
  {
    ConcatPrefix(nested, |nested|)
  }

  // Lemma: length of a prefix concatenation equals sum of the lengths.
  lemma ConcatPrefixLen(nested: seq<seq<int>>, k: nat)
    requires k <= |nested|
    ensures |ConcatPrefix(nested, k)| == TotalLenPrefix(nested, k)
  {
    if k == 0 {
    } else {
      ConcatPrefixLen(nested, k - 1);
    }
  }

  // Sum of lengths of first k sublists.
  function TotalLenPrefix(nested: seq<seq<int>>, k: nat): nat
    requires k <= |nested|
  {
    if k == 0 then 0
    else TotalLenPrefix(nested, k - 1) + |nested[k - 1]|
  }

  method FlattenOne(nested: seq<seq<int>>) returns (r: seq<int>)
    // No special precondition: any sequence of integer sequences is valid input.
    ensures r == Concat(nested)
    ensures |r| == TotalLen(nested)
    // Empty input yields empty output.
    ensures nested == [] ==> r == []
    // The flattening builds up as the concatenation of each successive sublist.
    ensures forall k :: 0 <= k <= |nested| ==> ConcatPrefix(nested, k) == r[..|ConcatPrefix(nested, k)|]
    // The result is exactly the concatenation of all sublists (idempotent restatement).
    ensures r == ConcatPrefix(nested, |nested|)
  {
    r := [];
    var i := 0;
    while i < |nested|
      invariant 0 <= i <= |nested|
      invariant r == ConcatPrefix(nested, i)
    {
      r := r + nested[i];
      i := i + 1;
      assert r == ConcatPrefix(nested, i);
    }
    // Establish |r| == TotalLen(nested).
    TotalLenEqPrefix(nested);
    ConcatPrefixLen(nested, |nested|);

    // Establish the prefix property.
    ConcatPrefixMonotone(nested);
  }

  // TotalLen equals TotalLenPrefix at full length.
  lemma TotalLenEqPrefix(nested: seq<seq<int>>)
    ensures TotalLen(nested) == TotalLenPrefix(nested, |nested|)
  {
    TotalLenEqPrefixHelper(nested, |nested|);
  }

  // Helper relating TotalLen of a suffix to prefix sums.
  lemma TotalLenEqPrefixHelper(nested: seq<seq<int>>, k: nat)
    requires k <= |nested|
    ensures TotalLenPrefix(nested, k) + TotalLen(nested[k..]) == TotalLen(nested)
  {
    if k == 0 {
      assert nested[0..] == nested;
    } else {
      TotalLenEqPrefixHelper(nested, k - 1);
      assert nested[(k-1)..][1..] == nested[k..];
      assert nested[(k-1)..][0] == nested[k-1];
    }
  }

  // Each prefix concatenation is a prefix (in the sequence sense) of the full concat.
  lemma ConcatPrefixMonotone(nested: seq<seq<int>>)
    ensures forall k :: 0 <= k <= |nested| ==>
              ConcatPrefix(nested, k) == ConcatPrefix(nested, |nested|)[..|ConcatPrefix(nested, k)|]
  {
    forall k | 0 <= k <= |nested|
      ensures ConcatPrefix(nested, k) == ConcatPrefix(nested, |nested|)[..|ConcatPrefix(nested, k)|]
    {
      ConcatPrefixIsPrefix(nested, k, |nested|);
    }
  }

  // If j <= k then ConcatPrefix(nested, j) is a sequence-prefix of ConcatPrefix(nested, k).
  lemma ConcatPrefixIsPrefix(nested: seq<seq<int>>, j: nat, k: nat)
    requires j <= k <= |nested|
    ensures ConcatPrefix(nested, j) == ConcatPrefix(nested, k)[..|ConcatPrefix(nested, j)|]
  {
    if j == k {
    } else {
      ConcatPrefixIsPrefix(nested, j, k - 1);
      // ConcatPrefix(nested, k) == ConcatPrefix(nested, k-1) + nested[k-1]
      // So its prefix up to |ConcatPrefix(nested, k-1)| is ConcatPrefix(nested, k-1),
      // and taking a shorter prefix commutes.
      assert ConcatPrefix(nested, k) == ConcatPrefix(nested, k - 1) + nested[k - 1];
      assert |ConcatPrefix(nested, j)| <= |ConcatPrefix(nested, k - 1)|;
    }
  }
}
