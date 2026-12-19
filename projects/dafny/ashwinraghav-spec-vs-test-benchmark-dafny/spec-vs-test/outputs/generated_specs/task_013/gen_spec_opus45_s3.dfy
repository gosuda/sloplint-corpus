module WordCount {
  predicate IsSpace(c: char)
  {
    c == ' '
  }

  predicate IsWordChar(c: char)
  {
    !IsSpace(c)
  }

  // A word starts at position i if:
  // 1. s[i] is a non-space character, AND
  // 2. Either i == 0 or s[i-1] is a space
  predicate IsWordStart(s: string, i: int)
    requires 0 <= i < |s|
  {
    IsWordChar(s[i]) && (i == 0 || IsSpace(s[i-1]))
  }

  // Count word starts in s[0..n]
  function CountWordStarts(s: string, n: int): int
    requires 0 <= n <= |s|
  {
    if n == 0 then 0
    else if IsWordStart(s, n-1) then CountWordStarts(s, n-1) + 1
    else CountWordStarts(s, n-1)
  }

  // The number of words in the entire string
  function WordCount(s: string): int
  {
    CountWordStarts(s, |s|)
  }

  lemma CountWordStartsNonNegative(s: string, n: int)
    requires 0 <= n <= |s|
    ensures CountWordStarts(s, n) >= 0
  {
    if n == 0 {
    } else {
      CountWordStartsNonNegative(s, n-1);
    }
  }

  lemma CountWordStartsMonotonic(s: string, i: int, j: int)
    requires 0 <= i <= j <= |s|
    ensures CountWordStarts(s, i) <= CountWordStarts(s, j)
  {
    if i == j {
    } else {
      CountWordStartsMonotonic(s, i, j-1);
    }
  }

  lemma AllSpacesNoWords(s: string, n: int)
    requires 0 <= n <= |s|
    requires forall i :: 0 <= i < n ==> IsSpace(s[i])
    ensures CountWordStarts(s, n) == 0
  {
    if n == 0 {
    } else {
      AllSpacesNoWords(s, n-1);
      assert IsSpace(s[n-1]);
      assert !IsWordChar(s[n-1]);
      assert !IsWordStart(s, n-1);
    }
  }

  method CountWords(s: string) returns (r: int)
    ensures r == WordCount(s)
    ensures r >= 0
    ensures |s| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |s| ==> IsSpace(s[i])) ==> r == 0
    ensures (|s| > 0 && IsWordChar(s[0]) && (forall i :: 1 <= i < |s| ==> IsSpace(s[i]))) ==> r == 1
    ensures (|s| >= 2 && IsWordChar(s[0]) && IsSpace(s[1]) && (forall i :: 2 <= i < |s| ==> IsSpace(s[i]))) ==> r == 1
  {
    r := 0;
    var i := 0;
    var inWord := false;
    
    while i < |s|
      invariant 0 <= i <= |s|
      invariant r == CountWordStarts(s, i)
      invariant i > 0 ==> inWord == IsWordChar(s[i-1])
      invariant i == 0 ==> !inWord
    {
      if IsWordChar(s[i]) && !inWord {
        r := r + 1;
        assert IsWordStart(s, i);
      } else if IsWordChar(s[i]) && inWord {
        assert !IsWordStart(s, i);
      } else {
        assert IsSpace(s[i]);
        assert !IsWordStart(s, i);
      }
      
      inWord := IsWordChar(s[i]);
      i := i + 1;
    }
    
    CountWordStartsNonNegative(s, |s|);
    
    if |s| == 0 {
      assert r == 0;
    }
    
    if forall j :: 0 <= j < |s| ==> IsSpace(s[j]) {
      AllSpacesNoWords(s, |s|);
    }
  }
}
