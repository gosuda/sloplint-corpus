module BankAccount {
  function SumUpTo(ops: seq<int>, k: nat): int
    requires k <= |ops|
  {
    if k == 0 then 0
    else SumUpTo(ops, k - 1) + ops[k - 1]
  }

  predicate BalanceGoesNegative(ops: seq<int>)
  {
    exists k :: 0 < k <= |ops| && SumUpTo(ops, k) < 0
  }

  method BelowZero(ops: seq<int>) returns (r: bool)
    ensures r <==> BalanceGoesNegative(ops)
    ensures r <==> exists k :: 0 < k <= |ops| && SumUpTo(ops, k) < 0
    ensures !r <==> forall k :: 0 < k <= |ops| ==> SumUpTo(ops, k) >= 0
    ensures |ops| == 0 ==> !r
    ensures (|ops| > 0 && ops[0] < 0) ==> r
    ensures (forall i :: 0 <= i < |ops| ==> ops[i] >= 0) ==> !r
    ensures r ==> |ops| > 0
  {
    var balance := 0;
    var i := 0;
    r := false;

    while i < |ops|
      invariant 0 <= i <= |ops|
      invariant balance == SumUpTo(ops, i)
      invariant r <==> exists k :: 0 < k <= i && SumUpTo(ops, k) < 0
    {
      balance := balance + ops[i];
      i := i + 1;

      if balance < 0 {
        r := true;
      }
    }
  }

  lemma SumUpToLemma(ops: seq<int>, k: nat)
    requires k < |ops|
    ensures SumUpTo(ops, k + 1) == SumUpTo(ops, k) + ops[k]
  {
  }

  lemma AllNonNegativeImpliesNoNegativeBalance(ops: seq<int>)
    requires forall i :: 0 <= i < |ops| ==> ops[i] >= 0
    ensures forall k :: 0 < k <= |ops| ==> SumUpTo(ops, k) >= 0
  {
    forall k | 0 < k <= |ops|
      ensures SumUpTo(ops, k) >= 0
    {
      AllNonNegativeImpliesNoNegativeBalanceHelper(ops, k);
    }
  }

  lemma AllNonNegativeImpliesNoNegativeBalanceHelper(ops: seq<int>, k: nat)
    requires forall i :: 0 <= i < |ops| ==> ops[i] >= 0
    requires 0 < k <= |ops|
    ensures SumUpTo(ops, k) >= 0
  {
    if k == 1 {
      assert SumUpTo(ops, 1) == ops[0];
    } else {
      AllNonNegativeImpliesNoNegativeBalanceHelper(ops, k - 1);
      assert SumUpTo(ops, k) == SumUpTo(ops, k - 1) + ops[k - 1];
    }
  }
}
