module CharCounting {

  // Specification helper: the set of indices where s[i] == c.
  function CountSpec(s: string, c: char): int
  {
    |set i | 0 <= i < |s| && s[i] == c|
  }

  method CountChar(s: string, c: char) returns (r: int)
    // No special preconditions: any string and character are valid inputs.
    ensures r >= 0
    ensures r <= |s|
    // r equals the cardinality of the set of matching indices.
    ensures r == |set i | 0 <= i < |s| && s[i] == c|
    // If the character does not occur, the result is 0.
    ensures (forall i :: 0 <= i < |s| ==> s[i] != c) ==> r == 0
    // If the result is 0, the character does not occur.
    ensures r == 0 ==> (forall i :: 0 <= i < |s| ==> s[i] != c)
    // If there exists an occurrence, the result is strictly positive.
    ensures (exists i :: 0 <= i < |s| && s[i] == c) ==> r >= 1
    // The empty string yields 0.
    ensures |s| == 0 ==> r == 0
  {
    r := 0;
    var idx := 0;

    // Ghost set tracking matched indices in the prefix processed so far.
    ghost var matched: set<int> := {};

    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant matched == set i | 0 <= i < idx && s[i] == c
      invariant r == |matched|
      invariant r >= 0
      invariant r <= idx
    {
      if s[idx] == c {
        // Establish that idx is not already in matched.
        assert idx !in matched;
        matched := matched + {idx};
        r := r + 1;
      }

      // Show the set for the new prefix equals the old set plus possibly idx.
      assert matched == set i | 0 <= i < idx + 1 && s[i] == c;

      idx := idx + 1;
    }

    // At loop exit idx == |s|, so matched is the full matching set.
    assert matched == set i | 0 <= i < |s| && s[i] == c;
  }
}
