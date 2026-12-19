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

  function CountDistinctLetters(s: string): set<char>
  {
    set i | 0 <= i < |s| && IsLowercase(s[i]) :: s[i]
  }

  method IsPangram(s: string) returns (r: bool)
    requires forall i :: 0 <= i < |s| ==> IsValidChar(s[i])
    ensures r <==> ContainsAllLetters(s)
    ensures r <==> (forall c :: 'a' <= c <= 'z' ==> ContainsChar(s, c))
    ensures r ==> |s| >= 26
    ensures r <==> |CountDistinctLetters(s)| == 26
    ensures !r <==> (exists c :: 'a' <= c <= 'z' && !ContainsChar(s, c))
    ensures r ==> ContainsChar(s, 'a') && ContainsChar(s, 'z')
  {
    var seen: set<char> := {};
    var idx := 0;

    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant seen == CountDistinctLetters(s[..idx])
      invariant forall c :: c in seen ==> 'a' <= c <= 'z'
    {
      var c := s[idx];
      if IsLowercase(c) {
        seen := seen + {c};
      }
      idx := idx + 1;
      assert s[..idx] == s[..idx-1] + [s[idx-1]];
    }

    assert s[..idx] == s;
    r := |seen| == 26;

    if r {
      assert |CountDistinctLetters(s)| == 26;
      forall c | 'a' <= c <= 'z'
        ensures ContainsChar(s, c)
      {
        var allLetters: set<char> := set x | 'a' <= x <= 'z';
        assert |allLetters| == 26 by {
          assert allLetters == {'a','b','c','d','e','f','g','h','i','j','k','l','m','n','o','p','q','r','s','t','u','v','w','x','y','z'};
        }
        assert CountDistinctLetters(s) <= allLetters;
        assert |CountDistinctLetters(s)| == 26;
        assert CountDistinctLetters(s) == allLetters;
        assert c in CountDistinctLetters(s);
        var i :| 0 <= i < |s| && IsLowercase(s[i]) && s[i] == c;
        assert s[i] == c;
      }
    } else {
      var allLetters: set<char> := set x | 'a' <= x <= 'z';
      assert |allLetters| == 26 by {
        assert allLetters == {'a','b','c','d','e','f','g','h','i','j','k','l','m','n','o','p','q','r','s','t','u','v','w','x','y','z'};
      }
      assert CountDistinctLetters(s) <= allLetters;
      assert |CountDistinctLetters(s)| < 26;
      assert CountDistinctLetters(s) != allLetters;
      assert exists c :: c in allLetters && c !in CountDistinctLetters(s);
      var missing :| missing in allLetters && missing !in CountDistinctLetters(s);
      assert 'a' <= missing <= 'z';
      assert !ContainsChar(s, missing);
    }
  }
}
