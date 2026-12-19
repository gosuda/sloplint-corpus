module BankAccount {

  // Prefix sum of the first k operations (balance after k operations).
  function Sum(ops: seq<int>, k: int): int
    requires 0 <= k <= |ops|
    decreases k
  {
    if k == 0 then 0
    else Sum(ops, k - 1) + ops[k - 1]
  }

  // There exists a prefix (after at least one operation) whose balance is below zero.
  predicate SomePrefixBelowZero(ops: seq<int>)
  {
    exists k :: 1 <= k <= |ops| && Sum(ops, k) < 0
  }

  method BelowZero(ops: seq<int>) returns (r: bool)
    // No special precondition: any finite sequence of integer operations is valid.
    requires true

    // The result is true exactly when some prefix balance drops below zero.
    ensures r == SomePrefixBelowZero(ops)

    // If the result is true, there is a witness prefix that is below zero.
    ensures r ==> exists k :: 1 <= k <= |ops| && Sum(ops, k) < 0

    // If the result is false, every prefix balance is non-negative.
    ensures !r ==> forall k :: 1 <= k <= |ops| ==> Sum(ops, k) >= 0

    // An empty sequence never goes below zero.
    ensures |ops| == 0 ==> !r

    // The final balance being negative forces the result to be true.
    ensures |ops| > 0 && Sum(ops, |ops|) < 0 ==> r
  {
    var balance := 0;
    var i := 0;
    r := false;

    while i < |ops|
      invariant 0 <= i <= |ops|
      invariant balance == Sum(ops, i)
      // r reflects whether any prefix seen so far is below zero.
      invariant r == (exists k :: 1 <= k <= i && Sum(ops, k) < 0)
      // If not yet triggered, all prefixes so far are non-negative.
      invariant !r ==> forall k :: 1 <= k <= i ==> Sum(ops, k) >= 0
      decreases |ops| - i
    {
      balance := balance + ops[i];
      i := i + 1;
      // Now balance == Sum(ops, i).
      if balance < 0 {
        r := true;
      }
    }
  }
}
