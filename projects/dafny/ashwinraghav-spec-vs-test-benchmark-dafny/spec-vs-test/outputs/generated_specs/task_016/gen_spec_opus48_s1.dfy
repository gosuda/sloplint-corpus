module CountListsGtNModule {

  function CountUpTo(lists: seq<seq<int>>, n: int, k: int): int
    requires 0 <= k <= |lists|
    decreases k
  {
    if k == 0 then 0
    else CountUpTo(lists, n, k - 1) + (if |lists[k - 1]| > n then 1 else 0)
  }

  lemma CountUpToBounds(lists: seq<seq<int>>, n: int, k: int)
    requires 0 <= k <= |lists|
    ensures 0 <= CountUpTo(lists, n, k) <= k
    decreases k
  {
    if k == 0 {
    } else {
      CountUpToBounds(lists, n, k - 1);
    }
  }

  method CountListsGtN(lists: seq<seq<int>>, n: int) returns (r: int)
    requires n >= 0
    ensures r == CountUpTo(lists, n, |lists|)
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
      invariant r == CountUpTo(lists, n, idx)
    {
      if |lists[idx]| > n {
        r := r + 1;
      }
      idx := idx + 1;
    }
    CountUpToBounds(lists, n, |lists|);
    SetCountEquiv(lists, n, |lists|);
  }

  lemma SetCountEquiv(lists: seq<seq<int>>, n: int, k: int)
    requires 0 <= k <= |lists|
    ensures CountUpTo(lists, n, k) == |set i | 0 <= i < k && |lists[i]| > n|
    decreases k
  {
    if k == 0 {
      assert (set i | 0 <= i < 0 && |lists[i]| > n) == {};
    } else {
      SetCountEquiv(lists, n, k - 1);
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
