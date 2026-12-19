module RunningSumSpec {

  // Sum of the first k elements of the sequence (prefix sum of length k).
  function PrefixSum(operations: seq<int>, k: int): int
    requires 0 <= k <= |operations|
    decreases k
  {
    if k == 0 then 0
    else PrefixSum(operations, k - 1) + operations[k - 1]
  }

  method RunningSumSign(operations: seq<int>) returns (r: bool)
    // No special preconditions: any finite sequence of integers is valid input.
    requires true

    // r is true iff there exists some prefix (of length 1..|operations|)
    // whose running balance is strictly below zero.
    ensures r <==> exists k :: 1 <= k <= |operations| && PrefixSum(operations, k) < 0

    // Empty list must return false.
    ensures |operations| == 0 ==> r == false

    // If r is false, then every running balance is non-negative.
    ensures !r ==> forall k :: 0 <= k <= |operations| ==> PrefixSum(operations, k) >= 0

    // If r is true, there is a concrete witness prefix that is negative.
    ensures r ==> exists k :: 1 <= k <= |operations| && PrefixSum(operations, k) < 0

    // The empty prefix always has sum 0, hence never triggers r on its own.
    ensures PrefixSum(operations, 0) == 0
  {
    r := false;
    var i := 0;
    var balance := 0;

    // Invariants tie 'balance' to the prefix sum and characterize 'r'.
    while i < |operations|
      invariant 0 <= i <= |operations|
      invariant balance == PrefixSum(operations, i)
      invariant r <==> exists k :: 1 <= k <= i && PrefixSum(operations, k) < 0
      decreases |operations| - i
    {
      balance := balance + operations[i];
      i := i + 1;
      // After this update, balance == PrefixSum(operations, i).
      assert balance == PrefixSum(operations, i);

      if balance < 0 {
        r := true;
      }
    }
  }
}
