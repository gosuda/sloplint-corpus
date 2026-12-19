module CircularShift {

  // Convert a nat to its decimal digit string.
  function NatToString(x: nat): string
    decreases x
    ensures |NatToString(x)| >= 1
    ensures forall i :: 0 <= i < |NatToString(x)| ==> '0' <= NatToString(x)[i] <= '9'
  {
    if x < 10 then [DigitToChar(x)]
    else NatToString(x / 10) + [DigitToChar(x % 10)]
  }

  function DigitToChar(d: int): char
    requires 0 <= d <= 9
    ensures '0' <= DigitToChar(d) <= '9'
  {
    (('0' as int + d) as char)
  }

  // Reverse of a string.
  function Reverse(s: string): string
    ensures |Reverse(s)| == |s|
    ensures forall i :: 0 <= i < |s| ==> Reverse(s)[i] == s[|s| - 1 - i]
  {
    if |s| == 0 then ""
    else Reverse(s[1..]) + [s[0]]
  }

  method CircularShift(x: nat, shift: nat) returns (r: string)
    // No additional preconditions beyond types (x, shift are nat).
    ensures var s := NatToString(x);
            |s| >= 1
    // Result length equals digit-string length.
    ensures var s := NatToString(x);
            |r| == |s|
    // Every character of the result is a decimal digit.
    ensures forall i :: 0 <= i < |r| ==> '0' <= r[i] <= '9'
    // Case: shift > number of digits -> reversed digit string.
    ensures var s := NatToString(x);
            shift > |s| ==> r == Reverse(s)
    // Case: shift <= number of digits -> right circular shift.
    // The last `shift` digits are moved to the front.
    ensures var s := NatToString(x);
            shift <= |s| ==> r == s[|s| - shift..] + s[..|s| - shift]
    // Consistency: when shift == 0, result equals original string.
    ensures var s := NatToString(x);
            shift == 0 ==> r == s
    // Consistency: when shift == |s|, result equals original string.
    ensures var s := NatToString(x);
            shift == |s| ==> r == s
  {
    var s := NatToString(x);
    if shift > |s| {
      r := Reverse(s);
    } else {
      var k := |s| - shift;
      r := s[k..] + s[..k];
    }
  }
}
