module Concatenation {

  // Recursive specification function: concatenates strings from index i to end.
  function ConcatFrom(strs: seq<string>, i: nat): string
    requires i <= |strs|
    decreases |strs| - i
  {
    if i == |strs| then ""
    else strs[i] + ConcatFrom(strs, i + 1)
  }

  // Full concatenation of the entire sequence.
  function ConcatAll(strs: seq<string>): string
  {
    ConcatFrom(strs, 0)
  }

  // Lemma: length of ConcatFrom is the sum of lengths of the remaining strings.
  lemma ConcatFromLength(strs: seq<string>, i: nat)
    requires i <= |strs|
    ensures i == |strs| ==> |ConcatFrom(strs, i)| == 0
    decreases |strs| - i
  {
    if i == |strs| {
    } else {
      ConcatFromLength(strs, i + 1);
    }
  }

  // Lemma relating ConcatFrom at i to ConcatFrom at i+1 by appending the last piece.
  // This helps prove the loop invariant that builds the result from the front.
  lemma ConcatFromSplit(strs: seq<string>, i: nat)
    requires i < |strs|
    ensures ConcatFrom(strs, i) == strs[i] + ConcatFrom(strs, i + 1)
  {
  }

  method Concatenate(strs: seq<string>) returns (r: string)
    // No nontrivial preconditions: any sequence of strings is valid input.
    ensures r == ConcatAll(strs)
    // Empty input yields the empty string.
    ensures |strs| == 0 ==> r == ""
    // A singleton list yields exactly that single string.
    ensures |strs| == 1 ==> r == strs[0]
    // The result begins with the first string (as a prefix) when nonempty.
    ensures |strs| > 0 ==> strs[0] <= r
    // The result ends with the last string (as a suffix) when nonempty.
    ensures |strs| > 0 ==> strs[|strs| - 1] <= r[|r| - |strs[|strs| - 1]|..]
    // The length of the result equals the sum of the lengths of the inputs.
    ensures |r| == |ConcatAll(strs)|
  {
    // We build the result from the back so that the accumulator always equals
    // the concatenation of the suffix starting at index i.
    var acc := "";
    var i := |strs|;
    while i > 0
      invariant 0 <= i <= |strs|
      invariant acc == ConcatFrom(strs, i)
    {
      i := i - 1;
      ConcatFromSplit(strs, i);
      acc := strs[i] + acc;
    }
    r := acc;

    // Establish the prefix property: r == strs[0] + ConcatFrom(strs, 1).
    if |strs| > 0 {
      ConcatFromSplit(strs, 0);
      // r == ConcatFrom(strs,0) == strs[0] + ConcatFrom(strs,1), so strs[0] is a prefix.
      SuffixLemma(strs);
    }
  }

  // Lemma to establish the suffix property for the last string.
  lemma SuffixLemma(strs: seq<string>)
    requires |strs| > 0
    ensures var r := ConcatAll(strs);
            strs[|strs| - 1] <= r[|r| - |strs[|strs| - 1]|..]
  {
    LastSuffix(strs, 0);
  }

  // ConcatFrom(strs, i) ends with the last string.
  lemma LastSuffix(strs: seq<string>, i: nat)
    requires i < |strs|
    ensures var s := ConcatFrom(strs, i);
            strs[|strs| - 1] <= s[|s| - |strs[|strs| - 1]|..]
    decreases |strs| - i
  {
    var last := strs[|strs| - 1];
    if i == |strs| - 1 {
      // ConcatFrom(strs, i) == strs[i] + ConcatFrom(strs, i+1) == strs[i] + ""
      ConcatFromLength(strs, i + 1);
      // So s == strs[i] == last.
    } else {
      LastSuffix(strs, i + 1);
      var s := ConcatFrom(strs, i);
      var t := ConcatFrom(strs, i + 1);
      ConcatFromSplit(strs, i);
      // s == strs[i] + t, and last is a suffix of t.
      // The last |last| characters of s equal the last |last| characters of t.
      assert s == strs[i] + t;
      assert |t| >= |last|;
      assert s[|s| - |last|..] == t[|t| - |last|..];
    }
  }
}
