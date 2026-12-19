module BelowZero {
  function SumTo(ops: seq<int>, i: nat): int
    requires i <= |ops|
  {
    if i == 0 then 0
    else SumTo(ops, i - 1) + ops[i - 1]
  }

  predicate BalanceNegativeAt(ops: seq<int>, i: nat)
    requires i <= |ops|
  {
    SumTo(ops, i) < 0
  }

  predicate ExistsNegativeBalance(ops: seq<int>)
  {
    exists i :: 1 <= i <= |ops| && BalanceNegativeAt(ops, i)
  }

  lemma SumToLemma(ops: seq<int>, i: nat)
    requires i < |ops|
    ensures SumTo(ops, i + 1) == SumTo(ops, i) + ops[i]
  {
  }

  method BelowZero(ops: seq<int>) returns (r: bool)
    ensures r == ExistsNegativeBalance(ops)
    ensures r <==> exists i :: 1 <= i <= |ops| && SumTo(ops, i) < 0
    ensures !r <==> forall i :: 1 <= i <= |ops| ==> SumTo(ops, i) >= 0
    ensures |ops| == 0 ==> !r
    ensures (|ops| >= 1 && ops[0] < 0) ==> r
    ensures (forall i :: 0 <= i < |ops| ==> ops[i] >= 0) ==> !r
  {
    var balance := 0;
    var idx := 0;
    r := false;

    while idx < |ops|
      invariant 0 <= idx <= |ops|
      invariant balance == SumTo(ops, idx)
      invariant r <==> exists j :: 1 <= j <= idx && SumTo(ops, j) < 0
    {
      balance := balance + ops[idx];
      idx := idx + 1;
      if balance < 0 {
        r := true;
      }
    }
  }
}
