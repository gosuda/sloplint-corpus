module CountLists {

  // Helper function: counts, over the first k sublists, how many have length > n
  function CountGtN(lists: seq<seq<int>>, n: int, k: int): int
    requires 0 <= k <= |lists|
    decreases k
  {
    if k == 0 then 0
    else CountGtN(lists, n, k - 1) + (if |lists[k - 1]| > n then 1 else 0)
  }

  // The count is non-negative
  lemma CountGtN_NonNeg(lists: seq<seq<int>>, n: int, k: int)
    requires 0 <= k <= |lists|
    ensures 0 <= CountGtN(lists, n, k)
    decreases k
  {
    if k == 0 {
    } else {
      CountGtN_NonNeg(lists, n, k - 1);
    }
  }

  // The count is bounded by the number of sublists considered
  lemma CountGtN_Bound(lists: seq<seq<int>>, n: int, k: int)
    requires 0 <= k <= |lists|
    ensures CountGtN(lists, n, k) <= k
    decreases k
  {
    if k == 0 {
    } else {
      CountGtN_Bound(lists, n, k - 1);
    }
  }

  method CountListsGtN(lists: seq<seq<int>>, n: int) returns (r: int)
    requires n >= 0
    ensures r == CountGtN(lists, n, |lists|)
    ensures 0 <= r <= |lists|
    ensures |lists| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |lists| ==> |lists[i]| <= n) ==> r == 0
    ensures (forall i :: 0 <= i < |lists| ==> |lists[i]| > n) ==> r == |lists|
    ensures r == |set i | 0 <= i < |lists| && |lists[i]| > n|
  {
    r := 0;
    var idx := 0;
    while idx < |lists|
      invariant 0 <= idx <= |lists|
      invariant r == CountGtN(lists, n, idx)
      decreases |lists| - idx
    {
      if |lists[idx]| > n {
        r := r + 1;
      }
      idx := idx + 1;
    }

    // Establish the auxiliary bounds and set characterization.
    CountGtN_NonNeg(lists, n, |lists|);
    CountGtN_Bound(lists, n, |lists|);
    SetCharacterization(lists, n, |lists|);
  }

  // Relate CountGtN to the cardinality of the corresponding index set.
  lemma SetCharacterization(lists: seq<seq<int>>, n: int, k: int)
    requires 0 <= k <= |lists|
    ensures CountGtN(lists, n, k) == |set i | 0 <= i < k && |lists[i]| > n|
    decreases k
  {
    if k == 0 {
      assert (set i | 0 <= i < 0 && |lists[i]| > n) == {};
    } else {
      SetCharacterization(lists, n, k - 1);
      var prevSet := set i | 0 <= i < k - 1 && |lists[i]| > n;
      var curSet := set i | 0 <= i < k && |lists[i]| > n;
      if |lists[k - 1]| > n {
        assert curSet == prevSet + {k - 1};
        assert (k - 1) !in prevSet;
        assert |curSet| == |prevSet| + 1;
      } else {
        assert curSet == prevSet;
      }
    }
  }
}
