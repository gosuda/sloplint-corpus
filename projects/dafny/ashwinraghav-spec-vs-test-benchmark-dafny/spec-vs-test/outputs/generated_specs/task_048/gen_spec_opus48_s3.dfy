module Polynomial {
  method Derivative(xs: seq<int>) returns (r: seq<int>)
    ensures |r| == if |xs| == 0 then 0 else |xs| - 1
    ensures |xs| == 0 ==> r == []
    ensures |xs| > 0 ==> |r| == |xs| - 1
    ensures forall i :: 0 <= i < |r| ==> r[i] == (i + 1) * xs[i + 1]
    ensures |xs| <= 1 ==> r == []
    ensures forall i :: 0 <= i < |r| ==> i + 1 < |xs|
  {
    if |xs| == 0 {
      r := [];
      return;
    }

    r := [];
    var k := 0;
    while k < |xs| - 1
      invariant 0 <= k <= |xs| - 1
      invariant |r| == k
      invariant forall i :: 0 <= i < k ==> r[i] == (i + 1) * xs[i + 1]
    {
      r := r + [(k + 1) * xs[k + 1]];
      k := k + 1;
    }
  }
}
