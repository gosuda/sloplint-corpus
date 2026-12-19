module SortBySecond {

  // Multiset equality captures the permutation property.
  // Sortedness by second component captures the ordering property.

  predicate SortedBySecond(s: seq<(int, int)>)
  {
    forall i, j :: 0 <= i < j < |s| ==> s[i].1 <= s[j].1
  }

  method SortBySecond(s: seq<(int, int)>) returns (r: seq<(int, int)>)
    // No preconditions: any sequence of pairs is acceptable input.
    ensures |r| == |s|
    ensures multiset(r) == multiset(s)
    ensures SortedBySecond(r)
    // Ordering only depends on the second component; equal-length preserved.
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i].1 <= r[j].1
  {
    r := s;
    var n := |r|;
    var i := 0;

    // Insertion sort.
    while i < n
      invariant 0 <= i <= n
      invariant n == |r|
      invariant multiset(r) == multiset(s)
      invariant forall a, b :: 0 <= a < b < i ==> r[a].1 <= r[b].1
    {
      // Insert r[i] into the sorted prefix r[0..i].
      var j := i;
      while j > 0 && r[j - 1].1 > r[j].1
        invariant 0 <= j <= i
        invariant n == |r|
        invariant multiset(r) == multiset(s)
        // Everything before j is sorted.
        invariant forall a, b :: 0 <= a < b < i && b != j ==> r[a].1 <= r[b].1
        // Elements after position j (up to i) are sorted and >= r[j].
        invariant forall b :: j < b <= i && b < n ==> r[j].1 <= r[b].1
        // Prefix before j is still sorted among itself.
        invariant forall a, b :: 0 <= a < b <= j ==> a < b ==> (b < j ==> r[a].1 <= r[b].1)
      {
        // Swap r[j-1] and r[j].
        var tmp := r[j - 1];
        r := r[j - 1 := r[j]][j := tmp];
        j := j - 1;
      }
      i := i + 1;
    }
  }
}
