function Count(s: seq<int>, x: int): nat
  decreases |s|
{
  if |s| == 0 then 0
  else (if s[0] == x then 1 else 0) + Count(s[1..], x)
}

predicate ExistsOddCount(s: seq<int>)
{
  exists x :: x in s && Count(s, x) % 2 == 1
}

predicate UniqueOddCount(s: seq<int>)
{
  forall x, y :: (x in s && y in s && Count(s, x) % 2 == 1 && Count(s, y) % 2 == 1) ==> x == y
}

method FindOddOccurrence(s: seq<int>) returns (r: int)
  requires |s| > 0
  requires ExistsOddCount(s)
  requires UniqueOddCount(s)
  ensures r in s
  ensures Count(s, r) % 2 == 1
  ensures Count(s, r) >= 1
  ensures forall x :: x in s && x != r ==> Count(s, x) % 2 == 0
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
  assert forall j :: 0 <= j < |s| ==> Count(s, s[j]) % 2 == 0;
  assert forall x :: x in s ==> Count(s, x) % 2 == 0;
  assert !ExistsOddCount(s);
  assert false;
  return 0;
}
