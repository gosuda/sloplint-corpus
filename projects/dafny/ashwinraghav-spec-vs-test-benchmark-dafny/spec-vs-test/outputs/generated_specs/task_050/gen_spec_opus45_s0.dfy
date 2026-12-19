module CircularShiftModule {

  function NatToString(n: nat): string
    decreases n
  {
    if n < 10 then [('0' as char) + (n as char)]
    else NatToString(n / 10) + [('0' as char) + ((n % 10) as char)]
  }

  function ReverseString(s: string): string
  {
    if |s| == 0 then ""
    else ReverseString(s[1..]) + [s[0]]
  }

  function RotateRight(s: string, k: nat): string
    requires |s| > 0
    requires k <= |s|
  {
    s[|s| - k..] + s[..|s| - k]
  }

  predicate IsDigit(c: char)
  {
    '0' <= c <= '9'
  }

  predicate AllDigits(s: string)
  {
    forall i :: 0 <= i < |s| ==> IsDigit(s[i])
  }

  lemma NatToStringAllDigits(n: nat)
    ensures AllDigits(NatToString(n))
    decreases n
  {
    if n < 10 {
      assert NatToString(n) == [('0' as char) + (n as char)];
      assert '0' <= ('0' as char) + (n as char) <= '9';
    } else {
      NatToStringAllDigits(n / 10);
      assert AllDigits(NatToString(n / 10));
      var lastDigit := ('0' as char) + ((n % 10) as char);
      assert '0' <= lastDigit <= '9';
    }
  }

  lemma NatToStringNonEmpty(n: nat)
    ensures |NatToString(n)| >= 1
    decreases n
  {
    if n < 10 {
    } else {
      NatToStringNonEmpty(n / 10);
    }
  }

  lemma NatToStringNoLeadingZeros(n: nat)
    ensures |NatToString(n)| >= 1
    ensures n > 0 ==> NatToString(n)[0] != '0'
    decreases n
  {
    NatToStringNonEmpty(n);
    if n < 10 {
      if n > 0 {
        assert NatToString(n) == [('0' as char) + (n as char)];
        assert ('0' as char) + (n as char) != '0';
      }
    } else {
      NatToStringNoLeadingZeros(n / 10);
      assert n / 10 > 0;
      assert NatToString(n / 10)[0] != '0';
      assert NatToString(n) == NatToString(n / 10) + [('0' as char) + ((n % 10) as char)];
      assert NatToString(n)[0] == NatToString(n / 10)[0];
    }
  }

  lemma ReverseStringAllDigits(s: string)
    requires AllDigits(s)
    ensures AllDigits(ReverseString(s))
  {
    if |s| == 0 {
    } else {
      ReverseStringAllDigits(s[1..]);
    }
  }

  lemma RotateRightAllDigits(s: string, k: nat)
    requires |s| > 0
    requires k <= |s|
    requires AllDigits(s)
    ensures AllDigits(RotateRight(s, k))
  {
    var result := RotateRight(s, k);
    assert result == s[|s| - k..] + s[..|s| - k];
    forall i | 0 <= i < |result|
      ensures IsDigit(result[i])
    {
      if i < k {
        assert result[i] == s[|s| - k + i];
        assert IsDigit(s[|s| - k + i]);
      } else {
        assert result[i] == s[i - k];
        assert IsDigit(s[i - k]);
      }
    }
  }

  lemma ReverseStringLength(s: string)
    ensures |ReverseString(s)| == |s|
  {
    if |s| == 0 {
    } else {
      ReverseStringLength(s[1..]);
    }
  }

  lemma RotateRightLength(s: string, k: nat)
    requires |s| > 0
    requires k <= |s|
    ensures |RotateRight(s, k)| == |s|
  {
  }

  lemma ReverseStringCorrect(s: string)
    ensures |ReverseString(s)| == |s|
    ensures forall i :: 0 <= i < |s| ==> ReverseString(s)[i] == s[|s| - 1 - i]
  {
    if |s| == 0 {
    } else {
      ReverseStringCorrect(s[1..]);
      var rev := ReverseString(s);
      assert rev == ReverseString(s[1..]) + [s[0]];
      forall i | 0 <= i < |s|
        ensures rev[i] == s[|s| - 1 - i]
      {
        if i < |s| - 1 {
          calc {
            rev[i];
            ReverseString(s[1..])[i];
            s[1..][|s[1..]| - 1 - i];
            s[1..][|s| - 2 - i];
            s[|s| - 1 - i];
          }
        } else {
          assert i == |s| - 1;
          assert rev[i] == s[0];
          assert s[|s| - 1 - i] == s[0];
        }
      }
    }
  }

  method CircularShift(x: nat, shift: nat) returns (r: string)
    ensures |r| >= 1
    ensures AllDigits(r)
    ensures var digits := NatToString(x);
            |r| == |digits|
    ensures var digits := NatToString(x);
            shift > |digits| ==> r == ReverseString(digits)
    ensures var digits := NatToString(x);
            shift <= |digits| && |digits| > 0 ==> r == RotateRight(digits, shift)
    ensures x == 0 ==> r == "0"
    ensures x > 0 ==> r[0] != '0' || shift > 0
  {
    var digits := NatToString(x);
    NatToStringNonEmpty(x);
    NatToStringAllDigits(x);
    NatToStringNoLeadingZeros(x);

    if shift > |digits| {
      r := ReverseString(digits);
      ReverseStringLength(digits);
      ReverseStringAllDigits(digits);
      ReverseStringCorrect(digits);
    } else {
      r := RotateRight(digits, shift);
      RotateRightLength(digits, shift);
      RotateRightAllDigits(digits, shift);
    }
  }

}
