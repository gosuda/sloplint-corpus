method FirstRepeatedIndex(arr: seq<int>) returns (r: int)
  ensures r == -1 ==> forall i, j :: 0 <= i < j < |arr| ==> arr[i] != arr[j]
  ensures r != -1 ==> 0 <= r < |arr|
  ensures r != -1 ==> exists i :: 0 <= i < r && arr[i] == arr[r]
  ensures r != -1 ==> forall k :: 0 <= k < r ==> forall m :: 0 <= m < k ==> arr[m] != arr[k]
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
