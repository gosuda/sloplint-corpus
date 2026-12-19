method StringSequence(n: nat) returns (r: string)
  ensures r == StrSeq(n)
  ensures |r| >= 1
  ensures n == 0 ==> r == NatToString(0)
  ensures n > 0 ==> r == StrSeq(n - 1) + " " + NatToString(n)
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

lemma NatToStringNonEmpty(n: nat)
  ensures |NatToString(n)| >= 1
{
  if n < 10 {
  } else {
    NatToStringNonEmpty(n / 10);
  }
}

lemma StrSeqNonEmpty(n: nat)
  ensures |StrSeq(n)| >= 1
{
  if n == 0 {
    NatToStringNonEmpty(0);
  } else {
    StrSeqNonEmpty(n - 1);
  }
}
