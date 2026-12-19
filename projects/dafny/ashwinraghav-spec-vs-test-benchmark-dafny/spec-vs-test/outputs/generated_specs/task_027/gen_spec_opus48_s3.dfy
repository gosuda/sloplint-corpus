module FirstRepeated {

  method FirstRepeatedIndex(arr: seq<int>) returns (r: int)
    ensures -1 <= r < |arr|
    // If r == -1, then there is no repeated element at all.
    ensures r == -1 ==> forall i, j :: 0 <= i < j < |arr| ==> arr[i] != arr[j]
    // If r >= 0, then position r has an earlier occurrence.
    ensures r >= 0 ==> exists i :: 0 <= i < r && arr[i] == arr[r]
    // If r >= 0, then r is the SMALLEST such index: every position before r
    // has no earlier duplicate.
    ensures r >= 0 ==> forall j :: 0 <= j < r ==>
                        (forall i :: 0 <= i < j ==> arr[i] != arr[j])
    // Distinctness of the prefix strictly before r when r >= 0.
    ensures r >= 0 ==> forall i, j :: 0 <= i < j < r ==> arr[i] != arr[j]
  {
    var j := 0;
    while j < |arr|
      invariant 0 <= j <= |arr|
      // All positions strictly before j have no earlier duplicate.
      invariant forall k :: 0 <= k < j ==>
                  (forall i :: 0 <= i < k ==> arr[i] != arr[k])
      // Consequently, the prefix arr[..j] is fully distinct.
      invariant forall a, b :: 0 <= a < b < j ==> arr[a] != arr[b]
    {
      var i := 0;
      while i < j
        invariant 0 <= i <= j
        // No earlier occurrence found so far for position j.
        invariant forall k :: 0 <= k < i ==> arr[k] != arr[j]
      {
        if arr[i] == arr[j] {
          return j;
        }
        i := i + 1;
      }
      // At this point, position j has no earlier duplicate.
      j := j + 1;
    }
    return -1;
  }
}
