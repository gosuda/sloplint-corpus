module StringSequenceModule {

  // Convert a natural number to its decimal string representation.
  function NatToString(n: nat): string
    ensures |NatToString(n)| >= 1
    ensures forall i :: 0 <= i < |NatToString(n)| ==> '0' <= NatToString(n)[i] <= '9'
    decreases n
  {
    if n < 10 then
      [DigitToChar(n)]
    else
      NatToString(n / 10) + [DigitToChar(n % 10)]
  }

  function DigitToChar(d: nat): char
    requires 0 <= d <= 9
    ensures '0' <= DigitToChar(d) <= '9'
  {
    (('0' as int + d) as char)
  }

  // Build the expected string for the range 0..k inclusive.
  function BuildSequence(k: nat): string
    decreases k
  {
    if k == 0 then
      NatToString(0)
    else
      BuildSequence(k - 1) + " " + NatToString(k)
  }

  // Lemma: BuildSequence is never empty.
  lemma BuildSequenceNonEmpty(k: nat)
    ensures |BuildSequence(k)| >= 1
  {
    if k == 0 {
    } else {
      BuildSequenceNonEmpty(k - 1);
    }
  }

  // Lemma: BuildSequence never starts or ends with a space.
  lemma BuildSequenceNoEdgeSpace(k: nat)
    ensures |BuildSequence(k)| >= 1
    ensures BuildSequence(k)[0] != ' '
    ensures BuildSequence(k)[|BuildSequence(k)| - 1] != ' '
  {
    if k == 0 {
      // NatToString(0) == "0"
    } else {
      BuildSequenceNoEdgeSpace(k - 1);
      // The last character comes from NatToString(k), which ends in a digit.
      var s := NatToString(k);
      var full := BuildSequence(k);
      assert full == BuildSequence(k - 1) + " " + s;
      assert s[|s| - 1] != ' ';
      assert full[|full| - 1] == s[|s| - 1];
      assert full[0] == BuildSequence(k - 1)[0];
    }
  }

  method StringSequence(n: nat) returns (r: string)
    ensures r == BuildSequence(n)
    ensures |r| >= 1
    ensures r[0] != ' '
    ensures r[|r| - 1] != ' '
    ensures n == 0 ==> r == "0"
    ensures r == BuildSequence(n)
  {
    r := NatToString(0);
    var i := 1;
    while i <= n
      invariant 1 <= i <= n + 1
      invariant r == BuildSequence(i - 1)
    {
      r := r + " " + NatToString(i);
      i := i + 1;
    }
    BuildSequenceNoEdgeSpace(n);
  }
}
