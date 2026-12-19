module FirstRepeatedIndex {

  method FirstRepeatedIndex(arr: seq<int>) returns (r: int)
    // Result is either -1 or a valid index
    ensures r == -1 || (0 <= r < |arr|)
    
    // If r == -1, all elements are distinct
    ensures r == -1 ==> forall i, j :: 0 <= i < j < |arr| ==> arr[i] != arr[j]
    
    // If r >= 0, there exists an earlier index with the same value
    ensures r >= 0 ==> exists i :: 0 <= i < r && arr[i] == arr[r]
    
    // If r >= 0, r is the smallest such index (no repeated element before r)
    ensures r >= 0 ==> forall j :: 0 <= j < r ==> forall i :: 0 <= i < j ==> arr[i] != arr[j]
    
    // r >= 0 implies the array is non-empty
    ensures r >= 0 ==> |arr| >= 2
    
    // r == -1 is possible for empty arrays
    ensures |arr| == 0 ==> r == -1
    
    // r == -1 is possible for single element arrays
    ensures |arr| == 1 ==> r == -1
  {
    if |arr| <= 1 {
      return -1;
    }
    
    var j := 1;
    while j < |arr|
      invariant 1 <= j <= |arr|
      // All elements before index j are distinct (no repeats found yet)
      invariant forall k :: 0 <= k < j ==> forall i :: 0 <= i < k ==> arr[i] != arr[k]
    {
      var i := 0;
      while i < j
        invariant 0 <= i <= j
        // No match found in arr[0..i]
        invariant forall k :: 0 <= k < i ==> arr[k] != arr[j]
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

}
