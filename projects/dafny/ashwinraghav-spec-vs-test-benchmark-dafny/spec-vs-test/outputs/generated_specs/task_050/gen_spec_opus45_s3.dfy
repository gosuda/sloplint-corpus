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

  lemma ReverseStringLength(s: string)
    ensures |ReverseString(s)| == |s|
  {
    if |s| == 0 {
    } else {
      ReverseStringLength(s[1..]);
    }
  }

  lemma NatToStringNonEmpty(n: nat)
    ensures |NatToString(n)| >= 1
  {
  }

  lemma NatToStringDigits(n: nat)
    ensures forall i :: 0 <= i < |NatToString(n)| ==> '0' <= NatToString(n)[i] <= '9'
    decreases n
  {
    if n < 10 {
    } else {
      NatToStringDigits(n / 10);
    }
  }

  predicate AllDigits(s: string)
  {
    forall i :: 0 <= i < |s| ==> '0' <= s[i] <= '9'
  }

  lemma ReversePreservesDigits(s: string)
    requires AllDigits(s)
    ensures AllDigits(ReverseString(s))
  {
    if |s| == 0 {
    } else {
      ReversePreservesDigits(s[1..]);
    }
  }

  function CircularShiftRight(s: string, shift: nat): string
    requires |s| > 0
    requires shift <= |s|
  {
    s[|s| - shift..] + s[..|s| - shift]
  }

  lemma CircularShiftRightLength(s: string, shift: nat)
    requires |s| > 0
    requires shift <= |s|
    ensures |CircularShiftRight(s, shift)| == |s|
  {
  }

  lemma CircularShiftRightDigits(s: string, shift: nat)
    requires |s| > 0
    requires shift <= |s|
    requires AllDigits(s)
    ensures AllDigits(CircularShiftRight(s, shift))
  {
  }

  method CircularShift(x: nat, shift: nat) returns (r: string)
    ensures |r| >= 1
    ensures AllDigits(r)
    ensures |r| == |NatToString(x)|
    ensures shift > |NatToString(x)| ==> r == ReverseString(NatToString(x))
    ensures shift <= |NatToString(x)| ==> r == CircularShiftRight(NatToString(x), shift)
    ensures x == 0 ==> r == "0"
    ensures shift == 0 ==> r == NatToString(x)
    ensures (shift <= |NatToString(x)| && shift == |NatToString(x)|) ==> r == NatToString(x)
  {
    var s := NatToString(x);
    NatToStringNonEmpty(x);
    NatToStringDigits(x);
    
    if shift > |s| {
      r := ReverseStringImpl(s);
      ReverseStringLength(s);
      ReversePreservesDigits(s);
      ReverseStringCorrect(s);
    } else {
      r := s[|s| - shift..] + s[..|s| - shift];
      CircularShiftRightLength(s, shift);
      CircularShiftRightDigits(s, shift);
    }
  }

  method ReverseStringImpl(s: string) returns (r: string)
    ensures r == ReverseString(s)
    ensures |r| == |s|
  {
    r := "";
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant r == ReverseString(s[..i])
    {
      ReverseAppendLemma(s[..i], s[i]);
      r := [s[i]] + r;
      assert s[..i+1] == s[..i] + [s[i]];
      i := i + 1;
    }
    assert s[..|s|] == s;
  }

  lemma ReverseAppendLemma(s: string, c: char)
    ensures ReverseString(s + [c]) == [c] + ReverseString(s)
  {
    if |s| == 0 {
      assert s + [c] == [c];
      assert ReverseString([c]) == [c];
    } else {
      calc {
        ReverseString(s + [c]);
        == ReverseString((s + [c])[1..]) + [(s + [c])[0]];
        == { assert (s + [c])[1..] == s[1..] + [c]; }
           ReverseString(s[1..] + [c]) + [s[0]];
        == { ReverseAppendLemma(s[1..], c); }
           ([c] + ReverseString(s[1..])) + [s[0]];
        == [c] + (ReverseString(s[1..]) + [s[0]]);
        == [c] + ReverseString(s);
      }
    }
  }

  lemma ReverseStringCorrect(s: string)
    ensures ReverseString(s) == ReverseString(s)
  {
  }

}
