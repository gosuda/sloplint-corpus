ghost function PrefixSum(ops: seq<int>, k: int): int
  requires 0 <= k <= |ops|
  decreases k
{
  if k == 0 then 0 else PrefixSum(ops, k - 1) + ops[k - 1]
}

method BelowZero(ops: seq<int>) returns (r: bool)
  ensures r == true ==> exists k :: 1 <= k <= |ops| && PrefixSum(ops, k) < 0
  ensures r == false ==> forall k :: 1 <= k <= |ops| ==> PrefixSum(ops, k) >= 0
  ensures r ==> exists k :: 1 <= k <= |ops| && PrefixSum(ops, k) < 0 && (forall j :: 1 <= j < k ==> PrefixSum(ops, j) >= 0)
  ensures !r ==> (|ops| == 0 || PrefixSum(ops, |ops|) >= 0)
{
  var balance := 0;
  var i := 0;
  while i < |ops|
    invariant 0 <= i <= |ops|
    invariant balance == PrefixSum(ops, i)
    invariant forall k :: 1 <= k <= i ==> PrefixSum(ops, k) >= 0
  {
    balance := balance + ops[i];
    if balance < 0 {
      assert PrefixSum(ops, i + 1) == balance;
      assert forall j :: 1 <= j <= i ==> PrefixSum(ops, j) >= 0;
      return true;
    }
    i := i + 1;
  }
  return false;
}
