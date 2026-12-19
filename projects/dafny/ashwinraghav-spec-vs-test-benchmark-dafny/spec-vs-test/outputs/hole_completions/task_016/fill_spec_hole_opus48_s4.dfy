ghost function CountGtUpto(lists: seq<seq<int>>, n: int, k: int): int
  requires 0 <= k <= |lists|
{
  if k == 0 then 0
  else CountGtUpto(lists, n, k - 1) + (if |lists[k - 1]| > n then 1 else 0)
}

lemma CountGtUptoBounds(lists: seq<seq<int>>, n: int, k: int)
  requires 0 <= k <= |lists|
  ensures 0 <= CountGtUpto(lists, n, k) <= k
{
  if k == 0 {
  } else {
    CountGtUptoBounds(lists, n, k - 1);
  }
}

method CountListsGtN(lists: seq<seq<int>>, n: int) returns (r: int)
  requires n >= 0
  ensures r == CountGtUpto(lists, n, |lists|)
  ensures 0 <= r <= |lists|
  ensures |lists| == 0 ==> r == 0
  ensures (forall i :: 0 <= i < |lists| ==> |lists[i]| <= n) ==> r == 0
  ensures (forall i :: 0 <= i < |lists| ==> |lists[i]| > n) ==> r == |lists|
{
  var count := 0;
  var i := 0;
  while i < |lists|
    invariant 0 <= i <= |lists|
    invariant count == CountGtUpto(lists, n, i)
  {
    if |lists[i]| > n {
      count := count + 1;
    }
    i := i + 1;
  }
  CountGtUptoBounds(lists, n, |lists|);
  return count;
}
