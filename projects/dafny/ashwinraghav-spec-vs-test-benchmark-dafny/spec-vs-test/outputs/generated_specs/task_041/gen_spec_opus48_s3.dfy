module Concatenation {

  // Recursive specification function: concatenates all strings in the sequence.
  function ConcatSpec(strs: seq<string>): string
    decreases |strs|
  {
    if |strs| == 0 then ""
    else strs[0] + ConcatSpec(strs[1..])
  }

  // Lemma: the length of the concatenation equals the sum of the lengths.
  function SumLen(strs: seq<string>): nat
    decreases |strs|
  {
    if |strs| == 0 then 0
    else |strs[0]| + SumLen(strs[1..])
  }

  lemma ConcatSpecLen(strs: seq<string>)
    ensures |ConcatSpec(strs)| == SumLen(strs)
    decreases |strs|
  {
    if |strs| == 0 {
    } else {
      ConcatSpecLen(strs[1..]);
    }
  }

  // Helper lemma: ConcatSpec distributes over an appended element at the end.
  lemma ConcatSpecAppend(strs: seq<string>, s: string)
    ensures ConcatSpec(strs + [s]) == ConcatSpec(strs) + s
    decreases |strs|
  {
    if |strs| == 0 {
      assert strs + [s] == [s];
    } else {
      assert (strs + [s])[0] == strs[0];
      assert (strs + [s])[1..] == strs[1..] + [s];
      ConcatSpecAppend(strs[1..], s);
    }
  }

  method Concatenate(strs: seq<string>) returns (r: string)
    // The result equals the recursive specification of concatenation.
    ensures r == ConcatSpec(strs)
    // Empty input yields empty output.
    ensures |strs| == 0 ==> r == ""
    // A single-element input yields that element.
    ensures |strs| == 1 ==> r == strs[0]
    // The length of the result equals the sum of the input string lengths.
    ensures |r| == SumLen(strs)
    // The first element is a prefix of the result (when non-empty).
    ensures |strs| > 0 ==> |strs[0]| <= |r| && r[..|strs[0]|] == strs[0]
    // The result equals the head string followed by the concatenation of the tail.
    ensures |strs| > 0 ==> r == strs[0] + ConcatSpec(strs[1..])
  {
    r := "";
    var i := 0;
    while i < |strs|
      invariant 0 <= i <= |strs|
      invariant r == ConcatSpec(strs[..i])
    {
      ConcatSpecAppend(strs[..i], strs[i]);
      assert strs[..i] + [strs[i]] == strs[..i+1];
      r := r + strs[i];
      i := i + 1;
    }
    assert strs[..|strs|] == strs;
    ConcatSpecLen(strs);
  }
}
