function FlipChar(c: char): char
{
  if 'a' <= c <= 'z' then ((c as int) - ('a' as int) + ('A' as int)) as char
  else if 'A' <= c <= 'Z' then ((c as int) - ('A' as int) + ('a' as int)) as char
  else c
}

method FlipCase(s: string) returns (r: string)
  ensures |r| == |s|
  ensures forall i :: 0 <= i < |s| ==> r[i] == FlipChar(s[i])
  ensures forall i :: 0 <= i < |s| && 'a' <= s[i] <= 'z' ==> 'A' <= r[i] <= 'Z'
  ensures forall i :: 0 <= i < |s| && 'A' <= s[i] <= 'Z' ==> 'a' <= r[i] <= 'z'
  ensures forall i :: 0 <= i < |s| && !('a' <= s[i] <= 'z') && !('A' <= s[i] <= 'Z') ==> r[i] == s[i]
{
  r := "";
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant |r| == i
    invariant forall j :: 0 <= j < i ==> r[j] == FlipChar(s[j])
  {
    r := r + [FlipChar(s[i])];
    i := i + 1;
  }
}
