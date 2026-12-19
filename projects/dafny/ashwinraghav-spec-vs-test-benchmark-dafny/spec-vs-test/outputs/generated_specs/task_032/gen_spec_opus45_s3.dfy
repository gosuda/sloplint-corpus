module RunningSumSign {

  function RunningSum(operations: seq<int>, i: nat): int
    requires i <= |operations|
  {
    if i == 0 then 0
    else RunningSum(operations, i - 1) + operations[i - 1]
  }

  predicate HasNegativeRunningSum(operations: seq<int>)
  {
    exists i :: 1 <= i <= |operations| && RunningSum(operations, i) < 0
  }

  method RunningSumSign(operations: seq<int>) returns (r: bool)
    ensures r <==> HasNegativeRunningSum(operations)
    ensures r <==> exists i :: 1 <= i <= |operations| && RunningSum(operations, i) < 0
    ensures !r <==> forall i :: 1 <= i <= |operations| ==> RunningSum(operations, i) >= 0
    ensures |operations| == 0 ==> !r
    ensures r ==> |operations| > 0
    ensures r ==> exists i :: 1 <= i <= |operations| && RunningSum(operations, i) < 0
    ensures !r ==> forall i :: 1 <= i <= |operations| ==> RunningSum(operations, i) >= 0
  {
    var balance := 0;
    var idx := 0;
    r := false;

    while idx < |operations|
      invariant 0 <= idx <= |operations|
      invariant balance == RunningSum(operations, idx)
      invariant r <==> exists j :: 1 <= j <= idx && RunningSum(operations, j) < 0
    {
      balance := balance + operations[idx];
      idx := idx + 1;
      if balance < 0 {
        r := true;
      }
    }
  }

}
