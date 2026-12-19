module BankAccount {

  // Sum of the first k operations (prefix sum).
  function PrefixSum(ops: seq<int>, k: int): int
    requires 0 <= k <= |ops|
    decreases k
  {
    if k == 0 then 0
    else PrefixSum(ops, k - 1) + ops[k - 1]
  }

  // True iff there exists a prefix of length >= 1 whose sum is negative.
  predicate ExistsBelowZero(ops: seq<int>)
  {
    exists k :: 1 <= k <= |ops| && PrefixSum(ops, k) < 0
  }

  method BelowZero(ops: seq<int>) returns (r: bool)
    // No special preconditions: any sequence of integers is valid input.
    requires true

    // r is true exactly when some prefix balance drops below zero.
    ensures r == ExistsBelowZero(ops)

    // If r is true, there is a concrete witnessing prefix that is negative.
    ensures r ==> exists k :: 1 <= k <= |ops| && PrefixSum(ops, k) < 0

    // If r is false, every prefix balance stays non-negative.
    ensures !r ==> forall k :: 1 <= k <= |ops| ==> PrefixSum(ops, k) >= 0

    // The empty sequence never goes below zero.
    ensures |ops| == 0 ==> !r

    // The initial (zero-length) balance is zero and never triggers the flag by itself.
    ensures PrefixSum(ops, 0) == 0
  {
    r := false;
    var balance := 0;
    var i := 0;

    while i < |ops|
      invariant 0 <= i <= |ops|
      invariant balance == PrefixSum(ops, i)
      // r reflects whether any prefix up to length i was negative.
      invariant r == (exists k :: 1 <= k <= i && PrefixSum(ops, k) < 0)
      // If not yet triggered, all prefixes so far are non-negative.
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
