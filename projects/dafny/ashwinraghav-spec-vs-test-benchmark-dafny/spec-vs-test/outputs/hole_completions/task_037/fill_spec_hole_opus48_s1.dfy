function ToLower(c: char): char
{
  if 'A' <= c <= 'Z' then ((c as int) + 32) as char else c
}

method CountDistinctChars(s: string) returns (r: int)
  ensures r == |set k | 0 <= k < |s| :: ToLower(s[k])|
  ensures r >= 0
  ensures r <= |s|
  ensures s == "" ==> r == 0
  ensures forall c :: c in (set k | 0 <= k < |s| :: ToLower(s[k])) ==>
            exists j :: 0 <= j < |s| && ToLower(s[j]) == c
{
  var seen: set<char> := {};
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant seen == set k | 0 <= k < i :: ToLower(s[k])
    invariant |seen| <= i
  {
    seen := seen + {ToLower(s[i])};
    assert seen == set k | 0 <= k < i + 1 :: ToLower(s[k]);
    i := i + 1;
  }
  return |seen|;
}
