module WordCount {

  predicate IsSpace(c: char)
  {
    c == ' '
  }

  // A word-start position is a non-space character that is either at the
  // beginning of the string or immediately preceded by a space.
  predicate IsWordStart(s: string, i: int)
    requires 0 <= i < |s|
  {
    !IsSpace(s[i]) && (i == 0 || IsSpace(s[i-1]))
  }

  // The number of word-start positions in the prefix s[0..n].
  function CountStartsUpTo(s: string, n: int): int
    requires 0 <= n <= |s|
    decreases n
  {
    if n == 0 then 0
    else CountStartsUpTo(s, n-1) + (if IsWordStart(s, n-1) then 1 else 0)
  }

  // Total number of words is the number of word-start positions.
  function WordCount(s: string): int
  {
    CountStartsUpTo(s, |s|)
  }

  lemma CountStartsUpTo_NonNeg(s: string, n: int)
    requires 0 <= n <= |s|
    ensures CountStartsUpTo(s, n) >= 0
    decreases n
  {
    if n == 0 {
    } else {
      CountStartsUpTo_NonNeg(s, n-1);
    }
  }

  lemma CountStartsUpTo_Empty(s: string)
    requires |s| == 0
    ensures CountStartsUpTo(s, 0) == 0
  {
  }

  method CountWords(s: string) returns (r: int)
    // No special preconditions: every string is a valid input.
    requires true
    // The result is exactly the number of maximal runs of non-space chars,
    // characterized as the number of word-start positions.
    ensures r == WordCount(s)
    // The result is never negative.
    ensures r >= 0
    // The empty string has zero words.
    ensures |s| == 0 ==> r == 0
    // A string consisting only of spaces has zero words.
    ensures (forall i :: 0 <= i < |s| ==> IsSpace(s[i])) ==> r == 0
    // If there is at least one non-space character, there is at least one word.
    ensures (exists i :: 0 <= i < |s| && !IsSpace(s[i])) ==> r >= 1
    // The number of words never exceeds the length of the string.
    ensures r <= |s|
  {
    var count := 0;
    var idx := 0;

    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant count == CountStartsUpTo(s, idx)
      invariant count >= 0
      invariant count <= idx
      decreases |s| - idx
    {
      if !IsSpace(s[idx]) && (idx == 0 || IsSpace(s[idx-1])) {
        count := count + 1;
      }
      idx := idx + 1;
    }

    r := count;

    // Establish the "at least one word" property from a non-space character.
    assert r == WordCount(s);
    if exists i :: 0 <= i < |s| && !IsSpace(s[i]) {
      AtLeastOneWord(s);
    }
  }

  // If the string contains a non-space character, then it contains a
  // word-start position, hence WordCount(s) >= 1.
  lemma AtLeastOneWord(s: string)
    requires exists i :: 0 <= i < |s| && !IsSpace(s[i])
    ensures WordCount(s) >= 1
  {
    // Find the first non-space character; it is a word start.
    var i :| 0 <= i < |s| && !IsSpace(s[i]);
    // Move to the earliest non-space position.
    var j := i;
    while j > 0 && !IsSpace(s[j-1])
      invariant 0 <= j <= i
      invariant !IsSpace(s[j])
      decreases j
    {
      j := j - 1;
    }
    // Now s[j] is a word start.
    assert IsWordStart(s, j);
    WordStartContributes(s, |s|, j);
  }

  // If position p is a word start and p < n, then CountStartsUpTo(s, n) >= 1.
  lemma WordStartContributes(s: string, n: int, p: int)
    requires 0 <= p < n <= |s|
    requires IsWordStart(s, p)
    ensures CountStartsUpTo(s, n) >= 1
    decreases n
  {
    CountStartsUpTo_NonNeg(s, n-1);
    if n - 1 == p {
      // The last step adds 1 for the word start at p.
    } else {
      WordStartContributes(s, n-1, p);
    }
  }
}
