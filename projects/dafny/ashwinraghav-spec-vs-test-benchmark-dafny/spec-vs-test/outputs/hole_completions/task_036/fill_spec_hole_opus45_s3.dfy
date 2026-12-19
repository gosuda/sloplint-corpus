method StringSequence(n: nat) returns (r: string)
  ensures r == StrSeq(n)
  ensures |r| >= 1
  ensures r[0] == '0'
  ensures n == 0 ==> r == "0"
  ensures n > 0 ==> |r| > 1 && r[|r| - |NatToString(n)|..] == NatToString(n)
{
  if n == 0 {
    r := NatToStr(0);
  } else {
    var prev := StringSequence(n - 1);
    var cur := NatToStr(n);
    r := prev + " " + cur;
  }
}

function DigitChar(d: int): char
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

lemma NatToStringNonEmpty(n: nat)
  ensures |NatToString(n)| >= 1
{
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
    assert StrSeq(n)[0] == StrSeq(n - 1)[0] == '0';
  }
}

lemma StrSeqEndsWithN(n: nat)
  ensures n > 0 ==> |StrSeq(n)| > 1 && StrSeq(n)[|StrSeq(n)| - |NatToString(n)|..] == NatToString(n)
{
  if n > 0 {
    assert StrSeq(n) == StrSeq(n - 1) + " " + NatToString(n);
    NatToStringNonEmpty(n);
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
