module BankBalance {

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
    // No preconditions needed - works for any sequence of integers
    
    // Main specification: r is true iff some running sum is negative
    ensures r <==> HasNegativeRunningSum(operations)
    
    // Empty list returns false
    ensures |operations| == 0 ==> r == false
    
    // If result is true, there exists a prefix with negative sum
    ensures r ==> exists i :: 1 <= i <= |operations| && RunningSum(operations, i) < 0
    
    // If result is false, all running sums are non-negative
    ensures !r ==> forall i :: 1 <= i <= |operations| ==> RunningSum(operations, i) >= 0
    
    // Single positive or zero operation means no negative balance
    ensures |operations| == 1 && operations[0] >= 0 ==> r == false
    
    // Single negative operation means negative balance
    ensures |operations| == 1 && operations[0] < 0 ==> r == true
    
    // If first operation is negative, result must be true
    ensures |operations| >= 1 && operations[0] < 0 ==> r == true
  {
    if |operations| == 0 {
      return false;
    }
    
    var balance := 0;
    var i := 0;
    
    while i < |operations|
      invariant 0 <= i <= |operations|
      invariant balance == RunningSum(operations, i)
      invariant forall j :: 1 <= j <= i ==> RunningSum(operations, j) >= 0
    {
      balance := balance + operations[i];
      i := i + 1;
      
      if balance < 0 {
        assert RunningSum(operations, i) < 0;
        assert 1 <= i <= |operations|;
        return true;
      }
    }
    
    assert forall j :: 1 <= j <= |operations| ==> RunningSum(operations, j) >= 0;
    return false;
  }
}
