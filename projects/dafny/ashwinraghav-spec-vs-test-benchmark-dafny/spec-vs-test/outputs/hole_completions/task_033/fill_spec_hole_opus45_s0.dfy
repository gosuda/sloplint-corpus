ghost function Depth(s: seq<char>, k: int): int
  requires 0 <= k <= |s|
{
  if k == 0 then 0
  else Depth(s, k - 1) + (if s[k - 1] == '(' then 1 else -1)
}

method ParseParenDepth(paren_string: seq<char>) returns (r: int)
  ensures r >= 0
  ensures r >= Depth(paren_string, |paren_string|)
  ensures forall k :: 0 <= k <= |paren_string| ==> Depth(paren_string, k) <= r
  ensures exists k :: 0 <= k <= |paren_string| && Depth(paren_string, k) == r
{
  var depth := 0;
  var maxDepth := 0;
  var i := 0;
  while i < |paren_string|
    invariant 0 <= i <= |paren_string|
    invariant depth == Depth(paren_string, i)
    invariant maxDepth >= 0
    invariant forall k :: 0 <= k <= i ==> Depth(paren_string, k) <= maxDepth
    invariant exists k :: 0 <= k <= i && Depth(paren_string, k) == maxDepth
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
  return maxDepth;
}
