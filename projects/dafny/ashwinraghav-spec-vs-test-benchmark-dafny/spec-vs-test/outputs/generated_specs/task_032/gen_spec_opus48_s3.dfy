module RunningSum {

  // Sum of the first k operations (prefix sum).
  function PrefixSum(operations: seq<int>, k: int): int
    requires 0 <= k <= |operations|
    decreases k
  {
    if k == 0 then 0
    else PrefixSum(operations, k - 1) + operations[k - 1]
  }

  // Predicate: there exists a prefix (of length i+1, i.e. after operation i)
  // whose running balance is strictly below zero.
  predicate EverBelowZero(operations: seq<int>)
  {
    exists i :: 0 <= i < |operations| && PrefixSum(operations, i + 1) < 0
  }

  method RunningSumSign(operations: seq<int>) returns (r: bool)
    // No special preconditions: any sequence of integers is valid input.
    requires true

    // The result is true exactly when some running balance falls below zero.
    ensures r == EverBelowZero(operations)

    // If the list is empty, the result is false.
    ensures |operations| == 0 ==> r == false

    // If the result is true, there is a witnessing index whose prefix sum < 0.
    ensures r ==> exists i :: 0 <= i < |operations| && PrefixSum(operations, i + 1) < 0

    // If the result is false, every prefix sum is non-negative.
    ensures !r ==> forall i :: 0 <= i < |operations| ==> PrefixSum(operations, i + 1) >= 0

    // The empty-prefix balance (0) is never itself a witness; the property
    // is entirely determined by prefixes of positive length.
    ensures r == (exists i :: 0 <= i < |operations| && PrefixSum(operations, i + 1) < 0)
  {
    r := false;
    var balance := 0;
    var idx := 0;

    while idx < |operations|
      invariant 0 <= idx <= |operations|
      invariant balance == PrefixSum(operations, idx)
      // If we have not yet flagged, all processed prefixes are non-negative.
      invariant !r ==> forall i :: 0 <= i < idx ==> PrefixSum(operations, i + 1) >= 0
      // If we have flagged, there is a witness among processed prefixes.
      invariant r ==> exists i :: 0 <= i < idx && PrefixSum(operations, i + 1) < 0
    {
      balance := balance + operations[idx];
      // Now balance == PrefixSum(operations, idx + 1).
      assert balance == PrefixSum(operations, idx + 1);

      if balance < 0 {
        r := true;
      }

      idx := idx + 1;
    }
  }
}
