function FlipChar(c: char): char
{
  if 'a' <= c <= 'z' then ((c as int) - ('a' as int) + ('A' as int)) as char
  else if 'A' <= c <= 'Z' then ((c as int) - ('A' as int) + ('a' as int)) as char
  else c
}

method FlipCase(s: string) returns (r: string)
  ensures |r| == |s|
  ensures forall j :: 0 <= j < |s| ==> r[j] == FlipChar(s[j])
  ensures forall j :: 0 <= j < |s| && 'a' <= s[j] <= 'z' ==>
            r[j] == ((s[j] as int) - ('a' as int) + ('A' as int)) as char
  ensures forall j :: 0 <= j < |s| && 'A' <= s[j] <= 'Z' ==>
            r[j] == ((s[j] as int) - ('A' as int) + ('a' as int)) as char
  ensures forall j :: 0 <= j < |s| && !('a' <= s[j] <= 'z') && !('A' <= s[j] <= 'Z') ==>
            r[j] == s[j]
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
