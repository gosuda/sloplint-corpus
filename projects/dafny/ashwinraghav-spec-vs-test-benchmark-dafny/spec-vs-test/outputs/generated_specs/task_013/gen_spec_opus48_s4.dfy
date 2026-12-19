module WordCount {

  predicate IsSpace(c: char)
  {
    c == ' '
  }

  // A word boundary starts at index i if s[i] is non-space and either
  // i == 0 or s[i-1] is a space.
  predicate WordStart(s: string, i: int)
    requires 0 <= i < |s|
  {
    !IsSpace(s[i]) && (i == 0 || IsSpace(s[i-1]))
  }

  // The number of words in the prefix s[0..n).
  function CountUpTo(s: string, n: int): int
    requires 0 <= n <= |s|
  {
    if n == 0 then 0
    else CountUpTo(s, n-1) + (if WordStart(s, n-1) then 1 else 0)
  }

  // Total number of words = number of word starts in the whole string.
  function WordCountSpec(s: string): int
  {
    CountUpTo(s, |s|)
  }

  lemma CountUpToNonNeg(s: string, n: int)
    requires 0 <= n <= |s|
    ensures CountUpTo(s, n) >= 0
  {
    if n == 0 {
    } else {
      CountUpToNonNeg(s, n-1);
    }
  }

  method CountWords(s: string) returns (r: int)
    ensures r >= 0
    ensures r == WordCountSpec(s)
    ensures |s| == 0 ==> r == 0
    // If the string is all spaces, there are no words.
    ensures (forall i :: 0 <= i < |s| ==> IsSpace(s[i])) ==> r == 0
    // r counts exactly the positions that are word starts.
    ensures r == CountUpTo(s, |s|)
    // The count is bounded by the length of the string.
    ensures r <= |s|
  {
    r := 0;
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant r == CountUpTo(s, i)
      invariant r >= 0
      invariant r <= i
    {
      if WordStart(s, i) {
        r := r + 1;
      }
      // Establish CountUpTo(s, i+1) relation.
      assert CountUpTo(s, i+1)
          == CountUpTo(s, i) + (if WordStart(s, i) then 1 else 0);
      i := i + 1;
    }
    assert i == |s|;
  }
}
