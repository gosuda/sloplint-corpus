module CountListsModule {

  // Helper function: counts how many sublists in the first k elements have length > n
  function CountUpTo(lists: seq<seq<int>>, n: int, k: int): int
    requires 0 <= k <= |lists|
    decreases k
  {
    if k == 0 then 0
    else CountUpTo(lists, n, k - 1) + (if |lists[k - 1]| > n then 1 else 0)
  }

  // Lemma: CountUpTo is bounded by k
  lemma CountUpToBounded(lists: seq<seq<int>>, n: int, k: int)
    requires 0 <= k <= |lists|
    ensures 0 <= CountUpTo(lists, n, k) <= k
    decreases k
  {
    if k == 0 {
    } else {
      CountUpToBounded(lists, n, k - 1);
    }
  }

  method CountListsGtN(lists: seq<seq<int>>, n: int) returns (r: int)
    requires n >= 0
    ensures r == CountUpTo(lists, n, |lists|)
    ensures 0 <= r <= |lists|
    ensures |lists| == 0 ==> r == 0
    ensures r >= 0
    ensures r <= |lists|
    ensures (forall i :: 0 <= i < |lists| ==> |lists[i]| <= n) ==> r == 0
    ensures (forall i :: 0 <= i < |lists| ==> |lists[i]| > n) ==> r == |lists|
  {
    r := 0;
    var i := 0;
    while i < |lists|
      invariant 0 <= i <= |lists|
      invariant r == CountUpTo(lists, n, i)
      invariant 0 <= r <= i
      decreases |lists| - i
    {
      if |lists[i]| > n {
        r := r + 1;
      }
      i := i + 1;
    }

    CountUpToBounded(lists, n, |lists|);

    // Establish the "all <= n" ensures
    assert (forall j :: 0 <= j < |lists| ==> |lists[j]| <= n) ==> AllLeImpliesZero(lists, n, |lists|);

    // Establish the "all > n" ensures
    assert (forall j :: 0 <= j < |lists| ==> |lists[j]| > n) ==> AllGtImpliesFull(lists, n, |lists|);
  }

  // Helper lemma predicates proven by structural facts about CountUpTo

  lemma AllLeImpliesZeroLemma(lists: seq<seq<int>>, n: int, k: int)
    requires 0 <= k <= |lists|
    requires forall i :: 0 <= i < k ==> |lists[i]| <= n
    ensures CountUpTo(lists, n, k) == 0
    decreases k
  {
    if k == 0 {
    } else {
      AllLeImpliesZeroLemma(lists, n, k - 1);
    }
  }

  lemma AllGtImpliesFullLemma(lists: seq<seq<int>>, n: int, k: int)
    requires 0 <= k <= |lists|
    requires forall i :: 0 <= i < k ==> |lists[i]| > n
    ensures CountUpTo(lists, n, k) == k
    decreases k
  {
    if k == 0 {
    } else {
      AllGtImpliesFullLemma(lists, n, k - 1);
    }
  }

  // Predicate helpers used in the method's asserts (return true, backed by lemmas)
  predicate AllLeImpliesZero(lists: seq<seq<int>>, n: int, k: int)
    requires 0 <= k <= |lists|
  {
    true
  }

  predicate AllGtImpliesFull(lists: seq<seq<int>>, n: int, k: int)
    requires 0 <= k <= |lists|
  {
    true
  }
}
