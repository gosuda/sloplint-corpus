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
    
    // Primary specification: r is true iff there exists some prefix with negative sum
    ensures r == HasNegativeRunningSum(operations)
    
    // Empty list returns false
    ensures |operations| == 0 ==> r == false
    
    // If r is true, there exists a witness index where running sum is negative
    ensures r ==> exists i :: 1 <= i <= |operations| && RunningSum(operations, i) < 0
    
    // If r is false, all running sums are non-negative
    ensures !r ==> forall i :: 1 <= i <= |operations| ==> RunningSum(operations, i) >= 0
    
    // Single positive or zero operation returns false
    ensures |operations| == 1 && operations[0] >= 0 ==> r == false
    
    // Single negative operation returns true
    ensures |operations| == 1 && operations[0] < 0 ==> r == true
    
    // If first element is negative, result is true
    ensures |operations| >= 1 && operations[0] < 0 ==> r == true
  {
    if |operations| == 0 {
      return false;
    }
    
    var balance: int := 0;
    var i: nat := 0;
    
    while i < |operations|
      invariant 0 <= i <= |operations|
      invariant balance == RunningSum(operations, i)
      invariant forall j :: 1 <= j <= i ==> RunningSum(operations, j) >= 0
    {
      balance := balance + operations[i];
      i := i + 1;
      
      if balance < 0 {
        // Prove that HasNegativeRunningSum holds
        assert RunningSum(operations, i) < 0;
        assert 1 <= i <= |operations|;
        return true;
      }
    }
    
    assert i == |operations|;
    assert forall j :: 1 <= j <= |operations| ==> RunningSum(operations, j) >= 0;
    
    // Prove that HasNegativeRunningSum does not hold
    if HasNegativeRunningSum(operations) {
      var k :| 1 <= k <= |operations| && RunningSum(operations, k) < 0;
      assert RunningSum(operations, k) >= 0;
      assert false;
    }
    
    return false;
  }
}
