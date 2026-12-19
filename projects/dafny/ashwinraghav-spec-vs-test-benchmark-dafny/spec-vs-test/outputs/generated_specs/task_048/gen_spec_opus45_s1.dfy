module Polynomial {

  method Derivative(xs: seq<int>) returns (r: seq<int>)
    // No preconditions needed - works for any sequence of integers
    
    // Length property: derivative has one fewer coefficient (or empty if input is empty)
    ensures |xs| == 0 ==> |r| == 0
    ensures |xs| > 0 ==> |r| == |xs| - 1
    
    // Each coefficient is correctly computed: derivative's x^i coefficient is (i+1) * xs[i+1]
    ensures forall i :: 0 <= i < |r| ==> r[i] == (i + 1) * xs[i + 1]
    
    // Empty input produces empty output
    ensures |xs| == 0 ==> r == []
    
    // For single element input, result is empty (constant polynomial has zero derivative)
    ensures |xs| == 1 ==> r == []
    
    // First element of result (if exists) is xs[1] * 1
    ensures |xs| > 1 ==> r[0] == xs[1]
    
    // Last element of result (if exists) is (|xs|-1) * xs[|xs|-1]
    ensures |r| > 0 ==> r[|r| - 1] == (|xs| - 1) * xs[|xs| - 1]
  {
    if |xs| <= 1 {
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
