module CountDistinct {

  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then (c as int - 'A' as int + 'a' as int) as char else c
  }

  function FoldedSet(s: string): set<char>
  {
    set c | c in s :: ToLower(c)
  }

  method CountDistinctChars(s: string) returns (r: int)
    ensures r == |FoldedSet(s)|
    ensures r >= 0
    ensures s == "" ==> r == 0
    ensures r <= |s|
    ensures forall c :: c in s ==> ToLower(c) in FoldedSet(s)
    ensures r == 0 <==> s == ""
  {
    var seen: set<char> := {};
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant seen == set c | c in s[..i] :: ToLower(c)
    {
      seen := seen + { ToLower(s[i]) };
      assert s[..i+1] == s[..i] + [s[i]];
      assert (set c | c in s[..i+1] :: ToLower(c)) == (set c | c in s[..i] :: ToLower(c)) + { ToLower(s[i]) };
      i := i + 1;
    }
    assert s[..|s|] == s;
    r := |seen|;
  }
}
