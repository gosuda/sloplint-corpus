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

  function CircularShiftRight(s: string, shift: nat): string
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
      var suffix := [('0' as char) + (n % 10) as char];
      assert '0' <= suffix[0] <= '9';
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

  lemma CircularShiftRightLength(s: string, shift: nat)
    requires |s| > 0
    ensures |CircularShiftRight(s, shift)| == |s|
  {
  }

  lemma CircularShiftRightDigits(s: string, shift: nat)
    requires |s| > 0
    requires forall i :: 0 <= i < |s| ==> '0' <= s[i] <= '9'
    ensures forall i :: 0 <= i < |CircularShiftRight(s, shift)| ==> '0' <= CircularShiftRight(s, shift)[i] <= '9'
  {
  }

  method CircularShift(x: nat, shift: nat) returns (r: string)
    ensures |r| == |NatToString(x)|
    ensures |r| > 0
    ensures forall i :: 0 <= i < |r| ==> '0' <= r[i] <= '9'
    ensures shift > |NatToString(x)| ==> r == ReverseString(NatToString(x))
    ensures shift <= |NatToString(x)| ==> r == CircularShiftRight(NatToString(x), shift)
    ensures x == 0 ==> r == "0"
    ensures x < 10 ==> r == NatToString(x)
    ensures shift == 0 ==> r == NatToString(x)
  {
    NatToStringNonEmpty(x);
    NatToStringDigits(x);
    var s := NatToString(x);
    
    if shift > |s| {
      ReverseStringLength(s);
      ReverseStringDigits(s);
      r := ReverseString(s);
    } else {
      CircularShiftRightLength(s, shift);
      CircularShiftRightDigits(s, shift);
      r := CircularShiftRight(s, shift);
    }
  }

}
