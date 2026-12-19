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
    // No preconditions needed - works for any sequence of integers
    
    // Core specification: r is true iff some running sum is negative
    ensures r <==> HasNegativeRunningSum(operations)
    
    // Empty list returns false
    ensures |operations| == 0 ==> r == false
    
    // If r is true, there exists a specific index where running sum went negative
    ensures r ==> exists i :: 1 <= i <= |operations| && RunningSum(operations, i) < 0
    
    // If r is false, all running sums are non-negative
    ensures !r ==> forall i :: 1 <= i <= |operations| ==> RunningSum(operations, i) >= 0
    
    // Single positive or zero element means no negative running sum
    ensures |operations| == 1 && operations[0] >= 0 ==> r == false
    
    // Single negative element means running sum went negative
    ensures |operations| == 1 && operations[0] < 0 ==> r == true
    
    // If first element is negative, result is true
    ensures |operations| >= 1 && operations[0] < 0 ==> r == true
  {
    if |operations| == 0 {
      return false;
    }

    var sum: int := 0;
    var i: nat := 0;

    while i < |operations|
      invariant 0 <= i <= |operations|
      invariant sum == RunningSum(operations, i)
      invariant forall j :: 1 <= j <= i ==> RunningSum(operations, j) >= 0
    {
      sum := sum + operations[i];
      i := i + 1;

      if sum < 0 {
        assert RunningSum(operations, i) < 0;
        assert HasNegativeRunningSum(operations);
        return true;
      }
    }

    assert i == |operations|;
    assert forall j :: 1 <= j <= |operations| ==> RunningSum(operations, j) >= 0;
    
    if HasNegativeRunningSum(operations) {
      var k :| 1 <= k <= |operations| && RunningSum(operations, k) < 0;
      assert RunningSum(operations, k) >= 0;
      assert false;
    }
    
    return false;
  }
}
