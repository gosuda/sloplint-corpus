module SortBySecond {

  // Multiset equality: the output is a permutation of the input.
  // Sortedness: second components are non-decreasing.

  predicate Sorted(s: seq<(int, int)>)
  {
    forall i, j :: 0 <= i < j < |s| ==> s[i].1 <= s[j].1
  }

  method SortBySecond(s: seq<(int, int)>) returns (r: seq<(int, int)>)
    ensures |r| == |s|
    ensures multiset(r) == multiset(s)
    ensures Sorted(r)
    ensures forall i :: 0 <= i < |r| ==> r[i] in s
    ensures forall x :: x in multiset(s) <==> x in multiset(r)
  {
    r := s;
    var n := |r|;
    var i := 0;
    // Insertion sort: after processing index i, prefix r[0..i] is sorted.
    while i < n
      invariant 0 <= i <= n
      invariant |r| == n
      invariant multiset(r) == multiset(s)
      invariant forall a, b :: 0 <= a < b < i ==> r[a].1 <= r[b].1
    {
      var j := i;
      // Bubble element at position j down into its sorted place in r[0..i].
      while j > 0 && r[j-1].1 > r[j].1
        invariant 0 <= j <= i
        invariant |r| == n
        invariant multiset(r) == multiset(s)
        // Elements before j are sorted among themselves.
        invariant forall a, b :: 0 <= a < b < i && b != j ==> r[a].1 <= r[b].1
        // The elements at positions [0..i], except the "hole" at j,
        // are still pairwise sorted; and everything before j-1 is <= r[j].
        invariant forall a :: 0 <= a < j ==> forall b :: j < b <= i && b < n ==> r[a].1 <= r[b].1
        invariant forall b :: j < b <= i && b < n ==> r[j].1 <= r[b].1
      {
        var tmp := r[j-1];
        r := r[j-1 := r[j]][j := tmp];
        j := j - 1;
      }
      i := i + 1;
    }
  }
}
