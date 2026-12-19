module StringSequence {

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

lemma StrSeqNonEmpty(n: nat)
  ensures |StrSeq(n)| >= 1
{
  NatToStringNonEmpty(0);
  if n > 0 {
    NatToStringNonEmpty(n);
  }
}

lemma NatToStringFirstChar(n: nat)
  ensures NatToString(n)[0] in "0123456789"
{
}

lemma NatToStringLastChar(n: nat)
  ensures NatToString(n)[|NatToString(n)| - 1] in "0123456789"
{
}

lemma StrSeqFirstChar(n: nat)
  ensures StrSeq(n)[0] == '0'
{
  if n == 0 {
    assert StrSeq(0) == NatToString(0) == ['0'];
  } else {
    StrSeqFirstChar(n - 1);
    StrSeqNonEmpty(n - 1);
    assert StrSeq(n) == StrSeq(n - 1) + " " + NatToString(n);
    assert StrSeq(n)[0] == StrSeq(n - 1)[0];
  }
}

lemma StrSeqLastChar(n: nat)
  ensures StrSeq(n)[|StrSeq(n)| - 1] in "0123456789"
{
  if n == 0 {
    assert StrSeq(0) == NatToString(0);
    NatToStringLastChar(0);
  } else {
    NatToStringNonEmpty(n);
    NatToStringLastChar(n);
    assert StrSeq(n) == StrSeq(n - 1) + " " + NatToString(n);
    var s := StrSeq(n - 1) + " " + NatToString(n);
    assert s[|s| - 1] == NatToString(n)[|NatToString(n)| - 1];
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
  ensures r[|r| - 1] in "0123456789"
{
  StrSeqNonEmpty(n);
  StrSeqFirstChar(n);
  StrSeqLastChar(n);
  
  if n == 0 {
    r := NatToStr(0);
    assert r == NatToString(0);
    assert StrSeq(0) == NatToString(0);
  } else {
    var prev := StringSequenceImpl(n - 1);
    var cur := NatToStr(n);
    r := prev + " " + cur;
    assert r == StrSeq(n - 1) + " " + NatToString(n);
    assert r == StrSeq(n);
  }
}

}
