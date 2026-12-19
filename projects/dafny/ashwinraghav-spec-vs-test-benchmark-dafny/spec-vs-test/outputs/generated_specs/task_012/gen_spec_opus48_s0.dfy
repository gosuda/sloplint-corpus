module Pangram {

  predicate IsLowerAlpha(c: char)
  {
    'a' <= c <= 'z'
  }

  predicate ValidInput(s: string)
  {
    forall i :: 0 <= i < |s| ==> (IsLowerAlpha(s[i]) || s[i] == ' ')
  }

  predicate ContainsLetter(s: string, c: char)
  {
    exists i :: 0 <= i < |s| && s[i] == c
  }

  predicate IsPangramSpec(s: string)
  {
    forall c :: 'a' <= c <= 'z' ==> ContainsLetter(s, c)
  }

  method IsPangram(s: string) returns (r: bool)
    requires ValidInput(s)
    ensures r == IsPangramSpec(s)
    ensures r ==> forall c :: 'a' <= c <= 'z' ==> ContainsLetter(s, c)
    ensures !r ==> exists c :: 'a' <= c <= 'z' && !ContainsLetter(s, c)
    ensures |s| < 26 ==> !r
    ensures r ==> |s| >= 26
    ensures (forall i :: 0 <= i < |s| ==> s[i] == ' ') && |s| > 0 ==> !r
  {
    var c := 'a';
    r := true;
    while c <= 'z'
      invariant 'a' <= c <= ('z' as int + 1) as char
      invariant r == (forall d :: 'a' <= d < c ==> ContainsLetter(s, d))
      decreases 'z' as int - c as int
    {
      var found := false;
      var i := 0;
      while i < |s|
        invariant 0 <= i <= |s|
        invariant found == (exists k :: 0 <= k < i && s[k] == c)
      {
        if s[i] == c {
          found := true;
        }
        i := i + 1;
      }
      assert found == ContainsLetter(s, c);
      if !found {
        r := false;
        // establish witness for the !r postcondition path
        assert 'a' <= c <= 'z' && !ContainsLetter(s, c);
        return;
      }
      c := (c as int + 1) as char;
    }
  }
}
