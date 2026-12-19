module CountListsGtN {
  function CountMatching(lists: seq<seq<int>>, n: int): int
    requires n >= 0
  {
    if |lists| == 0 then 0
    else (if |lists[0]| > n then 1 else 0) + CountMatching(lists[1..], n)
  }

  lemma CountMatchingNonNegative(lists: seq<seq<int>>, n: int)
    requires n >= 0
    ensures CountMatching(lists, n) >= 0
  {
    if |lists| == 0 {
    } else {
      CountMatchingNonNegative(lists[1..], n);
    }
  }

  lemma CountMatchingUpperBound(lists: seq<seq<int>>, n: int)
    requires n >= 0
    ensures CountMatching(lists, n) <= |lists|
  {
    if |lists| == 0 {
    } else {
      CountMatchingUpperBound(lists[1..], n);
    }
  }

  lemma CountMatchingEmpty(n: int)
    requires n >= 0
    ensures CountMatching([], n) == 0
  {
  }

  lemma CountMatchingSingle(lst: seq<int>, n: int)
    requires n >= 0
    ensures CountMatching([lst], n) == (if |lst| > n then 1 else 0)
  {
  }

  method CountListsGtN(lists: seq<seq<int>>, n: int) returns (r: int)
    requires n >= 0
    ensures r == CountMatching(lists, n)
    ensures r >= 0
    ensures r <= |lists|
    ensures |lists| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |lists| ==> |lists[i]| <= n) ==> r == 0
    ensures (forall i :: 0 <= i < |lists| ==> |lists[i]| > n) ==> r == |lists|
    ensures |lists| == 1 ==> r == (if |lists[0]| > n then 1 else 0)
  {
    r := 0;
    var idx := 0;

    while idx < |lists|
      invariant 0 <= idx <= |lists|
      invariant r == CountMatching(lists[..idx], n)
      invariant r >= 0
      invariant r <= idx
    {
      if |lists[idx]| > n {
        r := r + 1;
      }
      idx := idx + 1;
      assert lists[..idx] == lists[..idx-1] + [lists[idx-1]];
    }

    assert lists[..idx] == lists;
    CountMatchingNonNegative(lists, n);
    CountMatchingUpperBound(lists, n);
    AllSmallImpliesZero(lists, n);
    AllLargeImpliesAll(lists, n);
  }

  lemma AllSmallImpliesZero(lists: seq<seq<int>>, n: int)
    requires n >= 0
    ensures (forall i :: 0 <= i < |lists| ==> |lists[i]| <= n) ==> CountMatching(lists, n) == 0
  {
    if |lists| == 0 {
    } else {
      AllSmallImpliesZero(lists[1..], n);
      if forall i :: 0 <= i < |lists| ==> |lists[i]| <= n {
        assert |lists[0]| <= n;
        assert forall i :: 0 <= i < |lists[1..]| ==> |lists[1..][i]| <= n;
      }
    }
  }

  lemma AllLargeImpliesAll(lists: seq<seq<int>>, n: int)
    requires n >= 0
    ensures (forall i :: 0 <= i < |lists| ==> |lists[i]| > n) ==> CountMatching(lists, n) == |lists|
  {
    if |lists| == 0 {
    } else {
      AllLargeImpliesAll(lists[1..], n);
      if forall i :: 0 <= i < |lists| ==> |lists[i]| > n {
        assert |lists[0]| > n;
        assert forall i :: 0 <= i < |lists[1..]| ==> |lists[1..][i]| > n;
      }
    }
  }
}
