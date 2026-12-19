module CountDistinctCharsModule {
  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then (c - 'A' + 'a') else c
  }

  function NormalizedCharSet(s: string): set<char>
  {
    set i | 0 <= i < |s| :: ToLower(s[i])
  }

  method CountDistinctChars(s: string) returns (r: int)
    ensures r == |NormalizedCharSet(s)|
    ensures r >= 0
    ensures r <= |s|
    ensures |s| == 0 ==> r == 0
    ensures forall c1, c2 :: 0 <= c1 < |s| && 0 <= c2 < |s| && ToLower(s[c1]) == ToLower(s[c2]) ==> 
            ToLower(s[c1]) in NormalizedCharSet(s)
    ensures forall c :: c in NormalizedCharSet(s) ==> exists i :: 0 <= i < |s| && ToLower(s[i]) == c
  {
    var seen: set<char> := {};
    var i := 0;

    while i < |s|
      invariant 0 <= i <= |s|
      invariant seen == set j | 0 <= j < i :: ToLower(s[j])
    {
      var normalized := ToLower(s[i]);
      seen := seen + {normalized};
      i := i + 1;
    }

    r := |seen|;
  }

  lemma NormalizedCharSetSize(s: string)
    ensures |NormalizedCharSet(s)| <= |s|
  {
    if |s| == 0 {
      assert NormalizedCharSet(s) == {};
    } else {
      var prefix := s[..|s|-1];
      NormalizedCharSetSize(prefix);
      assert NormalizedCharSet(s) == NormalizedCharSet(prefix) + {ToLower(s[|s|-1])};
    }
  }
}
