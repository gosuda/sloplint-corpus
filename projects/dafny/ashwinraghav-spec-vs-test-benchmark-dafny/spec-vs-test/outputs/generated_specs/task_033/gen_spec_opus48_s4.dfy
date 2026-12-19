module ParenDepth {

  // Running depth after processing the first i characters.
  // depth(0) = 0, and each '(' adds 1, each other char subtracts 1.
  function DepthAfter(paren_string: seq<char>, i: int): int
    requires 0 <= i <= |paren_string|
    decreases i
  {
    if i == 0 then 0
    else DepthAfter(paren_string, i - 1)
         + (if paren_string[i - 1] == '(' then 1 else -1)
  }

  // Predicate: v is an achievable depth value at some prefix index.
  ghost predicate IsPrefixDepth(paren_string: seq<char>, v: int)
  {
    exists i :: 0 <= i <= |paren_string| && DepthAfter(paren_string, i) == v
  }

  method ParseParenDepth(paren_string: seq<char>) returns (r: int)
    // The maximum depth is achieved at some prefix index.
    ensures IsPrefixDepth(paren_string, r)
    // The result is an upper bound on every prefix depth.
    ensures forall i :: 0 <= i <= |paren_string| ==> DepthAfter(paren_string, i) <= r
    // The initial depth of 0 is always included, so the result is >= 0.
    ensures r >= 0
    // For the empty string, the maximum depth is exactly 0.
    ensures |paren_string| == 0 ==> r == 0
    // The result equals the initial 0 iff no prefix ever exceeds 0.
    ensures r == 0 <==> (forall i :: 0 <= i <= |paren_string| ==> DepthAfter(paren_string, i) <= 0)
    // The result is bounded by the string length (each char changes depth by at most 1).
    ensures r <= |paren_string|
  {
    var maxDepth := 0;
    var cur := 0;
    var idx := 0;

    while idx < |paren_string|
      invariant 0 <= idx <= |paren_string|
      invariant cur == DepthAfter(paren_string, idx)
      invariant maxDepth >= 0
      invariant maxDepth <= idx
      invariant IsPrefixDepth(paren_string, maxDepth)
      invariant forall i :: 0 <= i <= idx ==> DepthAfter(paren_string, i) <= maxDepth
    {
      if paren_string[idx] == '(' {
        cur := cur + 1;
      } else {
        cur := cur - 1;
      }
      idx := idx + 1;

      if cur > maxDepth {
        maxDepth := cur;
      }
    }

    r := maxDepth;
  }
}
