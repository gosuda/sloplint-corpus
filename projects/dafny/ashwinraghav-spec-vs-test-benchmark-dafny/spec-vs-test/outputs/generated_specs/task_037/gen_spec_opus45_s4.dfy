module CountDistinctCharsModule {

  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then
      (c as int - 'A' as int + 'a' as int) as char
    else
      c
  }

  function NormalizedCharSet(s: string): set<char>
  {
    set i | 0 <= i < |s| :: ToLower(s[i])
  }

  method CountDistinctChars(s: string) returns (r: int)
    ensures r == |NormalizedCharSet(s)|
    ensures r >= 0
    ensures r <= |s|
    ensures s == "" ==> r == 0
    ensures |s| == 1 ==> r == 1
    ensures forall c1, c2 :: (0 <= c1 < |s| && 0 <= c2 < |s| && 
            (forall i :: 0 <= i < |s| ==> ToLower(s[i]) == ToLower(s[c1]) || ToLower(s[i]) == ToLower(s[c2])) &&
            ToLower(s[c1]) != ToLower(s[c2])) ==> r >= 2
    ensures forall c :: c in NormalizedCharSet(s) ==> exists i :: 0 <= i < |s| && ToLower(s[i]) == c
    ensures forall i :: 0 <= i < |s| ==> ToLower(s[i]) in NormalizedCharSet(s)
  {
    var seen: set<char> := {};
    var idx := 0;

    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant seen == set j | 0 <= j < idx :: ToLower(s[j])
    {
      var normalized := ToLower(s[idx]);
      seen := seen + {normalized};
      idx := idx + 1;
    }

    r := |seen|;
  }
}
