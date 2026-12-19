method IsSorted(a: seq<int>) returns (r: bool)
  ensures r ==> forall k :: 0 <= k < |a| - 1 ==> a[k] <= a[k + 1]
  ensures (forall k :: 0 <= k < |a| - 1 ==> a[k] <= a[k + 1]) ==> r
  ensures !r ==> exists k :: 0 <= k < |a| - 1 && a[k] > a[k + 1]
  ensures r <==> (forall k :: 0 <= k < |a| - 1 ==> a[k] <= a[k + 1])
  ensures |a| <= 1 ==> r
{
  var i := 0;
  while i < |a| - 1
    invariant 0 <= i <= (if |a| == 0 then 0 else |a| - 1)
    invariant forall k :: 0 <= k < i ==> a[k] <= a[k + 1]
  {
    if a[i] > a[i + 1] {
      return false;
    }
    i := i + 1;
  }
  return true;
}
