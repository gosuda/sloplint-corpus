module BankAccount {

  // Prefix sum of the first k operations (the balance after applying k ops).
  function PrefixSum(ops: seq<int>, k: int): int
    requires 0 <= k <= |ops|
    decreases k
  {
    if k == 0 then 0
    else PrefixSum(ops, k - 1) + ops[k - 1]
  }

  // True iff some prefix (after applying at least one op) is below zero.
  predicate ExistsBelowZero(ops: seq<int>)
  {
    exists k :: 1 <= k <= |ops| && PrefixSum(ops, k) < 0
  }

  method BelowZero(ops: seq<int>) returns (r: bool)
    // No special precondition: any sequence of integers is valid input.
    requires true

    // The result is exactly the existence of a below-zero prefix.
    ensures r == ExistsBelowZero(ops)

    // If true, there is a concrete index k witnessing a negative balance.
    ensures r ==> (exists k :: 1 <= k <= |ops| && PrefixSum(ops, k) < 0)

    // If false, every prefix balance (after >=1 op) is non-negative.
    ensures !r ==> (forall k :: 1 <= k <= |ops| ==> PrefixSum(ops, k) >= 0)

    // Empty sequence never goes below zero.
    ensures |ops| == 0 ==> !r

    // The initial (zero) balance is never counted as below zero.
    ensures PrefixSum(ops, 0) == 0
  {
    r := false;
    var balance := 0;
    var i := 0;

    while i < |ops|
      invariant 0 <= i <= |ops|
      invariant balance == PrefixSum(ops, i)
      // r reflects whether any prefix in [1..i] was below zero.
      invariant r == (exists k :: 1 <= k <= i && PrefixSum(ops, k) < 0)
      decreases |ops| - i
    {
      balance := balance + ops[i];
      i := i + 1;

      // Now balance == PrefixSum(ops, i) with i >= 1.
      assert balance == PrefixSum(ops, i);

      if balance < 0 {
        r := true;
      }

      // Help the verifier connect the new prefix to the invariant.
      assert (exists k :: 1 <= k <= i && PrefixSum(ops, k) < 0) ==
             ((exists k :: 1 <= k <= i - 1 && PrefixSum(ops, k) < 0)
              || PrefixSum(ops, i) < 0);
    }
  }
}
