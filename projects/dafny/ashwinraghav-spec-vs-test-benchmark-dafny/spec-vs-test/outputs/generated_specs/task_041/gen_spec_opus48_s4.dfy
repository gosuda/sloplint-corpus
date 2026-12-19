module Concatenation {

  // Recursive specification function: concatenates strings from index i to end.
  function ConcatFrom(strs: seq<string>, i: nat): string
    requires i <= |strs|
    decreases |strs| - i
  {
    if i == |strs| then ""
    else strs[i] + ConcatFrom(strs, i + 1)
  }

  // The full concatenation is ConcatFrom starting at 0.
  function ConcatSpec(strs: seq<string>): string
  {
    ConcatFrom(strs, 0)
  }

  // Helper lemma: ConcatFrom of an empty (fully consumed) suffix is "".
  lemma ConcatFromEnd(strs: seq<string>)
    ensures ConcatFrom(strs, |strs|) == ""
  {
  }

  // Helper lemma: prepending accumulated prefix relationship.
  // Establishes that ConcatFrom(strs, i) == strs[i] + ConcatFrom(strs, i+1),
  // which is definitional, used to reason about incremental building.
  lemma ConcatStep(strs: seq<string>, i: nat)
    requires i < |strs|
    ensures ConcatFrom(strs, i) == strs[i] + ConcatFrom(strs, i + 1)
  {
  }

  method Concatenate(strs: seq<string>) returns (r: string)
    // No preconditions needed: any sequence of strings is valid input,
    // including the empty sequence.
    ensures r == ConcatSpec(strs)
    // Empty input yields empty output.
    ensures |strs| == 0 ==> r == ""
    // The length of the result equals the sum of the lengths of all inputs.
    ensures |r| == |ConcatSpec(strs)|
    // For a single-element sequence, the result is exactly that element.
    ensures |strs| == 1 ==> r == strs[0]
    // The result is the definitional left-to-right concatenation.
    ensures r == ConcatFrom(strs, 0)
    // If all input strings are empty, the result is empty.
    ensures (forall k :: 0 <= k < |strs| ==> strs[k] == "") ==> r == ""
  {
    r := "";
    var idx := |strs|;
    // Build from the back so the accumulator invariant is a clean suffix.
    while idx > 0
      invariant 0 <= idx <= |strs|
      invariant r == ConcatFrom(strs, idx)
      decreases idx
    {
      idx := idx - 1;
      ConcatStep(strs, idx);
      r := strs[idx] + r;
    }
    // Now idx == 0, so r == ConcatFrom(strs, 0) == ConcatSpec(strs).
  }
}
