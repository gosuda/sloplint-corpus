module FirstRepeated {

  method FirstRepeatedIndex(arr: seq<int>) returns (r: int)
    // No special precondition; any sequence is valid input.
    ensures -1 <= r < |arr|
    // If r == -1, then all elements are distinct (no repeats anywhere).
    ensures r == -1 ==> forall i, j :: 0 <= i < j < |arr| ==> arr[i] != arr[j]
    // If r >= 0, then r is a valid index and there is an earlier equal element.
    ensures r >= 0 ==> exists i :: 0 <= i < r && arr[i] == arr[r]
    // If r >= 0, then r is the SMALLEST such index: no index j < r has an earlier duplicate.
    ensures r >= 0 ==> forall j :: 0 <= j < r ==>
              (forall i :: 0 <= i < j ==> arr[i] != arr[j])
    // Equivalent characterization: everything strictly before r is distinct.
    ensures r >= 0 ==> forall i, j :: 0 <= i < j < r ==> arr[i] != arr[j]
  {
    var j := 0;
    while j < |arr|
      invariant 0 <= j <= |arr|
      // Everything before j is distinct (no repeats detected yet).
      invariant forall a, b :: 0 <= a < b < j ==> arr[a] != arr[b]
    {
      var i := 0;
      while i < j
        invariant 0 <= i <= j
        // No earlier index (< i) equals arr[j].
        invariant forall k :: 0 <= k < i ==> arr[k] != arr[j]
      {
        if arr[i] == arr[j] {
          // Found a duplicate: arr[i] == arr[j] with i < j.
          // Prove r = j is the smallest index with an earlier duplicate.
          r := j;
          return;
        }
        i := i + 1;
      }
      // At this point, arr[j] does not equal any earlier element,
      // so the prefix arr[0..j+1] remains distinct.
      j := j + 1;
    }
    r := -1;
  }
}
