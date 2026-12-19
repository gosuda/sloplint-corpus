module ChangeBaseModule {

  // Interpret a string of digit characters as a number in the given base,
  // most-significant digit first.
  function Value(s: string, base: nat): nat
    requires 2 <= base <= 9
    requires forall i :: 0 <= i < |s| ==> '0' <= s[i] <= '8'
  {
    if |s| == 0 then 0
    else Value(s[..|s|-1], base) * base + (s[|s|-1] as int - '0' as int)
  }

  // All characters are valid digits below base.
  predicate ValidDigits(s: string, base: nat)
  {
    forall i :: 0 <= i < |s| ==> '0' <= s[i] && (s[i] as int - '0' as int) < base
  }

  lemma ValueAppend(s: string, c: char, base: nat)
    requires 2 <= base <= 9
    requires forall i :: 0 <= i < |s| ==> '0' <= s[i] <= '8'
    requires '0' <= c <= '8'
    ensures Value(s + [c], base) == Value(s, base) * base + (c as int - '0' as int)
  {
    var t := s + [c];
    assert t[..|t|-1] == s;
    assert t[|t|-1] == c;
  }

  method ChangeBase(x: nat, base: nat) returns (r: string)
    requires 2 <= base <= 9
    ensures forall i :: 0 <= i < |r| ==> '0' <= r[i] <= '8'
    ensures ValidDigits(r, base)
    ensures x == 0 ==> r == ""
    ensures x > 0 ==> |r| > 0
    ensures x > 0 ==> r[0] != '0'
    ensures Value(r, base) == x
  {
    r := "";
    var q := x;

    // digits collected least-significant first
    while q > 0
      invariant q >= 0
      invariant forall i :: 0 <= i < |r| ==> '0' <= r[i] <= '8'
      invariant ValidDigits(r, base)
      invariant Value(r, base) + q * Pow(base, |r|) == x
      invariant q == 0 ==> (|r| == 0 <==> x == 0)
      invariant x > 0 && q == 0 ==> |r| > 0 && r[0] != '0'
      decreases q
    {
      var d := q % base;
      var c := (d + '0' as int) as char;
      assert 0 <= d < base <= 9;
      assert '0' <= c <= '8';

      var newr := [c] + r;
      ValuePrepend(c, r, base);

      // Establish invariant for newr and q/base
      PowStep(base, |r|);
      assert Value(newr, base) + (q / base) * Pow(base, |newr|) == x by {
        assert Value(newr, base) == (d) + Value(r, base) * base;
        assert |newr| == |r| + 1;
        assert Pow(base, |newr|) == Pow(base, |r|) * base;
        assert q == (q / base) * base + d;
        // Value(newr,base) + (q/base)*Pow(base,|newr|)
        //  = d + Value(r)*base + (q/base)*(Pow(base,|r|)*base)
        //  = d + base*(Value(r) + (q/base)*Pow(base,|r|))
        assert Value(newr, base) + (q / base) * Pow(base, |newr|)
             == d + base * (Value(r, base) + (q / base) * Pow(base, |r|));
        assert Value(r, base) + q * Pow(base, |r|) == x;
      }

      r := newr;
      q := q / base;
    }
  }

  function Pow(b: nat, e: nat): nat
  {
    if e == 0 then 1 else b * Pow(b, e - 1)
  }

  lemma PowStep(b: nat, e: nat)
    ensures Pow(b, e + 1) == Pow(b, e) * b
  {
    if e == 0 {
    } else {
      PowStep(b, e - 1);
    }
  }

  lemma ValuePrepend(c: char, s: string, base: nat)
    requires 2 <= base <= 9
    requires forall i :: 0 <= i < |s| ==> '0' <= s[i] <= '8'
    requires '0' <= c <= '8'
    ensures forall i :: 0 <= i < |[c] + s| ==> '0' <= ([c] + s)[i] <= '8'
    ensures Value([c] + s, base) == (c as int - '0' as int) + Value(s, base) * base
  {
    var t := [c] + s;
    if |s| == 0 {
      assert t == [c];
      assert t[..|t|-1] == "";
      assert t[|t|-1] == c;
    } else {
      var s' := s[..|s|-1];
      ValuePrepend(c, s', base);
      assert t[..|t|-1] == [c] + s';
      assert t[|t|-1] == s[|s|-1];
      assert Value(t, base) == Value([c] + s', base) * base + (s[|s|-1] as int - '0' as int);
      assert Value(s, base) == Value(s', base) * base + (s[|s|-1] as int - '0' as int);
    }
  }
}
