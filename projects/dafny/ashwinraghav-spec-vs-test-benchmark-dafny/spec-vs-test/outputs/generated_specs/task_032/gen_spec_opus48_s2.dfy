module RunningSumModule {

  // Sum of the first k operations (prefix sum): operations[0] + ... + operations[k-1]
  function PrefixSum(operations: seq<int>, k: int): int
    requires 0 <= k <= |operations|
    decreases k
  {
    if k == 0 then 0
    else PrefixSum(operations, k - 1) + operations[k - 1]
  }

  // True iff some prefix sum (running balance after some operation) is strictly negative.
  predicate EverBelowZero(operations: seq<int>)
  {
    exists i :: 1 <= i <= |operations| && PrefixSum(operations, i) < 0
  }

  method RunningSumSign(operations: seq<int>) returns (r: bool)
    // No nontrivial precondition: any sequence of integers is valid input.
    requires true

    // The result is exactly the existence of a strictly-negative running balance.
    ensures r == EverBelowZero(operations)

    // An empty list returns False.
    ensures |operations| == 0 ==> r == false

    // If r is true, there is a witness prefix with a strictly negative balance.
    ensures r ==> exists i :: 1 <= i <= |operations| && PrefixSum(operations, i) < 0

    // If r is false, every running balance is non-negative.
    ensures !r ==> forall i :: 1 <= i <= |operations| ==> PrefixSum(operations, i) >= 0

    // The empty prefix (balance 0) is never itself a witness for negativity.
    ensures PrefixSum(operations, 0) == 0
  {
    r := false;
    var balance := 0;
    var k := 0;

    while k < |operations|
      invariant 0 <= k <= |operations|
      invariant balance == PrefixSum(operations, k)
      // r reflects whether any prefix up to index k has been negative.
      invariant r == (exists i :: 1 <= i <= k && PrefixSum(operations, i) < 0)
      // If not yet found, all prefixes up to k are non-negative.
      invariant !r ==> forall i :: 1 <= i <= k ==> PrefixSum(operations, i) >= 0
      decreases |operations| - k
    {
      balance := balance + operations[k];
      k := k + 1;
      // Now balance == PrefixSum(operations, k)
      assert balance == PrefixSum(operations, k);

      if balance < 0 {
        r := true;
      }
    }
  }
}
