ghost function CountGtUpto(lists: seq<seq<int>>, n: int, k: int): int
  requires 0 <= k <= |lists|
{
  if k == 0 then 0
  else CountGtUpto(lists, n, k - 1) + (if |lists[k - 1]| > n then 1 else 0)
}

method CountListsGtN(lists: seq<seq<int>>, n: int) returns (r: int)
  ensures r == CountGtUpto(lists, n, |lists|)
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
  return count;
}
