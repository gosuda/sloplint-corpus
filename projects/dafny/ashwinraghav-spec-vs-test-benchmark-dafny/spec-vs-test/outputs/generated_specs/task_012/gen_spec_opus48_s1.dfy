module Pangram {

  predicate IsLetter(c: char)
  {
    'a' <= c <= 'z'
  }

  predicate ContainsLetter(s: string, c: char)
  {
    exists i :: 0 <= i < |s| && s[i] == c
  }

  method IsPangram(s: string) returns (r: bool)
    requires forall i :: 0 <= i < |s| ==> IsLetter(s[i]) || s[i] == ' '
    ensures r <==> (forall c :: 'a' <= c <= 'z' ==> ContainsLetter(s, c))
    ensures r ==> (forall c :: 'a' <= c <= 'z' ==> ContainsLetter(s, c))
    ensures !r ==> (exists c :: 'a' <= c <= 'z' && !ContainsLetter(s, c))
    ensures |s| < 26 ==> !r
    ensures (forall i :: 0 <= i < |s| ==> s[i] == ' ') && |s| >= 0 ==> !r
    ensures r ==> |s| >= 26
  {
    var c := 'a';
    r := true;
    while c <= 'z'
      invariant 'a' <= c <= ('z' as int + 1) as char
      invariant r <==> (forall d :: 'a' <= d < c ==> ContainsLetter(s, d))
      decreases 'z' as int - c as int
    {
      var found := false;
      var i := 0;
      while i < |s|
        invariant 0 <= i <= |s|
        invariant found <==> (exists j :: 0 <= j < i && s[j] == c)
      {
        if s[i] == c {
          found := true;
        }
        i := i + 1;
      }
      // found <==> ContainsLetter(s, c)
      assert found <==> ContainsLetter(s, c);

      if !found {
        r := false;
        // Establish the negation postcondition witness immediately
        assert !ContainsLetter(s, c);
        assert 'a' <= c <= 'z';
        return;
      }

      c := (c as int + 1) as char;
    }
  }
}
