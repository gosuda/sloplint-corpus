module CircularShiftModule {

  function NatToString(n: nat): string
    decreases n
  {
    if n < 10 then [('0' as char) + (n as char)]
    else NatToString(n / 10) + [('0' as char) + (n % 10) as char]
  }

  function ReverseString(s: string): string
  {
    if |s| == 0 then ""
    else ReverseString(s[1..]) + [s[0]]
  }

  function CircularShiftString(s: string, shift: nat): string
    requires |s| > 0
  {
    var effectiveShift := shift % |s|;
    if effectiveShift == 0 then s
    else s[|s| - effectiveShift..] + s[..|s| - effectiveShift]
  }

  lemma NatToStringNonEmpty(n: nat)
    ensures |NatToString(n)| > 0
    decreases n
  {
    if n < 10 {
      assert |NatToString(n)| == 1;
    } else {
      NatToStringNonEmpty(n / 10);
      assert |NatToString(n)| == |NatToString(n / 10)| + 1;
    }
  }

  lemma NatToStringDigits(n: nat)
    ensures forall i :: 0 <= i < |NatToString(n)| ==> '0' <= NatToString(n)[i] <= '9'
    decreases n
  {
    if n < 10 {
      assert NatToString(n) == [('0' as char) + (n as char)];
    } else {
      NatToStringDigits(n / 10);
    }
  }

  lemma ReverseStringLength(s: string)
    ensures |ReverseString(s)| == |s|
  {
  }

  lemma ReverseStringDigits(s: string)
    requires forall i :: 0 <= i < |s| ==> '0' <= s[i] <= '9'
    ensures forall i :: 0 <= i < |ReverseString(s)| ==> '0' <= ReverseString(s)[i] <= '9'
  {
    if |s| == 0 {
    } else {
      ReverseStringDigits(s[1..]);
    }
  }

  lemma CircularShiftStringLength(s: string, shift: nat)
    requires |s| > 0
    ensures |CircularShiftString(s, shift)| == |s|
  {
  }

  lemma CircularShiftStringDigits(s: string, shift: nat)
    requires |s| > 0
    requires forall i :: 0 <= i < |s| ==> '0' <= s[i] <= '9'
    ensures forall i :: 0 <= i < |CircularShiftString(s, shift)| ==> '0' <= CircularShiftString(s, shift)[i] <= '9'
  {
  }

  method CircularShift(x: nat, shift: nat) returns (r: string)
    ensures |r| > 0
    ensures forall i :: 0 <= i < |r| ==> '0' <= r[i] <= '9'
    ensures |r| == |NatToString(x)|
    ensures shift > |NatToString(x)| ==> r == ReverseString(NatToString(x))
    ensures shift <= |NatToString(x)| ==> r == CircularShiftString(NatToString(x), shift)
    ensures x == 0 ==> r == "0"
    ensures shift == 0 ==> r == NatToString(x)
    ensures (shift <= |NatToString(x)| && shift % |NatToString(x)| == 0) ==> r == NatToString(x)
  {
    var digits := NatToString(x);
    NatToStringNonEmpty(x);
    NatToStringDigits(x);

    if shift > |digits| {
      r := ReverseString(digits);
      ReverseStringLength(digits);
      ReverseStringDigits(digits);
    } else {
      r := CircularShiftString(digits, shift);
      CircularShiftStringLength(digits, shift);
      CircularShiftStringDigits(digits, shift);
    }
  }

}
