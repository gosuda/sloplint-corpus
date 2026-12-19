module ParenDepth {

  function RunningDepth(s: seq<char>, i: nat): int
    requires i <= |s|
  {
    if i == 0 then 0
    else RunningDepth(s, i - 1) + (if s[i - 1] == '(' then 1 else -1)
  }

  function MaxDepthUpTo(s: seq<char>, i: nat): int
    requires i <= |s|
  {
    if i == 0 then 0
    else
      var prev := MaxDepthUpTo(s, i - 1);
      var curr := RunningDepth(s, i);
      if curr > prev then curr else prev
  }

  method ParseParenDepth(paren_string: seq<char>) returns (r: int)
    ensures r == MaxDepthUpTo(paren_string, |paren_string|)
    ensures r >= 0
    ensures r >= RunningDepth(paren_string, |paren_string|)
    ensures forall i: nat :: i <= |paren_string| ==> RunningDepth(paren_string, i) <= r
    ensures exists i: nat :: i <= |paren_string| && RunningDepth(paren_string, i) == r
    ensures |paren_string| == 0 ==> r == 0
    ensures |paren_string| > 0 && paren_string[0] == '(' ==> r >= 1
  {
    var depth := 0;
    var maxDepth := 0;
    var idx := 0;
    var witness := 0;

    while idx < |paren_string|
      invariant 0 <= idx <= |paren_string|
      invariant depth == RunningDepth(paren_string, idx)
      invariant maxDepth == MaxDepthUpTo(paren_string, idx)
      invariant maxDepth >= 0
      invariant maxDepth >= depth
      invariant forall j: nat :: j <= idx ==> RunningDepth(paren_string, j) <= maxDepth
      invariant witness <= idx && RunningDepth(paren_string, witness) == maxDepth
    {
      if paren_string[idx] == '(' {
        depth := depth + 1;
      } else {
        depth := depth - 1;
      }
      
      if depth > maxDepth {
        maxDepth := depth;
        witness := idx + 1;
      }
      
      idx := idx + 1;
    }

    r := maxDepth;
  }

}
