module StringSequence {

  function IntToString(n: nat): string
    decreases n
  {
    if n < 10 then
      [('0' as char) + (n as char)]
    else
      IntToString(n / 10) + [('0' as char) + ((n % 10) as char)]
  }

  lemma IntToStringNonEmpty(n: nat)
    ensures |IntToString(n)| >= 1
  {
  }

  function BuildSequence(k: nat): string
    decreases k
  {
    if k == 0 then
      "0"
    else
      BuildSequence(k - 1) + " " + IntToString(k)
  }

  lemma BuildSequenceNonEmpty(k: nat)
    ensures |BuildSequence(k)| >= 1
  {
    if k == 0 {
    } else {
      BuildSequenceNonEmpty(k - 1);
    }
  }

  lemma BuildSequenceStartsWithZero(k: nat)
    ensures |BuildSequence(k)| >= 1
    ensures BuildSequence(k)[0] == '0'
  {
    if k == 0 {
    } else {
      BuildSequenceStartsWithZero(k - 1);
      BuildSequenceNonEmpty(k - 1);
    }
  }

  predicate IsDigitChar(c: char)
  {
    '0' <= c <= '9'
  }

  predicate IsValidSequenceChar(c: char)
  {
    IsDigitChar(c) || c == ' '
  }

  lemma IntToStringAllDigits(n: nat)
    ensures forall i :: 0 <= i < |IntToString(n)| ==> IsDigitChar(IntToString(n)[i])
  {
  }

  lemma BuildSequenceAllValidChars(k: nat)
    ensures forall i :: 0 <= i < |BuildSequence(k)| ==> IsValidSequenceChar(BuildSequence(k)[i])
  {
    if k == 0 {
    } else {
      BuildSequenceAllValidChars(k - 1);
      IntToStringAllDigits(k);
    }
  }

  lemma BuildSequenceNoLeadingSpace(k: nat)
    ensures |BuildSequence(k)| >= 1
    ensures BuildSequence(k)[0] != ' '
  {
    BuildSequenceStartsWithZero(k);
  }

  lemma BuildSequenceNoTrailingSpace(k: nat)
    ensures |BuildSequence(k)| >= 1
    ensures BuildSequence(k)[|BuildSequence(k)| - 1] != ' '
  {
    if k == 0 {
    } else {
      IntToStringNonEmpty(k);
      IntToStringAllDigits(k);
      var prev := BuildSequence(k - 1);
      var numStr := IntToString(k);
      var result := prev + " " + numStr;
      assert |numStr| >= 1;
      assert IsDigitChar(numStr[|numStr| - 1]);
      assert result[|result| - 1] == numStr[|numStr| - 1];
    }
  }

  method StringSequence(n: nat) returns (r: string)
    ensures r == BuildSequence(n)
    ensures |r| >= 1
    ensures r[0] == '0'
    ensures r[0] != ' '
    ensures r[|r| - 1] != ' '
    ensures forall i :: 0 <= i < |r| ==> IsValidSequenceChar(r[i])
    ensures n == 0 ==> r == "0"
    ensures n == 5 ==> r == "0 1 2 3 4 5"
  {
    BuildSequenceNonEmpty(n);
    BuildSequenceStartsWithZero(n);
    BuildSequenceNoLeadingSpace(n);
    BuildSequenceNoTrailingSpace(n);
    BuildSequenceAllValidChars(n);
    
    if n == 0 {
      r := "0";
    } else {
      r := "0";
      var i := 1;
      while i <= n
        invariant 1 <= i <= n + 1
        invariant r == BuildSequence(i - 1)
      {
        IntToStringNonEmpty(i);
        r := r + " " + IntToString(i);
        i := i + 1;
      }
    }
  }
}
