module IsSortedModule {

  predicate IsSortedPredicate(a: seq<int>)
  {
    forall i, j :: 0 <= i < j < |a| ==> a[i] <= a[j]
  }

  predicate AdjacentSorted(a: seq<int>)
  {
    forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i + 1]
  }

  lemma AdjacentImpliesSorted(a: seq<int>)
    requires AdjacentSorted(a)
    ensures IsSortedPredicate(a)
  {
    if |a| <= 1 {
      // Base case: trivially sorted
    } else {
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
    }
  }

  method IsSorted(a: seq<int>) returns (r: bool)
    // No preconditions needed - works for any sequence
    
    // Main specification: r is true iff the sequence is sorted
    ensures r == IsSortedPredicate(a)
    
    // Empty sequence is sorted
    ensures |a| == 0 ==> r == true
    
    // Single element sequence is sorted
    ensures |a| == 1 ==> r == true
    
    // If sorted, all adjacent pairs are in order
    ensures r ==> AdjacentSorted(a)
    
    // If not sorted, there exists an adjacent pair out of order
    ensures !r ==> exists i :: 0 <= i < |a| - 1 && a[i] > a[i + 1]
    
    // If there's an adjacent violation, result is false
    ensures (exists i :: 0 <= i < |a| - 1 && a[i] > a[i + 1]) ==> !r
    
    // For two elements, sorted iff first <= second
    ensures |a| == 2 ==> r == (a[0] <= a[1])
  {
    if |a| <= 1 {
      r := true;
      return;
    }

    var i := 0;
    while i < |a| - 1
      invariant 0 <= i <= |a| - 1
      invariant forall k :: 0 <= k < i ==> a[k] <= a[k + 1]
    {
      if a[i] > a[i + 1] {
        r := false;
        return;
      }
      i := i + 1;
    }

    r := true;
    assert AdjacentSorted(a);
    AdjacentImpliesSorted(a);
  }

}
