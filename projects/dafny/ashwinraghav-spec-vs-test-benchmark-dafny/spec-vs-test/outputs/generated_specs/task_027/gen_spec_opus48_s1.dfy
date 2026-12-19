module FirstRepeated {

  method FirstRepeatedIndex(arr: seq<int>) returns (r: int)
    // No special preconditions: any sequence of ints is valid input.
    ensures -1 <= r < |arr|
    // If r == -1, then no element is a repeat of an earlier element,
    // i.e. all elements are distinct.
    ensures r == -1 ==> forall i, j :: 0 <= i < j < |arr| ==> arr[i] != arr[j]
    // If r != -1, then position r really is a repeat of some earlier element.
    ensures r != -1 ==> exists i :: 0 <= i < r && arr[i] == arr[r]
    // If r != -1, then r is the *smallest* such index: every position before r
    // is not a repeat of any earlier element.
    ensures r != -1 ==> forall j :: 0 <= j < r ==>
                          (forall i :: 0 <= i < j ==> arr[i] != arr[j])
    // Equivalent phrasing of minimality: there is no repeated pair fully before r.
    ensures r != -1 ==> forall i, j :: 0 <= i < j < r ==> arr[i] != arr[j]
  {
    var j := 0;
    while j < |arr|
      invariant 0 <= j <= |arr|
      // Everything strictly before j is distinct (no repeats among indices < j).
      invariant forall a, b :: 0 <= a < b < j ==> arr[a] != arr[b]
    {
      var i := 0;
      while i < j
        invariant 0 <= i <= j
        // No earlier index in [0, i) matches position j.
        invariant forall k :: 0 <= k < i ==> arr[k] != arr[j]
      {
        if arr[i] == arr[j] {
          // Found the first repeat: position j repeats element at position i < j.
          r := j;
          return;
        }
        i := i + 1;
      }
      // No earlier element matches arr[j]; the prefix [0, j] remains distinct.
      j := j + 1;
    }
    r := -1;
  }
}
