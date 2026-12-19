ghost function CountUpTo(s: string, c: char, n: int): nat
  requires 0 <= n <= |s|
{
  if n == 0 then 0
  else CountUpTo(s, c, n - 1) + (if s[n - 1] == c then 1 else 0)
}

lemma CountUpToBounds(s: string, c: char, n: int)
  requires 0 <= n <= |s|
  ensures 0 <= CountUpTo(s, c, n) <= n
{
  if n == 0 {
  } else {
    CountUpToBounds(s, c, n - 1);
  }
}

lemma CountUpToZero(s: string, c: char, n: int)
  requires 0 <= n <= |s|
  ensures CountUpTo(s, c, n) == 0 <==> (forall i :: 0 <= i < n ==> s[i] != c)
{
  if n == 0 {
  } else {
    CountUpToZero(s, c, n - 1);
  }
}

method CountChar(s: string, c: char) returns (r: int)
  ensures r == CountUpTo(s, c, |s|)
  ensures 0 <= r <= |s|
  ensures r == 0 <==> (forall i :: 0 <= i < |s| ==> s[i] != c)
  ensures r == |s| <==> (forall i :: 0 <= i < |s| ==> s[i] == c)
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
  CountUpToBounds(s, c, |s|);
  CountUpToZero(s, c, |s|);
  CountUpToAll(s, c, |s|);
}

lemma CountUpToAll(s: string, c: char, n: int)
  requires 0 <= n <= |s|
  ensures CountUpTo(s, c, n) == n <==> (forall i :: 0 <= i < n ==> s[i] == c)
{
  if n == 0 {
  } else {
    CountUpToAll(s, c, n - 1);
    CountUpToBounds(s, c, n - 1);
  }
}
