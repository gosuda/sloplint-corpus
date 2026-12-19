function DigitChar(d: int): char
{
  (d + ('0' as int)) as char
}

ghost function NatToStr(x: nat): string
  decreases x
{
  if x < 10 then [DigitChar(x)]
  else NatToStr(x / 10) + [DigitChar(x % 10)]
}

ghost function ReverseSpec(s: string): string
{
  if |s| == 0 then "" else [s[|s| - 1]] + ReverseSpec(s[..|s| - 1])
}

ghost function CircularShiftSpec(x: nat, shift: nat): string
{
  var s := NatToStr(x);
  var n := |s|;
  if shift > n then ReverseSpec(s)
  else s[n - shift..] + s[..n - shift]
}

lemma ReverseLengthLemma(s: string)
  ensures |ReverseSpec(s)| == |s|
{
  if |s| == 0 {
  } else {
    ReverseLengthLemma(s[..|s| - 1]);
  }
}

lemma NatToStrNonEmpty(x: nat)
  ensures |NatToStr(x)| >= 1
{
}

method NatToStrCompute(x: nat) returns (s: string)
  ensures s == NatToStr(x)
  ensures |s| >= 1
{
  var y := x;
  var res := "";
  while y >= 10
    invariant NatToStr(x) == NatToStr(y) + res
    decreases y
  {
    res := [DigitChar(y % 10)] + res;
    y := y / 10;
  }
  return [DigitChar(y)] + res;
}

method ReverseStr(s: string) returns (r: string)
  ensures r == ReverseSpec(s)
  ensures |r| == |s|
{
  r := "";
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant r == ReverseSpec(s[..i])
  {
    r := [s[i]] + r;
    assert s[..i + 1] == s[..i] + [s[i]];
    i := i + 1;
  }
  assert s[..i] == s;
  ReverseLengthLemma(s);
}

method CircularShift(x: nat, shift: nat) returns (r: string)
  ensures r == CircularShiftSpec(x, shift)
  ensures |r| == |NatToStr(x)|
  ensures |r| >= 1
  ensures shift > |NatToStr(x)| ==> r == ReverseSpec(NatToStr(x))
  ensures shift <= |NatToStr(x)| ==> r == NatToStr(x)[|NatToStr(x)| - shift..] + NatToStr(x)[..|NatToStr(x)| - shift]
{
  var s := NatToStrCompute(x);
  var n := |s|;
  if shift > n {
    r := ReverseStr(s);
  } else {
    r := s[n - shift..] + s[..n - shift];
  }
}
