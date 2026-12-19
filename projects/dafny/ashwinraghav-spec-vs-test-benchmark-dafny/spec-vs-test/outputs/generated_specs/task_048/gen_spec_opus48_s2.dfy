module Polynomial {
  method Derivative(xs: seq<int>) returns (r: seq<int>)
    // No preconditions: any sequence of integers is valid input.
    ensures |r| == if |xs| == 0 then 0 else |xs| - 1
    // When the input is empty, the result is empty.
    ensures |xs| == 0 ==> r == []
    // When the input has one element (a constant), the derivative is empty.
    ensures |xs| == 1 ==> r == []
    // Each coefficient of the derivative is (i+1) * xs[i+1].
    ensures forall i :: 0 <= i < |r| ==> r[i] == (i + 1) * xs[i + 1]
    // The result never has more elements than the input.
    ensures |r| <= |xs|
    // Nonempty input yields exactly one fewer element.
    ensures |xs| > 0 ==> |r| == |xs| - 1
  {
    if |xs| == 0 {
      return [];
    }
    var res: seq<int> := [];
    var i := 0;
    while i < |xs| - 1
      invariant 0 <= i <= |xs| - 1
      invariant |res| == i
      invariant forall j :: 0 <= j < i ==> res[j] == (j + 1) * xs[j + 1]
    {
      res := res + [(i + 1) * xs[i + 1]];
      i := i + 1;
    }
    r := res;
  }
}
