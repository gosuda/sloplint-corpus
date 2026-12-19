module MaxSubarray {

  // Helper function to compute sum of a slice
  function SumSlice(a: seq<int>, p: int, q: int): int
    requires 0 <= p <= q <= |a|
  {
    if p == q then 0 else SumSlice(a, p, q - 1) + a[q - 1]
  }

  // Predicate: r is the sum of some non-empty contiguous subarray
  ghost predicate IsSubarraySum(a: seq<int>, r: int)
    requires |a| > 0
  {
    exists p: int, q: int :: 0 <= p < q <= |a| && r == SumSlice(a, p, q)
  }

  // Predicate: r is an upper bound on all non-empty contiguous subarray sums
  ghost predicate IsUpperBound(a: seq<int>, r: int)
    requires |a| > 0
  {
    forall p: int, q: int :: 0 <= p < q <= |a| ==> SumSlice(a, p, q) <= r
  }

  // Lemma: sum of slice [p, q) equals sum of [p, k) + sum of [k, q)
  lemma SumSliceSplit(a: seq<int>, p: int, k: int, q: int)
    requires 0 <= p <= k <= q <= |a|
    ensures SumSlice(a, p, q) == SumSlice(a, p, k) + SumSlice(a, k, q)
  {
    if k == q {
      // Base case: SumSlice(a, k, q) == 0
    } else {
      SumSliceSplit(a, p, k, q - 1);
    }
  }

  // Lemma: SumSlice(a, i, i+1) == a[i]
  lemma SumSliceSingleton(a: seq<int>, i: int)
    requires 0 <= i < |a|
    ensures SumSlice(a, i, i + 1) == a[i]
  {
    // By definition
  }

  // Lemma: if current best ending here plus a[i] > a[i], then best ending at i+1 extends from before
  lemma ExtendSubarray(a: seq<int>, p: int, i: int)
    requires 0 <= p <= i < |a|
    ensures SumSlice(a, p, i + 1) == SumSlice(a, p, i) + a[i]
  {
    // By definition of SumSlice
  }

  method MaxSubarraySum(a: seq<int>) returns (r: int)
    requires |a| > 0
    // r is achievable: there exists a non-empty subarray with sum r
    ensures IsSubarraySum(a, r)
    // r is maximal: no non-empty subarray has sum greater than r
    ensures IsUpperBound(a, r)
    // r is at least as large as the first element (since [0,1) is valid)
    ensures r >= a[0]
    // r is at least as large as every single element (since each [i,i+1) is valid)
    ensures forall i :: 0 <= i < |a| ==> r >= a[i]
    // r is at least as large as the sum of the entire array
    ensures r >= SumSlice(a, 0, |a|)
  {
    // Kadane's algorithm
    // maxEndingHere: maximum sum of non-empty subarray ending at current position
    // maxSoFar: maximum sum of any non-empty subarray seen so far
    
    var maxEndingHere := a[0];
    var maxSoFar := a[0];
    
    // Ghost variables to track witness indices
    ghost var endStart := 0;  // start of best subarray ending here
    ghost var bestStart := 0; // start of overall best subarray
    ghost var bestEnd := 1;   // end of overall best subarray (exclusive)
    
    var i := 1;
    
    while i < |a|
      invariant 1 <= i <= |a|
      // maxEndingHere is the sum of some non-empty subarray ending at i
      invariant 0 <= endStart < i
      invariant maxEndingHere == SumSlice(a, endStart, i)
      // maxEndingHere is the maximum sum ending at position i
      invariant forall p :: 0 <= p < i ==> SumSlice(a, p, i) <= maxEndingHere
      // maxSoFar is achievable
      invariant 0 <= bestStart < bestEnd <= i
      invariant maxSoFar == SumSlice(a, bestStart, bestEnd)
      // maxSoFar is the maximum over all subarrays in a[0..i]
      invariant forall p, q :: 0 <= p < q <= i ==> SumSlice(a, p, q) <= maxSoFar
      // maxSoFar >= maxEndingHere always
      invariant maxSoFar >= maxEndingHere
    {
      var newSum := maxEndingHere + a[i];
      
      // Prove that newSum extends the previous best ending subarray
      ExtendSubarray(a, endStart, i);
      
      if newSum > a[i] {
        maxEndingHere := newSum;
        // endStart stays the same
      } else {
        maxEndingHere := a[i];
        endStart := i;
        SumSliceSingleton(a, i);
      }
      
      // Prove maxEndingHere is max ending at i+1
      assert maxEndingHere == SumSlice(a, endStart, i + 1);
      
      // Need to show: forall p :: 0 <= p < i+1 ==> SumSlice(a, p, i+1) <= maxEndingHere
      forall p | 0 <= p < i + 1
        ensures SumSlice(a, p, i + 1) <= maxEndingHere
      {
        ExtendSubarray(a, p, i);
        if p < i {
          // SumSlice(a, p, i+1) = SumSlice(a, p, i) + a[i]
          // By invariant, SumSlice(a, p, i) <= old maxEndingHere
          // So SumSlice(a, p, i+1) <= old maxEndingHere + a[i] = newSum
          // And we chose maxEndingHere = max(newSum, a[i])
        } else {
          // p == i, so SumSlice(a, p, i+1) = a[i]
          SumSliceSingleton(a, i);
        }
      }
      
      if maxEndingHere > maxSoFar {
        maxSoFar := maxEndingHere;
        bestStart := endStart;
        bestEnd := i + 1;
      }
      
      // Prove maxSoFar is max over all subarrays in a[0..i+1]
      forall p, q | 0 <= p < q <= i + 1
        ensures SumSlice(a, p, q) <= maxSoFar
      {
        if q <= i {
          // By previous invariant
        } else {
          // q == i + 1
          // SumSlice(a, p, i+1) <= maxEndingHere <= maxSoFar
        }
      }
      
      i := i + 1;
    }
    
    r := maxSoFar;
    
    // Establish postconditions
    assert IsSubarraySum(a, r) by {
      assert 0 <= bestStart < bestEnd <= |a|;
      assert r == SumSlice(a, bestStart, bestEnd);
    }
    
    assert IsUpperBound(a, r);
    
    // r >= a[0]
    SumSliceSingleton(a, 0);
    assert SumSlice(a, 0, 1) == a[0];
    assert SumSlice(a, 0, 1) <= r;
    
    // forall i :: r >= a[i]
    forall j | 0 <= j < |a|
      ensures r >= a[j]
    {
      SumSliceSingleton(a, j);
      assert SumSlice(a, j, j + 1) == a[j];
      assert SumSlice(a, j, j + 1) <= r;
    }
    
    // r >= SumSlice(a, 0, |a|)
    assert SumSlice(a, 0, |a|) <= r;
  }
}
