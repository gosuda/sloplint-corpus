ghost function CountGtUpto(lists: seq<seq<int>>, n: int, k: int): int
  requires 0 <= k <= |lists|
{
  if k == 0 then 0
  else CountGtUpto(lists, n, k - 1) + (if |lists[k - 1]| > n then 1 else 0)
}

method CountListsGtN(lists: seq<seq<int>>, n: int) returns (r: int)
  requires n >= 0
  ensures r == CountGtUpto(lists, n, |lists|)
  ensures 0 <= r <= |lists|
  ensures |lists| == 0 ==> r == 0
  ensures r == 0 ==> forall j :: 0 <= j < |lists| ==> |lists[j]| <= n
  ensures r == |lists| ==> forall j :: 0 <= j < |lists| ==> |lists[j]| > n
{
  var count := 0;
  var i := 0;
  while i < |lists|
    invariant 0 <= i <= |lists|
    invariant count == CountGtUpto(lists, n, i)
    invariant 0 <= count <= i
  {
    if |lists[i]| > n {
      count := count + 1;
    }
    i := i + 1;
  }
  return count;
}
