module MaxSubarray {

  // Helper function: sum of a slice a[i..j]
  function SumSlice(a: seq<int>, i: int, j: int): int
    requires 0 <= i <= j <= |a|
  {
    if i == j then 0 else SumSlice(a, i, j - 1) + a[j - 1]
  }

  // Predicate: r is the sum of some non-empty contiguous subarray
  ghost predicate IsSubarraySum(a: seq<int>, r: int)
    requires |a| > 0
  {
    exists p, q :: 0 <= p < q <= |a| && SumSlice(a, p, q) == r
  }

  // Predicate: r is at least as large as every non-empty contiguous subarray sum
  ghost predicate IsMaxSubarraySum(a: seq<int>, r: int)
    requires |a| > 0
  {
    forall p, q :: 0 <= p < q <= |a| ==> SumSlice(a, p, q) <= r
  }

  // Lemma: SumSlice additive property
  lemma SumSliceAdditive(a: seq<int>, i: int, j: int, k: int)
    requires 0 <= i <= j <= k <= |a|
    ensures SumSlice(a, i, k) == SumSlice(a, i, j) + SumSlice(a, j, k)
  {
    if j == k {
    } else {
      SumSliceAdditive(a, i, j, k - 1);
    }
  }

  // Lemma: single element sum
  lemma SumSliceSingle(a: seq<int>, i: int)
    requires 0 <= i < |a|
    ensures SumSlice(a, i, i + 1) == a[i]
  {
  }

  // Main method implementing Kadane's algorithm
  method MaxSubarraySum(a: seq<int>) returns (r: int)
    requires |a| > 0
    ensures IsSubarraySum(a, r)
    ensures IsMaxSubarraySum(a, r)
    ensures r >= a[0]
    ensures forall i :: 0 <= i < |a| ==> r >= a[i]
  {
    var maxEndingHere := a[0];
    var maxSoFar := a[0];
    ghost var startHere := 0;
    ghost var bestStart := 0;
    ghost var bestEnd := 1;

    var i := 1;

    while i < |a|
      invariant 1 <= i <= |a|
      invariant 0 <= startHere < i
      invariant maxEndingHere == SumSlice(a, startHere, i)
      invariant forall p :: 0 <= p < i ==> SumSlice(a, p, i) <= maxEndingHere
      invariant 0 <= bestStart < bestEnd <= i
      invariant maxSoFar == SumSlice(a, bestStart, bestEnd)
      invariant forall p, q :: 0 <= p < q <= i ==> SumSlice(a, p, q) <= maxSoFar
      invariant maxSoFar >= maxEndingHere
    {
      ghost var oldMaxEndingHere := maxEndingHere;
      ghost var oldStartHere := startHere;

      SumSliceSingle(a, i);
      SumSliceAdditive(a, startHere, i, i + 1);

      if maxEndingHere + a[i] >= a[i] {
        maxEndingHere := maxEndingHere + a[i];
      } else {
        maxEndingHere := a[i];
        startHere := i;
      }

      // Prove the invariant about maxEndingHere being maximal ending at i+1
      forall p | 0 <= p < i + 1
        ensures SumSlice(a, p, i + 1) <= maxEndingHere
      {
        if p < i {
          SumSliceAdditive(a, p, i, i + 1);
          assert SumSlice(a, p, i) <= oldMaxEndingHere;
          assert SumSlice(a, p, i + 1) == SumSlice(a, p, i) + a[i];
          if oldMaxEndingHere + a[i] >= a[i] {
            assert maxEndingHere == oldMaxEndingHere + a[i];
            assert SumSlice(a, p, i + 1) <= maxEndingHere;
          } else {
            assert maxEndingHere == a[i];
            assert oldMaxEndingHere + a[i] < a[i];
            assert oldMaxEndingHere < 0;
            assert SumSlice(a, p, i) <= oldMaxEndingHere < 0;
            assert SumSlice(a, p, i + 1) == SumSlice(a, p, i) + a[i] < a[i];
            assert SumSlice(a, p, i + 1) <= maxEndingHere;
          }
        } else {
          assert p == i;
          SumSliceSingle(a, i);
          assert SumSlice(a, i, i + 1) == a[i];
          assert a[i] <= maxEndingHere;
        }
      }

      if maxEndingHere > maxSoFar {
        maxSoFar := maxEndingHere;
        bestStart := startHere;
        bestEnd := i + 1;
      }

      // Prove the global max invariant
      forall p, q | 0 <= p < q <= i + 1
        ensures SumSlice(a, p, q) <= maxSoFar
      {
        if q <= i {
          assert SumSlice(a, p, q) <= maxSoFar;
        } else {
          assert q == i + 1;
          assert SumSlice(a, p, i + 1) <= maxEndingHere <= maxSoFar;
        }
      }

      i := i + 1;
    }

    r := maxSoFar;

    // Prove r >= a[i] for all i
    forall k | 0 <= k < |a|
      ensures r >= a[k]
    {
      SumSliceSingle(a, k);
      assert SumSlice(a, k, k + 1) == a[k];
      assert SumSlice(a, k, k + 1) <= r;
    }
  }
}
