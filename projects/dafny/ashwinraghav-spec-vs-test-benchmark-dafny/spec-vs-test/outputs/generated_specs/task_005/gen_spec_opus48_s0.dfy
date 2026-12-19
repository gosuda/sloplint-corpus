module SortBySecond {

  // Multiset equality captures the permutation property:
  // no pair added, removed, or altered.
  predicate IsSorted(r: seq<(int, int)>)
  {
    forall i, j :: 0 <= i < j < |r| ==> r[i].1 <= r[j].1
  }

  method SortBySecond(s: seq<(int, int)>) returns (r: seq<(int, int)>)
    // Output has the same length as the input.
    ensures |r| == |s|
    // Output is a permutation of the input (same multiset of pairs).
    ensures multiset(r) == multiset(s)
    // Output is sorted in non-decreasing order by the second component.
    ensures IsSorted(r)
    // Adjacent elements are ordered (a direct local consequence).
    ensures forall i :: 0 <= i < |r| - 1 ==> r[i].1 <= r[i + 1].1
    // Every element of the output comes from the input and vice versa.
    ensures forall x :: x in r <==> x in s
  {
    r := s;
    var n := |r|;
    var i := 0;
    while i < n
      invariant 0 <= i <= n
      invariant |r| == |s|
      invariant multiset(r) == multiset(s)
      // The first i elements are sorted.
      invariant forall a, b :: 0 <= a < b < i ==> r[a].1 <= r[b].1
      // The first i elements are all <= the rest.
      invariant forall a, b :: 0 <= a < i <= b < n ==> r[a].1 <= r[b].1
    {
      // Find index of minimum second component in r[i..n].
      var minIdx := i;
      var j := i + 1;
      while j < n
        invariant i <= minIdx < n
        invariant i < j <= n
        invariant |r| == |s|
        invariant multiset(r) == multiset(s)
        // r[minIdx] is minimal among r[i..j].
        invariant forall k :: i <= k < j ==> r[minIdx].1 <= r[k].1
        // Preserve outer invariants (r unchanged in inner loop).
        invariant forall a, b :: 0 <= a < b < i ==> r[a].1 <= r[b].1
        invariant forall a, b :: 0 <= a < i <= b < n ==> r[a].1 <= r[b].1
      {
        if r[j].1 < r[minIdx].1 {
          minIdx := j;
        }
        j := j + 1;
      }

      // Swap r[i] and r[minIdx].
      if minIdx != i {
        var tmp := r[i];
        r := r[i := r[minIdx]][minIdx := tmp];
      }

      i := i + 1;
    }
  }
}
