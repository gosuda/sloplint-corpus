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
  ensures r <= 26
  ensures forall c :: c in DistinctSet(s) ==> 'a' <= c <= 'z'
  ensures r == 0 <==> (forall i :: 0 <= i < |s| ==> !IsAlpha(s[i]))
{
  var seen: set<char> := {};
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant seen == set j | 0 <= j < i && IsAlpha(s[j]) :: ToLower(s[j])
  {
    var c := s[i];
    if ('a' <= c <= 'z') || ('A' <= c <= 'Z') {
      var lc := if 'A' <= c <= 'Z' then (c as int + 32) as char else c;
      seen := seen + {lc};
    }
    i := i + 1;
  }
  r := |seen|;
  assert seen == DistinctSet(s);
  assert forall c :: c in seen ==> 'a' <= c <= 'z';
  var allLower: set<char> := set x: char | 'a' <= x <= 'z';
  assert seen <= allLower;
  assert |allLower| == 26;
  assert |seen| <= 26;
}
