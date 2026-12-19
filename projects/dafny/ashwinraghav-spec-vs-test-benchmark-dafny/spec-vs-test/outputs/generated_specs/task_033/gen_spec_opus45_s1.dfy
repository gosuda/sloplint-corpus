module ParseParenDepth {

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
      var prevMax := MaxDepthUpTo(s, i - 1);
      var currDepth := RunningDepth(s, i);
      if currDepth > prevMax then currDepth else prevMax
  }

  function MaxDepth(s: seq<char>): int
  {
    MaxDepthUpTo(s, |s|)
  }

  lemma MaxDepthUpToMonotonic(s: seq<char>, i: nat, j: nat)
    requires i <= j <= |s|
    ensures MaxDepthUpTo(s, i) <= MaxDepthUpTo(s, j)
  {
    if i < j {
      MaxDepthUpToMonotonic(s, i, j - 1);
    }
  }

  lemma MaxDepthUpToIsMax(s: seq<char>, i: nat, k: nat)
    requires i <= |s|
    requires k <= i
    ensures RunningDepth(s, k) <= MaxDepthUpTo(s, i)
  {
    if k == 0 {
      MaxDepthUpToNonNegative(s, i);
    } else if k == i {
      // MaxDepthUpTo(s, i) >= RunningDepth(s, i) by definition
    } else {
      MaxDepthUpToIsMax(s, i - 1, k);
      MaxDepthUpToMonotonic(s, i - 1, i);
    }
  }

  lemma MaxDepthUpToNonNegative(s: seq<char>, i: nat)
    requires i <= |s|
    ensures MaxDepthUpTo(s, i) >= 0
  {
    if i == 0 {
    } else {
      MaxDepthUpToNonNegative(s, i - 1);
    }
  }

  lemma MaxDepthUpToAchieved(s: seq<char>, i: nat)
    requires i <= |s|
    ensures exists k :: 0 <= k <= i && RunningDepth(s, k) == MaxDepthUpTo(s, i)
  {
    if i == 0 {
      assert RunningDepth(s, 0) == MaxDepthUpTo(s, 0);
    } else {
      MaxDepthUpToAchieved(s, i - 1);
      var k :| 0 <= k <= i - 1 && RunningDepth(s, k) == MaxDepthUpTo(s, i - 1);
      var currDepth := RunningDepth(s, i);
      var prevMax := MaxDepthUpTo(s, i - 1);
      if currDepth > prevMax {
        assert RunningDepth(s, i) == MaxDepthUpTo(s, i);
      } else {
        assert RunningDepth(s, k) == MaxDepthUpTo(s, i);
      }
    }
  }

  method ParseParenDepth(paren_string: seq<char>) returns (r: int)
    // No preconditions needed - works for any sequence of characters
    
    // The result equals the maximum running depth
    ensures r == MaxDepth(paren_string)
    
    // The result is non-negative (since initial depth 0 is always considered)
    ensures r >= 0
    
    // The initial depth of 0 is always achievable
    ensures r >= RunningDepth(paren_string, 0)
    
    // The result is at least as large as any running depth
    ensures forall k :: 0 <= k <= |paren_string| ==> RunningDepth(paren_string, k) <= r
    
    // There exists some position where this maximum is achieved
    ensures exists k :: 0 <= k <= |paren_string| && RunningDepth(paren_string, k) == r
    
    // For empty string, result is 0
    ensures |paren_string| == 0 ==> r == 0
  {
    var depth := 0;
    var maxDepth := 0;
    var i := 0;

    while i < |paren_string|
      invariant 0 <= i <= |paren_string|
      invariant depth == RunningDepth(paren_string, i)
      invariant maxDepth == MaxDepthUpTo(paren_string, i)
      invariant maxDepth >= 0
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
    
    // Prove the postconditions
    MaxDepthUpToNonNegative(paren_string, |paren_string|);
    
    forall k | 0 <= k <= |paren_string|
      ensures RunningDepth(paren_string, k) <= r
    {
      MaxDepthUpToIsMax(paren_string, |paren_string|, k);
    }
    
    MaxDepthUpToAchieved(paren_string, |paren_string|);
  }
}
