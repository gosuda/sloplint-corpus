module ChangeBaseModule {

  function Power(base: nat, exp: nat): nat
    requires base >= 1
  {
    if exp == 0 then 1 else base * Power(base, exp - 1)
  }

  function DigitValue(c: char): nat
    requires '0' <= c <= '8'
  {
    (c as nat) - ('0' as nat)
  }

  function StringToNat(s: string, base: nat): nat
    requires base >= 2
    requires forall i :: 0 <= i < |s| ==> '0' <= s[i] < ('0' as nat + base) as char
  {
    if s == "" then 0
    else StringToNat(s[..|s|-1], base) * base + DigitValue(s[|s|-1])
  }

  function DigitChar(d: nat): char
    requires d <= 8
  {
    ('0' as nat + d) as char
  }

  lemma PowerPositive(base: nat, exp: nat)
    requires base >= 1
    ensures Power(base, exp) >= 1
  {
    if exp == 0 {
    } else {
      PowerPositive(base, exp - 1);
    }
  }

  lemma StringToNatBound(s: string, base: nat)
    requires base >= 2
    requires forall i :: 0 <= i < |s| ==> '0' <= s[i] < ('0' as nat + base) as char
    ensures StringToNat(s, base) < Power(base, |s|)
  {
    if s == "" {
    } else {
      StringToNatBound(s[..|s|-1], base);
      PowerPositive(base, |s| - 1);
      calc {
        StringToNat(s, base);
        == StringToNat(s[..|s|-1], base) * base + DigitValue(s[|s|-1]);
        < Power(base, |s| - 1) * base + DigitValue(s[|s|-1]);
        < Power(base, |s| - 1) * base + base;
        == (Power(base, |s| - 1) + 1) * base;
        <= Power(base, |s| - 1) * base + Power(base, |s| - 1) * (base - 1);
        == Power(base, |s| - 1) * (base + base - 1);
      }
      assert Power(base, |s|) == base * Power(base, |s| - 1);
    }
  }

  lemma StringToNatPrepend(c: char, s: string, base: nat)
    requires base >= 2
    requires '0' <= c < ('0' as nat + base) as char
    requires forall i :: 0 <= i < |s| ==> '0' <= s[i] < ('0' as nat + base) as char
    ensures StringToNat([c] + s, base) == DigitValue(c) * Power(base, |s|) + StringToNat(s, base)
  {
    var cs := [c] + s;
    if s == "" {
      assert cs == [c];
      assert StringToNat(cs, base) == DigitValue(c);
    } else {
      assert cs[|cs|-1] == s[|s|-1];
      assert cs[..|cs|-1] == [c] + s[..|s|-1];
      StringToNatPrepend(c, s[..|s|-1], base);
      calc {
        StringToNat(cs, base);
        == StringToNat(cs[..|cs|-1], base) * base + DigitValue(cs[|cs|-1]);
        == StringToNat([c] + s[..|s|-1], base) * base + DigitValue(s[|s|-1]);
        == (DigitValue(c) * Power(base, |s| - 1) + StringToNat(s[..|s|-1], base)) * base + DigitValue(s[|s|-1]);
        == DigitValue(c) * Power(base, |s| - 1) * base + StringToNat(s[..|s|-1], base) * base + DigitValue(s[|s|-1]);
        == DigitValue(c) * Power(base, |s|) + StringToNat(s, base);
      }
    }
  }

  method ChangeBase(x: nat, base: nat) returns (r: string)
    requires 2 <= base <= 9
    ensures forall i :: 0 <= i < |r| ==> '0' <= r[i] < ('0' as nat + base) as char
    ensures StringToNat(r, base) == x
    ensures x == 0 ==> r == ""
    ensures x > 0 ==> |r| > 0
    ensures x > 0 ==> r[0] != '0'
    ensures |r| == 0 || (forall i :: 0 <= i < |r| ==> '0' <= r[i] <= '8')
  {
    if x == 0 {
      r := "";
      return;
    }

    r := "";
    var n := x;

    while n > 0
      invariant forall i :: 0 <= i < |r| ==> '0' <= r[i] < ('0' as nat + base) as char
      invariant x == n * Power(base, |r|) + StringToNat(r, base)
      invariant n == 0 && |r| > 0 ==> r[0] != '0'
      invariant n > 0 ==> (|r| == 0 || r[0] != '0')
    {
      var digit := n % base;
      var c := DigitChar(digit);
      var oldR := r;
      r := [c] + r;

      StringToNatPrepend(c, oldR, base);
      assert StringToNat(r, base) == digit * Power(base, |oldR|) + StringToNat(oldR, base);

      var oldN := n;
      n := n / base;

      calc {
        n * Power(base, |r|) + StringToNat(r, base);
        == n * Power(base, |oldR| + 1) + digit * Power(base, |oldR|) + StringToNat(oldR, base);
        == n * (base * Power(base, |oldR|)) + digit * Power(base, |oldR|) + StringToNat(oldR, base);
        == (n * base + digit) * Power(base, |oldR|) + StringToNat(oldR, base);
        == oldN * Power(base, |oldR|) + StringToNat(oldR, base);
        == x;
      }

      if n > 0 {
        assert r[0] == c;
      } else {
        assert digit == oldN;
        assert oldN > 0;
        assert digit > 0;
        assert c != '0';
        assert r[0] != '0';
      }
    }

    assert n == 0;
    assert x == 0 * Power(base, |r|) + StringToNat(r, base);
    assert x == StringToNat(r, base);
    assert x > 0;
    assert |r| > 0;
  }

}
