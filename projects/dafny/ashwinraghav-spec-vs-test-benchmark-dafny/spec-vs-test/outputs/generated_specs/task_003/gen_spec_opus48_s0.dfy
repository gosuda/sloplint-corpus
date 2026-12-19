module CountDistinctCICases {

  predicate IsAlpha(c: char)
  {
    ('a' <= c <= 'z') || ('A' <= c <= 'Z')
  }

  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then (c - 'A' + 'a') else c
  }

  // The set of distinct lowercase-normalized alphabetic characters in s.
  function DistinctCI(s: string): set<char>
  {
    set c | c in s && IsAlpha(c) :: ToLower(c)
  }

  method CountDistinctCI(s: string) returns (r: int)
    ensures r >= 0
    ensures r == |DistinctCI(s)|
    // Every counted character is a lowercase letter.
    ensures forall c :: c in DistinctCI(s) ==> 'a' <= c <= 'z'
    // The count is at most 26 (the number of distinct letters).
    ensures r <= 26
    // Empty string yields zero.
    ensures s == "" ==> r == 0
    // A character contributes iff it is alphabetic and appears in s.
    ensures forall c :: c in DistinctCI(s) <==>
              (exists d :: d in s && IsAlpha(d) && ToLower(d) == c)
    // If there are no alphabetic characters, count is zero.
    ensures (forall d :: d in s ==> !IsAlpha(d)) ==> r == 0
  {
    var seen: set<char> := {};
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant seen == (set c | c in s[..i] && IsAlpha(c) :: ToLower(c))
      invariant forall c :: c in seen ==> 'a' <= c <= 'z'
    {
      var c := s[i];
      if IsAlpha(c) {
        seen := seen + { ToLower(c) };
      }
      assert s[..i+1] == s[..i] + [s[i]];
      i := i + 1;
    }
    assert s[..|s|] == s;

    r := |seen|;

    // Relate |seen| to at most 26.
    LettersSubsetLemma(seen);
  }

  // Lemma: any set of lowercase letters has size at most 26.
  lemma LettersSubsetLemma(seen: set<char>)
    requires forall c :: c in seen ==> 'a' <= c <= 'z'
    ensures |seen| <= 26
  {
    var alphabet := set c: char | 'a' <= c <= 'z';
    assert seen <= alphabet;
    AlphabetCardLemma();
    Subset(seen, alphabet);
  }

  lemma Subset(a: set<char>, b: set<char>)
    requires a <= b
    ensures |a| <= |b|
  {
  }

  lemma AlphabetCardLemma()
    ensures |(set c: char | 'a' <= c <= 'z')| == 26
  {
    var alphabet := set c: char | 'a' <= c <= 'z';
    // Build the alphabet incrementally to establish its cardinality.
    var expected := BuildRange('a' as int, 'z' as int + 1);
    assert alphabet == expected;
  }

  // Helper function constructing the set of chars in [lo, hi).
  function BuildRange(lo: int, hi: int): set<char>
    requires 0 <= lo <= hi <= 0x110000
    decreases hi - lo
  {
    if lo == hi then {}
    else {lo as char} + BuildRange(lo + 1, hi)
  }
}
