ghost function CountGtUpto(lists: seq<seq<int>>, n: int, k: int): int
  requires 0 <= k <= |lists|
{
  if k == 0 then 0
  else CountGtUpto(lists, n, k - 1) + (if |lists[k - 1]| > n then 1 else 0)
}

lemma CountGtUptoNonNegative(lists: seq<seq<int>>, n: int, k: int)
  requires 0 <= k <= |lists|
  ensures CountGtUpto(lists, n, k) >= 0
{
  if k == 0 {
  } else {
    CountGtUptoNonNegative(lists, n, k - 1);
  }
}

lemma CountGtUptoUpperBound(lists: seq<seq<int>>, n: int, k: int)
  requires 0 <= k <= |lists|
  ensures CountGtUpto(lists, n, k) <= k
{
  if k == 0 {
  } else {
    CountGtUptoUpperBound(lists, n, k - 1);
  }
}

method CountListsGtN(lists: seq<seq<int>>, n: int) returns (r: int)
  requires n >= 0
  ensures r == CountGtUpto(lists, n, |lists|)
  ensures r >= 0
  ensures r <= |lists|
  ensures |lists| == 0 ==> r == 0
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
  CountGtUptoNonNegative(lists, n, |lists|);
  CountGtUptoUpperBound(lists, n, |lists|);
  return count;
}
