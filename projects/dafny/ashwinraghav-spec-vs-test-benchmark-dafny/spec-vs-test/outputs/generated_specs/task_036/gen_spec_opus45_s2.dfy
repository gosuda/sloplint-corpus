module StringSequence {

  function NatToString(n: nat): string
    decreases n
  {
    if n < 10 then
      [('0' as char) + (n as char)]
    else
      NatToString(n / 10) + [('0' as char) + ((n % 10) as char)]
  }

  lemma NatToStringNonEmpty(n: nat)
    ensures |NatToString(n)| >= 1
  {
  }

  function ExpectedString(n: nat): string
    decreases n
  {
    if n == 0 then
      "0"
    else
      ExpectedString(n - 1) + " " + NatToString(n)
  }

  lemma ExpectedStringNonEmpty(n: nat)
    ensures |ExpectedString(n)| >= 1
  {
    if n == 0 {
    } else {
      ExpectedStringNonEmpty(n - 1);
      NatToStringNonEmpty(n);
    }
  }

  lemma ExpectedStringStartsWithZero(n: nat)
    ensures |ExpectedString(n)| >= 1
    ensures ExpectedString(n)[0] == '0'
  {
    ExpectedStringNonEmpty(n);
    if n == 0 {
    } else {
      ExpectedStringStartsWithZero(n - 1);
      var prev := ExpectedString(n - 1);
      assert ExpectedString(n) == prev + " " + NatToString(n);
      assert ExpectedString(n)[0] == prev[0];
    }
  }

  lemma ExpectedStringNoLeadingSpace(n: nat)
    ensures |ExpectedString(n)| >= 1
    ensures ExpectedString(n)[0] != ' '
  {
    ExpectedStringStartsWithZero(n);
  }

  lemma ExpectedStringNoTrailingSpace(n: nat)
    ensures |ExpectedString(n)| >= 1
    ensures ExpectedString(n)[|ExpectedString(n)| - 1] != ' '
  {
    ExpectedStringNonEmpty(n);
    if n == 0 {
    } else {
      NatToStringNonEmpty(n);
      var ns := NatToString(n);
      assert |ns| >= 1;
      var lastChar := ns[|ns| - 1];
      assert lastChar == ('0' as char) + ((n % 10) as char);
      assert 0 <= n % 10 <= 9;
      assert lastChar != ' ';
      var prev := ExpectedString(n - 1);
      var result := prev + " " + ns;
      assert result[|result| - 1] == ns[|ns| - 1];
    }
  }

  predicate ContainsSubstringAt(s: string, sub: string, pos: nat)
  {
    pos + |sub| <= |s| && s[pos..pos + |sub|] == sub
  }

  lemma ExpectedStringContainsZero(n: nat)
    ensures ContainsSubstringAt(ExpectedString(n), "0", 0)
  {
    ExpectedStringStartsWithZero(n);
    ExpectedStringNonEmpty(n);
    if n == 0 {
      assert ExpectedString(0) == "0";
      assert ExpectedString(0)[0..1] == "0";
    } else {
      ExpectedStringContainsZero(n - 1);
      var prev := ExpectedString(n - 1);
      var result := ExpectedString(n);
      assert result == prev + " " + NatToString(n);
      assert result[0..1] == prev[0..1];
    }
  }

  method StringSequence(n: nat) returns (r: string)
    ensures r == ExpectedString(n)
    ensures |r| >= 1
    ensures r[0] != ' '
    ensures r[|r| - 1] != ' '
    ensures ContainsSubstringAt(r, "0", 0)
    ensures n == 0 ==> r == "0"
    ensures n == 1 ==> r == "0 1"
    ensures n == 2 ==> r == "0 1 2"
  {
    r := "0";
    var i: nat := 0;
    
    while i < n
      invariant 0 <= i <= n
      invariant r == ExpectedString(i)
    {
      i := i + 1;
      var numStr := NatToStringImpl(i);
      r := r + " " + numStr;
    }
    
    ExpectedStringNonEmpty(n);
    ExpectedStringNoLeadingSpace(n);
    ExpectedStringNoTrailingSpace(n);
    ExpectedStringContainsZero(n);
  }

  method NatToStringImpl(n: nat) returns (s: string)
    ensures s == NatToString(n)
  {
    if n < 10 {
      s := [('0' as char) + (n as char)];
    } else {
      var prefix := NatToStringImpl(n / 10);
      var lastDigit := [('0' as char) + ((n % 10) as char)];
      s := prefix + lastDigit;
    }
  }
}
