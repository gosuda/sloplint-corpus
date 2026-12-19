module FirstRepeated {

  method FirstRepeatedIndex(arr: seq<int>) returns (r: int)
    // No special preconditions; any sequence of ints is valid input.
    ensures r == -1 || (0 <= r < |arr|)
    // If r == -1, then all elements are distinct (no repeats anywhere).
    ensures r == -1 ==>
              (forall i, j :: 0 <= i < j < |arr| ==> arr[i] != arr[j])
    // If r != -1, then position r has a duplicate earlier in the list.
    ensures r != -1 ==>
              (exists i :: 0 <= i < r && arr[i] == arr[r])
    // If r != -1, then r is the SMALLEST such index: every position j < r
    // is not a repeat (no earlier element equals it).
    ensures r != -1 ==>
              (forall j :: 0 <= j < r ==>
                 (forall i :: 0 <= i < j ==> arr[i] != arr[j]))
  {
    var j := 0;
    while j < |arr|
      invariant 0 <= j <= |arr|
      // Every position seen so far (before j) is not a repeat.
      invariant forall b :: 0 <= b < j ==>
                  (forall a :: 0 <= a < b ==> arr[a] != arr[b])
    {
      var i := 0;
      var found := false;
      while i < j
        invariant 0 <= i <= j
        invariant found <==> (exists a :: 0 <= a < i && arr[a] == arr[j])
        invariant !found ==> (forall a :: 0 <= a < i ==> arr[a] != arr[j])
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
