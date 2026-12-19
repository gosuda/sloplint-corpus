module WordCount {

  predicate IsSpace(c: char)
  {
    c == ' '
  }

  // A position i starts a word if s[i] is non-space and either i == 0
  // or the previous character is a space.
  predicate StartsWord(s: string, i: int)
    requires 0 <= i < |s|
  {
    !IsSpace(s[i]) && (i == 0 || IsSpace(s[i-1]))
  }

  // Count of word-start positions in the prefix s[0..n).
  function CountStarts(s: string, n: int): int
    requires 0 <= n <= |s|
    decreases n
  {
    if n == 0 then 0
    else CountStarts(s, n-1) + (if StartsWord(s, n-1) then 1 else 0)
  }

  // The total number of words is the number of word-start positions.
  function WordCount(s: string): int
  {
    CountStarts(s, |s|)
  }

  lemma CountStartsNonNeg(s: string, n: int)
    requires 0 <= n <= |s|
    ensures CountStarts(s, n) >= 0
    decreases n
  {
    if n == 0 {
    } else {
      CountStartsNonNeg(s, n-1);
    }
  }

  method CountWords(s: string) returns (r: int)
    ensures r >= 0
    ensures r == WordCount(s)
    // Empty string has no words.
    ensures s == "" ==> r == 0
    // A string consisting only of spaces has no words.
    ensures (forall i :: 0 <= i < |s| ==> IsSpace(s[i])) ==> r == 0
    // A non-empty string with no spaces at all is exactly one word.
    ensures (|s| > 0 && forall i :: 0 <= i < |s| ==> !IsSpace(s[i])) ==> r == 1
    // The result never exceeds the number of characters.
    ensures r <= |s|
  {
    var count := 0;
    var i := 0;
    // inWord tracks whether we are currently inside a word.
    var inWord := false;

    while i < |s|
      invariant 0 <= i <= |s|
      invariant count == CountStarts(s, i)
      invariant count >= 0
      invariant inWord == (i > 0 && !IsSpace(s[i-1]))
      invariant count <= i
    {
      if !IsSpace(s[i]) {
        if !inWord {
          // This position starts a new word.
          count := count + 1;
        }
        inWord := true;
      } else {
        inWord := false;
      }
      i := i + 1;
    }

    r := count;
  }
}
