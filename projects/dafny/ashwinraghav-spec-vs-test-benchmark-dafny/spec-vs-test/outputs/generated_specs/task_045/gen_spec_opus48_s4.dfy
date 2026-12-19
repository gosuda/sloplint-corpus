module ChangeBaseModule {

  function Digits(x: nat, base: nat): string
    requires 2 <= base <= 9
    decreases x
  {
    if x == 0 then ""
    else Digits(x / base, base) + [DigitChar(x % base)]
  }

  function DigitChar(d: nat): char
    requires d <= 8
  {
    ('0' as int + d) as char
  }

  predicate IsDigitChar(c: char, base: nat)
    requires 2 <= base <= 9
  {
    '0' <= c && (c as int) < ('0' as int + base)
  }

  predicate AllDigits(s: string, base: nat)
    requires 2 <= base <= 9
  {
    forall i :: 0 <= i < |s| ==> IsDigitChar(s[i], base)
  }

  lemma DigitsAllDigits(x: nat, base: nat)
    requires 2 <= base <= 9
    ensures AllDigits(Digits(x, base), base)
    decreases x
  {
    if x == 0 {
    } else {
      DigitsAllDigits(x / base, base);
      var d := x % base;
      assert d < base;
      assert IsDigitChar(DigitChar(d), base);
    }
  }

  lemma DigitsEmptyIffZero(x: nat, base: nat)
    requires 2 <= base <= 9
    ensures Digits(x, base) == "" <==> x == 0
  {
    if x == 0 {
    } else {
      assert |Digits(x, base)| == |Digits(x / base, base)| + 1;
    }
  }

  method ChangeBase(x: nat, base: nat) returns (r: string)
    requires 2 <= base <= 9
    ensures r == Digits(x, base)
    ensures x == 0 ==> r == ""
    ensures x != 0 ==> |r| >= 1
    ensures AllDigits(r, base)
    ensures forall i :: 0 <= i < |r| ==> '0' <= r[i] <= '8'
    ensures r == "" <==> x == 0
  {
    r := "";
    var n := x;

    while n != 0
      invariant Digits(x, base) == Digits(n, base) + r
      decreases n
    {
      var d := n % base;
      r := [DigitChar(d)] + r;
      n := n / base;
    }

    assert n == 0;
    assert Digits(x, base) == Digits(0, base) + r;
    assert Digits(0, base) == "";
    assert r == Digits(x, base);

    DigitsAllDigits(x, base);
    DigitsEmptyIffZero(x, base);
  }
}
