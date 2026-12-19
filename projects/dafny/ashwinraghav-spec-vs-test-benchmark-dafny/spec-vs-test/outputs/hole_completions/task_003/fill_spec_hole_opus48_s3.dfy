predicate IsAlpha(c: char)
{
  ('a' <= c <= 'z') || ('A' <= c <= 'Z')
}

function ToLower(c: char): char
{
  if 'A' <= c <= 'Z' then (c as int + 32) as char else c
}

ghost function DistinctSet(s: string): set<char>
{
  set i | 0 <= i < |s| && IsAlpha(s[i]) :: ToLower(s[i])
}

method CountDistinctCI(s: string) returns (r: int)
  ensures r >= 0
  ensures r == |DistinctSet(s)|
  ensures r <= |s|
  ensures |s| == 0 ==> r == 0
  ensures DistinctSet(s) == set c | c in DistinctSet(s) :: c
{
  var seen: set<char> := {};
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant seen == set j | 0 <= j < i && IsAlpha(s[j]) :: ToLower(s[j])
    invariant |seen| <= i
  {
    var c := s[i];
    if ('a' <= c <= 'z') || ('A' <= c <= 'Z') {
      var lc := if 'A' <= c <= 'Z' then (c as int + 32) as char else c;
      seen := seen + {lc};
    }
    i := i + 1;
  }
  r := |seen|;
}
