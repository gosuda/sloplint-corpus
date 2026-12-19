module FirstRepeatedIndex {

  method FirstRepeatedIndex(arr: seq<int>) returns (r: int)
    ensures r == -1 ==> forall i, j :: 0 <= i < j < |arr| ==> arr[i] != arr[j]
    ensures r != -1 ==> 0 < r < |arr|
    ensures r != -1 ==> exists i :: 0 <= i < r && arr[i] == arr[r]
    ensures r != -1 ==> forall j :: 0 < j < r ==> forall i :: 0 <= i < j ==> arr[i] != arr[j]
  {
    var seen: set<int> := {};
    var j := 0;
    
    while j < |arr|
      invariant 0 <= j <= |arr|
      invariant seen == set k | 0 <= k < j :: arr[k]
      invariant forall k :: 0 < k < j ==> forall i :: 0 <= i < k ==> arr[i] != arr[k]
    {
      if arr[j] in seen {
        r := j;
        assert exists i :: 0 <= i < j && arr[i] == arr[j];
        return;
      }
      seen := seen + {arr[j]};
      j := j + 1;
    }
    
    r := -1;
    
    assert forall k :: 0 < k < |arr| ==> forall i :: 0 <= i < k ==> arr[i] != arr[k];
    
    forall i, j | 0 <= i < j < |arr|
      ensures arr[i] != arr[j]
    {
      assert 0 < j < |arr|;
      assert 0 <= i < j;
    }
  }

}
