module BankBalance {

  function PartialSum(ops: seq<int>, k: nat): int
    requires k <= |ops|
  {
    if k == 0 then 0
    else PartialSum(ops, k - 1) + ops[k - 1]
  }

  predicate HasNegativeBalance(ops: seq<int>)
  {
    exists i :: 0 < i <= |ops| && PartialSum(ops, i) < 0
  }

  method BelowZero(ops: seq<int>) returns (r: bool)
    ensures r == HasNegativeBalance(ops)
    ensures r <==> exists i :: 0 < i <= |ops| && PartialSum(ops, i) < 0
    ensures !r <==> forall i :: 0 < i <= |ops| ==> PartialSum(ops, i) >= 0
    ensures |ops| == 0 ==> !r
    ensures (|ops| > 0 && ops[0] < 0) ==> r
    ensures (forall i :: 0 <= i < |ops| ==> ops[i] >= 0) ==> !r
    ensures r ==> |ops| > 0
  {
    var balance := 0;
    var idx := 0;
    r := false;

    while idx < |ops|
      invariant 0 <= idx <= |ops|
      invariant balance == PartialSum(ops, idx)
      invariant r <==> exists j :: 0 < j <= idx && PartialSum(ops, j) < 0
    {
      balance := balance + ops[idx];
      idx := idx + 1;
      if balance < 0 {
        r := true;
      }
    }
  }

  lemma PartialSumOfNonNegative(ops: seq<int>, k: nat)
    requires k <= |ops|
    requires forall i :: 0 <= i < |ops| ==> ops[i] >= 0
    ensures PartialSum(ops, k) >= 0
  {
    if k == 0 {
    } else {
      PartialSumOfNonNegative(ops, k - 1);
    }
  }

}
