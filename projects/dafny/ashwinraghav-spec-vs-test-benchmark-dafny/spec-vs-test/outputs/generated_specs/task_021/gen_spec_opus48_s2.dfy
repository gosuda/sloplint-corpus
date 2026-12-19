module CharCount {

  // Helper function: number of positions in s[0..n) that equal c.
  function CountUpTo(s: string, c: char, n: int): int
    requires 0 <= n <= |s|
    decreases n
  {
    if n == 0 then 0
    else CountUpTo(s, c, n - 1) + (if s[n - 1] == c then 1 else 0)
  }

  // Total count over the whole string.
  function CountAll(s: string, c: char): int
  {
    CountUpTo(s, c, |s|)
  }

  // Lemma: CountUpTo is monotone and bounded by n.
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

  method CountChar(s: string, c: char) returns (r: int)
    // No special preconditions: any string and char are valid inputs.
    ensures r == CountAll(s, c)
    // The result is non-negative.
    ensures r >= 0
    // The result never exceeds the string length.
    ensures r <= |s|
    // Empty string yields zero.
    ensures |s| == 0 ==> r == 0
    // If the count is zero, no position matches c.
    ensures r == 0 ==> (forall i :: 0 <= i < |s| ==> s[i] != c)
    // If some position matches c, the count is strictly positive.
    ensures (exists i :: 0 <= i < |s| && s[i] == c) ==> r > 0
    // The result equals the count over the full prefix.
    ensures r == CountUpTo(s, c, |s|)
  {
    r := 0;
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant r == CountUpTo(s, c, i)
      invariant 0 <= r <= i
      decreases |s| - i
    {
      if s[i] == c {
        r := r + 1;
      }
      i := i + 1;
    }

    // Establish the existential ensures clause.
    CountUpToBounds(s, c, |s|);
    assert r == CountUpTo(s, c, |s|);

    // Prove: r == 0 ==> no matching position.
    if r == 0 {
      NoMatchWhenZero(s, c, |s|);
    }

    // Prove: existence of a match implies r > 0.
    if exists k :: 0 <= k < |s| && s[k] == c {
      var k :| 0 <= k < |s| && s[k] == c;
      MatchImpliesPositive(s, c, |s|, k);
    }
  }

  // If CountUpTo over prefix n is 0, then no position < n matches c.
  lemma NoMatchWhenZero(s: string, c: char, n: int)
    requires 0 <= n <= |s|
    requires CountUpTo(s, c, n) == 0
    ensures forall i :: 0 <= i < n ==> s[i] != c
    decreases n
  {
    if n == 0 {
    } else {
      CountUpToBounds(s, c, n - 1);
      // Since CountUpTo(s,c,n) == CountUpTo(s,c,n-1) + (0 or 1) == 0,
      // both parts must be 0.
      assert s[n - 1] != c;
      assert CountUpTo(s, c, n - 1) == 0;
      NoMatchWhenZero(s, c, n - 1);
    }
  }

  // If position k < n matches c, then CountUpTo over prefix n is positive.
  lemma MatchImpliesPositive(s: string, c: char, n: int, k: int)
    requires 0 <= n <= |s|
    requires 0 <= k < n
    requires s[k] == c
    ensures CountUpTo(s, c, n) > 0
    decreases n
  {
    CountUpToBounds(s, c, n - 1);
    if k == n - 1 {
    } else {
      MatchImpliesPositive(s, c, n - 1, k);
    }
  }
}
