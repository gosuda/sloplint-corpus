module Pangram {

  method IsPangram(s: string) returns (r: bool)
    requires forall i :: 0 <= i < |s| ==> ('a' <= s[i] <= 'z' || s[i] == ' ')
    ensures r <==> (forall c: char :: 'a' <= c <= 'z' ==> c in s)
    ensures r ==> (forall c: char :: 'a' <= c <= 'z' ==> exists i :: 0 <= i < |s| && s[i] == c)
    ensures !r ==> (exists c: char :: 'a' <= c <= 'z' && c !in s)
    ensures (forall c: char :: 'a' <= c <= 'z' ==> c in s) ==> r
    ensures (exists c: char :: 'a' <= c <= 'z' && c !in s) ==> !r
  {
    var c := 'a';
    r := true;
    // Loop over each letter from 'a' to 'z'
    while c <= 'z'
      invariant 'a' <= c <= ('z' as int + 1) as char
      invariant r <==> (forall d: char :: 'a' <= d < c ==> d in s)
      decreases 'z' as int - c as int
    {
      if c !in s {
        r := false;
      }
      if c == 'z' {
        // Establish full range coverage upon final iteration.
        assert forall d: char :: 'a' <= d <= 'z' ==> 'a' <= d < ('z' as int + 1) as char;
        c := ('z' as int + 1) as char;
      } else {
        c := (c as int + 1) as char;
      }
    }
    assert c == ('z' as int + 1) as char;
    assert forall d: char :: ('a' <= d <= 'z') <==> ('a' <= d < c);
  }
}
