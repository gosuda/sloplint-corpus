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

method CountChar(s: string, c: char) returns (r: int)
  ensures r >= 0
  ensures r <= |s|
  ensures r == CountUpTo(s, c, |s|)
  ensures |s| == 0 ==> r == 0
  ensures r == 0 <==> (forall i :: 0 <= i < |s| ==> s[i] != c)
{
  r := 0;
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant r == CountUpTo(s, c, i)
    invariant 0 <= r <= i
    invariant r == 0 <==> (forall j :: 0 <= j < i ==> s[j] != c)
  {
    if s[i] == c {
      r := r + 1;
    }
    i := i + 1;
  }
  CountUpToBounds(s, c, |s|);
}
