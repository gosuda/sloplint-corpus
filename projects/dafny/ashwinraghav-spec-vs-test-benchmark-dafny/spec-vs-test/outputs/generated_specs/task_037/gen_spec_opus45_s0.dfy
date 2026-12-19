module CountDistinctCharsModule {

  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then (c as int - 'A' as int + 'a' as int) as char else c
  }

  function NormalizedSet(s: string): set<char>
  {
    set i | 0 <= i < |s| :: ToLower(s[i])
  }

  method CountDistinctChars(s: string) returns (r: int)
    ensures r == |NormalizedSet(s)|
    ensures r >= 0
    ensures r <= |s|
    ensures s == "" ==> r == 0
    ensures (forall i, j :: 0 <= i < |s| && 0 <= j < |s| ==> ToLower(s[i]) == ToLower(s[j])) ==> (s == "" || r == 1)
    ensures (exists c :: c in NormalizedSet(s)) <==> r > 0
    ensures forall c :: c in NormalizedSet(s) ==> exists i :: 0 <= i < |s| && ToLower(s[i]) == c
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
