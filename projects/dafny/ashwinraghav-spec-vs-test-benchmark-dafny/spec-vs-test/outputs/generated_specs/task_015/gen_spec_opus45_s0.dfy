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
    // Postcondition 1: Main specification - r is true iff the sequence is sorted
    ensures r == IsSortedPredicate(a)
    // Postcondition 2: Empty sequence is always sorted
    ensures |a| == 0 ==> r == true
    // Postcondition 3: Single element sequence is always sorted
    ensures |a| == 1 ==> r == true
    // Postcondition 4: If r is false, there exists a pair out of order
    ensures !r ==> exists i, j :: 0 <= i < j < |a| && a[i] > a[j]
    // Postcondition 5: If r is true, all adjacent pairs are in order
    ensures r ==> AdjacentSorted(a)
    // Postcondition 6: If r is true, first element <= last element (when non-empty)
    ensures r && |a| >= 2 ==> a[0] <= a[|a| - 1]
    // Postcondition 7: Equivalence with adjacent formulation
    ensures r == AdjacentSorted(a)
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
        assert a[i] > a[i + 1];
        assert 0 <= i < i + 1 < |a| && a[i] > a[i + 1];
        return;
      }
      i := i + 1;
    }

    r := true;
    assert AdjacentSorted(a);
    AdjacentImpliesSorted(a);
  }

}
