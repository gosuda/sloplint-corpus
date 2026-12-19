module ParseParenDepthModule {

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

  lemma RunningDepthBounds(s: seq<char>, i: nat)
    requires i <= |s|
    ensures RunningDepth(s, i) <= i as int
    ensures RunningDepth(s, i) >= -(i as int)
  {
    if i > 0 {
      RunningDepthBounds(s, i - 1);
    }
  }

  lemma MaxDepthNonNegative(s: seq<char>, i: nat)
    requires i <= |s|
    ensures MaxDepthUpTo(s, i) >= 0
  {
    if i > 0 {
      MaxDepthNonNegative(s, i - 1);
    }
  }

  lemma MaxDepthIsMax(s: seq<char>, i: nat, j: nat)
    requires i <= |s|
    requires j <= i
    ensures RunningDepth(s, j) <= MaxDepthUpTo(s, i)
  {
    if i == 0 {
    } else if j == i {
      MaxDepthNonNegative(s, i - 1);
    } else {
      MaxDepthIsMax(s, i - 1, j);
    }
  }

  lemma MaxDepthAchieved(s: seq<char>, i: nat)
    requires i <= |s|
    ensures exists j :: 0 <= j <= i && RunningDepth(s, j) == MaxDepthUpTo(s, i)
  {
    if i == 0 {
      assert RunningDepth(s, 0) == MaxDepthUpTo(s, 0) == 0;
    } else {
      MaxDepthAchieved(s, i - 1);
      var j :| 0 <= j <= i - 1 && RunningDepth(s, j) == MaxDepthUpTo(s, i - 1);
      var currDepth := RunningDepth(s, i);
      var prevMax := MaxDepthUpTo(s, i - 1);
      if currDepth > prevMax {
        assert RunningDepth(s, i) == MaxDepthUpTo(s, i);
      } else {
        assert RunningDepth(s, j) == MaxDepthUpTo(s, i);
      }
    }
  }

  method ParseParenDepth(paren_string: seq<char>) returns (r: int)
    ensures r == MaxDepthUpTo(paren_string, |paren_string|)
    ensures r >= 0
    ensures forall i :: 0 <= i <= |paren_string| ==> RunningDepth(paren_string, i) <= r
    ensures exists i :: 0 <= i <= |paren_string| && RunningDepth(paren_string, i) == r
    ensures |paren_string| == 0 ==> r == 0
    ensures (forall i :: 0 < i <= |paren_string| ==> paren_string[i-1] != '(') ==> r == 0
    ensures (|paren_string| > 0 && paren_string[0] == '(') ==> r >= 1
  {
    var depth: int := 0;
    var maxDepth: int := 0;
    var i: nat := 0;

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

    MaxDepthNonNegative(paren_string, |paren_string|);
    
    forall j | 0 <= j <= |paren_string|
      ensures RunningDepth(paren_string, j) <= r
    {
      MaxDepthIsMax(paren_string, |paren_string|, j);
    }
    
    MaxDepthAchieved(paren_string, |paren_string|);
  }
}
