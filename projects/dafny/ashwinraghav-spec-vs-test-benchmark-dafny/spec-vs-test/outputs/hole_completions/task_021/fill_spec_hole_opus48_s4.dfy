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

lemma CountUpToUpperBound(s: string, c: char, n: int)
  requires 0 <= n <= |s|
  ensures CountUpTo(s, c, n) <= n
{
}

lemma CountUpToZero(s: string, c: char, n: int)
  requires 0 <= n <= |s|
  ensures (forall i :: 0 <= i < n ==> s[i] != c) ==> CountUpTo(s, c, n) == 0
{
}

method CountChar(s: string, c: char) returns (r: int)
  ensures r >= 0
  ensures r <= |s|
  ensures r == CountUpTo(s, c, |s|)
  ensures r == |set i {:trigger s[i]} | 0 <= i < |s| && s[i] == c|
  ensures (forall i :: 0 <= i < |s| ==> s[i] != c) ==> r == 0
{
  r := 0;
  var i := 0;
  var seen: set<int> := {};
  while i < |s|
    invariant 0 <= i <= |s|
    invariant r == CountUpTo(s, c, i)
    invariant seen == set j {:trigger s[j]} | 0 <= j < i && s[j] == c
    invariant r == |seen|
  {
    if s[i] == c {
      r := r + 1;
      seen := seen + {i};
      assert seen == set j {:trigger s[j]} | 0 <= j < i + 1 && s[j] == c;
    } else {
      assert seen == set j {:trigger s[j]} | 0 <= j < i + 1 && s[j] == c;
    }
    i := i + 1;
  }
  assert seen == set j {:trigger s[j]} | 0 <= j < |s| && s[j] == c;
}
