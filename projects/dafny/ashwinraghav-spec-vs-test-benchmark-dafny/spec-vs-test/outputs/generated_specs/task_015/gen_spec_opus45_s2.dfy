module IsSortedModule {
  method IsSorted(a: seq<int>) returns (r: bool)
    // No preconditions needed - works for any sequence of integers
    
    // Primary specification: r is true iff all adjacent pairs are non-decreasing
    ensures r <==> forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i + 1]
    
    // Empty list is sorted
    ensures |a| == 0 ==> r == true
    
    // Single element list is sorted
    ensures |a| == 1 ==> r == true
    
    // If sorted and has at least 2 elements, first <= second
    ensures r && |a| >= 2 ==> a[0] <= a[1]
    
    // If sorted and has at least 2 elements, second-to-last <= last
    ensures r && |a| >= 2 ==> a[|a| - 2] <= a[|a| - 1]
    
    // If not sorted, there exists a violating pair
    ensures !r ==> exists i :: 0 <= i < |a| - 1 && a[i] > a[i + 1]
    
    // If sorted, transitive property holds (first <= last for non-empty)
    ensures r && |a| >= 2 ==> a[0] <= a[|a| - 1]
  {
    if |a| <= 1 {
      r := true;
      return;
    }
    
    var i := 0;
    while i < |a| - 1
      invariant 0 <= i <= |a| - 1
      invariant forall j :: 0 <= j < i ==> a[j] <= a[j + 1]
    {
      if a[i] > a[i + 1] {
        r := false;
        return;
      }
      i := i + 1;
    }
    
    r := true;
  }
}
