module SortByFrequency {

  // Count how many times value x occurs in sequence s.
  function Count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + Count(s[1..], x)
  }

  // Multiset equality captures the permutation property.
  ghost predicate IsPermutation(a: seq<int>, b: seq<int>)
  {
    multiset(a) == multiset(b)
  }

  // The ordering relation between two elements based on frequency in the
  // original sequence, with value as a tie-breaker.
  ghost predicate Precedes(a: seq<int>, x: int, y: int)
  {
    Count(a, x) > Count(a, y) ||
    (Count(a, x) == Count(a, y) && x <= y)
  }

  // A sequence r is sorted with respect to the frequencies in a iff for every
  // pair of indices i < j the earlier element precedes the later one.
  ghost predicate SortedByFrequency(a: seq<int>, r: seq<int>)
  {
    forall i, j :: 0 <= i < j < |r| ==>
      (Count(a, r[i]) > Count(a, r[j]) ||
       (Count(a, r[i]) == Count(a, r[j]) && r[i] <= r[j]))
  }

  // Lemma: multiset equality implies the same count for every value.
  lemma CountMultiset(s: seq<int>, x: int)
    ensures Count(s, x) == multiset(s)[x]
  {
    if |s| == 0 {
    } else {
      CountMultiset(s[1..], x);
      assert s == [s[0]] + s[1..];
    }
  }

  // Lemma: permutations have identical counts for all values.
  lemma PermutationPreservesCount(a: seq<int>, b: seq<int>)
    requires IsPermutation(a, b)
    ensures forall x :: Count(a, x) == Count(b, x)
  {
    forall x
      ensures Count(a, x) == Count(b, x)
    {
      CountMultiset(a, x);
      CountMultiset(b, x);
    }
  }

  method SortByFrequency(a: seq<int>) returns (r: seq<int>)
    ensures IsPermutation(a, r)
    ensures |r| == |a|
    ensures SortedByFrequency(a, r)
    ensures forall x :: Count(a, x) == Count(r, x)
    ensures forall x :: x in multiset(a) <==> x in multiset(r)
    ensures a == [] ==> r == []
  {
    r := a;
    // Selection sort using the Precedes ordering derived from counts in a.
    var n := |r|;
    var i := 0;
    while i < n
      invariant 0 <= i <= n
      invariant |r| == |a|
      invariant multiset(r) == multiset(a)
      // Prefix [0..i) is fully sorted.
      invariant forall p, q :: 0 <= p < q < i ==>
        (Count(a, r[p]) > Count(a, r[q]) ||
         (Count(a, r[p]) == Count(a, r[q]) && r[p] <= r[q]))
      // Every element in the sorted prefix precedes every element in the
      // unsorted suffix.
      invariant forall p, q :: 0 <= p < i <= q < n ==>
        (Count(a, r[p]) > Count(a, r[q]) ||
         (Count(a, r[p]) == Count(a, r[q]) && r[p] <= r[q]))
    {
      // Find index of the "smallest" (highest priority) element in [i..n).
      var best := i;
      var j := i + 1;
      while j < n
        invariant i <= best < n
        invariant i + 1 <= j <= n
        invariant |r| == |a|
        invariant multiset(r) == multiset(a)
        // best is the highest priority among [i..j).
        invariant forall k :: i <= k < j ==>
          (Count(a, r[best]) > Count(a, r[k]) ||
           (Count(a, r[best]) == Count(a, r[k]) && r[best] <= r[k]))
      {
        if (Count(a, r[j]) > Count(a, r[best]) ||
            (Count(a, r[j]) == Count(a, r[best]) && r[j] < r[best])) {
          best := j;
        }
        j := j + 1;
      }

      // Swap r[i] and r[best].
      if best != i {
        var tmp := r[i];
        r := r[i := r[best]][best := tmp];
      }

      i := i + 1;
    }
  }
}
