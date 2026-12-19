module DistinctLetters {

  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then (c - 'A' + 'a') else c
  }

  predicate IsAlpha(c: char)
  {
    ('a' <= c <= 'z') || ('A' <= c <= 'Z')
  }

  function NormalizedLetterSet(s: string): set<char>
  {
    set i | 0 <= i < |s| && IsAlpha(s[i]) :: ToLower(s[i])
  }

  method CountDistinctCI(s: string) returns (r: int)
    ensures r >= 0
    ensures r <= 26
    ensures r == |NormalizedLetterSet(s)|
    ensures r == 0 <==> (forall i :: 0 <= i < |s| ==> !IsAlpha(s[i]))
    ensures (exists i :: 0 <= i < |s| && IsAlpha(s[i])) ==> r >= 1
    ensures forall c :: 'a' <= c <= 'z' && c in NormalizedLetterSet(s) ==>
              (exists i :: 0 <= i < |s| && IsAlpha(s[i]) && ToLower(s[i]) == c)
    ensures forall i :: 0 <= i < |s| && IsAlpha(s[i]) ==>
              ToLower(s[i]) in NormalizedLetterSet(s)
  {
    var seen: set<char> := {};
    var idx := 0;

    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant seen == NormalizedLetterSet(s[..idx])
    {
      if IsAlpha(s[idx]) {
        var lower := ToLower(s[idx]);
        seen := seen + {lower};
      }
      idx := idx + 1;
    }

    assert s[..|s|] == s;
    r := |seen|;
  }

  lemma NormalizedSetBound(s: string)
    ensures |NormalizedLetterSet(s)| <= 26
  {
    var allLower: set<char> := set c | 'a' <= c <= 'z';
    assert |allLower| == 26 by {
      var chars := ['a','b','c','d','e','f','g','h','i','j','k','l','m',
                    'n','o','p','q','r','s','t','u','v','w','x','y','z'];
      assert forall c :: 'a' <= c <= 'z' ==> c in chars by {
        forall c | 'a' <= c <= 'z' ensures c in chars {
          var idx := (c as int) - ('a' as int);
          assert 0 <= idx < 26;
          assert chars[idx] == c;
        }
      }
      assert forall i :: 0 <= i < |chars| ==> 'a' <= chars[i] <= 'z';
      assert |chars| == 26;
    }
    assert NormalizedLetterSet(s) <= allLower;
  }

}
