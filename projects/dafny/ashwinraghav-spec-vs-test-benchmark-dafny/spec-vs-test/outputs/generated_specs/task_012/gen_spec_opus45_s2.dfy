method IsPangram(s: string) returns (r: bool)
  requires forall i :: 0 <= i < |s| ==> (s[i] >= 'a' && s[i] <= 'z') || s[i] == ' '
  ensures r == (forall c :: 'a' <= c <= 'z' ==> exists i :: 0 <= i < |s| && s[i] == c)
  ensures r ==> exists i :: 0 <= i < |s| && s[i] == 'a'
  ensures r ==> exists i :: 0 <= i < |s| && s[i] == 'z'
  ensures r ==> |s| >= 26
  ensures (forall c :: 'a' <= c <= 'z' ==> c in s) ==> r
  ensures (exists c :: 'a' <= c <= 'z' && c !in s) ==> !r
{
  var seen: set<char> := {};
  var idx := 0;
  
  while idx < |s|
    invariant 0 <= idx <= |s|
    invariant forall c :: c in seen ==> exists j :: 0 <= j < idx && s[j] == c
    invariant forall j :: 0 <= j < idx && s[j] != ' ' ==> s[j] in seen
  {
    if s[idx] != ' ' {
      seen := seen + {s[idx]};
    }
    idx := idx + 1;
  }
  
  r := forall c :: 'a' <= c <= 'z' ==> c in seen;
  
  if r {
    assert forall c :: 'a' <= c <= 'z' ==> c in seen;
    forall c | 'a' <= c <= 'z'
      ensures exists i :: 0 <= i < |s| && s[i] == c
    {
      assert c in seen;
    }
  }
  
  if !r {
    var missing :| 'a' <= missing <= 'z' && missing !in seen;
    assert forall j :: 0 <= j < |s| && s[j] != ' ' ==> s[j] in seen;
    assert missing !in seen;
    forall j | 0 <= j < |s|
      ensures s[j] != missing
    {
      if s[j] == ' ' {
        assert s[j] != missing;
      } else {
        assert s[j] in seen;
        assert missing !in seen;
        assert s[j] != missing;
      }
    }
  }
}
