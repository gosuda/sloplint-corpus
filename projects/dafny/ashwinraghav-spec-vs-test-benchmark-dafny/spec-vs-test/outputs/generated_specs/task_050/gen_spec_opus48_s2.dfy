module CircularShift {

  // Convert a nat to its decimal string representation.
  function NatToString(x: nat): string
    decreases x
    ensures |NatToString(x)| >= 1
    ensures forall i :: 0 <= i < |NatToString(x)| ==>
      '0' <= NatToString(x)[i] <= '9'
  {
    if x < 10 then
      [('0' as int + x) as char]
    else
      NatToString(x / 10) + [('0' as int + (x % 10)) as char]
  }

  method CircularShift(x: nat, shift: nat) returns (r: string)
    // The decimal digit string of x.
    ensures var s := NatToString(x);
            // Case 1: shift exceeds the number of digits -> reversed string.
            (shift > |s| ==> |r| == |s| &&
              forall i :: 0 <= i < |s| ==> r[i] == s[|s| - 1 - i])
    ensures var s := NatToString(x);
            // Case 2: shift within bounds -> right circular shift.
            (shift <= |s| ==> |r| == |s|)
    ensures var s := NatToString(x);
            // Case 2a: the last `shift` digits move to the front.
            (shift <= |s| ==>
              forall i :: 0 <= i < shift ==> r[i] == s[|s| - shift + i])
    ensures var s := NatToString(x);
            // Case 2b: the remaining digits follow.
            (shift <= |s| ==>
              forall i :: shift <= i < |s| ==> r[i] == s[i - shift])
    // The result length always equals the number of decimal digits of x.
    ensures |r| == |NatToString(x)|
    // Every character of the result is a decimal digit.
    ensures forall i :: 0 <= i < |r| ==> '0' <= r[i] <= '9'
  {
    var s := NatToString(x);
    if shift > |s| {
      // Reverse the string.
      var res := "";
      var k := |s|;
      while k > 0
        invariant 0 <= k <= |s|
        invariant |res| == |s| - k
        invariant forall i :: 0 <= i < |res| ==> res[i] == s[|s| - 1 - i]
        invariant forall i :: 0 <= i < |res| ==> '0' <= res[i] <= '9'
      {
        res := res + [s[k - 1]];
        k := k - 1;
      }
      r := res;
    } else {
      // Right circular shift by `shift`.
      // The last `shift` digits move to the front.
      r := s[|s| - shift..] + s[..|s| - shift];
      assert |r| == |s|;
      assert forall i :: 0 <= i < shift ==> r[i] == s[|s| - shift + i];
      assert forall i :: shift <= i < |s| ==> r[i] == s[i - shift];
    }
  }
}
