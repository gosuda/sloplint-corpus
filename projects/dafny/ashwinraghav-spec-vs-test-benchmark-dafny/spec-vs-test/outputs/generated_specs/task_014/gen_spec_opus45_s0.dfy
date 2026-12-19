module MaxSubarray {

  // Helper function: sum of a slice a[i..j]
  function SumSlice(a: seq<int>, i: int, j: int): int
    requires 0 <= i <= j <= |a|
  {
    if i == j then 0 else SumSlice(a, i, j - 1) + a[j - 1]
  }

  // Predicate: there exists a non-empty subarray with sum s
  ghost predicate ExistsSubarrayWithSum(a: seq<int>, s: int)
    requires |a| > 0
  {
    exists p, q :: 0 <= p < q <= |a| && SumSlice(a, p, q) == s
  }

  // Predicate: s is an upper bound on all non-empty subarray sums
  ghost predicate IsUpperBoundOnSubarraySums(a: seq<int>, s: int)
    requires |a| > 0
  {
    forall p, q :: 0 <= p < q <= |a| ==> SumSlice(a, p, q) <= s
  }

  lemma SumSliceExtend(a: seq<int>, i: int, j: int)
    requires 0 <= i < j <= |a|
    ensures SumSlice(a, i, j) == SumSlice(a, i, j - 1) + a[j - 1]
  {
    // Follows directly from definition
  }

  lemma SumSliceSplit(a: seq<int>, i: int, k: int, j: int)
    requires 0 <= i <= k <= j <= |a|
    ensures SumSlice(a, i, j) == SumSlice(a, i, k) + SumSlice(a, k, j)
    decreases j - k
  {
    if k == j {
      assert SumSlice(a, k, j) == 0;
    } else {
      SumSliceSplit(a, i, k, j - 1);
      assert SumSlice(a, i, j) == SumSlice(a, i, j - 1) + a[j - 1];
      assert SumSlice(a, k, j) == SumSlice(a, k, j - 1) + a[j - 1];
    }
  }

  lemma SumSliceSingleton(a: seq<int>, i: int)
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

  method MaxSubarraySum(a: seq<int>) returns (r: int)
    requires |a| > 0
    ensures ExistsSubarrayWithSum(a, r)
    ensures IsUpperBoundOnSubarraySums(a, r)
    ensures r >= a[0]
    ensures forall i :: 0 <= i < |a| ==> r >= a[i]
  {
    var maxEndingHere := a[0];
    var maxSoFar := a[0];
    
    ghost var endStart := 0;
    ghost var bestStart := 0;
    ghost var bestEnd := 1;

    SumSliceSingleton(a, 0);
    assert SumSlice(a, 0, 1) == a[0];

    var i := 1;
    while i < |a|
      invariant 1 <= i <= |a|
      invariant 0 <= endStart < i
      invariant maxEndingHere == SumSlice(a, endStart, i)
      invariant forall p :: 0 <= p < i ==> SumSlice(a, p, i) <= maxEndingHere
      invariant 0 <= bestStart < bestEnd <= i
      invariant maxSoFar == SumSlice(a, bestStart, bestEnd)
      invariant forall p, q :: 0 <= p < q <= i ==> SumSlice(a, p, q) <= maxSoFar
      invariant maxSoFar >= maxEndingHere
      invariant forall j :: 0 <= j < i ==> maxSoFar >= a[j]
    {
      ghost var oldEndStart := endStart;
      ghost var oldMaxEndingHere := maxEndingHere;

      if maxEndingHere + a[i] > a[i] {
        maxEndingHere := maxEndingHere + a[i];
        SumSliceExtend(a, endStart, i + 1);
        assert maxEndingHere == SumSlice(a, endStart, i + 1);
      } else {
        maxEndingHere := a[i];
        endStart := i;
        SumSliceSingleton(a, i);
        assert maxEndingHere == SumSlice(a, endStart, i + 1);
      }

      forall p | 0 <= p < i + 1
        ensures SumSlice(a, p, i + 1) <= maxEndingHere
      {
        if p == i {
          SumSliceSingleton(a, i);
          assert SumSlice(a, p, i + 1) == a[i];
          assert a[i] <= maxEndingHere;
        } else {
          SumSliceSplit(a, p, i, i + 1);
          assert SumSlice(a, p, i + 1) == SumSlice(a, p, i) + a[i];
          assert SumSlice(a, p, i) <= oldMaxEndingHere;
          assert SumSlice(a, p, i + 1) <= oldMaxEndingHere + a[i];
          if oldMaxEndingHere + a[i] > a[i] {
            assert maxEndingHere == oldMaxEndingHere + a[i];
          } else {
            assert maxEndingHere == a[i];
            assert oldMaxEndingHere + a[i] <= a[i];
          }
        }
      }

      if maxEndingHere > maxSoFar {
        maxSoFar := maxEndingHere;
        bestStart := endStart;
        bestEnd := i + 1;
      }

      forall p, q | 0 <= p < q <= i + 1
        ensures SumSlice(a, p, q) <= maxSoFar
      {
        if q <= i {
          assert SumSlice(a, p, q) <= maxSoFar;
        } else {
          assert q == i + 1;
          assert SumSlice(a, p, q) <= maxEndingHere <= maxSoFar;
        }
      }

      SumSliceSingleton(a, i);
      assert maxSoFar >= maxEndingHere >= a[i];

      i := i + 1;
    }

    r := maxSoFar;

    assert ExistsSubarrayWithSum(a, r) by {
      assert 0 <= bestStart < bestEnd <= |a|;
      assert SumSlice(a, bestStart, bestEnd) == r;
    }
  }
}
