module Polynomial {

  method Derivative(xs: seq<int>) returns (r: seq<int>)
    // Empty input yields empty output.
    ensures |xs| == 0 ==> |r| == 0
    // The result has one fewer element than the input when non-empty.
    ensures |xs| > 0 ==> |r| == |xs| - 1
    // In general the length is max(|xs| - 1, 0).
    ensures |r| == (if |xs| == 0 then 0 else |xs| - 1)
    // Each coefficient of the derivative satisfies r[i] == (i+1) * xs[i+1].
    ensures forall i :: 0 <= i < |r| ==> r[i] == (i + 1) * xs[i + 1]
    // Every index of the derivative corresponds to a valid input index.
    ensures forall i :: 0 <= i < |r| ==> i + 1 < |xs|
    // If all input coefficients are zero, the derivative is all zero.
    ensures (forall j :: 0 <= j < |xs| ==> xs[j] == 0) ==>
            (forall i :: 0 <= i < |r| ==> r[i] == 0)
  {
    if |xs| == 0 {
      r := [];
      return;
    }

    var res: seq<int> := [];
    var k := 0;
    while k < |xs| - 1
      invariant 0 <= k <= |xs| - 1
      invariant |res| == k
      invariant forall i :: 0 <= i < k ==> res[i] == (i + 1) * xs[i + 1]
    {
      res := res + [(k + 1) * xs[k + 1]];
      k := k + 1;
    }
    r := res;
  }
}
