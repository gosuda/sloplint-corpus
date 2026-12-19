module CountDistinct {

  // Fold an ASCII character to lowercase if it is an uppercase letter A-Z.
  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then (c - 'A' + 'a') else c
  }

  // The set of distinct case-folded characters occurring in s.
  function FoldedSet(s: string): set<char>
  {
    set i | 0 <= i < |s| :: ToLower(s[i])
  }

  // Helper: FoldedSet of a prefix relationship.
  lemma FoldedSetAppend(s: string, c: char)
    ensures FoldedSet(s + [c]) == FoldedSet(s) + {ToLower(c)}
  {
    var t := s + [c];
    forall x | x in FoldedSet(t)
      ensures x in FoldedSet(s) + {ToLower(c)}
    {
      var i :| 0 <= i < |t| && ToLower(t[i]) == x;
      if i < |s| {
        assert t[i] == s[i];
      } else {
        assert i == |s|;
        assert t[i] == c;
      }
    }
    forall x | x in FoldedSet(s) + {ToLower(c)}
      ensures x in FoldedSet(t)
    {
      if x == ToLower(c) {
        assert t[|s|] == c;
        assert ToLower(t[|s|]) == x;
      } else {
        var i :| 0 <= i < |s| && ToLower(s[i]) == x;
        assert t[i] == s[i];
      }
    }
  }

  method CountDistinctChars(s: string) returns (r: int)
    // No special preconditions: any string is accepted.
    ensures r == |FoldedSet(s)|
    ensures r >= 0
    ensures r <= |s|
    ensures s == "" ==> r == 0
    ensures |s| > 0 ==> r >= 1
    ensures r == 0 <==> s == ""
  {
    var seen: set<char> := {};
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant seen == FoldedSet(s[..i])
    {
      var prefix := s[..i];
      assert s[..i+1] == prefix + [s[i]];
      FoldedSetAppend(prefix, s[i]);
      seen := seen + {ToLower(s[i])};
      i := i + 1;
      assert s[..i] == prefix + [s[i-1]];
    }
    assert s[..|s|] == s;
    r := |seen|;

    // Establish the trivial bounds/relations for the postconditions.
    assert FoldedSet(s) == seen;
    if s == "" {
      assert FoldedSet(s) == {};
    } else {
      assert s[0] in [] + s;
      assert ToLower(s[0]) in FoldedSet(s);
      assert FoldedSet(s) != {};
    }
    CardBound(s);
  }

  // The number of distinct folded characters is at most the length of s.
  lemma CardBound(s: string)
    ensures |FoldedSet(s)| <= |s|
  {
    if s == "" {
      assert FoldedSet(s) == {};
    } else {
      var pre := s[..|s|-1];
      assert s == pre + [s[|s|-1]];
      FoldedSetAppend(pre, s[|s|-1]);
      CardBound(pre);
      assert |FoldedSet(s)| <= |FoldedSet(pre)| + 1;
    }
  }
}
