function Count(s: seq<int>, x: int): nat
  decreases |s|
{
  if |s| == 0 then 0
  else (if s[0] == x then 1 else 0) + Count(s[1..], x)
}

lemma CountBound(s: seq<int>, x: int)
  ensures Count(s, x) <= |s|
  decreases |s|
{
  if |s| == 0 {
  } else {
    CountBound(s[1..], x);
  }
}

lemma CountMembership(s: seq<int>, x: int)
  ensures Count(s, x) > 0 ==> exists k :: 0 <= k < |s| && s[k] == x
  decreases |s|
{
  if |s| == 0 {
  } else {
    if s[0] == x {
      assert s[0] == x && 0 <= 0 < |s|;
    } else {
      CountMembership(s[1..], x);
      if Count(s, x) > 0 {
        var k :| 0 <= k < |s[1..]| && s[1..][k] == x;
        assert s[k+1] == x && 0 <= k+1 < |s|;
      }
    }
  }
}

method FindOddOccurrence(s: seq<int>) returns (r: int)
  requires |s| > 0
  requires exists x :: Count(s, x) % 2 == 1
  ensures Count(s, r) % 2 == 1
  ensures exists k :: 0 <= k < |s| && s[k] == r
  ensures Count(s, r) > 0
  ensures forall y :: Count(s, y) % 2 == 1 ==> Count(s, r) % 2 == 1
{
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant forall j :: 0 <= j < i ==> Count(s, s[j]) % 2 == 0
  {
    if Count(s, s[i]) % 2 == 1 {
      CountMembership(s, s[i]);
      return s[i];
    }
    i := i + 1;
  }
  // At this point every element occurs an even number of times,
  // contradicting the precondition.
  assert forall j :: 0 <= j < |s| ==> Count(s, s[j]) % 2 == 0;
  var x :| Count(s, x) % 2 == 1;
  assert Count(s, x) > 0;
  CountMembership(s, x);
  var k :| 0 <= k < |s| && s[k] == x;
  assert Count(s, s[k]) % 2 == 0;
  assert false;
  return 0;
}
