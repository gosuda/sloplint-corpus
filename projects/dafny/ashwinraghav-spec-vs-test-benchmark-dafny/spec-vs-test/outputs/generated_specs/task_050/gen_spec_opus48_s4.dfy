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

  lemma NatToStringHelperNonEmpty(x: nat)
    requires x > 0
    ensures |NatToStringHelper(x)| > 0
  {
    if x < 10 {
      assert NatToStringHelper(x) == NatToStringHelper(x / 10) + [('0' + (x % 10)) as char];
    }
  }

  lemma NatToStringNonEmpty(x: nat)
    ensures |NatToString(x)| > 0
  {
    if x > 0 {
      NatToStringHelperNonEmpty(x);
    }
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
            |s| > 0
    ensures var s := NatToString(x);
            shift > |s| ==> r == Reverse(s)
    ensures var s := NatToString(x);
            shift <= |s| ==> |r| == |s|
    ensures var s := NatToString(x);
            (shift <= |s| && |s| > 0) ==>
              (var k := shift % |s|;
               r == s[|s| - k..] + s[..|s| - k])
    ensures var s := NatToString(x);
            shift == 0 ==> r == s
    ensures var s := NatToString(x);
            (shift <= |s|) ==> multiset(r[..]) == multiset(s[..])
  {
    var s := NatToString(x);
    NatToStringNonEmpty(x);

    if shift > |s| {
      r := Reverse(s);
    } else {
      var k := shift % |s|;
      assert 0 <= k < |s|;
      r := s[|s| - k..] + s[..|s| - k];
      assert r == s[|s| - k..] + s[..|s| - k];
      assert multiset(r[..]) == multiset(s[|s| - k..]) + multiset(s[..|s| - k]);
      assert s == s[..|s| - k] + s[|s| - k..];
      assert multiset(s[..]) == multiset(s[..|s| - k]) + multiset(s[|s| - k..]);
    }
  }
}
