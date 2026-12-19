ghost function WordCount(s: string, n: int): int
  requires 0 <= n <= |s|
{
  if n == 0 then 0
  else WordCount(s, n - 1)
       + (if s[n - 1] != ' ' && (n - 1 == 0 || s[n - 2] == ' ') then 1 else 0)
}

lemma WordCountNonNeg(s: string, n: int)
  requires 0 <= n <= |s|
  ensures WordCount(s, n) >= 0
{
  if n == 0 {
  } else {
    WordCountNonNeg(s, n - 1);
  }
}

lemma WordCountBound(s: string, n: int)
  requires 0 <= n <= |s|
  ensures WordCount(s, n) <= n
{
  if n == 0 {
  } else {
    WordCountBound(s, n - 1);
  }
}

lemma WordCountEmpty(s: string, n: int)
  requires 0 <= n <= |s|
  requires forall k :: 0 <= k < n ==> s[k] == ' '
  ensures WordCount(s, n) == 0
{
  if n == 0 {
  } else {
    WordCountEmpty(s, n - 1);
  }
}

method CountWords(s: string) returns (r: int)
  ensures r == WordCount(s, |s|)
  ensures r >= 0
  ensures r <= |s|
  ensures (forall k :: 0 <= k < |s| ==> s[k] == ' ') ==> r == 0
{
  var count := 0;
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant count == WordCount(s, i)
  {
    if s[i] != ' ' && (i == 0 || s[i - 1] == ' ') {
      count := count + 1;
    }
    i := i + 1;
  }
  WordCountNonNeg(s, |s|);
  WordCountBound(s, |s|);
  if forall k :: 0 <= k < |s| ==> s[k] == ' ' {
    WordCountEmpty(s, |s|);
  }
  return count;
}
