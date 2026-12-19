module CountListsGtN {
  function CountListsGtNFunc(lists: seq<seq<int>>, n: int): int
    requires n >= 0
  {
    if |lists| == 0 then 0
    else (if |lists[0]| > n then 1 else 0) + CountListsGtNFunc(lists[1..], n)
  }

  method CountListsGtN(lists: seq<seq<int>>, n: int) returns (r: int)
    requires n >= 0
    ensures r == CountListsGtNFunc(lists, n)
    ensures r >= 0
    ensures r <= |lists|
    ensures |lists| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |lists| ==> |lists[i]| <= n) ==> r == 0
    ensures (forall i :: 0 <= i < |lists| ==> |lists[i]| > n) ==> r == |lists|
    ensures r == |set i | 0 <= i < |lists| && |lists[i]| > n|
  {
    r := 0;
    var idx := 0;
    
    while idx < |lists|
      invariant 0 <= idx <= |lists|
      invariant r == CountListsGtNFunc(lists[..idx], n)
      invariant r >= 0
      invariant r <= idx
    {
      if |lists[idx]| > n {
        r := r + 1;
      }
      
      assert lists[..idx+1] == lists[..idx] + [lists[idx]];
      CountListsGtNFuncAppend(lists[..idx], [lists[idx]], n);
      
      idx := idx + 1;
    }
    
    assert lists[..idx] == lists;
    
    CountMatchesSetCardinality(lists, n);
  }

  lemma CountListsGtNFuncAppend(a: seq<seq<int>>, b: seq<seq<int>>, n: int)
    requires n >= 0
    ensures CountListsGtNFunc(a + b, n) == CountListsGtNFunc(a, n) + CountListsGtNFunc(b, n)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      CountListsGtNFuncAppend(a[1..], b, n);
    }
  }

  lemma CountMatchesSetCardinality(lists: seq<seq<int>>, n: int)
    requires n >= 0
    ensures CountListsGtNFunc(lists, n) == |set i | 0 <= i < |lists| && |lists[i]| > n|
  {
    if |lists| == 0 {
      assert (set i | 0 <= i < |lists| && |lists[i]| > n) == {};
    } else {
      CountMatchesSetCardinality(lists[1..], n);
      
      var tailSet := set i | 0 <= i < |lists[1..]| && |lists[1..][i]| > n;
      var fullSet := set i | 0 <= i < |lists| && |lists[i]| > n;
      var shiftedTailSet := set i | 1 <= i < |lists| && |lists[i]| > n;
      
      assert forall i :: 0 <= i < |lists[1..]| <==> 1 <= i + 1 < |lists|;
      assert forall i :: 0 <= i < |lists[1..]| ==> lists[1..][i] == lists[i + 1];
      
      ShiftSetLemma(lists, n);
      
      if |lists[0]| > n {
        assert 0 in fullSet;
        assert fullSet == {0} + shiftedTailSet;
        SetCardinalityUnion(shiftedTailSet);
      } else {
        assert 0 !in fullSet;
        assert fullSet == shiftedTailSet;
      }
    }
  }

  lemma ShiftSetLemma(lists: seq<seq<int>>, n: int)
    requires n >= 0
    requires |lists| > 0
    ensures |set i | 0 <= i < |lists[1..]| && |lists[1..][i]| > n| == |set i | 1 <= i < |lists| && |lists[i]| > n|
  {
    var tailSet := set i | 0 <= i < |lists[1..]| && |lists[1..][i]| > n;
    var shiftedSet := set i | 1 <= i < |lists| && |lists[i]| > n;
    
    assert forall i :: i in tailSet <==> (i + 1) in shiftedSet by {
      forall i
        ensures i in tailSet <==> (i + 1) in shiftedSet
      {
        if i in tailSet {
          assert 0 <= i < |lists[1..]|;
          assert |lists[1..][i]| > n;
          assert lists[1..][i] == lists[i + 1];
          assert 1 <= i + 1 < |lists|;
          assert |lists[i + 1]| > n;
        }
        if (i + 1) in shiftedSet {
          assert 1 <= i + 1 < |lists|;
          assert |lists[i + 1]| > n;
          assert 0 <= i < |lists[1..]|;
          assert lists[1..][i] == lists[i + 1];
        }
      }
    }
    
    BijectiveSetCardinality(tailSet, shiftedSet);
  }

  lemma BijectiveSetCardinality(a: set<int>, b: set<int>)
    requires forall i :: i in a <==> (i + 1) in b
    ensures |a| == |b|
  {
    if |a| == 0 {
      assert a == {};
      assert b == {};
    } else {
      var x :| x in a;
      var a' := a - {x};
      var b' := b - {x + 1};
      
      assert x + 1 in b;
      assert forall i :: i in a' <==> (i + 1) in b';
      BijectiveSetCardinality(a', b');
    }
  }

  lemma SetCardinalityUnion(s: set<int>)
    requires 0 !in s
    ensures |{0} + s| == 1 + |s|
  {
    assert {0} * s == {};
  }
}
