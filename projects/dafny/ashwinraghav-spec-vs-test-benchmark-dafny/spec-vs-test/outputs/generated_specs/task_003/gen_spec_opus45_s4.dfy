module CountDistinctCIModule {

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

  function AlphaCharsInString(s: string): set<char>
  {
    set i | 0 <= i < |s| && IsAlpha(s[i]) :: ToLower(s[i])
  }

  method CountDistinctCI(s: string) returns (r: int)
    ensures r >= 0
    ensures r <= 26
    ensures r == |AlphaCharsInString(s)|
    ensures r == 0 <==> (forall i :: 0 <= i < |s| ==> !IsAlpha(s[i]))
    ensures r > 0 <==> (exists i :: 0 <= i < |s| && IsAlpha(s[i]))
    ensures forall c :: 'a' <= c <= 'z' && c in AlphaCharsInString(s) ==> 
              (exists i :: 0 <= i < |s| && IsAlpha(s[i]) && ToLower(s[i]) == c)
    ensures forall c :: 'a' <= c <= 'z' && c !in AlphaCharsInString(s) ==>
              (forall i :: 0 <= i < |s| && IsAlpha(s[i]) ==> ToLower(s[i]) != c)
  {
    var seen: set<char> := {};
    var idx := 0;

    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant seen == set i | 0 <= i < idx && IsAlpha(s[i]) :: ToLower(s[i])
    {
      if IsAlpha(s[idx]) {
        var lower := ToLower(s[idx]);
        seen := seen + {lower};
      }
      idx := idx + 1;
    }

    assert seen == AlphaCharsInString(s);
    
    r := |seen|;

    assert r <= 26 by {
      var alphabet: set<char> := {'a','b','c','d','e','f','g','h','i','j','k','l','m','n','o','p','q','r','s','t','u','v','w','x','y','z'};
      assert |alphabet| == 26;
      assert forall c :: c in seen ==> 'a' <= c <= 'z';
      assert seen <= alphabet;
    }
  }

}
