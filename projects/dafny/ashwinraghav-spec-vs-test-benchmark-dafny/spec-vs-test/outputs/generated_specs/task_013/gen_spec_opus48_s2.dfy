module WordCount {

  predicate IsSpace(c: char)
  {
    c == ' '
  }

  // A word starts at index i if s[i] is non-space and either i == 0
  // or the previous character is a space.
  predicate WordStartsAt(s: string, i: int)
    requires 0 <= i < |s|
  {
    !IsSpace(s[i]) && (i == 0 || IsSpace(s[i-1]))
  }

  // Count of word-start positions in the prefix s[0..n].
  function CountStarts(s: string, n: int): int
    requires 0 <= n <= |s|
    decreases n
  {
    if n == 0 then 0
    else CountStarts(s, n-1) + (if WordStartsAt(s, n-1) then 1 else 0)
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
    ensures r == CountStarts(s, |s|)
    // Empty string has no words.
    ensures |s| == 0 ==> r == 0
    // A string of only spaces has no words.
    ensures (forall k :: 0 <= k < |s| ==> IsSpace(s[k])) ==> r == 0
    // If there is at least one non-space character, there is at least one word.
    ensures (exists k :: 0 <= k < |s| && !IsSpace(s[k])) ==> r >= 1
    // The number of words never exceeds the length of the string.
    ensures r <= |s|
  {
    var i := 0;
    var count := 0;

    while i < |s|
      invariant 0 <= i <= |s|
      invariant count == CountStarts(s, i)
      invariant count >= 0
      invariant count <= i
    {
      if !IsSpace(s[i]) && (i == 0 || IsSpace(s[i-1])) {
        count := count + 1;
      }
      i := i + 1;
    }

    r := count;

    // Establish the "at least one word" postcondition.
    if exists k :: 0 <= k < |s| && !IsSpace(s[k]) {
      AtLeastOneStart(s);
    }
  }

  // If there is a non-space character, there is at least one word start,
  // hence CountStarts(s, |s|) >= 1.
  lemma AtLeastOneStart(s: string)
    requires exists k :: 0 <= k < |s| && !IsSpace(s[k])
    ensures CountStarts(s, |s|) >= 1
  {
    // Find the first non-space character.
    var j := FirstNonSpace(s);
    assert !IsSpace(s[j]);
    assert forall t :: 0 <= t < j ==> IsSpace(s[t]);
    assert WordStartsAt(s, j);
    StartContributes(s, |s|, j);
  }

  // Returns the index of the first non-space character.
  lemma FirstNonSpaceExists(s: string)
    requires exists k :: 0 <= k < |s| && !IsSpace(s[k])
    ensures exists j :: 0 <= j < |s| && !IsSpace(s[j]) &&
                        (forall t :: 0 <= t < j ==> IsSpace(s[t]))
  {
    var n := 0;
    while n < |s| && IsSpace(s[n])
      invariant 0 <= n <= |s|
      invariant forall t :: 0 <= t < n ==> IsSpace(s[t])
    {
      n := n + 1;
    }
    // n < |s| must hold, else all chars are spaces, contradiction.
    assert n < |s|;
    assert !IsSpace(s[n]);
  }

  function FirstNonSpace(s: string): int
    requires exists k :: 0 <= k < |s| && !IsSpace(s[k])
    ensures 0 <= FirstNonSpace(s) < |s|
    ensures !IsSpace(s[FirstNonSpace(s)])
    ensures forall t :: 0 <= t < FirstNonSpace(s) ==> IsSpace(s[t])
  {
    FirstNonSpaceExists(s);
    FirstNonSpaceHelper(s, 0)
  }

  function FirstNonSpaceHelper(s: string, i: int): int
    requires 0 <= i <= |s|
    requires exists k :: i <= k < |s| && !IsSpace(s[k])
    requires forall t :: 0 <= t < i ==> IsSpace(s[t])
    ensures 0 <= FirstNonSpaceHelper(s, i) < |s|
    ensures !IsSpace(s[FirstNonSpaceHelper(s, i)])
    ensures forall t :: 0 <= t < FirstNonSpaceHelper(s, i) ==> IsSpace(s[t])
    decreases |s| - i
  {
    if !IsSpace(s[i]) then i
    else FirstNonSpaceHelper(s, i+1)
  }

  // If WordStartsAt(s, j) and j < n, then CountStarts(s, n) >= 1.
  lemma StartContributes(s: string, n: int, j: int)
    requires 0 <= j < n <= |s|
    requires WordStartsAt(s, j)
    ensures CountStarts(s, n) >= 1
    decreases n
  {
    CountStartsNonNeg(s, n-1);
    if j == n-1 {
      // The last step adds 1 for this start.
    } else {
      StartContributes(s, n-1, j);
    }
  }
}
