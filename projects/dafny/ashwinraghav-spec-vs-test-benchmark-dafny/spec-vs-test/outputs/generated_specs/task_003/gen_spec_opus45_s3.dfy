module DistinctLetters {

  predicate IsAlpha(c: char)
  {
    ('a' <= c <= 'z') || ('A' <= c <= 'Z')
  }

  function ToLower(c: char): char
    requires IsAlpha(c)
  {
    if 'A' <= c <= 'Z' then
      (c - 'A' + 'a')
    else
      c
  }

  function LettersInString(s: string): set<char>
  {
    set i | 0 <= i < |s| && IsAlpha(s[i]) :: ToLower(s[i])
  }

  method CountDistinctCI(s: string) returns (r: int)
    ensures r >= 0
    ensures r <= 26
    ensures r == |LettersInString(s)|
    ensures r == 0 <==> (forall i :: 0 <= i < |s| ==> !IsAlpha(s[i]))
    ensures r <= |s|
    ensures (forall i :: 0 <= i < |s| ==> !IsAlpha(s[i])) ==> r == 0
    ensures |s| == 0 ==> r == 0
  {
    var seen: set<char> := {};
    var idx := 0;

    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant seen == LettersInString(s[..idx])
    {
      var c := s[idx];
      if IsAlpha(c) {
        var lower := ToLower(c);
        seen := seen + {lower};
      }
      idx := idx + 1;
      assert s[..idx] == s[..idx-1] + [s[idx-1]];
    }

    assert s[..idx] == s;
    r := |seen|;
  }

}
