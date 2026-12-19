module CountDistinctCharsModule {

  // Fold an ASCII uppercase letter to its lowercase counterpart.
  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then (c - 'A' + 'a') else c
  }

  // The set of distinct case-folded characters occurring in s[..n].
  function FoldedSet(s: string, n: int): set<char>
    requires 0 <= n <= |s|
  {
    set i | 0 <= i < n :: ToLower(s[i])
  }

  method CountDistinctChars(s: string) returns (r: int)
    // No special precondition: any string (ASCII) is accepted.
    ensures r == |FoldedSet(s, |s|)|
    // The count is non-negative.
    ensures r >= 0
    // The count never exceeds the length of the string.
    ensures r <= |s|
    // The empty string has zero distinct characters.
    ensures |s| == 0 ==> r == 0
    // A non-empty string has at least one distinct character.
    ensures |s| > 0 ==> r >= 1
    // Case-insensitivity: the result equals the size of the folded set.
    ensures r == |(set i | 0 <= i < |s| :: ToLower(s[i]))|
  {
    var seen: set<char> := {};
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant seen == FoldedSet(s, i)
    {
      seen := seen + {ToLower(s[i])};
      // Establish that adding s[i] extends the folded set correctly.
      assert seen == FoldedSet(s, i + 1) by {
        assert FoldedSet(s, i + 1) == FoldedSet(s, i) + {ToLower(s[i])};
      }
      i := i + 1;
    }
    r := |seen|;

    // Relate |seen| to |s| for the r <= |s| bound.
    assert seen == FoldedSet(s, |s|);
    SetSizeBound(s, |s|);
  }

  // The size of the folded set of s[..n] is at most n.
  lemma SetSizeBound(s: string, n: int)
    requires 0 <= n <= |s|
    ensures |FoldedSet(s, n)| <= n
  {
    if n == 0 {
      assert FoldedSet(s, 0) == {};
    } else {
      SetSizeBound(s, n - 1);
      assert FoldedSet(s, n) == FoldedSet(s, n - 1) + {ToLower(s[n - 1])};
      assert |FoldedSet(s, n)| <= |FoldedSet(s, n - 1)| + 1;
    }
  }
}
