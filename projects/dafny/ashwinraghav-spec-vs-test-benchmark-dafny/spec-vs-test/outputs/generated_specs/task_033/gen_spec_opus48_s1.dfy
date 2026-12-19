module ParenDepth {

  // Depth after processing the first i characters, starting from 0.
  function DepthAt(paren_string: seq<char>, i: int): int
    requires 0 <= i <= |paren_string|
  {
    if i == 0 then 0
    else DepthAt(paren_string, i - 1) + (if paren_string[i - 1] == '(' then 1 else -1)
  }

  // The maximum depth attained over prefixes of length 0..i.
  function MaxDepthUpTo(paren_string: seq<char>, i: int): int
    requires 0 <= i <= |paren_string|
  {
    if i == 0 then 0
    else
      var prev := MaxDepthUpTo(paren_string, i - 1);
      var cur := DepthAt(paren_string, i);
      if cur > prev then cur else prev
  }

  // Helper lemma: MaxDepthUpTo dominates every DepthAt for prefix lengths <= i.
  lemma MaxDepthDominates(paren_string: seq<char>, i: int, j: int)
    requires 0 <= j <= i <= |paren_string|
    ensures DepthAt(paren_string, j) <= MaxDepthUpTo(paren_string, i)
    decreases i
  {
    if i == j {
      // MaxDepthUpTo(i) >= DepthAt(i) by definition
    } else {
      MaxDepthDominates(paren_string, i - 1, j);
      // MaxDepthUpTo(i) >= MaxDepthUpTo(i-1) >= DepthAt(j)
    }
  }

  // Helper lemma: MaxDepthUpTo is nonnegative (since prefix of length 0 has depth 0).
  lemma MaxDepthNonNeg(paren_string: seq<char>, i: int)
    requires 0 <= i <= |paren_string|
    ensures MaxDepthUpTo(paren_string, i) >= 0
  {
    MaxDepthDominates(paren_string, i, 0);
  }

  // Helper lemma: MaxDepthUpTo is achieved by some prefix.
  lemma MaxDepthAchieved(paren_string: seq<char>, i: int)
    requires 0 <= i <= |paren_string|
    ensures exists j :: 0 <= j <= i && DepthAt(paren_string, j) == MaxDepthUpTo(paren_string, i)
    decreases i
  {
    if i == 0 {
      assert DepthAt(paren_string, 0) == MaxDepthUpTo(paren_string, 0);
    } else {
      var prev := MaxDepthUpTo(paren_string, i - 1);
      var cur := DepthAt(paren_string, i);
      if cur > prev {
        assert DepthAt(paren_string, i) == MaxDepthUpTo(paren_string, i);
      } else {
        MaxDepthAchieved(paren_string, i - 1);
      }
    }
  }

  method ParseParenDepth(paren_string: seq<char>) returns (r: int)
    // No special precondition: any sequence of characters is accepted.
    ensures r >= 0
    // r is the maximum depth over the entire scan.
    ensures r == MaxDepthUpTo(paren_string, |paren_string|)
    // r dominates the depth after every prefix.
    ensures forall j :: 0 <= j <= |paren_string| ==> DepthAt(paren_string, j) <= r
    // The maximum is actually attained at some prefix.
    ensures exists j :: 0 <= j <= |paren_string| && DepthAt(paren_string, j) == r
    // The empty string yields depth 0.
    ensures |paren_string| == 0 ==> r == 0
  {
    var depth := 0;
    var maxDepth := 0;
    var i := 0;

    while i < |paren_string|
      invariant 0 <= i <= |paren_string|
      invariant depth == DepthAt(paren_string, i)
      invariant maxDepth == MaxDepthUpTo(paren_string, i)
    {
      if paren_string[i] == '(' {
        depth := depth + 1;
      } else {
        depth := depth - 1;
      }
      if depth > maxDepth {
        maxDepth := depth;
      }
      i := i + 1;
    }

    r := maxDepth;

    // Establish the postconditions via helper lemmas.
    MaxDepthNonNeg(paren_string, |paren_string|);
    forall j | 0 <= j <= |paren_string|
      ensures DepthAt(paren_string, j) <= r
    {
      MaxDepthDominates(paren_string, |paren_string|, j);
    }
    MaxDepthAchieved(paren_string, |paren_string|);
  }
}
