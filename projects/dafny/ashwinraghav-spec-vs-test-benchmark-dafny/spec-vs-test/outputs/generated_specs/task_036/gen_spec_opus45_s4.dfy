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

  function BuildSequence(n: nat): string
    decreases n
  {
    if n == 0 then
      "0"
    else
      BuildSequence(n - 1) + " " + IntToString(n)
  }

  lemma BuildSequenceNonEmpty(n: nat)
    ensures |BuildSequence(n)| >= 1
  {
    if n == 0 {
    } else {
      BuildSequenceNonEmpty(n - 1);
      IntToStringNonEmpty(n);
    }
  }

  lemma BuildSequenceStartsWithZero(n: nat)
    ensures |BuildSequence(n)| >= 1
    ensures BuildSequence(n)[0] == '0'
  {
    BuildSequenceNonEmpty(n);
    if n == 0 {
    } else {
      BuildSequenceStartsWithZero(n - 1);
    }
  }

  lemma BuildSequenceEndsWithN(n: nat)
    ensures |BuildSequence(n)| >= 1
    ensures n < 10 ==> BuildSequence(n)[|BuildSequence(n)| - 1] == ('0' as char) + (n as char)
  {
    BuildSequenceNonEmpty(n);
    if n == 0 {
    } else {
      IntToStringNonEmpty(n);
    }
  }

  lemma BuildSequenceNoLeadingSpace(n: nat)
    ensures |BuildSequence(n)| >= 1
    ensures BuildSequence(n)[0] != ' '
  {
    BuildSequenceStartsWithZero(n);
  }

  lemma BuildSequenceNoTrailingSpace(n: nat)
    ensures |BuildSequence(n)| >= 1
    ensures BuildSequence(n)[|BuildSequence(n)| - 1] != ' '
  {
    BuildSequenceNonEmpty(n);
    if n == 0 {
    } else {
      IntToStringNonEmpty(n);
      var s := IntToString(n);
      assert |s| >= 1;
      assert s[|s| - 1] == ('0' as char) + ((n % 10) as char);
      assert s[|s| - 1] != ' ';
    }
  }

  predicate AllCharsValid(s: string)
  {
    forall i :: 0 <= i < |s| ==> (s[i] == ' ' || ('0' <= s[i] <= '9'))
  }

  lemma IntToStringAllDigits(n: nat)
    ensures forall i :: 0 <= i < |IntToString(n)| ==> '0' <= IntToString(n)[i] <= '9'
  {
  }

  lemma BuildSequenceAllCharsValid(n: nat)
    ensures AllCharsValid(BuildSequence(n))
  {
    if n == 0 {
    } else {
      BuildSequenceAllCharsValid(n - 1);
      IntToStringAllDigits(n);
    }
  }

  method StringSequence(n: nat) returns (r: string)
    ensures r == BuildSequence(n)
    ensures |r| >= 1
    ensures r[0] == '0'
    ensures r[0] != ' '
    ensures r[|r| - 1] != ' '
    ensures AllCharsValid(r)
    ensures n == 0 ==> r == "0"
    ensures n == 1 ==> r == "0 1"
  {
    if n == 0 {
      r := "0";
      return;
    }

    r := "0";
    var i := 1;

    while i <= n
      invariant 1 <= i <= n + 1
      invariant r == BuildSequence(i - 1)
    {
      var numStr := IntToStringImpl(i);
      r := r + " " + numStr;
      i := i + 1;
    }

    BuildSequenceNonEmpty(n);
    BuildSequenceStartsWithZero(n);
    BuildSequenceNoLeadingSpace(n);
    BuildSequenceNoTrailingSpace(n);
    BuildSequenceAllCharsValid(n);
  }

  method IntToStringImpl(n: nat) returns (s: string)
    ensures s == IntToString(n)
  {
    if n < 10 {
      s := [('0' as char) + (n as char)];
    } else {
      var prefix := IntToStringImpl(n / 10);
      s := prefix + [('0' as char) + ((n % 10) as char)];
    }
  }
}
