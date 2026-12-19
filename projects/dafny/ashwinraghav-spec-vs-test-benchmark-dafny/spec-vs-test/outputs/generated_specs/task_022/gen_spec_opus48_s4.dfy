module Flatten {

  // Sum of the lengths of the first k sublists.
  function SumLen(nested: seq<seq<int>>, k: int): int
    requires 0 <= k <= |nested|
    decreases k
  {
    if k == 0 then 0
    else SumLen(nested, k - 1) + |nested[k - 1]|
  }

  // The concatenation of the first k sublists, as a specification function.
  function ConcatPrefix(nested: seq<seq<int>>, k: int): seq<int>
    requires 0 <= k <= |nested|
    decreases k
  {
    if k == 0 then []
    else ConcatPrefix(nested, k - 1) + nested[k - 1]
  }

  // The length of ConcatPrefix equals SumLen.
  lemma ConcatPrefixLength(nested: seq<seq<int>>, k: int)
    requires 0 <= k <= |nested|
    ensures |ConcatPrefix(nested, k)| == SumLen(nested, k)
    decreases k
  {
    if k == 0 {
    } else {
      ConcatPrefixLength(nested, k - 1);
    }
  }

  method FlattenOne(nested: seq<seq<int>>) returns (r: seq<int>)
    // No special precondition: any sequence of integer sequences is valid.
    ensures r == ConcatPrefix(nested, |nested|)
    ensures |r| == SumLen(nested, |nested|)
    // Empty input flattens to empty output.
    ensures |nested| == 0 ==> r == []
    // The result length is the total number of elements across all sublists.
    ensures |r| == SumLen(nested, |nested|)
    // Each element of the result comes from the corresponding position
    // determined by the concatenation of prefixes: the first block equals
    // the first sublist, etc. (captured via ConcatPrefix equality).
    ensures forall k :: 0 <= k <= |nested| ==>
              ConcatPrefix(nested, k) == r[..SumLen(nested, k)]
  {
    r := [];
    var i := 0;
    while i < |nested|
      invariant 0 <= i <= |nested|
      invariant r == ConcatPrefix(nested, i)
      invariant |r| == SumLen(nested, i)
    {
      r := r + nested[i];
      i := i + 1;
    }

    // Establish the per-prefix characterization for the postcondition.
    ConcatPrefixLength(nested, |nested|);
    ConcatPrefixCharacterization(nested, |nested|);
  }

  // For every prefix length k, ConcatPrefix(nested, k) is a prefix of
  // ConcatPrefix(nested, n) of length SumLen(nested, k).
  lemma ConcatPrefixCharacterization(nested: seq<seq<int>>, n: int)
    requires 0 <= n <= |nested|
    ensures forall k :: 0 <= k <= n ==>
              ConcatPrefix(nested, k) == ConcatPrefix(nested, n)[..SumLen(nested, k)]
    decreases n
  {
    if n == 0 {
    } else {
      ConcatPrefixCharacterization(nested, n - 1);
      ConcatPrefixLength(nested, n - 1);
      // ConcatPrefix(nested, n) = ConcatPrefix(nested, n-1) + nested[n-1]
      forall k | 0 <= k <= n
        ensures ConcatPrefix(nested, k) == ConcatPrefix(nested, n)[..SumLen(nested, k)]
      {
        if k == n {
          ConcatPrefixLength(nested, n);
        } else {
          // k <= n - 1
          ConcatPrefixLength(nested, k);
          assert SumLen(nested, k) <= SumLen(nested, n - 1);
          assert ConcatPrefix(nested, n)[..SumLen(nested, n - 1)]
                 == ConcatPrefix(nested, n - 1);
        }
      }
    }
  }
}
