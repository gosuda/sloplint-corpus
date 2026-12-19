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
      StrSeqNonEmpty(n - 1);
    }
  }

  lemma NatToStringStartsWithDigit(n: nat)
    ensures '0' <= NatToString(n)[0] <= '9'
  {
  }

  lemma NatToStringAllDigits(n: nat)
    ensures forall i :: 0 <= i < |NatToString(n)| ==> '0' <= NatToString(n)[i] <= '9'
  {
    if n < 10 {
    } else {
      NatToStringAllDigits(n / 10);
    }
  }

  lemma StrSeqStartsWithZero(n: nat)
    ensures |StrSeq(n)| >= 1
    ensures StrSeq(n)[0] == '0'
  {
    StrSeqNonEmpty(n);
    if n == 0 {
    } else {
      StrSeqStartsWithZero(n - 1);
    }
  }

  lemma StrSeqEndsWithDigit(n: nat)
    ensures |StrSeq(n)| >= 1
    ensures '0' <= StrSeq(n)[|StrSeq(n)| - 1] <= '9'
  {
    StrSeqNonEmpty(n);
    if n == 0 {
      NatToStringNonEmpty(0);
      NatToStringAllDigits(0);
    } else {
      NatToStringNonEmpty(n);
      NatToStringAllDigits(n);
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
    ensures '0' <= r[|r| - 1] <= '9'
  {
    StrSeqNonEmpty(n);
    StrSeqStartsWithZero(n);
    StrSeqEndsWithDigit(n);
    if n == 0 {
      r := NatToStr(0);
    } else {
      var prev := StringSequenceImpl(n - 1);
      var cur := NatToStr(n);
      r := prev + " " + cur;
    }
  }

}
