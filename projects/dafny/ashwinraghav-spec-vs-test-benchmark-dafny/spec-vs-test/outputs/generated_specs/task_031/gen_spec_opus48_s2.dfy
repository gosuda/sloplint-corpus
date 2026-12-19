module BankAccount {

  // Sum of the first k operations (prefix sum).
  function PrefixSum(ops: seq<int>, k: int): int
    requires 0 <= k <= |ops|
    decreases k
  {
    if k == 0 then 0
    else PrefixSum(ops, k - 1) + ops[k - 1]
  }

  // True iff some prefix (after applying at least one operation) is negative.
  predicate ExistsBelowZero(ops: seq<int>)
  {
    exists k :: 1 <= k <= |ops| && PrefixSum(ops, k) < 0
  }

  method BelowZero(ops: seq<int>) returns (r: bool)
    ensures r == ExistsBelowZero(ops)
    // If r is true, there is a concrete prefix that dips below zero.
    ensures r ==> exists k :: 1 <= k <= |ops| && PrefixSum(ops, k) < 0
    // If r is false, every prefix stays non-negative.
    ensures !r ==> forall k :: 1 <= k <= |ops| ==> PrefixSum(ops, k) >= 0
    // The empty sequence never goes below zero.
    ensures |ops| == 0 ==> !r
    // If the very first operation is negative, the result is true.
    ensures |ops| >= 1 && ops[0] < 0 ==> r
    // The result is a boolean fully determined by the operations.
    ensures r == true || r == false
  {
    var balance := 0;
    var i := 0;
    r := false;

    while i < |ops|
      invariant 0 <= i <= |ops|
      invariant balance == PrefixSum(ops, i)
      invariant r == (exists k :: 1 <= k <= i && PrefixSum(ops, k) < 0)
      invariant !r ==> forall k :: 1 <= k <= i ==> PrefixSum(ops, k) >= 0
    {
      balance := balance + ops[i];
      i := i + 1;
      if balance < 0 {
        r := true;
      }
    }
  }
}
