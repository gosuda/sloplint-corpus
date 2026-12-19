module ChangeBaseModule {

  // Interpret a string of digit characters as a number in the given base,
  // most-significant first.
  function ValueOf(s: string, base: nat): nat
    requires 2 <= base <= 9
    requires forall i :: 0 <= i < |s| ==> '0' <= s[i] < ('0' + base) as char
  {
    if |s| == 0 then 0
    else ValueOf(s[..|s|-1], base) * base + (s[|s|-1] as int - '0' as int)
  }

  // Predicate: every character of s is a valid digit for the base.
  predicate ValidDigits(s: string, base: nat)
    requires 2 <= base <= 9
  {
    forall i :: 0 <= i < |s| ==> '0' <= s[i] < ('0' + base) as char
  }

  // A well-formed representation has no leading zero (canonical form).
  predicate NoLeadingZero(s: string)
  {
    |s| > 0 ==> s[0] != '0'
  }

  // Lemma: appending a digit at the front multiplies-value accordingly.
  lemma ValueOfPrepend(c: char, s: string, base: nat)
    requires 2 <= base <= 9
    requires '0' <= c < ('0' + base) as char
    requires ValidDigits(s, base)
    ensures ValidDigits([c] + s, base)
    ensures ValueOf([c] + s, base)
            == (c as int - '0' as int) * Pow(base, |s|) + ValueOf(s, base)
  {
    var t := [c] + s;
    assert ValidDigits(t, base);
    if |s| == 0 {
      assert t == [c];
      assert ValueOf(t, base) == (c as int - '0' as int);
    } else {
      // t[..|t|-1] == [c] + s[..|s|-1], t[|t|-1] == s[|s|-1]
      assert t[..|t|-1] == [c] + s[..|s|-1];
      assert t[|t|-1] == s[|s|-1];
      ValueOfPrepend(c, s[..|s|-1], base);
      calc {
        ValueOf(t, base);
        == ValueOf(t[..|t|-1], base) * base + (s[|s|-1] as int - '0' as int);
        == ValueOf([c] + s[..|s|-1], base) * base + (s[|s|-1] as int - '0' as int);
        == ((c as int - '0' as int) * Pow(base, |s|-1) + ValueOf(s[..|s|-1], base)) * base
           + (s[|s|-1] as int - '0' as int);
      }
      assert Pow(base, |s|) == Pow(base, |s|-1) * base;
      assert ValueOf(s, base)
             == ValueOf(s[..|s|-1], base) * base + (s[|s|-1] as int - '0' as int);
    }
  }

  function Pow(b: nat, e: nat): nat
  {
    if e == 0 then 1 else b * Pow(b, e-1)
  }

  method ChangeBase(x: nat, base: nat) returns (r: string)
    requires 2 <= base <= 9
    ensures ValidDigits(r, base)
    ensures NoLeadingZero(r)
    ensures ValueOf(r, base) == x
    ensures x == 0 ==> r == ""
    ensures x > 0 ==> |r| > 0
    ensures x > 0 ==> ValueOf(r, base) > 0
  {
    if x == 0 {
      r := "";
      return;
    }

    r := "";
    var q := x;

    // Invariant relates the accumulated string r and remaining quotient q
    // to the original number x.
    while q > 0
      invariant ValidDigits(r, base)
      invariant NoLeadingZero(r) || |r| == 0
      invariant q >= 0
      invariant ValueOf(r, base) + q * Pow(base, |r|) == x
      decreases q
    {
      var d := q % base;
      var c := ('0' as int + d) as char;

      assert 0 <= d < base;
      assert '0' <= c < ('0' + base) as char;

      var newR := [c] + r;

      ValueOfPrepend(c, r, base);

      // Establish the invariant for newR with new quotient q/base.
      calc {
        ValueOf(newR, base) + (q / base) * Pow(base, |newR|);
        == (d * Pow(base, |r|) + ValueOf(r, base)) + (q / base) * Pow(base, |r| + 1);
      }
      assert Pow(base, |r| + 1) == Pow(base, |r|) * base;
      assert q == (q / base) * base + d;
      // Therefore:
      assert (q / base) * Pow(base, |r|) * base + d * Pow(base, |r|)
             == q * Pow(base, |r|);

      r := newR;
      q := q / base;
    }

    assert q == 0;
    assert ValueOf(r, base) + 0 * Pow(base, |r|) == x;
  }
}
