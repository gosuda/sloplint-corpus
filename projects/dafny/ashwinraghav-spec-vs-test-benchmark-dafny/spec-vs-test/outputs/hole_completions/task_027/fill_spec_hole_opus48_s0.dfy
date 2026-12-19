method FirstRepeatedIndex(arr: seq<int>) returns (r: int)
  ensures -1 <= r < |arr|
  ensures r == -1 ==> forall i, k :: 0 <= i < k < |arr| ==> arr[i] != arr[k]
  ensures r != -1 ==> exists i :: 0 <= i < r && arr[i] == arr[r]
  ensures r != -1 ==> forall k :: 0 <= k < r ==> (forall i :: 0 <= i < k ==> arr[i] != arr[k])
{
  var j := 0;
  while j < |arr|
    invariant 0 <= j <= |arr|
    invariant forall i, k :: 0 <= i < k < j ==> arr[i] != arr[k]
  {
    var i := 0;
    while i < j
      invariant 0 <= i <= j
      invariant forall m :: 0 <= m < i ==> arr[m] != arr[j]
    {
      if arr[i] == arr[j] {
        return j;
      }
      i := i + 1;
    }
    j := j + 1;
  }
  return -1;
}
