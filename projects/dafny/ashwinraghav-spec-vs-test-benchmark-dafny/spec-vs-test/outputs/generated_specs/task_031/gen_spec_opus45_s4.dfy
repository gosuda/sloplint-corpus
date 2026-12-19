module BankAccount {

  function PartialSum(ops: seq<int>, k: nat): int
    requires k <= |ops|
  {
    if k == 0 then 0
    else PartialSum(ops, k - 1) + ops[k - 1]
  }

  predicate HasNegativeBalance(ops: seq<int>)
  {
    exists k :: 1 <= k <= |ops| && PartialSum(ops, k) < 0
  }

  method BelowZero(ops: seq<int>) returns (r: bool)
    ensures r == HasNegativeBalance(ops)
    ensures r <==> (exists k :: 1 <= k <= |ops| && PartialSum(ops, k) < 0)
    ensures !r <==> (forall k :: 1 <= k <= |ops| ==> PartialSum(ops, k) >= 0)
    ensures |ops| == 0 ==> !r
    ensures (|ops| >= 1 && ops[0] < 0) ==> r
    ensures (forall i :: 0 <= i < |ops| ==> ops[i] >= 0) ==> !r
    ensures r ==> |ops| >= 1
  {
    var balance := 0;
    var i := 0;
    r := false;

    while i < |ops|
      invariant 0 <= i <= |ops|
      invariant balance == PartialSum(ops, i)
      invariant r <==> (exists k :: 1 <= k <= i && PartialSum(ops, k) < 0)
    {
      balance := balance + ops[i];
      i := i + 1;
      if balance < 0 {
        r := true;
      }
    }
  }

}
