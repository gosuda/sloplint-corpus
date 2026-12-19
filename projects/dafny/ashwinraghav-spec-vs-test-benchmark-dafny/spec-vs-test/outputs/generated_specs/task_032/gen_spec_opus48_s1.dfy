module RunningBalance {

  // Sum of the first k operations (prefix sum of length k).
  function PrefixSum(operations: seq<int>, k: int): int
    requires 0 <= k <= |operations|
    decreases k
  {
    if k == 0 then 0
    else PrefixSum(operations, k - 1) + operations[k - 1]
  }

  method RunningSumSign(operations: seq<int>) returns (r: bool)
    // No special preconditions: any sequence of integers is valid input.
    requires true

    // If the result is true, there exists a prefix (of length >= 1) whose
    // running balance is strictly below zero.
    ensures r ==> exists k :: 1 <= k <= |operations| && PrefixSum(operations, k) < 0

    // If the result is false, every prefix running balance is >= 0.
    ensures !r ==> forall k :: 0 <= k <= |operations| ==> PrefixSum(operations, k) >= 0

    // Full characterization: r is exactly the property "some prefix is negative".
    ensures r <==> (exists k :: 1 <= k <= |operations| && PrefixSum(operations, k) < 0)

    // An empty list always returns false.
    ensures |operations| == 0 ==> !r

    // The empty prefix (length 0) has balance 0, which is never below zero;
    // hence emptiness alone can never make r true.
    ensures (forall k :: 0 <= k <= |operations| ==> PrefixSum(operations, k) >= 0) ==> !r
  {
    r := false;
    var balance := 0;
    var i := 0;

    while i < |operations|
      invariant 0 <= i <= |operations|
      invariant balance == PrefixSum(operations, i)
      // As long as we have not found a negative prefix, all prefixes so far are >= 0.
      invariant !r ==> forall k :: 0 <= k <= i ==> PrefixSum(operations, k) >= 0
      // If we have flagged r, there is a witnessing negative prefix.
      invariant r ==> exists k :: 1 <= k <= |operations| && PrefixSum(operations, k) < 0
    {
      balance := balance + operations[i];
      i := i + 1;

      // Now balance == PrefixSum(operations, i).
      if balance < 0 {
        r := true;
      }
    }
  }
}
