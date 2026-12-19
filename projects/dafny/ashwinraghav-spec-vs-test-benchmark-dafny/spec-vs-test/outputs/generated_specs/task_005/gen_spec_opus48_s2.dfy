module SortBySecond {

  // Multiset equality captures that the output is a permutation of the input:
  // no pair is added, removed, altered, or duplicated.

  predicate Sorted(r: seq<(int, int)>)
  {
    forall i, j :: 0 <= i < j < |r| ==> r[i].1 <= r[j].1
  }

  method SortBySecond(s: seq<(int, int)>) returns (r: seq<(int, int)>)
    ensures |r| == |s|
    ensures multiset(r) == multiset(s)
    ensures Sorted(r)
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i].1 <= r[j].1
    ensures |r| == 0 ==> r == []
    ensures |s| == 0 ==> r == []
  {
    r := s;
    var n := |r|;
    var i := 0;
    // Selection sort by second component.
    while i < n
      invariant 0 <= i <= n
      invariant n == |r|
      invariant multiset(r) == multiset(s)
      // The prefix r[0..i] is sorted.
      invariant forall a, b :: 0 <= a < b < i ==> r[a].1 <= r[b].1
      // Every element in the sorted prefix is <= every element in the suffix.
      invariant forall a, b :: 0 <= a < i <= b < n ==> r[a].1 <= r[b].1
    {
      // Find index of minimum second component in r[i..n).
      var minIdx := i;
      var j := i + 1;
      while j < n
        invariant i <= minIdx < n
        invariant i < j <= n || (i + 1 >= n && j == n)
        invariant i <= j <= n
        invariant forall k :: i <= k < j ==> r[minIdx].1 <= r[k].1
      {
        if r[j].1 < r[minIdx].1 {
          minIdx := j;
        }
        j := j + 1;
      }

      // Swap r[i] and r[minIdx].
      var tmp := r[i];
      r := r[i := r[minIdx]][minIdx := tmp];

      i := i + 1;
    }
  }
}
