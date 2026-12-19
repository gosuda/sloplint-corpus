module StringSequenceModule {

  function NatToString(n: nat): string
    ensures |NatToString(n)| >= 1
    ensures forall i :: 0 <= i < |NatToString(n)| ==> '0' <= NatToString(n)[i] <= '9'
    decreases n
  {
    if n < 10 then [DigitToChar(n)]
    else NatToString(n / 10) + [DigitToChar(n % 10)]
  }

  function DigitToChar(d: nat): char
    requires 0 <= d <= 9
    ensures '0' <= DigitToChar(d) <= '9'
  {
    (('0' as int) + d) as char
  }

  // Builds "0 1 2 ... k" for k from 0 up to n
  function BuildSequence(n: nat): string
    decreases n
  {
    if n == 0 then NatToString(0)
    else BuildSequence(n - 1) + " " + NatToString(n)
  }

  lemma BuildSequenceNonEmpty(n: nat)
    ensures |BuildSequence(n)| >= 1
    decreases n
  {
    if n == 0 {
    } else {
      BuildSequenceNonEmpty(n - 1);
    }
  }

  lemma BuildSequenceFirstChar(n: nat)
    ensures |BuildSequence(n)| >= 1
    ensures BuildSequence(n)[0] == '0'
    decreases n
  {
    if n == 0 {
    } else {
      BuildSequenceFirstChar(n - 1);
      BuildSequenceNonEmpty(n - 1);
    }
  }

  lemma BuildSequenceLastPart(n: nat)
    requires n >= 1
    ensures |BuildSequence(n)| >= |NatToString(n)| + 1
    ensures BuildSequence(n) == BuildSequence(n - 1) + " " + NatToString(n)
  {
  }

  method StringSequence(n: nat) returns (r: string)
    ensures |r| >= 1
    ensures r[0] == '0'
    ensures r == BuildSequence(n)
    ensures forall i :: 0 <= i < |r| ==> ('0' <= r[i] <= '9') || r[i] == ' '
    ensures n == 0 ==> r == "0"
    ensures n >= 1 ==> r == BuildSequence(n - 1) + " " + NatToString(n)
  {
    r := NatToString(0);
    var k := 1;

    BuildSequenceFirstChar(0);

    while k <= n
      invariant 1 <= k <= n + 1
      invariant r == BuildSequence(k - 1)
      decreases n - k + 1
    {
      r := r + " " + NatToString(k);
      k := k + 1;
    }

    BuildSequenceFirstChar(n);
    AllCharsValid(n);
  }

  lemma AllCharsValid(n: nat)
    ensures forall i :: 0 <= i < |BuildSequence(n)| ==>
              ('0' <= BuildSequence(n)[i] <= '9') || BuildSequence(n)[i] == ' '
    decreases n
  {
    if n == 0 {
      // BuildSequence(0) == NatToString(0), all digits
    } else {
      AllCharsValid(n - 1);
      // BuildSequence(n) == BuildSequence(n-1) + " " + NatToString(n)
      var prev := BuildSequence(n - 1);
      var suffix := " " + NatToString(n);
      assert BuildSequence(n) == prev + suffix;
      forall i | 0 <= i < |BuildSequence(n)|
        ensures ('0' <= BuildSequence(n)[i] <= '9') || BuildSequence(n)[i] == ' '
      {
        if i < |prev| {
          assert BuildSequence(n)[i] == prev[i];
        } else {
          var j := i - |prev|;
          assert BuildSequence(n)[i] == suffix[j];
          if j == 0 {
            assert suffix[j] == ' ';
          } else {
            assert suffix[j] == NatToString(n)[j - 1];
          }
        }
      }
    }
  }
}
