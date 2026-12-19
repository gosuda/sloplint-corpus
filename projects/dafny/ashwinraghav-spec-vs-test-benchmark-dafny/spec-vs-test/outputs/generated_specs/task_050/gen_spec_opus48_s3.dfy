module CircularShift {

  // Convert a nat to its decimal string representation.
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
    (d + ('0' as int)) as char
  }

  // Reverse a string.
  function ReverseStr(s: string): string
    ensures |ReverseStr(s)| == |s|
    ensures forall i :: 0 <= i < |s| ==> ReverseStr(s)[i] == s[|s| - 1 - i]
  {
    if |s| == 0 then ""
    else ReverseStr(s[1..]) + [s[0]]
  }

  method CircularShift(x: nat, shift: nat) returns (r: string)
    // Let s be the decimal representation of x.
    ensures var s := NatToString(x);
            // Result always has the same length as the decimal representation.
            |r| == |s|
    ensures var s := NatToString(x);
            // Result is a permutation-length string of digits.
            forall i :: 0 <= i < |r| ==> '0' <= r[i] <= '9'
    ensures var s := NatToString(x);
            // Case 1: shift greater than number of digits -> reverse.
            shift > |s| ==> r == ReverseStr(s)
    ensures var s := NatToString(x);
            // Case 2: shift equal to length or zero -> identity (full/no rotation).
            (shift == 0 || shift == |s|) ==> r == s
    ensures var s := NatToString(x);
            // Case 3: right circular shift when 0 <= shift <= |s|.
            // The last `shift` digits move to the front, followed by the rest.
            (shift <= |s|) ==> r == s[|s| - shift..] + s[..|s| - shift]
    ensures var s := NatToString(x);
            // Every character of r comes from s at the expected rotated index (when not reversed).
            (shift <= |s|) ==>
              (forall i :: 0 <= i < |r| ==>
                r[i] == s[(i + (|s| - shift)) % |s|])
  {
    var s := NatToString(x);
    if shift > |s| {
      r := ReverseStr(s);
    } else {
      var k := |s| - shift;
      r := s[k..] + s[..k];
      // Prove the modular-index characterization.
      assert forall i :: 0 <= i < |r| ==> r[i] == s[(i + k) % |s|] by {
        forall i | 0 <= i < |r|
          ensures r[i] == s[(i + k) % |s|]
        {
          if i < shift {
            // r[i] = s[k..][i] = s[k + i]
            assert r[i] == s[k + i];
            assert 0 <= i + k < |s|;
            assert (i + k) % |s| == i + k;
          } else {
            // r[i] = s[..k][i - shift] = s[i - shift]
            assert r[i] == s[i - shift];
            assert i + k == i + |s| - shift;
            assert |s| <= i + k < 2 * |s|;
            assert (i + k) % |s| == i + k - |s|;
            assert i + k - |s| == i - shift;
          }
        }
      }
    }
  }
}
