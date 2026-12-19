module CircularShift {

  function NatToStringHelper(x: nat): string
    decreases x
  {
    if x == 0 then ""
    else NatToStringHelper(x / 10) + [('0' + (x % 10)) as char]
  }

  function NatToString(x: nat): string
  {
    if x == 0 then "0"
    else NatToStringHelper(x)
  }

  function Reverse(s: string): string
    ensures |Reverse(s)| == |s|
    ensures forall i :: 0 <= i < |s| ==> Reverse(s)[i] == s[|s| - 1 - i]
  {
    if |s| == 0 then ""
    else Reverse(s[1..]) + [s[0]]
  }

  method CircularShift(x: nat, shift: nat) returns (r: string)
    ensures var s := NatToString(x);
            shift > |s| ==> r == Reverse(s)
    ensures var s := NatToString(x);
            shift <= |s| ==> |r| == |s|
    ensures var s := NatToString(x);
            (shift <= |s| && |s| > 0) ==>
              (var k := shift % |s|;
               r == s[|s| - k..] + s[..|s| - k])
    ensures var s := NatToString(x);
            shift > |s| ==> |r| == |s|
    ensures |r| == |NatToString(x)|
    ensures var s := NatToString(x);
            (shift <= |s| && |s| > 0 && shift % |s| == 0) ==> r == s
  {
    var s := NatToString(x);
    if shift > |s| {
      r := Reverse(s);
    } else {
      // shift <= |s|, and |s| >= 1 since NatToString is never empty
      var k := shift % |s|;
      r := s[|s| - k..] + s[..|s| - k];
    }
  }
}
