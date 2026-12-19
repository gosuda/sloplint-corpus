module SortBySecond {

  // Multiset equality captures the permutation property: the output contains
  // exactly the same pairs (with multiplicity) as the input.
  predicate IsSorted(r: seq<(int, int)>)
  {
    forall i, j :: 0 <= i < j < |r| ==> r[i].1 <= r[j].1
  }

  method SortBySecond(s: seq<(int, int)>) returns (r: seq<(int, int)>)
    ensures |r| == |s|
    ensures multiset(r) == multiset(s)
    ensures IsSorted(r)
    // Every element of the output came from the input.
    ensures forall x :: x in r ==> x in s
    // Every element of the input appears in the output.
    ensures forall x :: x in s ==> x in r
    // Adjacent-pair sortedness (a local restatement of the global order).
    ensures forall i :: 0 <= i < |r| - 1 ==> r[i].1 <= r[i+1].1
  {
    r := s;
    var n := |r|;
    var i := 0;
    while i < n
      invariant 0 <= i <= n
      invariant n == |r|
      invariant multiset(r) == multiset(s)
      // The first i elements are sorted.
      invariant forall a, b :: 0 <= a < b < i ==> r[a].1 <= r[b].1
      // The first i elements are all <= the rest.
      invariant forall a, b :: 0 <= a < i <= b < n ==> r[a].1 <= r[b].1
    {
      // Find the minimum (by second component) in r[i..n).
      var minIdx := i;
      var j := i + 1;
      while j < n
        invariant i <= minIdx < n
        invariant i < j <= n
        invariant n == |r|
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
