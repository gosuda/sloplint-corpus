module SortByFrequency {

  // Count how many times x occurs in s.
  function Count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + Count(s[1..], x)
  }

  // Multiset-permutation predicate expressed via multisets.
  predicate IsPermutation(a: seq<int>, b: seq<int>)
  {
    multiset(a) == multiset(b)
  }

  // Ordering relation between two elements according to the spec:
  // higher frequency first, then smaller value.
  predicate PrecedesOrEqual(a: seq<int>, x: int, y: int)
  {
    Count(a, x) > Count(a, y)
    || (Count(a, x) == Count(a, y) && x <= y)
  }

  // The result is sorted with respect to the ordering above.
  predicate SortedByFrequency(a: seq<int>, r: seq<int>)
  {
    forall i, j :: 0 <= i < j < |r| ==> PrecedesOrEqual(a, r[i], r[j])
  }

  // ------------------------------------------------------------------
  // Lemma: multiset equality implies equal Count for every element.
  // ------------------------------------------------------------------
  lemma CountEqualsMultiset(s: seq<int>, x: int)
    ensures Count(s, x) == multiset(s)[x]
  {
    if |s| == 0 {
    } else {
      CountEqualsMultiset(s[1..], x);
      assert s == [s[0]] + s[1..];
      assert multiset(s) == multiset([s[0]]) + multiset(s[1..]);
    }
  }

  lemma PermutationPreservesCount(a: seq<int>, b: seq<int>, x: int)
    requires IsPermutation(a, b)
    ensures Count(a, x) == Count(b, x)
  {
    CountEqualsMultiset(a, x);
    CountEqualsMultiset(b, x);
  }

  // ------------------------------------------------------------------
  // Helper: swap two adjacent elements of a sequence.
  // ------------------------------------------------------------------
  function SwapAt(s: seq<int>, i: int): seq<int>
    requires 0 <= i < |s| - 1
  {
    s[..i] + [s[i+1], s[i]] + s[i+2..]
  }

  lemma SwapMultiset(s: seq<int>, i: int)
    requires 0 <= i < |s| - 1
    ensures multiset(SwapAt(s, i)) == multiset(s)
  {
    var t := SwapAt(s, i);
    assert s == s[..i] + [s[i], s[i+1]] + s[i+2..];
    assert t == s[..i] + [s[i+1], s[i]] + s[i+2..];
  }

  // ------------------------------------------------------------------
  // Main method: implemented with a stable-ish selection sort by the
  // ordering predicate, which allows us to prove full sortedness.
  // ------------------------------------------------------------------
  method SortByFrequency(a: seq<int>) returns (r: seq<int>)
    ensures IsPermutation(a, r)
    ensures |r| == |a|
    ensures SortedByFrequency(a, r)
    ensures forall x :: Count(a, x) == Count(r, x)
    ensures forall i, j :: 0 <= i < j < |r| ==>
              (Count(a, r[i]) > Count(a, r[j])
               || (Count(a, r[i]) == Count(a, r[j]) && r[i] <= r[j]))
  {
    r := a;

    // Selection sort: for each position, find the minimum (by ordering)
    // in the remaining suffix and place it.
    var n := |r|;
    var i := 0;

    while i < n
      invariant 0 <= i <= n
      invariant n == |r|
      invariant multiset(r) == multiset(a)
      // prefix [0..i) is sorted
      invariant forall p, q :: 0 <= p < q < i ==> PrecedesOrEqual(a, r[p], r[q])
      // every element in prefix precedes-or-equals every element in suffix
      invariant forall p, q :: 0 <= p < i <= q < n ==> PrecedesOrEqual(a, r[p], r[q])
    {
      // find index of minimum in r[i..n)
      var minIdx := i;
      var k := i + 1;

      while k < n
        invariant i <= minIdx < n
        invariant i + 1 <= k <= n
        invariant n == |r|
        invariant forall t :: i <= t < k ==> PrecedesOrEqual(a, r[minIdx], r[t])
      {
        // We need a total order to guarantee the minimum precedes all.
        // PrecedesOrEqual is a total preorder; pick strictly-better element.
        if !PrecedesOrEqual(a, r[minIdx], r[k]) {
          minIdx := k;
        }
        k := k + 1;
      }

      // swap r[i] and r[minIdx]
      if minIdx != i {
        var tmp := r[i];
        r := r[i := r[minIdx]][minIdx := tmp];
      }

      // After placement, r[i] is a minimum of the suffix r[i..n).
      i := i + 1;
    }

    // Establish the Count-based ensures from the multiset invariant.
    forall x
      ensures Count(a, x) == Count(r, x)
    {
      PermutationPreservesCount(a, r, x);
    }
  }
}
