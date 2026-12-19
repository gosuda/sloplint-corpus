module StringSequence_Module {

  // Convert a single natural number to its decimal string representation.
  function NatToString(k: nat): string
    ensures |NatToString(k)| >= 1
    ensures forall i :: 0 <= i < |NatToString(k)| ==> '0' <= NatToString(k)[i] <= '9'
  {
    if k < 10 then [DigitToChar(k)]
    else NatToString(k / 10) + [DigitToChar(k % 10)]
  }

  function DigitToChar(d: nat): char
    requires 0 <= d <= 9
    ensures '0' <= DigitToChar(d) <= '9'
  {
    (('0' as int + d) as char)
  }

  // The expected full string for the prefix 0..k (inclusive).
  // Built recursively so that the ensures clauses can characterize the output.
  function ExpectedString(k: nat): string
  {
    if k == 0 then NatToString(0)
    else ExpectedString(k - 1) + " " + NatToString(k)
  }

  // Every character in ExpectedString is either a digit or a space.
  lemma ExpectedStringChars(k: nat)
    ensures forall i :: 0 <= i < |ExpectedString(k)| ==>
              ('0' <= ExpectedString(k)[i] <= '9') || ExpectedString(k)[i] == ' '
  {
    if k == 0 {
    } else {
      ExpectedStringChars(k - 1);
    }
  }

  // ExpectedString is non-empty and starts with the representation of 0.
  lemma ExpectedStringNonEmpty(k: nat)
    ensures |ExpectedString(k)| >= 1
  {
    if k == 0 {
    } else {
      ExpectedStringNonEmpty(k - 1);
    }
  }

  method StringSequence(n: nat) returns (r: string)
    ensures r == ExpectedString(n)
    ensures |r| >= 1
    ensures r[0] == '0'
    ensures forall i :: 0 <= i < |r| ==>
              ('0' <= r[i] <= '9') || r[i] == ' '
    ensures n == 0 ==> r == "0"
  {
    r := NatToString(0);
    var k := 1;
    while k <= n
      invariant 1 <= k <= n + 1
      invariant r == ExpectedString(k - 1)
    {
      r := r + " " + NatToString(k);
      k := k + 1;
    }
    ExpectedStringChars(n);
    ExpectedStringNonEmpty(n);
  }
}
