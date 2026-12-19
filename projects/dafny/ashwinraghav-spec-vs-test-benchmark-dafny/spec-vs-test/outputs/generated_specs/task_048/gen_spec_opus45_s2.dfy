module Derivative {
  method Derivative(xs: seq<int>) returns (r: seq<int>)
    ensures |xs| == 0 ==> |r| == 0
    ensures |xs| > 0 ==> |r| == |xs| - 1
    ensures forall i :: 0 <= i < |r| ==> r[i] == (i + 1) * xs[i + 1]
    ensures |xs| <= 1 ==> r == []
    ensures |xs| == 2 ==> r == [xs[1]]
    ensures |xs| >= 2 ==> r[0] == xs[1]
    ensures |xs| >= 3 ==> r[1] == 2 * xs[2]
    ensures |xs| >= 4 ==> r[|r| - 1] == (|xs| - 1) * xs[|xs| - 1]
  {
    if |xs| == 0 {
      r := [];
    } else {
      var result: seq<int> := [];
      var i := 1;
      while i < |xs|
        invariant 1 <= i <= |xs|
        invariant |result| == i - 1
        invariant forall j :: 0 <= j < |result| ==> result[j] == (j + 1) * xs[j + 1]
      {
        result := result + [i * xs[i]];
        i := i + 1;
      }
      r := result;
    }
  }
}
