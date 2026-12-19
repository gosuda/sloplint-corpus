module Pangram {
  predicate IsLowercase(c: char)
  {
    'a' <= c <= 'z'
  }

  predicate IsValidChar(c: char)
  {
    IsLowercase(c) || c == ' '
  }

  predicate ContainsChar(s: string, c: char)
  {
    exists i :: 0 <= i < |s| && s[i] == c
  }

  predicate ContainsAllLetters(s: string)
  {
    forall c :: 'a' <= c <= 'z' ==> ContainsChar(s, c)
  }

  method IsPangram(s: string) returns (r: bool)
    requires forall i :: 0 <= i < |s| ==> IsValidChar(s[i])
    ensures r == ContainsAllLetters(s)
    ensures r ==> ContainsChar(s, 'a')
    ensures r ==> ContainsChar(s, 'z')
    ensures r ==> ContainsChar(s, 'm')
    ensures r ==> |s| >= 26
    ensures (!r) ==> (exists c :: 'a' <= c <= 'z' && !ContainsChar(s, c))
  {
    var seen: set<char> := {};
    var i := 0;

    while i < |s|
      invariant 0 <= i <= |s|
      invariant forall c :: c in seen ==> 'a' <= c <= 'z'
      invariant forall c :: 'a' <= c <= 'z' ==> (c in seen <==> ContainsChar(s[..i], c))
    {
      if IsLowercase(s[i]) {
        seen := seen + {s[i]};
      }
      i := i + 1;
    }

    assert s[..i] == s;
    r := |seen| == 26;

    if r {
      assert forall c :: 'a' <= c <= 'z' ==> c in seen;
      assert forall c :: 'a' <= c <= 'z' ==> ContainsChar(s, c);
    } else {
      ghost var allLower: set<char> := set c | 'a' <= c <= 'z';
      assert |allLower| == 26 by {
        assert allLower == {'a','b','c','d','e','f','g','h','i','j','k','l','m','n','o','p','q','r','s','t','u','v','w','x','y','z'};
      }
      assert seen <= allLower;
      assert |seen| < 26;
      assert seen != allLower;
      assert exists c :: c in allLower && c !in seen;
    }
  }
}
