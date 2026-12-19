module BankAccount {

  function RunningBalance(ops: seq<int>, k: nat): int
    requires k <= |ops|
  {
    if k == 0 then 0
    else RunningBalance(ops, k - 1) + ops[k - 1]
  }

  predicate BalanceGoesNegative(ops: seq<int>)
  {
    exists k :: 1 <= k <= |ops| && RunningBalance(ops, k) < 0
  }

  method BelowZero(ops: seq<int>) returns (r: bool)
    // No preconditions needed - works for any sequence of integers
    
    // Primary specification: r is true iff some prefix sum goes negative
    ensures r == BalanceGoesNegative(ops)
    
    // Empty sequence never goes below zero
    ensures |ops| == 0 ==> r == false
    
    // If result is true, there exists a point where balance is negative
    ensures r ==> exists k :: 1 <= k <= |ops| && RunningBalance(ops, k) < 0
    
    // If result is false, all running balances are non-negative
    ensures !r ==> forall k :: 1 <= k <= |ops| ==> RunningBalance(ops, k) >= 0
    
    // Single positive or zero deposit never goes negative
    ensures |ops| == 1 && ops[0] >= 0 ==> r == false
    
    // Single negative deposit goes negative
    ensures |ops| == 1 && ops[0] < 0 ==> r == true
    
    // If first operation is negative, result must be true
    ensures |ops| >= 1 && ops[0] < 0 ==> r == true
  {
    var balance := 0;
    var i := 0;
    
    while i < |ops|
      invariant 0 <= i <= |ops|
      invariant balance == RunningBalance(ops, i)
      invariant forall k :: 1 <= k <= i ==> RunningBalance(ops, k) >= 0
    {
      balance := balance + ops[i];
      i := i + 1;
      
      if balance < 0 {
        assert RunningBalance(ops, i) < 0;
        assert 1 <= i <= |ops|;
        r := true;
        return;
      }
    }
    
    assert forall k :: 1 <= k <= |ops| ==> RunningBalance(ops, k) >= 0;
    assert !BalanceGoesNegative(ops);
    r := false;
  }

}
