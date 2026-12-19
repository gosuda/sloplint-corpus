ghost function CountUpTo(s: string, c: char, n: int): nat
  requires 0 <= n <= |s|
{
  if n == 0 then 0
  else CountUpTo(s, c, n - 1) + (if s[n - 1] == c then 1 else 0)
}

lemma CountUpToNonNeg(s: string, c: char, n: int)
  requires 0 <= n <= |s|
  ensures CountUpTo(s, c, n) >= 0
{
}

lemma CountUpToBound(s: string, c: char, n: int)
  requires 0 <= n <= |s|
  ensures CountUpTo(s, c, n) <= n
{
}

lemma CountUpToZero(s: string, c: char, n: int)
  requires 0 <= n <= |s|
  requires forall i :: 0 <= i < n ==> s[i] != c
  ensures CountUpTo(s, c, n) == 0
{
}

method CountChar(s: string, c: char) returns (r: int)
  ensures r == CountUpTo(s, c, |s|)
  ensures r >= 0
  ensures r <= |s|
  ensures (forall i :: 0 <= i < |s| ==> s[i] != c) ==> r == 0
{
  r := 0;
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant r == CountUpTo(s, c, i)
  {
    if s[i] == c {
      r := r + 1;
    }
    i := i + 1;
  }
  CountUpToZero(s, c, |s|);
  CountUpToBound(s, c, |s|);
}
