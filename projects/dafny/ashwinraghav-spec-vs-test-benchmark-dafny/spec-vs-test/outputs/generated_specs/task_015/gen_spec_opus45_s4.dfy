module IsSortedModule {
  method IsSorted(a: seq<int>) returns (r: bool)
    // No preconditions needed - works for any sequence of integers
    
    // Main specification: r is true iff all adjacent pairs are non-decreasing
    ensures r <==> forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i + 1]
    
    // Empty list is sorted
    ensures |a| == 0 ==> r == true
    
    // Single-element list is sorted
    ensures |a| == 1 ==> r == true
    
    // If sorted, then for any valid index pair where i < j, a[i] <= a[j]
    ensures r ==> forall i, j :: 0 <= i < j < |a| ==> a[i] <= a[j]
    
    // If not sorted, there exists a witness pair that violates the ordering
    ensures !r ==> exists i :: 0 <= i < |a| - 1 && a[i] > a[i + 1]
    
    // Two-element list: sorted iff first <= second
    ensures |a| == 2 ==> (r <==> a[0] <= a[1])
    
    // If we have at least two elements and first > second, not sorted
    ensures |a| >= 2 && a[0] > a[1] ==> r == false
    
    // If we have at least two elements and last two are out of order, not sorted
    ensures |a| >= 2 && a[|a| - 2] > a[|a| - 1] ==> r == false
  {
    if |a| <= 1 {
      return true;
    }
    
    var i := 0;
    while i < |a| - 1
      invariant 0 <= i <= |a| - 1
      invariant forall k :: 0 <= k < i ==> a[k] <= a[k + 1]
    {
      if a[i] > a[i + 1] {
        // Found a violation - establish the transitivity property is false
        return false;
      }
      i := i + 1;
    }
    
    // Prove transitivity: if all adjacent pairs are sorted, then all pairs i < j are sorted
    assert forall k :: 0 <= k < |a| - 1 ==> a[k] <= a[k + 1];
    
    // Helper ghost code to establish transitivity
    ghost var dummy := 0;
    forall i, j | 0 <= i < j < |a|
      ensures a[i] <= a[j]
    {
      var k := i;
      while k < j
        invariant i <= k <= j
        invariant a[i] <= a[k]
      {
        k := k + 1;
      }
    }
    
    return true;
  }
}
