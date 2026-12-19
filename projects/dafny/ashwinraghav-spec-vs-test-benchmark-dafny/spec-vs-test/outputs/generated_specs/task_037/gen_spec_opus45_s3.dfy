module CountDistinctCharsModule {

  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then
      (c as int - 'A' as int + 'a' as int) as char
    else
      c
  }

  function NormalizedSet(s: string): set<char>
  {
    set i | 0 <= i < |s| :: ToLower(s[i])
  }

  method CountDistinctChars(s: string) returns (r: int)
    ensures r >= 0
    ensures r <= |s|
    ensures r == |NormalizedSet(s)|
    ensures |s| == 0 ==> r == 0
    ensures forall c1, c2 :: 'A' <= c1 <= 'Z' && c2 == ((c1 as int - 'A' as int + 'a' as int) as char) 
            ==> (c1 in s || c2 in s) ==> c2 in NormalizedSet(s)
    ensures forall c :: c in NormalizedSet(s) ==> 
            exists i :: 0 <= i < |s| && ToLower(s[i]) == c
    ensures r == 0 <==> NormalizedSet(s) == {}
    ensures forall c :: c in s && !('A' <= c <= 'Z') ==> c in NormalizedSet(s)
  {
    var seen: set<char> := {};
    var idx := 0;

    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant seen == set i | 0 <= i < idx :: ToLower(s[i])
    {
      var normalized := ToLower(s[idx]);
      seen := seen + {normalized};
      idx := idx + 1;
    }

    r := |seen|;
  }

}
