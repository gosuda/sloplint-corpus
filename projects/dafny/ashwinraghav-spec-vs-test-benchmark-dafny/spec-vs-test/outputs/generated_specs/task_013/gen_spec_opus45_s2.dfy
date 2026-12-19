module WordCounter {
  predicate IsSpace(c: char)
  {
    c == ' '
  }

  predicate IsWordChar(c: char)
  {
    !IsSpace(c)
  }

  // A word starts at index i if:
  // - i is a valid index
  // - s[i] is a non-space character
  // - either i == 0 or s[i-1] is a space
  predicate IsWordStart(s: string, i: int)
  {
    0 <= i < |s| && IsWordChar(s[i]) && (i == 0 || IsSpace(s[i-1]))
  }

  // Count word starts in s[0..n]
  function CountWordStarts(s: string, n: int): int
    requires 0 <= n <= |s|
  {
    if n == 0 then 0
    else if IsWordStart(s, n-1) then CountWordStarts(s, n-1) + 1
    else CountWordStarts(s, n-1)
  }

  // The specification function for counting words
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

  lemma WordCountNonNegative(s: string)
    ensures WordCount(s) >= 0
  {
    CountWordStartsNonNegative(s, |s|);
  }

  lemma EmptyStringHasNoWords(s: string)
    requires |s| == 0
    ensures WordCount(s) == 0
  {
  }

  lemma AllSpacesHaveNoWords(s: string, n: int)
    requires 0 <= n <= |s|
    requires forall i :: 0 <= i < |s| ==> IsSpace(s[i])
    ensures CountWordStarts(s, n) == 0
  {
    if n == 0 {
    } else {
      AllSpacesHaveNoWords(s, n-1);
    }
  }

  lemma SingleWordCount(s: string)
    requires |s| > 0
    requires forall i :: 0 <= i < |s| ==> IsWordChar(s[i])
    ensures WordCount(s) == 1
  {
    SingleWordCountHelper(s, |s|);
  }

  lemma SingleWordCountHelper(s: string, n: int)
    requires 0 <= n <= |s|
    requires |s| > 0
    requires forall i :: 0 <= i < |s| ==> IsWordChar(s[i])
    ensures CountWordStarts(s, n) == if n > 0 then 1 else 0
  {
    if n == 0 {
    } else if n == 1 {
      assert IsWordStart(s, 0);
    } else {
      SingleWordCountHelper(s, n-1);
      assert !IsWordStart(s, n-1) by {
        assert IsWordChar(s[n-2]);
      }
    }
  }

  method CountWords(s: string) returns (r: int)
    // No preconditions needed - works for any string
    ensures r == WordCount(s)
    ensures r >= 0
    ensures |s| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |s| ==> IsSpace(s[i])) ==> r == 0
    ensures (|s| > 0 && (forall i :: 0 <= i < |s| ==> IsWordChar(s[i]))) ==> r == 1
    ensures r <= |s|
  {
    WordCountNonNegative(s);
    
    if |s| == 0 {
      r := 0;
      return;
    }

    var count := 0;
    var inWord := false;
    var i := 0;

    while i < |s|
      invariant 0 <= i <= |s|
      invariant count == CountWordStarts(s, i)
      invariant inWord == (i > 0 && IsWordChar(s[i-1]))
    {
      if IsWordChar(s[i]) && !inWord {
        count := count + 1;
        assert IsWordStart(s, i);
      } else {
        assert !IsWordStart(s, i);
      }
      inWord := IsWordChar(s[i]);
      i := i + 1;
    }

    r := count;

    // Prove the conditional ensures clauses
    if forall j :: 0 <= j < |s| ==> IsSpace(s[j]) {
      AllSpacesHaveNoWords(s, |s|);
    }

    if |s| > 0 && (forall j :: 0 <= j < |s| ==> IsWordChar(s[j])) {
      SingleWordCount(s);
    }

    CountUpperBound(s, |s|);
  }

  lemma CountUpperBound(s: string, n: int)
    requires 0 <= n <= |s|
    ensures CountWordStarts(s, n) <= n
  {
    if n == 0 {
    } else {
      CountUpperBound(s, n-1);
    }
  }
}
