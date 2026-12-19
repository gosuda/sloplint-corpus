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
  // 1. s[i] is not a space, AND
  // 2. Either i == 0, or s[i-1] is a space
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

  // The total number of words in string s
  function WordCount(s: string): int
  {
    CountWordStarts(s, |s|)
  }

  // Helper lemma: CountWordStarts is non-negative
  lemma CountWordStartsNonNeg(s: string, n: int)
    requires 0 <= n <= |s|
    ensures CountWordStarts(s, n) >= 0
  {
    if n == 0 {
    } else {
      CountWordStartsNonNeg(s, n-1);
    }
  }

  // Helper lemma: adding one character can increase count by at most 1
  lemma CountWordStartsMonotonic(s: string, n: int)
    requires 0 <= n < |s|
    ensures CountWordStarts(s, n) <= CountWordStarts(s, n+1) <= CountWordStarts(s, n) + 1
  {
    CountWordStartsNonNeg(s, n);
  }

  // All spaces means zero words
  predicate AllSpaces(s: string)
  {
    forall i :: 0 <= i < |s| ==> IsSpace(s[i])
  }

  lemma AllSpacesImpliesZeroWords(s: string, n: int)
    requires 0 <= n <= |s|
    requires AllSpaces(s)
    ensures CountWordStarts(s, n) == 0
  {
    if n == 0 {
    } else {
      AllSpacesImpliesZeroWords(s, n-1);
      assert IsSpace(s[n-1]);
      assert !IsWordStart(s, n-1);
    }
  }

  // Check if string has at least one non-space character
  predicate HasNonSpace(s: string)
  {
    exists i :: 0 <= i < |s| && IsWordChar(s[i])
  }

  lemma HasNonSpaceImpliesPositiveCount(s: string)
    requires HasNonSpace(s)
    ensures WordCount(s) >= 1
  {
    var i :| 0 <= i < |s| && IsWordChar(s[i]);
    // Find the start of the word containing position i
    var j := i;
    while j > 0 && IsWordChar(s[j-1])
      invariant 0 <= j <= i
      invariant IsWordChar(s[j])
    {
      j := j - 1;
    }
    // Now j is a word start
    assert IsWordStart(s, j);
    CountWordStartsAtLeastOne(s, j);
  }

  lemma CountWordStartsAtLeastOne(s: string, j: int)
    requires 0 <= j < |s|
    requires IsWordStart(s, j)
    ensures CountWordStarts(s, |s|) >= 1
  {
    CountWordStartsIncludesJ(s, j, |s|);
  }

  lemma CountWordStartsIncludesJ(s: string, j: int, n: int)
    requires 0 <= j < |s|
    requires j < n <= |s|
    requires IsWordStart(s, j)
    ensures CountWordStarts(s, n) >= 1
  {
    if n == j + 1 {
      assert CountWordStarts(s, n) == CountWordStarts(s, j) + 1;
      CountWordStartsNonNeg(s, j);
    } else {
      CountWordStartsIncludesJ(s, j, n-1);
      CountWordStartsMonotonic(s, n-1);
    }
  }

  method CountWords(s: string) returns (r: int)
    // No preconditions needed - works for any string
    ensures r == WordCount(s)
    ensures r >= 0
    ensures |s| == 0 ==> r == 0
    ensures AllSpaces(s) ==> r == 0
    ensures HasNonSpace(s) ==> r >= 1
    ensures r <= |s|
  {
    CountWordStartsNonNeg(s, |s|);
    
    if |s| == 0 {
      r := 0;
      return;
    }

    var count := 0;
    var i := 0;
    var inWord := false;

    while i < |s|
      invariant 0 <= i <= |s|
      invariant count == CountWordStarts(s, i)
      invariant inWord == (i > 0 && IsWordChar(s[i-1]))
    {
      if IsWordChar(s[i]) && !inWord {
        // Starting a new word
        assert IsWordStart(s, i);
        count := count + 1;
        inWord := true;
      } else if IsSpace(s[i]) {
        inWord := false;
      }
      // If IsWordChar(s[i]) && inWord, we're continuing a word, not starting
      
      i := i + 1;
    }

    r := count;

    // Prove the additional postconditions
    if AllSpaces(s) {
      AllSpacesImpliesZeroWords(s, |s|);
    }
    if HasNonSpace(s) {
      HasNonSpaceImpliesPositiveCount(s);
    }
    CountWordStartsBounded(s, |s|);
  }

  lemma CountWordStartsBounded(s: string, n: int)
    requires 0 <= n <= |s|
    ensures CountWordStarts(s, n) <= n
  {
    if n == 0 {
    } else {
      CountWordStartsBounded(s, n-1);
    }
  }
}
