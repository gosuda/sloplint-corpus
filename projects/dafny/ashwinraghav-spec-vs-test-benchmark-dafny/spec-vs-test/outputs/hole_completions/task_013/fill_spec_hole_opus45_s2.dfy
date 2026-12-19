ghost function WordCount(s: string, n: int): int
  requires 0 <= n <= |s|
{
  if n == 0 then 0
  else WordCount(s, n - 1)
       + (if s[n - 1] != ' ' && (n - 1 == 0 || s[n - 2] == ' ') then 1 else 0)
}

lemma WordCountNonNegative(s: string, n: int)
  requires 0 <= n <= |s|
  ensures WordCount(s, n) >= 0
{
  if n == 0 {
  } else {
    WordCountNonNegative(s, n - 1);
  }
}

lemma WordCountMonotonic(s: string, n: int)
  requires 0 <= n <= |s|
  ensures WordCount(s, n) <= n
{
  if n == 0 {
  } else {
    WordCountMonotonic(s, n - 1);
  }
}

lemma EmptyStringHasNoWords(s: string)
  requires |s| == 0
  ensures WordCount(s, |s|) == 0
{
}

lemma AllSpacesNoWords(s: string, n: int)
  requires 0 <= n <= |s|
  requires forall i :: 0 <= i < n ==> s[i] == ' '
  ensures WordCount(s, n) == 0
{
  if n == 0 {
  } else {
    AllSpacesNoWords(s, n - 1);
  }
}

method CountWords(s: string) returns (r: int)
  ensures r == WordCount(s, |s|)
  ensures r >= 0
  ensures r <= |s|
  ensures |s| == 0 ==> r == 0
  ensures (forall i :: 0 <= i < |s| ==> s[i] == ' ') ==> r == 0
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
  WordCountNonNegative(s, |s|);
  WordCountMonotonic(s, |s|);
  if |s| == 0 {
    EmptyStringHasNoWords(s);
  }
  if forall j :: 0 <= j < |s| ==> s[j] == ' ' {
    AllSpacesNoWords(s, |s|);
  }
  return count;
}
