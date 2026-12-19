method StringSequence(n: nat) returns (r: string)
  ensures r == StrSeq(n)
  ensures |r| >= 1
  ensures r[0] == '0'
  ensures n == 0 ==> r == "0"
  ensures n > 0 ==> |r| > 1

ghost function DigitChar(d: int): char
  requires 0 <= d < 10
{
  (('0' as int) + d) as char
}

ghost function NatToString(n: nat): string
{
  if n < 10 then [DigitChar(n)]
  else NatToString(n / 10) + [DigitChar(n % 10)]
}

ghost function StrSeq(n: nat): string
{
  if n == 0 then NatToString(0)
  else StrSeq(n - 1) + " " + NatToString(n)
}

lemma StrSeqStartsWithZero(n: nat)
  ensures |StrSeq(n)| >= 1
  ensures StrSeq(n)[0] == '0'
{
  if n == 0 {
    assert StrSeq(0) == NatToString(0) == "0";
  } else {
    StrSeqStartsWithZero(n - 1);
    assert StrSeq(n) == StrSeq(n - 1) + " " + NatToString(n);
  }
}

lemma StrSeqLengthGrows(n: nat)
  ensures n > 0 ==> |StrSeq(n)| > 1
{
  if n > 0 {
    StrSeqStartsWithZero(n - 1);
  }
}

method NatToStr(n: nat) returns (s: string)
  ensures s == NatToString(n)
{
  if n < 10 {
    s := [DigitChar(n)];
  } else {
    var rest := NatToStr(n / 10);
    s := rest + [DigitChar(n % 10)];
  }
}

method StringSequenceImpl(n: nat) returns (r: string)
  ensures r == StrSeq(n)
  ensures |r| >= 1
  ensures r[0] == '0'
  ensures n == 0 ==> r == "0"
  ensures n > 0 ==> |r| > 1
{
  if n == 0 {
    r := NatToStr(0);
    assert r == NatToString(0);
    assert r == StrSeq(0);
  } else {
    var prev := StringSequenceImpl(n - 1);
    var cur := NatToStr(n);
    r := prev + " " + cur;
    assert r == StrSeq(n - 1) + " " + NatToString(n);
    assert r == StrSeq(n);
    StrSeqStartsWithZero(n);
    StrSeqLengthGrows(n);
  }
}
