module Pangram {

  predicate IsLowerOrSpace(c: char)
  {
    ('a' <= c <= 'z') || c == ' '
  }

  predicate ContainsChar(s: string, c: char)
  {
    exists i :: 0 <= i < |s| && s[i] == c
  }

  predicate IsPangramSpec(s: string)
  {
    forall c :: 'a' <= c <= 'z' ==> ContainsChar(s, c)
  }

  method IsPangram(s: string) returns (r: bool)
    requires forall i :: 0 <= i < |s| ==> IsLowerOrSpace(s[i])
    ensures r == IsPangramSpec(s)
    ensures r ==> forall c :: 'a' <= c <= 'z' ==> ContainsChar(s, c)
    ensures !r ==> exists c :: ('a' <= c <= 'z') && !ContainsChar(s, c)
    ensures |s| < 26 ==> !r
    ensures (forall i :: 0 <= i < |s| ==> s[i] == ' ') && |s| > 0 ==> !r
    ensures |s| == 0 ==> !r
  {
    var letter := 'a';
    r := true;

    while letter <= 'z'
      invariant 'a' <= letter <= ('z' as int + 1) as char
      invariant r == (forall c :: 'a' <= c < letter ==> ContainsChar(s, c))
      invariant !r ==> exists c :: ('a' <= c <= 'z') && !ContainsChar(s, c)
      decreases 'z' as int - letter as int
    {
      var found := false;
      var j := 0;
      while j < |s|
        invariant 0 <= j <= |s|
        invariant found == (exists k :: 0 <= k < j && s[k] == letter)
      {
        if s[j] == letter {
          found := true;
        }
        j := j + 1;
      }

      if !found {
        r := false;
        assert !ContainsChar(s, letter);
        assert ('a' <= letter <= 'z') && !ContainsChar(s, letter);
      }

      letter := (letter as int + 1) as char;
    }
  }
}
