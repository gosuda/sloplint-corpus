module MaxSubarray {

  // Helper function to compute sum of a slice
  function SumSlice(a: seq<int>, i: int, j: int): int
    requires 0 <= i <= j <= |a|
  {
    if i == j then 0
    else SumSlice(a, i, j - 1) + a[j - 1]
  }

  // Predicate: r is the sum of some non-empty contiguous subarray
  ghost predicate IsSubarraySum(a: seq<int>, r: int)
    requires |a| > 0
  {
    exists p, q :: 0 <= p < q <= |a| && r == SumSlice(a, p, q)
  }

  // Predicate: r is an upper bound on all non-empty contiguous subarray sums
  ghost predicate IsUpperBoundOnSubarraySums(a: seq<int>, r: int)
    requires |a| > 0
  {
    forall p, q :: 0 <= p < q <= |a| ==> SumSlice(a, p, q) <= r
  }

  // Lemma: SumSlice is additive
  lemma SumSliceAdditive(a: seq<int>, i: int, j: int, k: int)
    requires 0 <= i <= j <= k <= |a|
    ensures SumSlice(a, i, k) == SumSlice(a, i, j) + SumSlice(a, j, k)
  {
    if j == k {
      // Base case: SumSlice(a, j, k) == 0
    } else {
      SumSliceAdditive(a, i, j, k - 1);
    }
  }

  // Lemma: SumSlice of single element
  lemma SumSliceSingle(a: seq<int>, i: int)
    requires 0 <= i < |a|
    ensures SumSlice(a, i, i + 1) == a[i]
  {
  }

  // Lemma: extending a slice by one element
  lemma SumSliceExtend(a: seq<int>, i: int, j: int)
    requires 0 <= i < j < |a|
    ensures SumSlice(a, i, j + 1) == SumSlice(a, i, j) + a[j]
  {
  }

  method MaxSubarraySum(a: seq<int>) returns (r: int)
    requires |a| > 0
    // The result is achieved by some non-empty contiguous subarray
    ensures IsSubarraySum(a, r)
    // The result is the maximum over all non-empty contiguous subarrays
    ensures IsUpperBoundOnSubarraySums(a, r)
    // For a single element array, the result is that element
    ensures |a| == 1 ==> r == a[0]
    // The result is at least as large as the maximum single element
    ensures forall i :: 0 <= i < |a| ==> a[i] <= r
    // The result is at least as large as the first element
    ensures a[0] <= r
    // The result is at least as large as the last element
    ensures a[|a| - 1] <= r
  {
    // Kadane's algorithm
    // maxEndingHere = maximum sum of non-empty subarray ending at current position
    // maxSoFar = maximum sum seen so far

    var maxEndingHere := a[0];
    var maxSoFar := a[0];

    // Ghost variables to track witness indices
    ghost var endStart := 0;  // start of best subarray ending here
    ghost var bestStart := 0; // start of overall best subarray
    ghost var bestEnd := 1;   // end of overall best subarray (exclusive)

    var i := 1;

    while i < |a|
      invariant 1 <= i <= |a|
      // maxEndingHere is the sum of a non-empty subarray ending at position i-1
      invariant 0 <= endStart < i
      invariant maxEndingHere == SumSlice(a, endStart, i)
      // maxEndingHere is the maximum sum of any non-empty subarray ending at i-1
      invariant forall p :: 0 <= p < i ==> SumSlice(a, p, i) <= maxEndingHere
      // maxSoFar is achieved by some non-empty subarray in a[0..i]
      invariant 0 <= bestStart < bestEnd <= i
      invariant maxSoFar == SumSlice(a, bestStart, bestEnd)
      // maxSoFar is the maximum over all non-empty subarrays in a[0..i]
      invariant forall p, q :: 0 <= p < q <= i ==> SumSlice(a, p, q) <= maxSoFar
      // maxSoFar >= maxEndingHere
      invariant maxEndingHere <= maxSoFar
    {
      // Either extend the previous subarray or start fresh at position i
      var extendSum := maxEndingHere + a[i];
      var freshSum := a[i];

      SumSliceExtend(a, endStart, i);
      SumSliceSingle(a, i);

      // Prove that extending or starting fresh covers all subarrays ending at i
      forall p | 0 <= p <= i
        ensures SumSlice(a, p, i + 1) <= if extendSum >= freshSum then extendSum else freshSum
      {
        if p == i {
          SumSliceSingle(a, i);
        } else {
          SumSliceAdditive(a, p, i, i + 1);
          assert SumSlice(a, p, i + 1) == SumSlice(a, p, i) + a[i];
          assert SumSlice(a, p, i) <= maxEndingHere;
        }
      }

      if extendSum >= freshSum {
        maxEndingHere := extendSum;
        // endStart stays the same
      } else {
        maxEndingHere := freshSum;
        endStart := i;
      }

      if maxEndingHere > maxSoFar {
        maxSoFar := maxEndingHere;
        bestStart := endStart;
        bestEnd := i + 1;
      }

      i := i + 1;
    }

    r := maxSoFar;

    // Prove that every element is bounded by r
    forall k | 0 <= k < |a|
      ensures a[k] <= r
    {
      SumSliceSingle(a, k);
      assert SumSlice(a, k, k + 1) == a[k];
      assert SumSlice(a, k, k + 1) <= r;
    }
  }
}
