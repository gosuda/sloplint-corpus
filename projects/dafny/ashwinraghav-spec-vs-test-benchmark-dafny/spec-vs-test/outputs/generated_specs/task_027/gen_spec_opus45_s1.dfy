module FirstRepeatedElement {
  method FirstRepeatedIndex(arr: seq<int>) returns (r: int)
    ensures r == -1 ==> forall i, j :: 0 <= i < j < |arr| ==> arr[i] != arr[j]
    ensures r >= 0 ==> 0 < r < |arr|
    ensures r >= 0 ==> exists i :: 0 <= i < r && arr[i] == arr[r]
    ensures r >= 0 ==> forall j :: 0 < j < r ==> forall i :: 0 <= i < j ==> arr[i] != arr[j]
    ensures |arr| == 0 ==> r == -1
    ensures |arr| == 1 ==> r == -1
  {
    if |arr| <= 1 {
      return -1;
    }
    
    var seen: set<int> := {arr[0]};
    var j := 1;
    
    while j < |arr|
      invariant 1 <= j <= |arr|
      invariant seen == set k | 0 <= k < j :: arr[k]
      invariant forall idx :: 0 < idx < j ==> forall i :: 0 <= i < idx ==> arr[i] != arr[idx]
    {
      if arr[j] in seen {
        assert exists i :: 0 <= i < j && arr[i] == arr[j];
        return j;
      }
      
      assert forall i :: 0 <= i < j ==> arr[i] != arr[j];
      seen := seen + {arr[j]};
      j := j + 1;
    }
    
    assert forall idx :: 0 < idx < |arr| ==> forall i :: 0 <= i < idx ==> arr[i] != arr[idx];
    AllDistinctHelper(arr);
    return -1;
  }
  
  lemma AllDistinctHelper(arr: seq<int>)
    requires forall idx :: 0 < idx < |arr| ==> forall i :: 0 <= i < idx ==> arr[i] != arr[idx]
    ensures forall i, j :: 0 <= i < j < |arr| ==> arr[i] != arr[j]
  {
  }
}
