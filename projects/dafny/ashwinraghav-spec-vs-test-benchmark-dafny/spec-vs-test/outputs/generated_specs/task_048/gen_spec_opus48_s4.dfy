module Polynomial {

  method Derivative(xs: seq<int>) returns (r: seq<int>)
    // No special precondition: any sequence of integers is valid input.
    ensures |xs| == 0 ==> |r| == 0
    ensures |xs| > 0 ==> |r| == |xs| - 1
    ensures |r| == if |xs| == 0 then 0 else |xs| - 1
    ensures forall i :: 0 <= i < |r| ==> r[i] == (i + 1) * xs[i + 1]
    ensures |xs| <= 1 ==> |r| == 0
    ensures forall i :: 0 <= i < |xs| - 1 ==> r[i] == (i + 1) * xs[i + 1]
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
