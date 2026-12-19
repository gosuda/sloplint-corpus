module BankAccount {

  // Sum of the first k operations (prefix sum).
  function PrefixSum(ops: seq<int>, k: int): int
    requires 0 <= k <= |ops|
    decreases k
  {
    if k == 0 then 0
    else PrefixSum(ops, k - 1) + ops[k - 1]
  }

  // Predicate: there exists a prefix (after applying at least one op) whose sum < 0.
  predicate EverBelowZero(ops: seq<int>)
  {
    exists k :: 1 <= k <= |ops| && PrefixSum(ops, k) < 0
  }

  method BelowZero(ops: seq<int>) returns (r: bool)
    // No special precondition; any sequence of ints is valid.
    requires true
    // r is true iff some prefix sum after an operation is negative.
    ensures r == EverBelowZero(ops)
    // If r is true, there is a witness prefix.
    ensures r ==> exists k :: 1 <= k <= |ops| && PrefixSum(ops, k) < 0
    // If r is false, every prefix sum is nonnegative.
    ensures !r ==> forall k :: 1 <= k <= |ops| ==> PrefixSum(ops, k) >= 0
    // Empty input can never go below zero.
    ensures |ops| == 0 ==> !r
    // The full-balance sum being negative implies r is true.
    ensures (|ops| >= 1 && PrefixSum(ops, |ops|) < 0) ==> r
  {
    r := false;
    var balance := 0;
    var i := 0;

    while i < |ops|
      invariant 0 <= i <= |ops|
      invariant balance == PrefixSum(ops, i)
      // r reflects whether any prefix seen so far went below zero.
      invariant r == (exists k :: 1 <= k <= i && PrefixSum(ops, k) < 0)
      // If not yet below zero, all prefixes seen so far are nonnegative.
      invariant !r ==> forall k :: 1 <= k <= i ==> PrefixSum(ops, k) >= 0
      decreases |ops| - i
    {
      balance := balance + ops[i];
      i := i + 1;
      // Now balance == PrefixSum(ops, i).
      assert balance == PrefixSum(ops, i);

      if balance < 0 {
        r := true;
      }
    }
  }
}
