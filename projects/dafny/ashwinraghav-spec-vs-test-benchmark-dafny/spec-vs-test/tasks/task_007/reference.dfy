function Count(s: seq<int>, x: int): nat
  decreases |s|
{
  if |s| == 0 then 0
  else (if s[0] == x then 1 else 0) + Count(s[1..], x)
}

method FindOddOccurrence(s: seq<int>) returns (r: int)
  requires exists k :: 0 <= k < |s| && Count(s, s[k]) % 2 == 1
  ensures r in s
  ensures Count(s, r) % 2 == 1
{
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant forall j :: 0 <= j < i ==> Count(s, s[j]) % 2 == 0
  {
    if Count(s, s[i]) % 2 == 1 {
      return s[i];
    }
    i := i + 1;
  }
  assert false;
  return 0;
}
