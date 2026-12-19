module CharCounter {

  // Helper function: counts occurrences of c in the prefix s[..n]
  function CountUpTo(s: string, c: char, n: int): int
    requires 0 <= n <= |s|
    decreases n
  {
    if n == 0 then 0
    else CountUpTo(s, c, n - 1) + (if s[n - 1] == c then 1 else 0)
  }

  // Full count over the whole string.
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

  // Lemma: the count is bounded above by the prefix length.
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

  // Lemma: if the character never occurs in the prefix, the count is 0.
  lemma CountUpToZeroIffAbsent(s: string, c: char, n: int)
    requires 0 <= n <= |s|
    ensures (forall i :: 0 <= i < n ==> s[i] != c) ==> CountUpTo(s, c, n) == 0
    decreases n
  {
    if n == 0 {
    } else {
      CountUpToZeroIffAbsent(s, c, n - 1);
    }
  }

  method CountChar(s: string, c: char) returns (r: int)
    // No special preconditions: any string and character are valid inputs.
    ensures r == CountAll(s, c)
    ensures r == CountUpTo(s, c, |s|)
    ensures r >= 0
    ensures r <= |s|
    // If the character does not occur anywhere, the result is 0.
    ensures (forall i :: 0 <= i < |s| ==> s[i] != c) ==> r == 0
    // The result equals the number of matching positions (characterization).
    ensures r == |set i | 0 <= i < |s| && s[i] == c|
  {
    r := 0;
    var idx := 0;
    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant r == CountUpTo(s, c, idx)
      decreases |s| - idx
    {
      if s[idx] == c {
        r := r + 1;
      }
      idx := idx + 1;
    }

    // Establish the auxiliary ensures via the helper lemmas.
    CountUpToNonNeg(s, c, |s|);
    CountUpToBounded(s, c, |s|);
    CountUpToZeroIffAbsent(s, c, |s|);

    // Prove the set-cardinality characterization.
    SetCountEquiv(s, c, |s|);
  }

  // Lemma: the recursive count equals the cardinality of the matching-index set.
  lemma SetCountEquiv(s: string, c: char, n: int)
    requires 0 <= n <= |s|
    ensures CountUpTo(s, c, n) == |set i | 0 <= i < n && s[i] == c|
    decreases n
  {
    if n == 0 {
      assert (set i | 0 <= i < 0 && s[i] == c) == {};
    } else {
      SetCountEquiv(s, c, n - 1);
      var prev := set i | 0 <= i < n - 1 && s[i] == c;
      var cur := set i | 0 <= i < n && s[i] == c;
      if s[n - 1] == c {
        assert cur == prev + {n - 1};
        assert (n - 1) !in prev;
      } else {
        assert cur == prev;
      }
    }
  }
}
