method IsPangram(s: string) returns (r: bool)
  requires forall i :: 0 <= i < |s| ==> ('a' <= s[i] <= 'z' || s[i] == ' ')
  ensures r ==> forall c: char :: 'a' <= c <= 'z' ==> Contains(s, c)
  ensures (forall c: char :: 'a' <= c <= 'z' ==> Contains(s, c)) ==> r
  ensures !r ==> exists c: char :: 'a' <= c <= 'z' && !Contains(s, c)
  ensures r == (forall c: char :: 'a' <= c <= 'z' ==> Contains(s, c))
  // A pangram contains every lowercase letter 'a'..'z' at least once.
ghost predicate Contains(s: string, c: char)
{
  exists i :: 0 <= i < |s| && s[i] == c
}

method IsPangram(s: string) returns (r: bool)
  requires forall i :: 0 <= i < |s| ==> ('a' <= s[i] <= 'z' || s[i] == ' ')
  ensures r ==> forall c: char :: 'a' <= c <= 'z' ==> Contains(s, c)
  ensures (forall c: char :: 'a' <= c <= 'z' ==> Contains(s, c)) ==> r
  ensures !r ==> exists c: char :: 'a' <= c <= 'z' && !Contains(s, c)
  ensures r == (forall c: char :: 'a' <= c <= 'z' ==> Contains(s, c))
{
  var k := 0;
  while k < 26
    invariant 0 <= k <= 26
    invariant forall c: char :: 'a' <= c && (c as int) < ('a' as int) + k ==> Contains(s, c)
  {
    var letter := (('a' as int) + k) as char;
    assert (letter as int) == ('a' as int) + k;
    var found := false;
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant found == (exists j :: 0 <= j < i && s[j] == letter)
    {
      if s[i] == letter {
        found := true;
      }
      i := i + 1;
    }
    if !found {
      assert 'a' <= letter <= 'z';
      assert !Contains(s, letter);
      return false;
    }
    k := k + 1;
  }
  return true;
}
