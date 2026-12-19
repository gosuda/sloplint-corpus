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

  lemma MaxDepthUpToIncludesZero(s: seq<char>, i: nat)
    requires i <= |s|
    ensures MaxDepthUpTo(s, i) >= 0
  {
    if i == 0 {
    } else {
      MaxDepthUpToIncludesZero(s, i - 1);
    }
  }

  lemma MaxDepthUpToIncludesAllDepths(s: seq<char>, i: nat, k: nat)
    requires i <= |s|
    requires k <= i
    ensures RunningDepth(s, k) <= MaxDepthUpTo(s, i)
  {
    if k == 0 {
      MaxDepthUpToIncludesZero(s, i);
    } else if i == k {
      if i > 0 {
        MaxDepthUpToMonotonic(s, i - 1, i);
      }
    } else {
      MaxDepthUpToIncludesAllDepths(s, i - 1, k);
      MaxDepthUpToMonotonic(s, i - 1, i);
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
    ensures r == MaxDepth(paren_string)
    ensures r >= 0
    ensures exists k :: 0 <= k <= |paren_string| && RunningDepth(paren_string, k) == r
    ensures forall k :: 0 <= k <= |paren_string| ==> RunningDepth(paren_string, k) <= r
    ensures |paren_string| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |paren_string| ==> paren_string[i] != '(') ==> r == 0
  {
    var depth: int := 0;
    var maxDepth: int := 0;
    var i: nat := 0;

    while i < |paren_string|
      invariant 0 <= i <= |paren_string|
      invariant depth == RunningDepth(paren_string, i)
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
    
    MaxDepthUpToIncludesZero(paren_string, |paren_string|);
    MaxDepthUpToAchieved(paren_string, |paren_string|);
    
    forall k | 0 <= k <= |paren_string|
      ensures RunningDepth(paren_string, k) <= r
    {
      MaxDepthUpToIncludesAllDepths(paren_string, |paren_string|, k);
    }
  }

}
