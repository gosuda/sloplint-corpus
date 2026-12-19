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
  if n == 0 {
  } else {
    CountUpToBound(s, c, n - 1);
  }
}

lemma CountUpToZeroIffNoOccurrence(s: string, c: char, n: int)
  requires 0 <= n <= |s|
  ensures CountUpTo(s, c, n) == 0 <==> (forall k :: 0 <= k < n ==> s[k] != c)
{
  if n == 0 {
  } else {
    CountUpToZeroIffNoOccurrence(s, c, n - 1);
  }
}

method CountChar(s: string, c: char) returns (r: int)
  ensures r == CountUpTo(s, c, |s|)
  ensures r >= 0
  ensures r <= |s|
  ensures r == 0 <==> (forall k :: 0 <= k < |s| ==> s[k] != c)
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
  CountUpToBound(s, c, |s|);
  CountUpToZeroIffNoOccurrence(s, c, |s|);
}
