method Derivative(xs: seq<int>) returns (r: seq<int>)
  ensures |xs| == 0 ==> |r| == 0
  ensures |xs| > 0 ==> |r| == |xs| - 1
  ensures forall j :: 0 <= j < |r| ==> r[j] == (j + 1) * xs[j + 1]
  ensures |r| == (if |xs| == 0 then 0 else |xs| - 1)
{
  if |xs| == 0 {
    return [];
  }
  r := [];
  var i := 1;
  while i < |xs|
    invariant 1 <= i <= |xs|
    invariant |r| == i - 1
    invariant forall j :: 0 <= j < |r| ==> r[j] == (j + 1) * xs[j + 1]
  {
    r := r + [i * xs[i]];
    i := i + 1;
  }
}
