module StringSequenceModule {

  // Convert a natural number to its decimal string representation.
  function NatToString(n: nat): string
    decreases n
  {
    if n < 10 then [DigitToChar(n)]
    else NatToString(n / 10) + [DigitToChar(n % 10)]
  }

  function DigitToChar(d: nat): char
    requires 0 <= d <= 9
  {
    (('0' as int) + d) as char
  }

  // A digit character predicate.
  predicate IsDigit(c: char)
  {
    '0' <= c <= '9'
  }

  // Every character produced by NatToString is a digit.
  lemma NatToStringAllDigits(n: nat)
    ensures forall i :: 0 <= i < |NatToString(n)| ==> IsDigit(NatToString(n)[i])
    decreases n
  {
    if n < 10 {
      // single digit
    } else {
      NatToStringAllDigits(n / 10);
    }
  }

  // NatToString is never empty.
  lemma NatToStringNonEmpty(n: nat)
    ensures |NatToString(n)| >= 1
    decreases n
  {
    if n < 10 {
    } else {
      NatToStringNonEmpty(n / 10);
    }
  }

  // The expected full string for 0..n, built recursively.
  function ExpectedString(n: nat): string
    decreases n
  {
    if n == 0 then NatToString(0)
    else ExpectedString(n - 1) + " " + NatToString(n)
  }

  // The expected string is non-empty.
  lemma ExpectedStringNonEmpty(n: nat)
    ensures |ExpectedString(n)| >= 1
    decreases n
  {
    if n == 0 {
      NatToStringNonEmpty(0);
    } else {
      ExpectedStringNonEmpty(n - 1);
    }
  }

  // The expected string starts with "0".
  lemma ExpectedStringStartsWithZero(n: nat)
    ensures |ExpectedString(n)| >= 1
    ensures ExpectedString(n)[0] == '0'
    decreases n
  {
    if n == 0 {
    } else {
      ExpectedStringStartsWithZero(n - 1);
    }
  }

  // The expected string ends with NatToString(n).
  lemma ExpectedStringEndsWithN(n: nat)
    ensures |ExpectedString(n)| >= |NatToString(n)|
    ensures ExpectedString(n)[|ExpectedString(n)| - |NatToString(n)|..] == NatToString(n)
    decreases n
  {
    NatToStringNonEmpty(n);
    if n == 0 {
    } else {
      ExpectedStringEndsWithN(n - 1);
    }
  }

  // Every character of the expected string is either a digit or a space.
  lemma ExpectedStringCharsValid(n: nat)
    ensures forall i :: 0 <= i < |ExpectedString(n)| ==>
              IsDigit(ExpectedString(n)[i]) || ExpectedString(n)[i] == ' '
    decreases n
  {
    if n == 0 {
      NatToStringAllDigits(0);
    } else {
      ExpectedStringCharsValid(n - 1);
      NatToStringAllDigits(n);
    }
  }

  // No leading space and no trailing space.
  lemma ExpectedStringNoBorderSpace(n: nat)
    ensures |ExpectedString(n)| >= 1
    ensures ExpectedString(n)[0] != ' '
    ensures ExpectedString(n)[|ExpectedString(n)| - 1] != ' '
    decreases n
  {
    ExpectedStringStartsWithZero(n);
    NatToStringNonEmpty(n);
    NatToStringAllDigits(n);
    ExpectedStringEndsWithN(n);
    // last character of ExpectedString(n) is last char of NatToString(n), which is a digit.
    var es := ExpectedString(n);
    var ns := NatToString(n);
    assert es[|es| - |ns|..] == ns;
    assert es[|es| - 1] == ns[|ns| - 1];
  }

  method StringSequence(n: nat) returns (r: string)
    ensures r == ExpectedString(n)
    ensures |r| >= 1
    ensures r[0] == '0'
    ensures r[0] != ' '
    ensures r[|r| - 1] != ' '
    ensures forall i :: 0 <= i < |r| ==> IsDigit(r[i]) || r[i] == ' '
    ensures |r| >= |NatToString(n)|
    ensures r[|r| - |NatToString(n)|..] == NatToString(n)
  {
    r := NatToString(0);
    var k := 1;
    while k <= n
      invariant 1 <= k <= n + 1
      invariant r == ExpectedString(k - 1)
      decreases n - k + 1
    {
      r := r + " " + NatToString(k);
      k := k + 1;
    }
    // Establish the various properties for the final r == ExpectedString(n).
    ExpectedStringNonEmpty(n);
    ExpectedStringStartsWithZero(n);
    ExpectedStringNoBorderSpace(n);
    ExpectedStringCharsValid(n);
    ExpectedStringEndsWithN(n);
    NatToStringNonEmpty(n);
  }
}
