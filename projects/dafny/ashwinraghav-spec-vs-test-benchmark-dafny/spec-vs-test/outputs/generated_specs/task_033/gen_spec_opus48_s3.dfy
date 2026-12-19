module ParenDepth {

  // Depth after processing the first i characters, starting from 0.
  function DepthAt(paren_string: seq<char>, i: int): int
    requires 0 <= i <= |paren_string|
  {
    if i == 0 then 0
    else DepthAt(paren_string, i - 1) + (if paren_string[i - 1] == '(' then 1 else -1)
  }

  // The maximum depth over all prefixes of length 0..i (inclusive).
  function MaxDepthUpTo(paren_string: seq<char>, i: int): int
    requires 0 <= i <= |paren_string|
  {
    if i == 0 then 0
    else
      var prev := MaxDepthUpTo(paren_string, i - 1);
      var cur := DepthAt(paren_string, i);
      if cur > prev then cur else prev
  }

  // MaxDepthUpTo is at least the depth at any index it covers.
  lemma MaxDepthUpToBoundsDepth(paren_string: seq<char>, i: int, j: int)
    requires 0 <= j <= i <= |paren_string|
    ensures MaxDepthUpTo(paren_string, i) >= DepthAt(paren_string, j)
    decreases i
  {
    if i == 0 {
      // then j == 0, both are 0
    } else if j == i {
      // MaxDepthUpTo includes DepthAt(i) directly
    } else {
      MaxDepthUpToBoundsDepth(paren_string, i - 1, j);
    }
  }

  // MaxDepthUpTo is always >= 0 (includes the initial depth 0).
  lemma MaxDepthUpToNonNeg(paren_string: seq<char>, i: int)
    requires 0 <= i <= |paren_string|
    ensures MaxDepthUpTo(paren_string, i) >= 0
    decreases i
  {
    if i == 0 {
    } else {
      MaxDepthUpToNonNeg(paren_string, i - 1);
    }
  }

  // MaxDepthUpTo is monotone non-decreasing in i.
  lemma MaxDepthUpToMonotone(paren_string: seq<char>, i: int)
    requires 0 <= i < |paren_string|
    ensures MaxDepthUpTo(paren_string, i + 1) >= MaxDepthUpTo(paren_string, i)
  {
  }

  // The maximum depth is attained at some prefix index.
  lemma MaxDepthWitness(paren_string: seq<char>, i: int)
    requires 0 <= i <= |paren_string|
    ensures exists k :: 0 <= k <= i && DepthAt(paren_string, k) == MaxDepthUpTo(paren_string, i)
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
        MaxDepthWitness(paren_string, i - 1);
      }
    }
  }

  method ParseParenDepth(paren_string: seq<char>) returns (r: int)
    // No further precondition: any sequence of characters is valid input.
    ensures r == MaxDepthUpTo(paren_string, |paren_string|)
    // The result is never negative (the initial depth 0 is included).
    ensures r >= 0
    // The result is at least the depth reached at every prefix.
    ensures forall j :: 0 <= j <= |paren_string| ==> r >= DepthAt(paren_string, j)
    // The result equals the depth at some prefix index (it is actually attained).
    ensures exists k :: 0 <= k <= |paren_string| && DepthAt(paren_string, k) == r
    // The empty string yields 0.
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

    // Establish the "bounds every prefix" postcondition.
    forall j | 0 <= j <= |paren_string|
      ensures r >= DepthAt(paren_string, j)
    {
      MaxDepthUpToBoundsDepth(paren_string, |paren_string|, j);
    }

    // Establish non-negativity.
    MaxDepthUpToNonNeg(paren_string, |paren_string|);

    // Establish that the maximum is attained.
    MaxDepthWitness(paren_string, |paren_string|);
  }
}
