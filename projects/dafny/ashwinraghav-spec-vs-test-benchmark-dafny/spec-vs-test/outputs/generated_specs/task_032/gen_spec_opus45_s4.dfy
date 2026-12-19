module RunningSumSign {

  function RunningSum(operations: seq<int>, i: nat): int
    requires i <= |operations|
  {
    if i == 0 then 0
    else RunningSum(operations, i - 1) + operations[i - 1]
  }

  predicate ExistsNegativeRunningSum(operations: seq<int>)
  {
    exists i :: 1 <= i <= |operations| && RunningSum(operations, i) < 0
  }

  method RunningSumSign(operations: seq<int>) returns (r: bool)
    // No preconditions needed - works for any sequence of integers
    
    // Core specification: r is true iff some running sum is negative
    ensures r == ExistsNegativeRunningSum(operations)
    
    // Empty list returns false
    ensures |operations| == 0 ==> r == false
    
    // If result is true, there exists a prefix with negative sum
    ensures r ==> exists i :: 1 <= i <= |operations| && RunningSum(operations, i) < 0
    
    // If result is false, all running sums are non-negative
    ensures !r ==> forall i :: 1 <= i <= |operations| ==> RunningSum(operations, i) >= 0
    
    // Single positive or zero element means false
    ensures |operations| == 1 && operations[0] >= 0 ==> r == false
    
    // Single negative element means true
    ensures |operations| == 1 && operations[0] < 0 ==> r == true
    
    // If first element is negative, result is true
    ensures |operations| >= 1 && operations[0] < 0 ==> r == true
    
    // All non-negative operations means result is false
    ensures (forall j :: 0 <= j < |operations| ==> operations[j] >= 0) ==> r == false
  {
    if |operations| == 0 {
      return false;
    }
    
    var sum: int := 0;
    var i: nat := 0;
    
    while i < |operations|
      invariant 0 <= i <= |operations|
      invariant sum == RunningSum(operations, i)
      invariant forall k :: 1 <= k <= i ==> RunningSum(operations, k) >= 0
    {
      sum := sum + operations[i];
      i := i + 1;
      
      if sum < 0 {
        assert RunningSum(operations, i) < 0;
        assert ExistsNegativeRunningSum(operations);
        return true;
      }
    }
    
    assert forall k :: 1 <= k <= |operations| ==> RunningSum(operations, k) >= 0;
    assert !ExistsNegativeRunningSum(operations);
    return false;
  }

  lemma AllNonNegativeImpliesNoNegativeSum(operations: seq<int>)
    requires forall j :: 0 <= j < |operations| ==> operations[j] >= 0
    ensures forall i :: 1 <= i <= |operations| ==> RunningSum(operations, i) >= 0
  {
    forall i | 1 <= i <= |operations|
      ensures RunningSum(operations, i) >= 0
    {
      AllNonNegativeImpliesNonNegativeSumAt(operations, i);
    }
  }

  lemma AllNonNegativeImpliesNonNegativeSumAt(operations: seq<int>, i: nat)
    requires forall j :: 0 <= j < |operations| ==> operations[j] >= 0
    requires 1 <= i <= |operations|
    ensures RunningSum(operations, i) >= 0
  {
    if i == 1 {
      assert RunningSum(operations, 1) == operations[0];
    } else {
      AllNonNegativeImpliesNonNegativeSumAt(operations, i - 1);
      assert RunningSum(operations, i) == RunningSum(operations, i - 1) + operations[i - 1];
    }
  }
}
