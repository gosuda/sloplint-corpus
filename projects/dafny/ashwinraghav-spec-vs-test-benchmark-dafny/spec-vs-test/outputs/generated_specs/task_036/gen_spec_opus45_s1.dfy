module StringSequence {
  function DigitToChar(d: nat): char
    requires d < 10
  {
    ('0' as int + d) as char
  }

  function NatToString(n: nat): string
    decreases n
  {
    if n < 10 then [DigitToChar(n)]
    else NatToString(n / 10) + [DigitToChar(n % 10)]
  }

  lemma NatToStringNonEmpty(n: nat)
    ensures |NatToString(n)| >= 1
  {
  }

  lemma NatToStringDigitsOnly(n: nat)
    ensures forall i :: 0 <= i < |NatToString(n)| ==> '0' <= NatToString(n)[i] <= '9'
  {
    if n < 10 {
    } else {
      NatToStringDigitsOnly(n / 10);
    }
  }

  function BuildSequence(k: nat): string
    decreases k
  {
    if k == 0 then "0"
    else BuildSequence(k - 1) + " " + NatToString(k)
  }

  lemma BuildSequenceNonEmpty(k: nat)
    ensures |BuildSequence(k)| >= 1
  {
  }

  lemma BuildSequenceStartsWithZero(k: nat)
    ensures BuildSequence(k)[0] == '0'
  {
    if k == 0 {
    } else {
      BuildSequenceStartsWithZero(k - 1);
    }
  }

  lemma BuildSequenceContainsAllDigitsOrSpaces(k: nat)
    ensures forall i :: 0 <= i < |BuildSequence(k)| ==> 
      ('0' <= BuildSequence(k)[i] <= '9' || BuildSequence(k)[i] == ' ')
  {
    if k == 0 {
    } else {
      BuildSequenceContainsAllDigitsOrSpaces(k - 1);
      NatToStringDigitsOnly(k);
    }
  }

  lemma BuildSequenceNoLeadingSpace(k: nat)
    ensures BuildSequence(k)[0] != ' '
  {
    BuildSequenceStartsWithZero(k);
  }

  lemma BuildSequenceNoTrailingSpace(k: nat)
    ensures BuildSequence(k)[|BuildSequence(k)| - 1] != ' '
  {
    if k == 0 {
    } else {
      NatToStringDigitsOnly(k);
      NatToStringNonEmpty(k);
      var prev := BuildSequence(k - 1);
      var curr := NatToString(k);
      assert BuildSequence(k) == prev + " " + curr;
      assert |curr| >= 1;
      assert BuildSequence(k)[|BuildSequence(k)| - 1] == curr[|curr| - 1];
    }
  }

  predicate IsSubstringAt(s: string, sub: string, pos: nat)
  {
    pos + |sub| <= |s| && s[pos..pos + |sub|] == sub
  }

  lemma BuildSequenceContainsZero(k: nat)
    ensures IsSubstringAt(BuildSequence(k), "0", 0)
  {
    if k == 0 {
    } else {
      BuildSequenceContainsZero(k - 1);
      var prev := BuildSequence(k - 1);
      assert BuildSequence(k)[0..|"0"|] == prev[0..|"0"|];
    }
  }

  lemma NatToStringCorrectForSingleDigit(d: nat)
    requires d < 10
    ensures NatToString(d) == [DigitToChar(d)]
  {
  }

  lemma BuildSequenceZeroCase()
    ensures BuildSequence(0) == "0"
  {
  }

  lemma BuildSequenceOneCase()
    ensures BuildSequence(1) == "0 1"
  {
  }

  method StringSequence(n: nat) returns (r: string)
    ensures r == BuildSequence(n)
    ensures |r| >= 1
    ensures r[0] == '0'
    ensures r[|r| - 1] != ' '
    ensures r[0] != ' '
    ensures forall i :: 0 <= i < |r| ==> ('0' <= r[i] <= '9' || r[i] == ' ')
    ensures n == 0 ==> r == "0"
    ensures n == 1 ==> r == "0 1"
  {
    r := "0";
    var k := 0;
    while k < n
      invariant 0 <= k <= n
      invariant r == BuildSequence(k)
    {
      k := k + 1;
      var numStr := NatToStringImpl(k);
      r := r + " " + numStr;
    }
    BuildSequenceNonEmpty(n);
    BuildSequenceStartsWithZero(n);
    BuildSequenceNoTrailingSpace(n);
    BuildSequenceNoLeadingSpace(n);
    BuildSequenceContainsAllDigitsOrSpaces(n);
    if n == 0 {
      BuildSequenceZeroCase();
    }
    if n == 1 {
      BuildSequenceOneCase();
    }
  }

  method NatToStringImpl(n: nat) returns (s: string)
    ensures s == NatToString(n)
  {
    if n < 10 {
      s := [DigitToChar(n)];
    } else {
      var prefix := NatToStringImpl(n / 10);
      s := prefix + [DigitToChar(n % 10)];
    }
  }
}
