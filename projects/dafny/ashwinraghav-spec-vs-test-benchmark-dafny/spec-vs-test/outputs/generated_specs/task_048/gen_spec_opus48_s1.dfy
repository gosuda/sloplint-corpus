module Polynomial {
  method Derivative(xs: seq<int>) returns (r: seq<int>)
    // No preconditions: any sequence of integers is valid input.
    ensures |xs| == 0 ==> |r| == 0
    ensures |xs| > 0 ==> |r| == |xs| - 1
    ensures |r| == (if |xs| == 0 then 0 else |xs| - 1)
    ensures forall i :: 0 <= i < |r| ==> r[i] == (i + 1) * xs[i + 1]
    ensures |xs| <= 1 ==> |r| == 0
  {
    if |xs| == 0 {
      r := [];
      return;
    }
    r := [];
    var i := 0;
    while i < |xs| - 1
      invariant 0 <= i <= |xs| - 1
      invariant |r| == i
      invariant forall j :: 0 <= j < i ==> r[j] == (j + 1) * xs[j + 1]
    {
      r := r + [(i + 1) * xs[i + 1]];
      i := i + 1;
    }
  }
}
