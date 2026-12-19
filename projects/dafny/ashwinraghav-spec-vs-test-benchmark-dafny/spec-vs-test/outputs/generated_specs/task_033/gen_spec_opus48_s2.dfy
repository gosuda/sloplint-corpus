module ParenDepth {

  // Running depth after processing the first i characters of s.
  // depth(s, 0) == 0, and each '(' adds 1 while any other char subtracts 1.
  function depth(s: seq<char>, i: int): int
    requires 0 <= i <= |s|
    decreases i
  {
    if i == 0 then 0
    else depth(s, i - 1) + (if s[i - 1] == '(' then 1 else -1)
  }

  // Maximum depth attained over prefixes of length 0..i (inclusive).
  function maxDepth(s: seq<char>, i: int): int
    requires 0 <= i <= |s|
    decreases i
  {
    if i == 0 then 0
    else
      var prev := maxDepth(s, i - 1);
      var cur := depth(s, i);
      if cur > prev then cur else prev
  }

  method ParseParenDepth(paren_string: seq<char>) returns (r: int)
    // The result is the maximum depth over the whole scan.
    ensures r == maxDepth(paren_string, |paren_string|)
    // The maximum is at least 0 (the initial depth before any char is read).
    ensures r >= 0
    // The maximum is attained by some prefix.
    ensures exists k :: 0 <= k <= |paren_string| && depth(paren_string, k) == r
    // The result is an upper bound for every prefix depth.
    ensures forall k :: 0 <= k <= |paren_string| ==> depth(paren_string, k) <= r
    // Empty input yields 0.
    ensures |paren_string| == 0 ==> r == 0
  {
    var current := 0;
    var best := 0;
    var i := 0;

    while i < |paren_string|
      invariant 0 <= i <= |paren_string|
      invariant current == depth(paren_string, i)
      invariant best == maxDepth(paren_string, i)
      invariant best >= 0
      invariant exists k :: 0 <= k <= i && depth(paren_string, k) == best
      invariant forall k :: 0 <= k <= i ==> depth(paren_string, k) <= best
    {
      if paren_string[i] == '(' {
        current := current + 1;
      } else {
        current := current - 1;
      }
      i := i + 1;

      if current > best {
        best := current;
      }
    }

    r := best;
  }
}
