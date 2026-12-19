method IsPangram(s: string) returns (r: bool)
  requires forall i :: 0 <= i < |s| ==> (('a' <= s[i] <= 'z') || s[i] == ' ')
  ensures r <==> (forall c :: 'a' <= c <= 'z' ==> exists i :: 0 <= i < |s| && s[i] == c)
  ensures r ==> 'a' in s
  ensures r ==> 'z' in s
  ensures r ==> 'm' in s
  ensures |s| < 26 ==> !r
  ensures (forall i :: 0 <= i < |s| ==> s[i] == ' ') ==> !r
  ensures (forall i :: 0 <= i < |s| ==> s[i] == 'a' || s[i] == ' ') ==> !r
{
  var seen: set<char> := {};
  var idx := 0;
  
  while idx < |s|
    invariant 0 <= idx <= |s|
    invariant forall c :: c in seen ==> 'a' <= c <= 'z'
    invariant forall c :: c in seen ==> exists j :: 0 <= j < idx && s[j] == c
    invariant forall j :: 0 <= j < idx && 'a' <= s[j] <= 'z' ==> s[j] in seen
  {
    if s[idx] != ' ' {
      seen := seen + {s[idx]};
    }
    idx := idx + 1;
  }
  
  var allLetters: set<char> := {'a','b','c','d','e','f','g','h','i','j','k','l','m','n','o','p','q','r','s','t','u','v','w','x','y','z'};
  
  r := allLetters <= seen;
  
  assert r ==> (forall c :: 'a' <= c <= 'z' ==> c in seen);
  assert forall c :: c in seen ==> exists j :: 0 <= j < |s| && s[j] == c;
}
