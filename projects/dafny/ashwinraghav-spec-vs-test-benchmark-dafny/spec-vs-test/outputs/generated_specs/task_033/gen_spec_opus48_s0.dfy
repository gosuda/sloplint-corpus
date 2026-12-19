module ParenDepth {

  // Depth after processing the first i characters of s, starting from 0.
  function DepthAt(s: seq<char>, i: int): int
    requires 0 <= i <= |s|
    decreases i
  {
    if i == 0 then 0
    else DepthAt(s, i - 1) + (if s[i - 1] == '(' then 1 else -1)
  }

  // Maximum depth over prefixes 0..i (inclusive), i.e. considering
  // depths DepthAt(s,0), DepthAt(s,1), ..., DepthAt(s,i).
  function MaxDepthUpTo(s: seq<char>, i: int): int
    requires 0 <= i <= |s|
    decreases i
  {
    if i == 0 then 0
    else
      var prev := MaxDepthUpTo(s, i - 1);
      var cur := DepthAt(s, i);
      if cur > prev then cur else prev
  }

  // MaxDepthUpTo is at least DepthAt at every index it covers.
  lemma MaxDepthGeDepthAt(s: seq<char>, i: int, j: int)
    requires 0 <= j <= i <= |s|
    ensures MaxDepthUpTo(s, i) >= DepthAt(s, j)
    decreases i
  {
    if i == 0 {
      // then j == 0 and both are 0
    } else if j == i {
      // MaxDepthUpTo(s,i) >= DepthAt(s,i) by definition
    } else {
      MaxDepthGeDepthAt(s, i - 1, j);
    }
  }

  // MaxDepthUpTo is always at least 0 (since DepthAt(s,0) == 0).
  lemma MaxDepthGeZero(s: seq<char>, i: int)
    requires 0 <= i <= |s|
    ensures MaxDepthUpTo(s, i) >= 0
  {
    MaxDepthGeDepthAt(s, i, 0);
  }

  // The maximum is attained at some index.
  lemma MaxDepthAttained(s: seq<char>, i: int) returns (k: int)
    requires 0 <= i <= |s|
    ensures 0 <= k <= i
    ensures DepthAt(s, k) == MaxDepthUpTo(s, i)
    decreases i
  {
    if i == 0 {
      k := 0;
    } else {
      var prev := MaxDepthUpTo(s, i - 1);
      var cur := DepthAt(s, i);
      if cur > prev {
        k := i;
      } else {
        k := MaxDepthAttained(s, i - 1);
      }
    }
  }

  method ParseParenDepth(paren_string: seq<char>) returns (r: int)
    // The result equals the maximum running depth over the whole scan,
    // including the initial depth 0.
    ensures r == MaxDepthUpTo(paren_string, |paren_string|)
    // The result is never negative (initial depth 0 is always included).
    ensures r >= 0
    // The result dominates the depth at every prefix.
    ensures forall j :: 0 <= j <= |paren_string| ==> r >= DepthAt(paren_string, j)
    // The result is actually attained at some prefix index.
    ensures exists k :: 0 <= k <= |paren_string| && DepthAt(paren_string, k) == r
    // For the empty string the maximum depth is 0.
    ensures paren_string == [] ==> r == 0
  {
    var maxDepth := 0;
    var depth := 0;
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
      i := i + 1;
      if depth > maxDepth {
        maxDepth := depth;
      }
    }

    r := maxDepth;

    // Establish the postconditions that need explicit help.
    MaxDepthGeZero(paren_string, |paren_string|);
    forall j | 0 <= j <= |paren_string|
      ensures r >= DepthAt(paren_string, j)
    {
      MaxDepthGeDepthAt(paren_string, |paren_string|, j);
    }
    var k := MaxDepthAttained(paren_string, |paren_string|);
    assert 0 <= k <= |paren_string| && DepthAt(paren_string, k) == r;
  }
}
