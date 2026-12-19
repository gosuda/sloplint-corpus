module ChangeBaseModule {

  function Digits(x: nat, base: nat): string
    requires 2 <= base <= 9
    decreases x
  {
    if x == 0 then ""
    else Digits(x / base, base) + [((x % base) + ('0' as int)) as char]
  }

  function StrToVal(s: string, base: nat): nat
    requires 2 <= base <= 9
    requires forall i :: 0 <= i < |s| ==> '0' <= s[i] <= '8'
  {
    if |s| == 0 then 0
    else StrToVal(s[..|s|-1], base) * base + ((s[|s|-1] as int) - ('0' as int))
  }

  lemma DigitsValid(x: nat, base: nat)
    requires 2 <= base <= 9
    ensures forall i :: 0 <= i < |Digits(x, base)| ==> '0' <= Digits(x, base)[i] <= '8'
    decreases x
  {
    if x == 0 {
    } else {
      DigitsValid(x / base, base);
      var pre := Digits(x / base, base);
      var c := ((x % base) + ('0' as int)) as char;
      assert x % base < base <= 9;
      assert '0' <= c <= '8';
      assert Digits(x, base) == pre + [c];
      forall i | 0 <= i < |Digits(x, base)|
        ensures '0' <= Digits(x, base)[i] <= '8'
      {
        if i < |pre| {
          assert Digits(x, base)[i] == pre[i];
        } else {
          assert Digits(x, base)[i] == c;
        }
      }
    }
  }

  lemma DigitsRoundTrip(x: nat, base: nat)
    requires 2 <= base <= 9
    ensures forall i :: 0 <= i < |Digits(x, base)| ==> '0' <= Digits(x, base)[i] <= '8'
    ensures StrToVal(Digits(x, base), base) == x
    decreases x
  {
    DigitsValid(x, base);
    if x == 0 {
    } else {
      DigitsRoundTrip(x / base, base);
      var pre := Digits(x / base, base);
      var c := ((x % base) + ('0' as int)) as char;
      assert Digits(x, base) == pre + [c];
      var full := Digits(x, base);
      assert full[..|full|-1] == pre;
      assert full[|full|-1] == c;
      assert StrToVal(full, base)
          == StrToVal(pre, base) * base + ((c as int) - ('0' as int));
      assert (c as int) - ('0' as int) == x % base;
      assert StrToVal(pre, base) == x / base;
      assert StrToVal(full, base) == (x / base) * base + (x % base);
    }
  }

  method ChangeBase(x: nat, base: nat) returns (r: string)
    requires 2 <= base <= 9
    ensures r == Digits(x, base)
    ensures x == 0 ==> r == ""
    ensures x > 0 ==> |r| > 0
    ensures forall i :: 0 <= i < |r| ==> '0' <= r[i] <= '8'
    ensures StrToVal(r, base) == x
    ensures forall i :: 0 <= i < |r| ==> '0' <= r[i] as int - '0' as int < base
  {
    var y := x;
    var acc := "";
    while y > 0
      invariant Digits(x, base) == Digits(y, base) + acc
      decreases y
    {
      var d := y % base;
      var c := (d + ('0' as int)) as char;
      acc := [c] + acc;
      assert Digits(y, base) == Digits(y / base, base) + [c];
      y := y / base;
    }
    r := acc;
    assert Digits(x, base) == Digits(0, base) + acc;
    assert Digits(0, base) == "";
    DigitsRoundTrip(x, base);
  }
}
