module StringSequenceModule {

  // Convert a natural number to its decimal string representation.
  function NatToString(n: nat): string
    decreases n
    ensures |NatToString(n)| >= 1
    ensures forall i :: 0 <= i < |NatToString(n)| ==>
              '0' <= NatToString(n)[i] <= '9'
  {
    if n < 10 then [DigitToChar(n)]
    else NatToString(n / 10) + [DigitToChar(n % 10)]
  }

  // Convert a single digit (0-9) to a character.
  function DigitToChar(d: int): char
    requires 0 <= d <= 9
    ensures '0' <= DigitToChar(d) <= '9'
  {
    (('0' as int) + d) as char
  }

  // Recursive helper: builds the sequence string for 0..k inclusive.
  function BuildSequence(k: nat): string
    decreases k
  {
    if k == 0 then NatToString(0)
    else BuildSequence(k - 1) + " " + NatToString(k)
  }

  // Lemma: BuildSequence is never empty.
  lemma BuildSequenceNonEmpty(k: nat)
    ensures |BuildSequence(k)| >= 1
  {
    if k == 0 {
      // NatToString(0) has length >= 1
    } else {
      BuildSequenceNonEmpty(k - 1);
    }
  }

  // Lemma: BuildSequence never starts or ends with a space, and
  // its first/last characters are digits.
  lemma BuildSequenceEdges(k: nat)
    ensures |BuildSequence(k)| >= 1
    ensures '0' <= BuildSequence(k)[0] <= '9'
    ensures '0' <= BuildSequence(k)[|BuildSequence(k)| - 1] <= '9'
  {
    BuildSequenceNonEmpty(k);
    if k == 0 {
      // NatToString(0) consists only of digits
    } else {
      BuildSequenceEdges(k - 1);
      var prev := BuildSequence(k - 1);
      var suffix := NatToString(k);
      // The last character comes from NatToString(k), which is all digits.
      assert |suffix| >= 1;
    }
  }

  method StringSequence(n: nat) returns (r: string)
    // No additional precondition needed beyond n: nat.
    ensures r == BuildSequence(n)
    // The result is non-empty.
    ensures |r| >= 1
    // The result starts with a digit (no leading space).
    ensures '0' <= r[0] <= '9'
    // The result ends with a digit (no trailing space).
    ensures '0' <= r[|r| - 1] <= '9'
    // For n == 0, the result is exactly "0".
    ensures n == 0 ==> r == "0"
    // The result contains the decimal rendering of n as its suffix.
    ensures var s := NatToString(n);
            |r| >= |s| && r[|r| - |s|..] == s
    // The result begins with the rendering of 0 ("0").
    ensures |r| >= 1 && r[0] == '0'
  {
    BuildSequenceNonEmpty(n);
    BuildSequenceEdges(n);

    var i: nat := 0;
    r := NatToString(0);

    // Invariant: r equals BuildSequence(i).
    while i < n
      invariant 0 <= i <= n
      invariant r == BuildSequence(i)
      decreases n - i
    {
      r := r + " " + NatToString(i + 1);
      i := i + 1;
    }

    assert i == n;
    assert r == BuildSequence(n);

    // Establish the digit-edge properties for the postconditions.
    BuildSequenceEdges(n);
  }
}
