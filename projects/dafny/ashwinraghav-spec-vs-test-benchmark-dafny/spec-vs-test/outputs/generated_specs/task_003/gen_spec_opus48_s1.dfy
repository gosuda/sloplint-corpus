module CountDistinctCICase {

  predicate IsAlpha(c: char)
  {
    ('a' <= c <= 'z') || ('A' <= c <= 'Z')
  }

  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then (c - 'A' + 'a') else c
  }

  // The set of distinct lowercase letters appearing (case-insensitively) in s.
  function DistinctSet(s: string): set<char>
  {
    set c | c in s && IsAlpha(c) :: ToLower(c)
  }

  method CountDistinctCI(s: string) returns (r: int)
    ensures r >= 0
    ensures r == |DistinctSet(s)|
    // No spurious counting: the count never exceeds the string length.
    ensures r <= |s|
    // Empty string has count 0.
    ensures s == "" ==> r == 0
    // A string with no alphabetic characters yields 0.
    ensures (forall c :: c in s ==> !IsAlpha(c)) ==> r == 0
    // Every counted letter is a lowercase letter derived from some alpha char in s.
    ensures forall c :: c in DistinctSet(s) ==> 'a' <= c <= 'z'
    // The count is exactly the number of distinct case-insensitive letters.
    ensures r == |set c | c in s && IsAlpha(c) :: ToLower(c)|
  {
    var seen: set<char> := {};
    var i := 0;

    while i < |s|
      invariant 0 <= i <= |s|
      invariant seen == (set c | c in s[..i] && IsAlpha(c) :: ToLower(c))
      invariant forall c :: c in seen ==> 'a' <= c <= 'z'
    {
      var ch := s[i];
      if IsAlpha(ch) {
        var low := ToLower(ch);
        seen := seen + {low};
      }
      assert s[..i+1] == s[..i] + [s[i]];
      i := i + 1;
    }

    assert s[..|s|] == s;
    r := |seen|;

    // Relate seen to DistinctSet(s).
    assert seen == DistinctSet(s);
  }
}
