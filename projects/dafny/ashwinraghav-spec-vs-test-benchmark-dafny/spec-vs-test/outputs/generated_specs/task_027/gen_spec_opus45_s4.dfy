module FirstRepeatedElement {

  method FirstRepeatedIndex(arr: seq<int>) returns (r: int)
    ensures r == -1 ==> forall i, j :: 0 <= i < j < |arr| ==> arr[i] != arr[j]
    ensures r != -1 ==> 0 < r < |arr|
    ensures r != -1 ==> exists i :: 0 <= i < r && arr[i] == arr[r]
    ensures r != -1 ==> forall j :: 0 < j < r ==> forall i :: 0 <= i < j ==> arr[i] != arr[j]
    ensures r >= -1
    ensures r < |arr|
  {
    if |arr| == 0 {
      return -1;
    }

    var seen: set<int> := {};
    var j := 0;

    while j < |arr|
      invariant 0 <= j <= |arr|
      invariant seen == set k | 0 <= k < j :: arr[k]
      invariant forall a, b :: 0 <= a < b < j ==> arr[a] != arr[b]
    {
      if arr[j] in seen {
        assert exists i :: 0 <= i < j && arr[i] == arr[j];
        return j;
      }
      seen := seen + {arr[j]};
      j := j + 1;
    }

    return -1;
  }

}
