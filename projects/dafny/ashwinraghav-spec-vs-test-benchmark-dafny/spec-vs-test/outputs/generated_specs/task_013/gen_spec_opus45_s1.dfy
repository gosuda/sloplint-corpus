module WordCount {

  predicate IsSpace(c: char)
  {
    c == ' '
  }

  predicate IsWordChar(c: char)
  {
    !IsSpace(c)
  }

  // A word starts at position i if s[i] is a non-space and either i == 0 or s[i-1] is a space
  predicate IsWordStart(s: string, i: int)
    requires 0 <= i < |s|
  {
    IsWordChar(s[i]) && (i == 0 || IsSpace(s[i-1]))
  }

  // Count word starts in s[..k]
  function CountWordStarts(s: string, k: int): int
    requires 0 <= k <= |s|
  {
    if k == 0 then 0
    else if IsWordStart(s, k-1) then CountWordStarts(s, k-1) + 1
    else CountWordStarts(s, k-1)
  }

  // The total number of words in s
  function WordCount(s: string): int
  {
    CountWordStarts(s, |s|)
  }

  lemma CountWordStartsNonNegative(s: string, k: int)
    requires 0 <= k <= |s|
    ensures CountWordStarts(s, k) >= 0
  {
    if k == 0 {
    } else {
      CountWordStartsNonNegative(s, k-1);
    }
  }

  lemma WordCountNonNegative(s: string)
    ensures WordCount(s) >= 0
  {
    CountWordStartsNonNegative(s, |s|);
  }

  lemma EmptyStringHasNoWords()
    ensures WordCount("") == 0
  {
  }

  lemma AllSpacesHaveNoWords(s: string)
    requires forall i :: 0 <= i < |s| ==> IsSpace(s[i])
    ensures WordCount(s) == 0
  {
    AllSpacesHelper(s, |s|);
  }

  lemma AllSpacesHelper(s: string, k: int)
    requires 0 <= k <= |s|
    requires forall i :: 0 <= i < |s| ==> IsSpace(s[i])
    ensures CountWordStarts(s, k) == 0
  {
    if k == 0 {
    } else {
      AllSpacesHelper(s, k-1);
    }
  }

  lemma SingleWordHasOneWord(s: string)
    requires |s| > 0
    requires forall i :: 0 <= i < |s| ==> IsWordChar(s[i])
    ensures WordCount(s) == 1
  {
    SingleWordHelper(s, |s|);
  }

  lemma SingleWordHelper(s: string, k: int)
    requires 0 <= k <= |s|
    requires |s| > 0
    requires forall i :: 0 <= i < |s| ==> IsWordChar(s[i])
    ensures CountWordStarts(s, k) == if k == 0 then 0 else 1
  {
    if k == 0 {
    } else if k == 1 {
      assert IsWordStart(s, 0);
    } else {
      SingleWordHelper(s, k-1);
      assert !IsWordStart(s, k-1);
    }
  }

  method CountWords(s: string) returns (r: int)
    ensures r == WordCount(s)
    ensures r >= 0
    ensures |s| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |s| ==> IsSpace(s[i])) ==> r == 0
    ensures (|s| > 0 && (forall i :: 0 <= i < |s| ==> IsWordChar(s[i]))) ==> r == 1
  {
    WordCountNonNegative(s);
    if |s| == 0 {
      EmptyStringHasNoWords();
      r := 0;
      return;
    }

    if forall i :: 0 <= i < |s| ==> IsSpace(s[i]) {
      AllSpacesHaveNoWords(s);
      r := 0;
      return;
    }

    if forall i :: 0 <= i < |s| ==> IsWordChar(s[i]) {
      SingleWordHasOneWord(s);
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
        assert IsWordStart(s, i);
        count := count + 1;
        inWord := true;
      } else if IsSpace(s[i]) {
        inWord := false;
      } else {
        assert inWord && IsWordChar(s[i]);
        assert !IsWordStart(s, i);
      }
      i := i + 1;
    }

    r := count;
  }
}
