function Count(s: seq<int>, x: int): nat
  decreases |s|
{
  if |s| == 0 then 0
  else (if s[0] == x then 1 else 0) + Count(s[1..], x)
}

lemma CountSplit(s: seq<int>, x: int, k: int)
  requires 0 <= k <= |s|
  ensures Count(s, x) == Count(s[..k], x) + Count(s[k..], x)
  decreases |s|
{
  if k == 0 {
    assert s[k..] == s;
  } else {
    assert s[1..][..k-1] == s[..k][1..];
    assert s[1..][k-1..] == s[k..];
    CountSplit(s[1..], x, k-1);
  }
}

lemma CountMembership(s: seq<int>, x: int)
  ensures Count(s, x) > 0 <==> x in s
  decreases |s|
{
  if |s| == 0 {
  } else {
    CountMembership(s[1..], x);
    if s[0] == x {
    } else {
      assert x in s <==> x in s[1..];
    }
  }
}

method FindOddOccurrence(s: seq<int>) returns (r: int)
  requires |s| > 0
  requires exists x :: x in s && Count(s, x) % 2 == 1
  requires forall x, y :: (x in s && Count(s, x) % 2 == 1 &&
                           y in s && Count(s, y) % 2 == 1) ==> x == y
  ensures r in s
  ensures Count(s, r) % 2 == 1
  ensures forall x :: x in s && x != r ==> Count(s, x) % 2 == 0
  ensures exists j :: 0 <= j < |s| && s[j] == r
{
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant forall j :: 0 <= j < i ==> Count(s, s[j]) % 2 == 0
  {
    if Count(s, s[i]) % 2 == 1 {
      r := s[i];
      forall x | x in s && x != r
        ensures Count(s, x) % 2 == 0
      {
        CountMembership(s, x);
        assert x in s;
      }
      return;
    }
    i := i + 1;
  }
  // At this point every element has even count, contradicting the precondition.
  ghost var w :| w in s && Count(s, w) % 2 == 1;
  CountMembership(s, w);
  assert Count(s, w) > 0;
  var k :| 0 <= k < |s| && s[k] == w;
  assert 0 <= k < i;
  assert Count(s, s[k]) % 2 == 0;
  assert false;
  r := 0;
}
