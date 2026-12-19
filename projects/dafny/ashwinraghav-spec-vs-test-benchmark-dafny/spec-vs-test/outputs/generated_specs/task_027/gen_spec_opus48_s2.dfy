module FirstRepeated {

  method FirstRepeatedIndex(arr: seq<int>) returns (r: int)
    // No special preconditions: any sequence of ints is acceptable.
    ensures r == -1 || (0 <= r < |arr|)
    // If r == -1, then all elements are distinct.
    ensures r == -1 ==> forall i, j :: 0 <= i < j < |arr| ==> arr[i] != arr[j]
    // If r >= 0, then r is a genuine repeat: some earlier index has the same value.
    ensures r >= 0 ==> exists i :: 0 <= i < r && arr[i] == arr[r]
    // If r >= 0, then r is the SMALLEST such index: every position before r is
    // the first occurrence of its value (no earlier duplicate).
    ensures r >= 0 ==> forall j :: 0 <= j < r ==>
              (forall i :: 0 <= i < j ==> arr[i] != arr[j])
  {
    var j := 0;
    while j < |arr|
      invariant 0 <= j <= |arr|
      // Every position strictly before j is a first occurrence (no earlier duplicate).
      invariant forall k :: 0 <= k < j ==>
                  (forall i :: 0 <= i < k ==> arr[i] != arr[k])
    {
      // Search for an earlier index i < j with arr[i] == arr[j].
      var i := 0;
      var found := false;
      while i < j
        invariant 0 <= i <= j
        invariant found <==> (exists m :: 0 <= m < i && arr[m] == arr[j])
        invariant !found ==> (forall m :: 0 <= m < i ==> arr[m] != arr[j])
      {
        if arr[i] == arr[j] {
          found := true;
        }
        i := i + 1;
      }

      if found {
        r := j;
        return;
      }

      j := j + 1;
    }

    r := -1;
  }
}
