method RotateIndex(a: seq<int>, k: int, index: int) returns (r: int)
  requires |a| > 0
  requires k >= 0
  requires 0 <= index < |a|
  ensures r == a[(index + k) % |a|]
  ensures exists j :: 0 <= j < |a| && r == a[j]
  ensures (index + k) % |a| >= 0
  ensures (index + k) % |a| < |a|
  ensures r == a[(index + k) % |a|] && 0 <= (index + k) % |a| < |a|
{
  var n := |a|;
  var rotated: seq<int> := [];
  var i := 0;
  while i < n
    invariant 0 <= i <= n
    invariant |rotated| == i
    invariant forall j :: 0 <= j < i ==> rotated[j] == a[(j + k) % n]
  {
    rotated := rotated + [a[(i + k) % n]];
    i := i + 1;
  }
  r := rotated[index];
}
