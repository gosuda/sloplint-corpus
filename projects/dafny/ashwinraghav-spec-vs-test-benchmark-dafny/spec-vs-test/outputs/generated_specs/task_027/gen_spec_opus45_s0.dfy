module FirstRepeatedElement {

  method FirstRepeatedIndex(arr: seq<int>) returns (r: int)
    ensures r == -1 ==> forall i, j :: 0 <= i < j < |arr| ==> arr[i] != arr[j]
    ensures r != -1 ==> 0 <= r < |arr|
    ensures r != -1 ==> exists i :: 0 <= i < r && arr[i] == arr[r]
    ensures r != -1 ==> forall j :: 0 <= j < r ==> forall i :: 0 <= i < j ==> arr[i] != arr[j]
    ensures r == -1 <==> forall j :: 0 <= j < |arr| ==> forall i :: 0 <= i < j ==> arr[i] != arr[j]
  {
    var j := 0;
    while j < |arr|
      invariant 0 <= j <= |arr|
      invariant forall k :: 0 <= k < j ==> forall i :: 0 <= i < k ==> arr[i] != arr[k]
    {
      var i := 0;
      while i < j
        invariant 0 <= i <= j
        invariant forall m :: 0 <= m < i ==> arr[m] != arr[j]
      {
        if arr[i] == arr[j] {
          r := j;
          return;
        }
        i := i + 1;
      }
      j := j + 1;
    }
    r := -1;
  }

}
