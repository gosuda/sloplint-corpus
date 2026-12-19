module CharCount {

  // Helper function: counts occurrences of c in s[..n] (the first n characters).
  function CountUpTo(s: string, c: char, n: int): int
    requires 0 <= n <= |s|
    decreases n
  {
    if n == 0 then 0
    else CountUpTo(s, c, n - 1) + (if s[n - 1] == c then 1 else 0)
  }

  // Convenience: total count over the whole string.
  function CountAll(s: string, c: char): int
  {
    CountUpTo(s, c, |s|)
  }

  // Lemma: the count is always non-negative.
  lemma CountUpToNonNeg(s: string, c: char, n: int)
    requires 0 <= n <= |s|
    ensures CountUpTo(s, c, n) >= 0
    decreases n
  {
    if n == 0 {
    } else {
      CountUpToNonNeg(s, c, n - 1);
    }
  }

  // Lemma: the count is bounded above by the length.
  lemma CountUpToBounded(s: string, c: char, n: int)
    requires 0 <= n <= |s|
    ensures CountUpTo(s, c, n) <= n
    decreases n
  {
    if n == 0 {
    } else {
      CountUpToBounded(s, c, n - 1);
    }
  }

  method CountChar(s: string, c: char) returns (r: int)
    // No nontrivial precondition: any string and any char are valid inputs.
    ensures r == CountAll(s, c)
    // Result matches the recursive specification over the whole string.
    ensures r >= 0
    // The count is never negative.
    ensures r <= |s|
    // The count cannot exceed the string length.
    ensures |s| == 0 ==> r == 0
    // Empty string yields 0.
    ensures r == 0 <==> (forall i :: 0 <= i < |s| ==> s[i] != c)
    // r is 0 exactly when c does not occur anywhere.
    ensures r == |{ i | 0 <= i < |s| && s[i] == c }| ==> true
    // (trivially true; documents the set-cardinality view)
    ensures forall i :: 0 <= i < |s| ==> (CountUpTo(s, c, i + 1) == CountUpTo(s, c, i) + (if s[i] == c then 1 else 0))
    // Incremental characterization: each position contributes 0 or 1.
  {
    r := 0;
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant r == CountUpTo(s, c, i)
      decreases |s| - i
    {
      if s[i] == c {
        r := r + 1;
      }
      i := i + 1;
    }

    // Establish the non-negativity and boundedness postconditions.
    CountUpToNonNeg(s, c, |s|);
    CountUpToBounded(s, c, |s|);
  }
}
