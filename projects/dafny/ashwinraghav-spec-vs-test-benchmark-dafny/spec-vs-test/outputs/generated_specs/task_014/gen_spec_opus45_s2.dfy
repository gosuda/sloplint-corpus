module MaxSubarray {

  // Helper function to compute sum of a slice
  function SumSlice(a: seq<int>, lo: int, hi: int): int
    requires 0 <= lo <= hi <= |a|
  {
    if lo == hi then 0
    else SumSlice(a, lo, hi - 1) + a[hi - 1]
  }

  // Predicate: there exists a non-empty contiguous subarray with sum s
  ghost predicate IsSubarraySum(a: seq<int>, s: int)
    requires |a| > 0
  {
    exists p, q :: 0 <= p < q <= |a| && SumSlice(a, p, q) == s
  }

  // Predicate: s is the sum of some non-empty contiguous subarray ending at position i
  ghost predicate IsSubarraySumEndingAt(a: seq<int>, i: int, s: int)
    requires |a| > 0
    requires 0 < i <= |a|
  {
    exists p :: 0 <= p < i && SumSlice(a, p, i) == s
  }

  // Lemma: SumSlice distributes when extending
  lemma SumSliceExtend(a: seq<int>, lo: int, hi: int)
    requires 0 <= lo < hi <= |a|
    ensures SumSlice(a, lo, hi) == SumSlice(a, lo, hi - 1) + a[hi - 1]
  {
    // Follows directly from the definition
  }

  // Lemma: Sum of single element
  lemma SumSliceSingle(a: seq<int>, i: int)
    requires 0 <= i < |a|
    ensures SumSlice(a, i, i + 1) == a[i]
  {
    calc {
      SumSlice(a, i, i + 1);
      == SumSlice(a, i, i) + a[i];
      == 0 + a[i];
      == a[i];
    }
  }

  // Lemma: Extending a subarray sum
  lemma SumSliceConcat(a: seq<int>, p: int, q: int, r: int)
    requires 0 <= p <= q <= r <= |a|
    ensures SumSlice(a, p, r) == SumSlice(a, p, q) + SumSlice(a, q, r)
  {
    if q == r {
      assert SumSlice(a, q, r) == 0;
    } else {
      SumSliceConcat(a, p, q, r - 1);
      calc {
        SumSlice(a, p, r);
        == SumSlice(a, p, r - 1) + a[r - 1];
        == SumSlice(a, p, q) + SumSlice(a, q, r - 1) + a[r - 1];
        == SumSlice(a, p, q) + SumSlice(a, q, r);
      }
    }
  }

  method MaxSubarraySum(a: seq<int>) returns (r: int)
    requires |a| > 0
    // r is achievable: there exists a non-empty subarray with sum r
    ensures IsSubarraySum(a, r)
    // r is maximal: no non-empty subarray has a larger sum
    ensures forall p, q :: 0 <= p < q <= |a| ==> SumSlice(a, p, q) <= r
    // r equals the maximum element when that's optimal
    ensures forall i :: 0 <= i < |a| ==> a[i] <= r
    // r is at least as large as any single element (consequence of above but explicit)
    ensures exists i :: 0 <= i < |a| && a[i] <= r
  {
    var n := |a|;
    
    // currentMax = maximum subarray sum ending at current position
    // globalMax = maximum subarray sum found so far
    var currentMax := a[0];
    var globalMax := a[0];
    
    // Ghost variables to track witnesses
    ghost var currentStart := 0;  // Start of best subarray ending at current position
    ghost var globalStart := 0;   // Start of best subarray overall
    ghost var globalEnd := 1;     // End of best subarray overall
    
    SumSliceSingle(a, 0);
    assert SumSlice(a, 0, 1) == a[0];
    
    var i := 1;
    
    while i < n
      invariant 1 <= i <= n
      // currentMax is the maximum sum of any non-empty subarray ending exactly at position i
      invariant 0 <= currentStart < i
      invariant SumSlice(a, currentStart, i) == currentMax
      invariant forall p :: 0 <= p < i ==> SumSlice(a, p, i) <= currentMax
      // globalMax is the maximum sum of any non-empty subarray in a[0..i]
      invariant 0 <= globalStart < globalEnd <= i
      invariant SumSlice(a, globalStart, globalEnd) == globalMax
      invariant forall p, q :: 0 <= p < q <= i ==> SumSlice(a, p, q) <= globalMax
      invariant globalMax >= currentMax
    {
      ghost var oldCurrentMax := currentMax;
      ghost var oldCurrentStart := currentStart;
      
      // Kadane's choice: either extend the previous subarray or start fresh
      if currentMax + a[i] >= a[i] {
        currentMax := currentMax + a[i];
        // currentStart stays the same
        
        // Prove this equals SumSlice(a, currentStart, i + 1)
        SumSliceConcat(a, currentStart, i, i + 1);
        SumSliceSingle(a, i);
        assert SumSlice(a, currentStart, i + 1) == SumSlice(a, currentStart, i) + a[i];
        
        // Prove optimality for subarrays ending at i + 1
        forall p | 0 <= p < i + 1
          ensures SumSlice(a, p, i + 1) <= currentMax
        {
          SumSliceConcat(a, p, i, i + 1);
          SumSliceSingle(a, i);
          if p < i {
            assert SumSlice(a, p, i) <= oldCurrentMax;
            assert SumSlice(a, p, i + 1) == SumSlice(a, p, i) + a[i] <= oldCurrentMax + a[i] == currentMax;
          } else {
            assert p == i;
            assert SumSlice(a, i, i + 1) == a[i];
            assert a[i] <= currentMax;
          }
        }
      } else {
        currentMax := a[i];
        currentStart := i;
        
        SumSliceSingle(a, i);
        assert SumSlice(a, currentStart, i + 1) == a[i] == currentMax;
        
        // Prove optimality for subarrays ending at i + 1
        forall p | 0 <= p < i + 1
          ensures SumSlice(a, p, i + 1) <= currentMax
        {
          SumSliceConcat(a, p, i, i + 1);
          SumSliceSingle(a, i);
          if p < i {
            assert SumSlice(a, p, i) <= oldCurrentMax;
            assert SumSlice(a, p, i + 1) == SumSlice(a, p, i) + a[i];
            // We have oldCurrentMax + a[i] < a[i], so oldCurrentMax < 0
            // Thus SumSlice(a, p, i) + a[i] <= oldCurrentMax + a[i] < a[i] = currentMax
            assert oldCurrentMax + a[i] < a[i];
            assert SumSlice(a, p, i + 1) <= oldCurrentMax + a[i] < a[i] == currentMax;
          } else {
            assert p == i;
            assert SumSlice(a, i, i + 1) == a[i] == currentMax;
          }
        }
      }
      
      if currentMax > globalMax {
        globalMax := currentMax;
        globalStart := currentStart;
        globalEnd := i + 1;
      }
      
      // Prove globalMax is still optimal for all subarrays in a[0..i+1]
      forall p, q | 0 <= p < q <= i + 1
        ensures SumSlice(a, p, q) <= globalMax
      {
        if q <= i {
          // Subarray entirely in old region
          assert SumSlice(a, p, q) <= globalMax;
        } else {
          // q == i + 1, subarray ends at new position
          assert SumSlice(a, p, i + 1) <= currentMax <= globalMax;
        }
      }
      
      i := i + 1;
    }
    
    r := globalMax;
    
    // Final postconditions follow from loop invariants
    assert IsSubarraySum(a, r) by {
      assert 0 <= globalStart < globalEnd <= n;
      assert SumSlice(a, globalStart, globalEnd) == r;
    }
  }
}
