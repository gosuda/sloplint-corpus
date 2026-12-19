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

  lemma MaxDepthUpToIsMax(s: seq<char>, i: nat, j: nat)
    requires i <= |s|
    requires j <= i
    ensures RunningDepth(s, j) <= MaxDepthUpTo(s, i)
  {
    if i == 0 {
    } else if j == i {
      var prevMax := MaxDepthUpTo(s, i - 1);
      var currDepth := RunningDepth(s, i);
      if currDepth > prevMax {
      } else {
      }
    } else {
      MaxDepthUpToIsMax(s, i - 1, j);
      var prevMax := MaxDepthUpTo(s, i - 1);
      var currDepth := RunningDepth(s, i);
      if currDepth > prevMax {
      } else {
      }
    }
  }

  lemma MaxDepthUpToAchieved(s: seq<char>, i: nat)
    requires i <= |s|
    ensures exists j :: 0 <= j <= i && RunningDepth(s, j) == MaxDepthUpTo(s, i)
  {
    if i == 0 {
      assert RunningDepth(s, 0) == MaxDepthUpTo(s, 0);
    } else {
      MaxDepthUpToAchieved(s, i - 1);
      var prevMax := MaxDepthUpTo(s, i - 1);
      var currDepth := RunningDepth(s, i);
      if currDepth > prevMax {
        assert RunningDepth(s, i) == MaxDepthUpTo(s, i);
      } else {
        var j :| 0 <= j <= i - 1 && RunningDepth(s, j) == MaxDepthUpTo(s, i - 1);
        assert RunningDepth(s, j) == MaxDepthUpTo(s, i);
      }
    }
  }

  lemma MaxDepthUpToNonNegative(s: seq<char>, i: nat)
    requires i <= |s|
    ensures MaxDepthUpTo(s, i) >= 0
  {
    MaxDepthUpToIsMax(s, i, 0);
  }

  method ParseParenDepth(paren_string: seq<char>) returns (r: int)
    ensures r == MaxDepthUpTo(paren_string, |paren_string|)
    ensures r >= 0
    ensures exists j :: 0 <= j <= |paren_string| && RunningDepth(paren_string, j) == r
    ensures forall j :: 0 <= j <= |paren_string| ==> RunningDepth(paren_string, j) <= r
    ensures |paren_string| == 0 ==> r == 0
    ensures (forall k :: 0 <= k < |paren_string| ==> paren_string[k] != '(') ==> r == 0
  {
    var maxDepth: int := 0;
    var currentDepth: int := 0;
    var i: nat := 0;

    while i < |paren_string|
      invariant 0 <= i <= |paren_string|
      invariant currentDepth == RunningDepth(paren_string, i)
      invariant maxDepth == MaxDepthUpTo(paren_string, i)
    {
      if paren_string[i] == '(' {
        currentDepth := currentDepth + 1;
      } else {
        currentDepth := currentDepth - 1;
      }
      i := i + 1;
      if currentDepth > maxDepth {
        maxDepth := currentDepth;
      }
    }

    r := maxDepth;
    MaxDepthUpToNonNegative(paren_string, |paren_string|);
    MaxDepthUpToAchieved(paren_string, |paren_string|);
    forall j | 0 <= j <= |paren_string|
      ensures RunningDepth(paren_string, j) <= r
    {
      MaxDepthUpToIsMax(paren_string, |paren_string|, j);
    }
  }
}
