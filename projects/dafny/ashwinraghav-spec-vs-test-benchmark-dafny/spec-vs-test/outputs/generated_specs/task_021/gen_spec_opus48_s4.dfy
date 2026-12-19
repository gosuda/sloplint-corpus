module CharCounter {

  // Helper function: counts occurrences of c in s[0..n]
  function CountUpTo(s: string, c: char, n: int): int
    requires 0 <= n <= |s|
    decreases n
  {
    if n == 0 then 0
    else CountUpTo(s, c, n - 1) + (if s[n - 1] == c then 1 else 0)
  }

  // Full count over the whole string.
  function CountAll(s: string, c: char): int
  {
    CountUpTo(s, c, |s|)
  }

  // Lemma: the count is bounded by the length of the string.
  lemma CountUpToBounds(s: string, c: char, n: int)
    requires 0 <= n <= |s|
    ensures 0 <= CountUpTo(s, c, n) <= n
    decreases n
  {
    if n == 0 {
    } else {
      CountUpToBounds(s, c, n - 1);
    }
  }

  // Lemma: if c never occurs in s[0..n], the count is 0.
  lemma CountUpToZero(s: string, c: char, n: int)
    requires 0 <= n <= |s|
    requires forall i :: 0 <= i < n ==> s[i] != c
    ensures CountUpTo(s, c, n) == 0
    decreases n
  {
    if n == 0 {
    } else {
      CountUpToZero(s, c, n - 1);
    }
  }

  method CountChar(s: string, c: char) returns (r: int)
    // No nontrivial preconditions: any string and char are valid input.
    ensures r == CountAll(s, c)
    ensures r >= 0
    ensures r <= |s|
    // If the character does not occur at all, the result is 0.
    ensures (forall i :: 0 <= i < |s| ==> s[i] != c) ==> r == 0
    // The empty string always yields 0.
    ensures |s| == 0 ==> r == 0
    // If the result is 0, the character occurs nowhere.
    ensures r == 0 ==> (forall i :: 0 <= i < |s| ==> s[i] != c)
    // The result equals the number of matching positions (definitional link).
    ensures r == CountUpTo(s, c, |s|)
  {
    r := 0;
    var k := 0;
    while k < |s|
      invariant 0 <= k <= |s|
      invariant r == CountUpTo(s, c, k)
      decreases |s| - k
    {
      if s[k] == c {
        r := r + 1;
      }
      k := k + 1;
    }

    // Establish the additional postconditions via helper lemmas.
    CountUpToBounds(s, c, |s|);

    if r == 0 {
      // Prove that no position matches when the count is 0.
      // This follows by contradiction: if some position matched,
      // the running count would have been strictly positive.
      forall i | 0 <= i < |s|
        ensures s[i] != c
      {
        if s[i] == c {
          CountPositiveIfMatch(s, c, |s|, i);
        }
      }
    }
  }

  // Lemma: if there exists a matching position j < n, then the count is >= 1.
  lemma CountPositiveIfMatch(s: string, c: char, n: int, j: int)
    requires 0 <= n <= |s|
    requires 0 <= j < n
    requires s[j] == c
    ensures CountUpTo(s, c, n) >= 1
    decreases n
  {
    if n - 1 == j {
      CountUpToBounds(s, c, n - 1);
    } else {
      CountPositiveIfMatch(s, c, n - 1, j);
    }
  }
}
