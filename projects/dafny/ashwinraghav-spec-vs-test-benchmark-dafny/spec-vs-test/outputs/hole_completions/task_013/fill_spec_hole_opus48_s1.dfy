ghost function WordCount(s: string, n: int): int
  requires 0 <= n <= |s|
{
  if n == 0 then 0
  else WordCount(s, n - 1)
       + (if s[n - 1] != ' ' && (n - 1 == 0 || s[n - 2] == ' ') then 1 else 0)
}

method CountWords(s: string) returns (r: int)
  ensures r == WordCount(s, |s|)
  ensures r >= 0
  ensures |s| == 0 ==> r == 0
  ensures r <= |s|
{
  var count := 0;
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant count == WordCount(s, i)
    invariant 0 <= count <= i
  {
    if s[i] != ' ' && (i == 0 || s[i - 1] == ' ') {
      count := count + 1;
    }
    i := i + 1;
  }
  return count;
}
