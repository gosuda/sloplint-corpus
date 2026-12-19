module CountListsModule {

  function CountGtN(lists: seq<seq<int>>, n: int): int
    decreases |lists|
  {
    if |lists| == 0 then 0
    else (if |lists[0]| > n then 1 else 0) + CountGtN(lists[1..], n)
  }

  lemma CountGtNBounds(lists: seq<seq<int>>, n: int)
    ensures 0 <= CountGtN(lists, n) <= |lists|
    decreases |lists|
  {
    if |lists| == 0 {
    } else {
      CountGtNBounds(lists[1..], n);
    }
  }

  // Splitting a prefix: counting over lists[..k+1] equals counting over
  // lists[..k] plus the contribution of lists[k].
  lemma CountGtNPrefixStep(lists: seq<seq<int>>, n: int, k: int)
    requires 0 <= k < |lists|
    ensures CountGtN(lists[..k+1], n)
            == CountGtN(lists[..k], n) + (if |lists[k]| > n then 1 else 0)
    decreases k
  {
    if k == 0 {
      assert lists[..1] == [lists[0]] + lists[1..][..0];
      assert lists[..0] == [];
      // CountGtN(lists[..1]) = (if |lists[0]|>n then 1 else 0) + CountGtN([])
    } else {
      // Reduce by peeling the first element.
      var tail := lists[1..];
      assert tail[..k] == lists[1..k+1];
      assert tail[..(k-1)+1] == lists[1..k+1];
      CountGtNPrefixStep(tail, n, k - 1);
      // Relate CountGtN(lists[..j]) to head + CountGtN(tail[..j-1]) for j>=1.
      assert lists[..k+1][0] == lists[0];
      assert lists[..k+1][1..] == tail[..k];
      assert lists[..k][0] == lists[0];
      assert lists[..k][1..] == tail[..k-1];
    }
  }

  method CountListsGtN(lists: seq<seq<int>>, n: int) returns (r: int)
    requires n >= 0
    ensures r == CountGtN(lists, n)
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
      invariant r == CountGtN(lists[..idx], n)
    {
      CountGtNPrefixStep(lists, n, idx);
      if |lists[idx]| > n {
        r := r + 1;
      }
      idx := idx + 1;
    }
    assert lists[..|lists|] == lists;
    CountGtNBounds(lists, n);
    CountGtNEqualsSet(lists, n);
  }

  // Relate the recursive count to the cardinality of the qualifying index set.
  lemma CountGtNEqualsSet(lists: seq<seq<int>>, n: int)
    ensures CountGtN(lists, n) == |set i | 0 <= i < |lists| && |lists[i]| > n|
    decreases |lists|
  {
    if |lists| == 0 {
      assert (set i | 0 <= i < |lists| && |lists[i]| > n) == {};
    } else {
      CountGtNEqualsSet(lists[1..], n);
      var fullSet := set i | 0 <= i < |lists| && |lists[i]| > n;
      var tailSet := set i | 0 <= i < |lists[1..]| && |lists[1..][i]| > n;
      // Map tail indices (shifted by 1) plus possibly index 0.
      var shifted := set i | i in tailSet :: i + 1;
      if |lists[0]| > n {
        assert fullSet == {0} + shifted;
        MapShiftInjective(tailSet);
        assert 0 !in shifted;
        assert |fullSet| == 1 + |shifted|;
        assert |shifted| == |tailSet|;
      } else {
        assert fullSet == shifted;
        MapShiftInjective(tailSet);
        assert |fullSet| == |shifted|;
        assert |shifted| == |tailSet|;
      }
    }
  }

  lemma MapShiftInjective(s: set<int>)
    ensures |set i | i in s :: i + 1| == |s|
  {
    if s == {} {
    } else {
      var x :| x in s;
      var rest := s - {x};
      MapShiftInjective(rest);
      var shiftedRest := set i | i in rest :: i + 1;
      var shiftedFull := set i | i in s :: i + 1;
      assert shiftedFull == {x + 1} + shiftedRest;
      assert (x + 1) !in shiftedRest;
      assert |shiftedFull| == 1 + |shiftedRest|;
    }
  }
}
