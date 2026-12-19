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
  assert seen == DistinctSet(s);
  LowercaseSetBound(seen);
  r := |seen|;
}

lemma LowercaseSetBound(s: set<char>)
  requires forall c :: c in s ==> 'a' <= c <= 'z'
  ensures |s| <= 26
{
  var alphabet := set c: char | 'a' <= c <= 'z';
  AlphabetSize();
  assert s <= alphabet;
}

lemma AlphabetSize()
  ensures |set c: char | 'a' <= c <= 'z'| == 26
{
  var alphabet := set c: char | 'a' <= c <= 'z';
  assert alphabet == {'a','b','c','d','e','f','g','h','i','j','k','l','m','n','o','p','q','r','s','t','u','v','w','x','y','z'};
}
