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
    ensures r ==> forall c :: 'a' <= c <= 'z' ==> ContainsChar(s, c)
    ensures !r ==> exists c :: 'a' <= c <= 'z' && !ContainsChar(s, c)
    ensures r ==> |s| >= 26
    ensures |s| == 0 ==> !r
  {
    var seen: set<char> := {};
    var idx := 0;

    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant forall c :: c in seen ==> 'a' <= c <= 'z'
      invariant forall c :: c in seen ==> ContainsChar(s[..idx], c)
      invariant forall c :: 'a' <= c <= 'z' && ContainsChar(s[..idx], c) ==> c in seen
    {
      var c := s[idx];
      if IsLowercase(c) {
        seen := seen + {c};
      }
      idx := idx + 1;
    }

    assert s[..|s|] == s;

    r := |seen| == 26;

    if r {
      assert |seen| == 26;
      forall c | 'a' <= c <= 'z'
        ensures ContainsChar(s, c)
      {
        assert c in seen;
        assert ContainsChar(s[..|s|], c);
      }
    } else {
      AllLowercaseCharsCount();
      var missing := FindMissingChar(seen);
      assert 'a' <= missing <= 'z' && missing !in seen;
      assert !ContainsChar(s[..|s|], missing);
    }
  }

  lemma AllLowercaseCharsCount()
    ensures |set c: char | 'a' <= c <= 'z'| == 26
  {
    var all := set c: char | 'a' <= c <= 'z';
    assert all == {'a','b','c','d','e','f','g','h','i','j','k','l','m','n','o','p','q','r','s','t','u','v','w','x','y','z'};
  }

  lemma FindMissingChar(seen: set<char>) returns (c: char)
    requires forall x :: x in seen ==> 'a' <= x <= 'z'
    requires |seen| < 26
    ensures 'a' <= c <= 'z'
    ensures c !in seen
  {
    var all := set x: char | 'a' <= x <= 'z';
    assert all == {'a','b','c','d','e','f','g','h','i','j','k','l','m','n','o','p','q','r','s','t','u','v','w','x','y','z'};
    assert |all| == 26;
    assert seen <= all;
    var diff := all - seen;
    assert |diff| == |all| - |seen|;
    assert |diff| >= 1;
    c :| c in diff;
  }
}
