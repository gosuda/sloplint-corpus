module WordCount {

  predicate IsSpace(c: char)
  {
    c == ' '
  }

  // A word start occurs at index i if s[i] is non-space and either i == 0
  // or the previous character is a space.
  predicate IsWordStart(s: string, i: int)
    requires 0 <= i < |s|
  {
    !IsSpace(s[i]) && (i == 0 || IsSpace(s[i-1]))
  }

  // The number of words in the prefix s[0..n] is the number of word starts
  // among indices 0..n-1.
  function CountWordStarts(s: string, n: int): int
    requires 0 <= n <= |s|
    decreases n
  {
    if n == 0 then 0
    else CountWordStarts(s, n-1) + (if IsWordStart(s, n-1) then 1 else 0)
  }

  method CountWords(s: string) returns (r: int)
    ensures r == CountWordStarts(s, |s|)
    ensures r >= 0
    // Empty string has no words.
    ensures |s| == 0 ==> r == 0
    // A string consisting only of spaces has no words.
    ensures (forall i :: 0 <= i < |s| ==> IsSpace(s[i])) ==> r == 0
    // A string with at least one non-space character has at least one word.
    ensures (exists i :: 0 <= i < |s| && !IsSpace(s[i])) ==> r >= 1
    // The word count never exceeds the number of characters.
    ensures r <= |s|
  {
    r := 0;
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant r == CountWordStarts(s, i)
      invariant r >= 0
      invariant r <= i
      decreases |s| - i
    {
      if !IsSpace(s[i]) && (i == 0 || IsSpace(s[i-1])) {
        r := r + 1;
      }
      i := i + 1;
    }

    // Establish the auxiliary ensures clauses from the postcondition r == CountWordStarts(s, |s|).
    AllSpacesZeroLemma(s, |s|);
    NonSpaceImpliesPositiveLemma(s);
    CountBoundLemma(s, |s|);
  }

  // If every character in s[0..n] is a space, then there are no word starts.
  lemma AllSpacesZeroLemma(s: string, n: int)
    requires 0 <= n <= |s|
    requires forall i :: 0 <= i < n ==> IsSpace(s[i])
    ensures CountWordStarts(s, n) == 0
    decreases n
  {
    if n == 0 {
    } else {
      AllSpacesZeroLemma(s, n-1);
    }
  }

  // CountWordStarts is bounded by n.
  lemma CountBoundLemma(s: string, n: int)
    requires 0 <= n <= |s|
    ensures CountWordStarts(s, n) <= n
    ensures CountWordStarts(s, n) >= 0
    decreases n
  {
    if n == 0 {
    } else {
      CountBoundLemma(s, n-1);
    }
  }

  // If there exists a non-space character, the count is at least 1.
  lemma NonSpaceImpliesPositiveLemma(s: string)
    requires exists i :: 0 <= i < |s| && !IsSpace(s[i])
    ensures CountWordStarts(s, |s|) >= 1
  {
    // Find the first non-space index.
    var k := FirstNonSpace(s);
    // k is a word start.
    assert IsWordStart(s, k);
    WordStartContributesLemma(s, |s|, k);
  }

  // Returns the smallest index of a non-space character.
  lemma FirstNonSpace(s: string) returns (k: int)
    requires exists i :: 0 <= i < |s| && !IsSpace(s[i])
    ensures 0 <= k < |s|
    ensures !IsSpace(s[k])
    ensures forall j :: 0 <= j < k ==> IsSpace(s[j])
  {
    k := 0;
    while IsSpace(s[k])
      invariant 0 <= k < |s|
      invariant forall j :: 0 <= j < k ==> IsSpace(s[j])
      decreases |s| - k
    {
      k := k + 1;
    }
  }

  // If index k is a word start and k < n, then CountWordStarts(s, n) >= 1.
  lemma WordStartContributesLemma(s: string, n: int, k: int)
    requires 0 <= k < n <= |s|
    requires IsWordStart(s, k)
    ensures CountWordStarts(s, n) >= 1
    decreases n
  {
    CountBoundLemma(s, n);
    if n == k + 1 {
      // The last term counts the word start at k.
    } else {
      WordStartContributesLemma(s, n-1, k);
    }
  }
}
