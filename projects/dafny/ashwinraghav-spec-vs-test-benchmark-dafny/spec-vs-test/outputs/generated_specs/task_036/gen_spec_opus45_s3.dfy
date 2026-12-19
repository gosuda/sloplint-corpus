module StringSequence {
  function DigitToChar(d: nat): char
    requires d < 10
  {
    ('0' as int + d) as char
  }

  function NatToString(n: nat): string
    decreases n
  {
    if n < 10 then [DigitToChar(n)]
    else NatToString(n / 10) + [DigitToChar(n % 10)]
  }

  lemma NatToStringNonEmpty(n: nat)
    ensures |NatToString(n)| >= 1
  {
  }

  function ExpectedString(k: nat): string
    decreases k
  {
    if k == 0 then "0"
    else ExpectedString(k - 1) + " " + NatToString(k)
  }

  lemma ExpectedStringNonEmpty(k: nat)
    ensures |ExpectedString(k)| >= 1
  {
    if k == 0 {
    } else {
      ExpectedStringNonEmpty(k - 1);
      NatToStringNonEmpty(k);
    }
  }

  predicate StartsWithZero(s: string)
  {
    |s| >= 1 && s[0] == '0'
  }

  predicate NoLeadingSpace(s: string)
  {
    |s| >= 1 ==> s[0] != ' '
  }

  predicate NoTrailingSpace(s: string)
  {
    |s| >= 1 ==> s[|s| - 1] != ' '
  }

  predicate ContainsOnlyDigitsAndSpaces(s: string)
  {
    forall i :: 0 <= i < |s| ==> ('0' <= s[i] <= '9' || s[i] == ' ')
  }

  predicate NoConsecutiveSpaces(s: string)
  {
    forall i :: 0 <= i < |s| - 1 ==> !(s[i] == ' ' && s[i + 1] == ' ')
  }

  lemma ExpectedStringStartsWithZero(k: nat)
    ensures StartsWithZero(ExpectedString(k))
  {
    if k == 0 {
    } else {
      ExpectedStringStartsWithZero(k - 1);
    }
  }

  lemma ExpectedStringNoLeadingSpace(k: nat)
    ensures NoLeadingSpace(ExpectedString(k))
  {
    ExpectedStringStartsWithZero(k);
  }

  lemma NatToStringNoSpace(n: nat)
    ensures forall i :: 0 <= i < |NatToString(n)| ==> NatToString(n)[i] != ' '
  {
    if n < 10 {
    } else {
      NatToStringNoSpace(n / 10);
      var s := NatToString(n / 10);
      var c := DigitToChar(n % 10);
    }
  }

  lemma ExpectedStringNoTrailingSpace(k: nat)
    ensures NoTrailingSpace(ExpectedString(k))
  {
    if k == 0 {
    } else {
      NatToStringNonEmpty(k);
      NatToStringNoSpace(k);
      var prev := ExpectedString(k - 1);
      var numStr := NatToString(k);
      var result := prev + " " + numStr;
      assert |result| == |prev| + 1 + |numStr|;
      assert |numStr| >= 1;
      assert result[|result| - 1] == numStr[|numStr| - 1];
      assert numStr[|numStr| - 1] != ' ';
    }
  }

  lemma NatToStringOnlyDigits(n: nat)
    ensures forall i :: 0 <= i < |NatToString(n)| ==> '0' <= NatToString(n)[i] <= '9'
  {
    if n < 10 {
    } else {
      NatToStringOnlyDigits(n / 10);
    }
  }

  lemma ExpectedStringOnlyDigitsAndSpaces(k: nat)
    ensures ContainsOnlyDigitsAndSpaces(ExpectedString(k))
  {
    if k == 0 {
    } else {
      ExpectedStringOnlyDigitsAndSpaces(k - 1);
      NatToStringOnlyDigits(k);
    }
  }

  lemma ExpectedStringNoConsecutiveSpaces(k: nat)
    ensures NoConsecutiveSpaces(ExpectedString(k))
  {
    if k == 0 {
    } else {
      ExpectedStringNoConsecutiveSpaces(k - 1);
      ExpectedStringNoTrailingSpace(k - 1);
      NatToStringNoSpace(k);
      NatToStringNonEmpty(k);
      var prev := ExpectedString(k - 1);
      var numStr := NatToString(k);
      var result := prev + " " + numStr;
      ExpectedStringNonEmpty(k - 1);
      assert |prev| >= 1;
      assert prev[|prev| - 1] != ' ';
      assert |numStr| >= 1;
      assert numStr[0] != ' ';
      forall i | 0 <= i < |result| - 1
        ensures !(result[i] == ' ' && result[i + 1] == ' ')
      {
        if i < |prev| - 1 {
          assert result[i] == prev[i];
          assert result[i + 1] == prev[i + 1];
        } else if i == |prev| - 1 {
          assert result[i] == prev[|prev| - 1];
          assert result[i + 1] == ' ';
          assert prev[|prev| - 1] != ' ';
        } else if i == |prev| {
          assert result[i] == ' ';
          assert result[i + 1] == numStr[0];
          assert numStr[0] != ' ';
        } else {
          var j := i - |prev| - 1;
          assert result[i] == numStr[j];
          assert numStr[j] != ' ';
        }
      }
    }
  }

  method StringSequence(n: nat) returns (r: string)
    ensures r == ExpectedString(n)
    ensures StartsWithZero(r)
    ensures NoLeadingSpace(r)
    ensures NoTrailingSpace(r)
    ensures ContainsOnlyDigitsAndSpaces(r)
    ensures NoConsecutiveSpaces(r)
    ensures |r| >= 1
    ensures n == 0 ==> r == "0"
    ensures n == 5 ==> r == "0 1 2 3 4 5"
  {
    r := "0";
    var i := 1;
    while i <= n
      invariant 1 <= i <= n + 1
      invariant r == ExpectedString(i - 1)
    {
      r := r + " " + NatToStringImpl(i);
      i := i + 1;
    }
    ExpectedStringStartsWithZero(n);
    ExpectedStringNoLeadingSpace(n);
    ExpectedStringNoTrailingSpace(n);
    ExpectedStringOnlyDigitsAndSpaces(n);
    ExpectedStringNoConsecutiveSpaces(n);
    ExpectedStringNonEmpty(n);
  }

  method NatToStringImpl(n: nat) returns (s: string)
    ensures s == NatToString(n)
  {
    if n < 10 {
      s := [DigitToChar(n)];
    } else {
      var prefix := NatToStringImpl(n / 10);
      s := prefix + [DigitToChar(n % 10)];
    }
  }
}
