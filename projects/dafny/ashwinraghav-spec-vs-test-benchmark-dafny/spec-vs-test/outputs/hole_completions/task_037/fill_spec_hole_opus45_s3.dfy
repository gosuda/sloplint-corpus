function ToLower(c: char): char
{
  if 'A' <= c <= 'Z' then ((c as int) + 32) as char else c
}

function ToLowerSet(s: string): set<char>
{
  set k | 0 <= k < |s| :: ToLower(s[k])
}

method CountDistinctChars(s: string) returns (r: int)
  ensures r == |ToLowerSet(s)|
  ensures r >= 0
  ensures r <= |s|
  ensures |s| == 0 ==> r == 0
  ensures |s| > 0 ==> r >= 1
{
  var seen: set<char> := {};
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant seen == set k | 0 <= k < i :: ToLower(s[k])
  {
    seen := seen + {ToLower(s[i])};
    assert seen == set k | 0 <= k < i + 1 :: ToLower(s[k]);
    i := i + 1;
  }
  return |seen|;
}
