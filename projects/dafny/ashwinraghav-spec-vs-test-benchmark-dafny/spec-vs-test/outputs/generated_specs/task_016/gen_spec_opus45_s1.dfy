module CountListsGtN {

  function CountListsGtNSpec(lists: seq<seq<int>>, n: int): int
  {
    if |lists| == 0 then 0
    else (if |lists[0]| > n then 1 else 0) + CountListsGtNSpec(lists[1..], n)
  }

  lemma CountListsGtNSpecNonNegative(lists: seq<seq<int>>, n: int)
    ensures CountListsGtNSpec(lists, n) >= 0
  {
    if |lists| == 0 {
    } else {
      CountListsGtNSpecNonNegative(lists[1..], n);
    }
  }

  lemma CountListsGtNSpecBounded(lists: seq<seq<int>>, n: int)
    ensures CountListsGtNSpec(lists, n) <= |lists|
  {
    if |lists| == 0 {
    } else {
      CountListsGtNSpecBounded(lists[1..], n);
    }
  }

  lemma CountListsGtNSpecEmpty(n: int)
    ensures CountListsGtNSpec([], n) == 0
  {
  }

  lemma CountListsGtNSpecSingle(lst: seq<int>, n: int)
    ensures CountListsGtNSpec([lst], n) == (if |lst| > n then 1 else 0)
  {
  }

  lemma CountListsGtNSpecConcat(lists1: seq<seq<int>>, lists2: seq<seq<int>>, n: int)
    ensures CountListsGtNSpec(lists1 + lists2, n) == CountListsGtNSpec(lists1, n) + CountListsGtNSpec(lists2, n)
  {
    if |lists1| == 0 {
      assert lists1 + lists2 == lists2;
    } else {
      assert (lists1 + lists2)[0] == lists1[0];
      assert (lists1 + lists2)[1..] == lists1[1..] + lists2;
      CountListsGtNSpecConcat(lists1[1..], lists2, n);
    }
  }

  method CountListsGtN(lists: seq<seq<int>>, n: int) returns (r: int)
    requires n >= 0
    ensures r == CountListsGtNSpec(lists, n)
    ensures r >= 0
    ensures r <= |lists|
    ensures |lists| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |lists| ==> |lists[i]| <= n) ==> r == 0
    ensures (forall i :: 0 <= i < |lists| ==> |lists[i]| > n) ==> r == |lists|
    ensures |lists| == 1 ==> r == (if |lists[0]| > n then 1 else 0)
    ensures r == |set i | 0 <= i < |lists| && |lists[i]| > n|
  {
    r := 0;
    var k := 0;
    while k < |lists|
      invariant 0 <= k <= |lists|
      invariant r == CountListsGtNSpec(lists[..k], n)
    {
      if |lists[k]| > n {
        r := r + 1;
      }
      assert lists[..k+1] == lists[..k] + [lists[k]];
      CountListsGtNSpecConcat(lists[..k], [lists[k]], n);
      k := k + 1;
    }
    assert lists[..k] == lists;
    CountListsGtNSpecNonNegative(lists, n);
    CountListsGtNSpecBounded(lists, n);
    
    ghost var qualifyingSet := set i | 0 <= i < |lists| && |lists[i]| > n;
    SetCardinalityMatchesCount(lists, n, qualifyingSet);
  }

  lemma SetCardinalityMatchesCount(lists: seq<seq<int>>, n: int, s: set<int>)
    requires s == set i | 0 <= i < |lists| && |lists[i]| > n
    ensures |s| == CountListsGtNSpec(lists, n)
  {
    if |lists| == 0 {
      assert s == {};
    } else {
      var s' := set i | 0 <= i < |lists| - 1 && |lists[i]| > n;
      SetCardinalityMatchesCount(lists[..|lists|-1], n, s');
      
      var lastIdx := |lists| - 1;
      if |lists[lastIdx]| > n {
        assert s == s' + {lastIdx};
        assert lastIdx !in s';
        assert |s| == |s'| + 1;
      } else {
        assert s == s';
      }
      
      assert lists[..|lists|-1] + [lists[lastIdx]] == lists;
      CountListsGtNSpecConcat(lists[..|lists|-1], [lists[lastIdx]], n);
    }
  }

}
