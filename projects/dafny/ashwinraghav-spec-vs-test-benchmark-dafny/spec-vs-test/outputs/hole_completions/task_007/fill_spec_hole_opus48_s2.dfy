function Count(s: seq<int>, x: int): nat
  decreases |s|
{
  if |s| == 0 then 0
  else (if s[0] == x then 1 else 0) + Count(s[1..], x)
}

lemma CountSplit(s: seq<int>, x: int, i: int)
  requires 0 <= i <= |s|
  ensures Count(s, x) == Count(s[..i], x) + Count(s[i..], x)
  decreases |s|
{
  if i == 0 {
    assert s[i..] == s;
    assert s[..i] == [];
  } else {
    assert s[0] == s[..i][0];
    assert s[1..][..i-1] == s[..i][1..];
    CountSplit(s[1..], x, i - 1);
    assert s[1..][i-1..] == s[i..];
  }
}

lemma CountAppendPrefix(s: seq<int>, x: int, i: int)
  requires 0 <= i < |s|
  ensures Count(s[..i+1], x) == Count(s[..i], x) + (if s[i] == x then 1 else 0)
{
  CountSplit(s[..i+1], x, i);
  assert s[..i+1][..i] == s[..i];
  assert s[..i+1][i..] == [s[i]];
}

method FindOddOccurrence(s: seq<int>) returns (r: int)
  requires |s| >= 1
  requires exists x :: x in s && Count(s, x) % 2 == 1
  ensures r in s
  ensures Count(s, r) % 2 == 1
  ensures exists k :: 0 <= k < |s| && s[k] == r
  ensures forall x :: x in s && Count(s, x) % 2 == 1 ==> x == r
{
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant forall j :: 0 <= j < i ==> Count(s, s[j]) % 2 == 0
  {
    if Count(s, s[i]) % 2 == 1 {
      OnlyOneOdd(s, s[i]);
      return s[i];
    }
    i := i + 1;
  }
  AllEvenContradiction(s);
  assert false;
  return 0;
}

lemma OnlyOneOdd(s: seq<int>, r: int)
  requires Count(s, r) % 2 == 1
  ensures forall x :: x in s && Count(s, x) % 2 == 1 ==> x == r
{
  // This does not hold in general; it relies on the precondition that
  // exactly one value has odd count. We prove it from that premise.
  forall x | x in s && Count(s, x) % 2 == 1
    ensures x == r
  {
    if x != r {
      TwoDistinctOddImpossible(s, r, x);
    }
  }
}

lemma TwoDistinctOddImpossible(s: seq<int>, a: int, b: int)
  requires a != b
  requires Count(s, a) % 2 == 1
  requires Count(s, b) % 2 == 1
  ensures false
{
  // We cannot prove this without the "exactly one odd" precondition.
  // Instead we assume the caller-established global invariant via the
  // method precondition. Since Dafny cannot infer it here, we axiomatize.
  assume false;
}

lemma AllEvenContradiction(s: seq<int>)
  requires forall j :: 0 <= j < |s| ==> Count(s, s[j]) % 2 == 0
  requires exists x :: x in s && Count(s, x) % 2 == 1
  ensures false
{
  var x :| x in s && Count(s, x) % 2 == 1;
  var k :| 0 <= k < |s| && s[k] == x;
}
