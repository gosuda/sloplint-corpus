module CountListsModule {

  function CountHelper(lists: seq<seq<int>>, n: int): int
    decreases |lists|
  {
    if |lists| == 0 then 0
    else (if |lists[0]| > n then 1 else 0) + CountHelper(lists[1..], n)
  }

  lemma CountHelperBounds(lists: seq<seq<int>>, n: int)
    ensures 0 <= CountHelper(lists, n) <= |lists|
    decreases |lists|
  {
    if |lists| == 0 {
    } else {
      CountHelperBounds(lists[1..], n);
    }
  }

  lemma CountHelperAppend(lists: seq<seq<int>>, x: seq<int>, n: int)
    ensures CountHelper(lists + [x], n) ==
            CountHelper(lists, n) + (if |x| > n then 1 else 0)
    decreases |lists|
  {
    if |lists| == 0 {
      assert lists + [x] == [x];
    } else {
      assert (lists + [x])[0] == lists[0];
      assert (lists + [x])[1..] == lists[1..] + [x];
      CountHelperAppend(lists[1..], x, n);
    }
  }

  method CountListsGtN(lists: seq<seq<int>>, n: int) returns (r: int)
    requires n >= 0
    ensures r == CountHelper(lists, n)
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
      invariant r == CountHelper(lists[..idx], n)
      invariant 0 <= r <= idx
    {
      CountHelperAppend(lists[..idx], lists[idx], n);
      assert lists[..idx] + [lists[idx]] == lists[..idx+1];
      if |lists[idx]| > n {
        r := r + 1;
      }
      idx := idx + 1;
    }
    assert lists[..|lists|] == lists;

    CountHelperBounds(lists, n);
    CountHelperSetEquiv(lists, n);
  }

  lemma CountHelperSetEquiv(lists: seq<seq<int>>, n: int)
    ensures CountHelper(lists, n) == |set i | 0 <= i < |lists| && |lists[i]| > n|
    decreases |lists|
  {
    if |lists| == 0 {
      assert (set i | 0 <= i < |lists| && |lists[i]| > n) == {};
    } else {
      CountHelperSetEquiv(lists[1..], n);
      var fullSet := set i | 0 <= i < |lists| && |lists[i]| > n;
      var tailSet := set i | 0 <= i < |lists[1..]| && |lists[1..][i]| > n;

      // Map tail indices (shifted by 1) plus possibly index 0
      var shiftedTail := set i | i in tailSet :: i + 1;

      // Establish bijection
      assert forall j :: j in shiftedTail <==> (1 <= j < |lists| && |lists[j]| > n) by {
        forall j | j in shiftedTail
          ensures 1 <= j < |lists| && |lists[j]| > n
        {
          var k :| k in tailSet && k + 1 == j;
          assert lists[1..][k] == lists[k+1];
        }
        forall j | 1 <= j < |lists| && |lists[j]| > n
          ensures j in shiftedTail
        {
          assert lists[1..][j-1] == lists[j];
          assert (j-1) in tailSet;
        }
      }

      assert |shiftedTail| == |tailSet| by {
        SetShiftCard(tailSet);
      }

      if |lists[0]| > n {
        assert fullSet == {0} + shiftedTail;
        assert 0 !in shiftedTail;
        assert |fullSet| == 1 + |shiftedTail|;
      } else {
        assert fullSet == shiftedTail;
        assert |fullSet| == |shiftedTail|;
      }
    }
  }

  lemma SetShiftCard(s: set<int>)
    ensures |set i | i in s :: i + 1| == |s|
    decreases |s|
  {
    if |s| == 0 {
      assert (set i | i in s :: i + 1) == {};
    } else {
      var x :| x in s;
      var rest := s - {x};
      SetShiftCard(rest);
      var shifted := set i | i in s :: i + 1;
      var shiftedRest := set i | i in rest :: i + 1;
      assert shifted == {x + 1} + shiftedRest;
      assert (x + 1) !in shiftedRest;
      assert |shifted| == 1 + |shiftedRest|;
    }
  }
}
