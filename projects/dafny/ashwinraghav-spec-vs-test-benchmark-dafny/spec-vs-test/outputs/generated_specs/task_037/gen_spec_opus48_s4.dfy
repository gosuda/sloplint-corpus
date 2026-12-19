module CountDistinct {

  // Fold an ASCII character to its lowercase counterpart if it is A-Z.
  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then (c - 'A' + 'a') else c
  }

  // The set of distinct folded characters present in a prefix s[..i].
  function FoldedSetPrefix(s: string, i: int): set<char>
    requires 0 <= i <= |s|
    decreases i
  {
    if i == 0 then {}
    else FoldedSetPrefix(s, i - 1) + { ToLower(s[i - 1]) }
  }

  // The full set of distinct folded characters in s.
  function FoldedSet(s: string): set<char>
  {
    FoldedSetPrefix(s, |s|)
  }

  // Membership lemma relating the prefix set to occurrences in the string.
  lemma FoldedSetPrefixMembership(s: string, i: int, c: char)
    requires 0 <= i <= |s|
    ensures c in FoldedSetPrefix(s, i) <==>
            (exists k :: 0 <= k < i && ToLower(s[k]) == c)
    decreases i
  {
    if i == 0 {
    } else {
      FoldedSetPrefixMembership(s, i - 1, c);
    }
  }

  method CountDistinctChars(s: string) returns (r: int)
    // No special preconditions: any string is acceptable input.
    ensures r >= 0
    // The empty string has zero distinct characters.
    ensures s == "" ==> r == 0
    // The result equals the cardinality of the distinct folded-character set.
    ensures r == |FoldedSet(s)|
    // The result never exceeds the length of the string.
    ensures r <= |s|
    // A nonempty string has at least one distinct character.
    ensures |s| > 0 ==> r >= 1
    // Result is bounded by the number of distinct ASCII values (case-insensitive
    // folding cannot increase the count beyond the string length, and the set
    // characterization pins down the exact value).
    ensures r == |FoldedSet(s)|
  {
    var seen: set<char> := {};
    var i := 0;

    while i < |s|
      invariant 0 <= i <= |s|
      invariant seen == FoldedSetPrefix(s, i)
      invariant |seen| <= i
    {
      seen := seen + { ToLower(s[i]) };
      i := i + 1;
    }

    r := |seen|;

    // Establish that seen is exactly the full folded set.
    assert seen == FoldedSetPrefix(s, |s|);
    assert seen == FoldedSet(s);
  }
}
