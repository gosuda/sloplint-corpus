module RunningBalance {

  // Sum of the first k elements of the sequence (prefix sum).
  function PrefixSum(operations: seq<int>, k: int): int
    requires 0 <= k <= |operations|
    decreases k
  {
    if k == 0 then 0
    else PrefixSum(operations, k - 1) + operations[k - 1]
  }

  // True iff there exists a prefix (of length i+1) whose sum is < 0.
  predicate EverBelowZero(operations: seq<int>)
  {
    exists i :: 0 <= i < |operations| && PrefixSum(operations, i + 1) < 0
  }

  method RunningSumSign(operations: seq<int>) returns (r: bool)
    // No special preconditions: any finite sequence of integers is valid.
    ensures r == EverBelowZero(operations)
    // Empty sequence never goes below zero.
    ensures |operations| == 0 ==> r == false
    // If the result is true, there is a witness prefix that is negative.
    ensures r ==> exists i :: 0 <= i < |operations| && PrefixSum(operations, i + 1) < 0
    // If the result is false, every prefix balance is non-negative.
    ensures !r ==> forall i :: 0 <= i < |operations| ==> PrefixSum(operations, i + 1) >= 0
    // The full-sequence balance being negative implies r is true.
    ensures (|operations| > 0 && PrefixSum(operations, |operations|) < 0) ==> r
    // r is exactly the disjunction over all prefixes being negative (soundness/completeness).
    ensures r <==> (exists i :: 0 <= i < |operations| && PrefixSum(operations, i + 1) < 0)
  {
    r := false;
    var balance := 0;
    var idx := 0;

    while idx < |operations|
      invariant 0 <= idx <= |operations|
      invariant balance == PrefixSum(operations, idx)
      // r is true iff some already-seen prefix (length 1..idx) was negative.
      invariant r == (exists j :: 0 <= j < idx && PrefixSum(operations, j + 1) < 0)
    {
      balance := balance + operations[idx];
      // At this point balance == PrefixSum(operations, idx + 1).
      assert balance == PrefixSum(operations, idx + 1);

      if balance < 0 {
        r := true;
      }

      idx := idx + 1;
    }

    // After the loop idx == |operations|, so r characterizes the whole sequence.
    assert idx == |operations|;
  }
}
