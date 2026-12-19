module Polynomial {

  method Derivative(xs: seq<int>) returns (r: seq<int>)
    ensures |xs| == 0 ==> |r| == 0
    ensures |xs| > 0 ==> |r| == |xs| - 1
    ensures forall i :: 0 <= i < |r| ==> r[i] == (i + 1) * xs[i + 1]
    ensures |r| == if |xs| == 0 then 0 else |xs| - 1
  {
    if |xs| == 0 {
      r := [];
    } else {
      var result: seq<int> := [];
      var idx := 1;
      while idx < |xs|
        invariant 1 <= idx <= |xs|
        invariant |result| == idx - 1
        invariant forall j :: 0 <= j < |result| ==> result[j] == (j + 1) * xs[j + 1]
      {
        result := result + [idx * xs[idx]];
        idx := idx + 1;
      }
      r := result;
    }
  }

}
