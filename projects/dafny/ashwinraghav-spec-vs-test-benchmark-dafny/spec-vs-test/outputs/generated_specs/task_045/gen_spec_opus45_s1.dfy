module ChangeBaseModule {

  function DigitToChar(d: nat): char
    requires d < 9
  {
    ('0' as int + d) as char
  }

  function CharToDigit(c: char): nat
    requires '0' <= c <= '8'
  {
    (c as int - '0' as int) as nat
  }

  function StringToNat(s: string, base: nat): nat
    requires 2 <= base <= 9
    requires forall i :: 0 <= i < |s| ==> '0' <= s[i] < ('0' as int + base) as char
  {
    if s == "" then 0
    else StringToNat(s[..|s|-1], base) * base + CharToDigit(s[|s|-1])
  }

  function NatToString(x: nat, base: nat): string
    requires 2 <= base <= 9
    decreases x
  {
    if x == 0 then ""
    else NatToString(x / base, base) + [DigitToChar(x % base)]
  }

  lemma NatToStringCharsValid(x: nat, base: nat)
    requires 2 <= base <= 9
    ensures forall i :: 0 <= i < |NatToString(x, base)| ==> 
      '0' <= NatToString(x, base)[i] < ('0' as int + base) as char
    decreases x
  {
    if x == 0 {
    } else {
      NatToStringCharsValid(x / base, base);
      assert x % base < base;
    }
  }

  lemma StringToNatOfNatToString(x: nat, base: nat)
    requires 2 <= base <= 9
    ensures forall i :: 0 <= i < |NatToString(x, base)| ==> 
      '0' <= NatToString(x, base)[i] < ('0' as int + base) as char
    ensures StringToNat(NatToString(x, base), base) == x
    decreases x
  {
    NatToStringCharsValid(x, base);
    if x == 0 {
    } else {
      var s := NatToString(x, base);
      var prefix := NatToString(x / base, base);
      var digit := DigitToChar(x % base);
      assert s == prefix + [digit];
      assert s[..|s|-1] == prefix;
      assert s[|s|-1] == digit;
      StringToNatOfNatToString(x / base, base);
      NatToStringCharsValid(x / base, base);
    }
  }

  lemma NatToStringNoLeadingZeros(x: nat, base: nat)
    requires 2 <= base <= 9
    requires x > 0
    ensures |NatToString(x, base)| > 0
    ensures NatToString(x, base)[0] != '0'
    decreases x
  {
    if x < base {
      assert NatToString(x, base) == "" + [DigitToChar(x % base)];
      assert NatToString(x, base) == [DigitToChar(x)];
      assert x > 0;
      assert DigitToChar(x) != '0';
    } else {
      assert x / base > 0;
      NatToStringNoLeadingZeros(x / base, base);
      var prefix := NatToString(x / base, base);
      assert |prefix| > 0;
      assert prefix[0] != '0';
      var s := NatToString(x, base);
      assert s == prefix + [DigitToChar(x % base)];
      assert s[0] == prefix[0];
    }
  }

  method ChangeBase(x: nat, base: nat) returns (r: string)
    requires 2 <= base <= 9
    ensures r == NatToString(x, base)
    ensures forall i :: 0 <= i < |r| ==> '0' <= r[i] < ('0' as int + base) as char
    ensures StringToNat(r, base) == x
    ensures x == 0 ==> r == ""
    ensures x > 0 ==> |r| > 0
    ensures x > 0 ==> r[0] != '0'
    ensures x > 0 && x < base ==> |r| == 1
    ensures x >= base ==> |r| > 1
  {
    NatToStringCharsValid(x, base);
    StringToNatOfNatToString(x, base);
    
    if x == 0 {
      r := "";
    } else {
      r := "";
      var temp := x;
      ghost var power := 1;
      ghost var processed := 0;
      
      while temp > 0
        invariant temp >= 0
        invariant NatToString(x, base) == NatToString(temp, base) + r
        invariant forall i :: 0 <= i < |r| ==> '0' <= r[i] < ('0' as int + base) as char
        decreases temp
      {
        var digit := temp % base;
        r := [DigitToChar(digit)] + r;
        temp := temp / base;
      }
      
      NatToStringNoLeadingZeros(x, base);
    }
  }

}
