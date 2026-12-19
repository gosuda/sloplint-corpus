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
    
    CountListsGtNFuncEqualsSetCardinality(lists, n);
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
  
  lemma CountListsGtNFuncEqualsSetCardinality(lists: seq<seq<int>>, n: int)
    requires n >= 0
    ensures CountListsGtNFunc(lists, n) == |set i | 0 <= i < |lists| && |lists[i]| > n|
  {
    if |lists| == 0 {
      assert (set i | 0 <= i < |lists| && |lists[i]| > n) == {};
    } else {
      CountListsGtNFuncEqualsSetCardinality(lists[1..], n);
      
      var tailSet := set i | 0 <= i < |lists[1..]| && |lists[1..][i]| > n;
      var fullSet := set i | 0 <= i < |lists| && |lists[i]| > n;
      var shiftedTailSet := set i | 1 <= i < |lists| && |lists[i]| > n;
      
      ShiftedSetEquivalence(lists, n, tailSet, shiftedTailSet);
      
      if |lists[0]| > n {
        assert 0 in fullSet;
        assert fullSet == {0} + shiftedTailSet;
        assert |fullSet| == 1 + |shiftedTailSet|;
      } else {
        assert 0 !in fullSet;
        assert fullSet == shiftedTailSet;
      }
    }
  }
  
  lemma ShiftedSetEquivalence(lists: seq<seq<int>>, n: int, tailSet: set<int>, shiftedTailSet: set<int>)
    requires n >= 0
    requires |lists| > 0
    requires tailSet == set i | 0 <= i < |lists[1..]| && |lists[1..][i]| > n
    requires shiftedTailSet == set i | 1 <= i < |lists| && |lists[i]| > n
    ensures |tailSet| == |shiftedTailSet|
  {
    var f := (i: int) => i + 1;
    var g := (i: int) => i - 1;
    
    forall x | x in tailSet
      ensures f(x) in shiftedTailSet
    {
      assert 0 <= x < |lists[1..]|;
      assert |lists[1..][x]| > n;
      assert lists[1..][x] == lists[x + 1];
      assert 1 <= x + 1 < |lists|;
      assert |lists[x + 1]| > n;
    }
    
    forall y | y in shiftedTailSet
      ensures g(y) in tailSet
    {
      assert 1 <= y < |lists|;
      assert |lists[y]| > n;
      assert 0 <= y - 1 < |lists[1..]|;
      assert lists[1..][y - 1] == lists[y];
      assert |lists[1..][y - 1]| > n;
    }
    
    assert forall x :: x in tailSet ==> g(f(x)) == x;
    assert forall y :: y in shiftedTailSet ==> f(g(y)) == y;
    
    BijectiveSetCardinality(tailSet, shiftedTailSet, f, g);
  }
  
  lemma BijectiveSetCardinality(a: set<int>, b: set<int>, f: int -> int, g: int -> int)
    requires forall x :: x in a ==> f(x) in b
    requires forall y :: y in b ==> g(y) in a
    requires forall x :: x in a ==> g(f(x)) == x
    requires forall y :: y in b ==> f(g(y)) == y
    ensures |a| == |b|
  {
    if |a| == 0 {
      if |b| > 0 {
        var y :| y in b;
        assert g(y) in a;
        assert false;
      }
    } else {
      var x :| x in a;
      var y := f(x);
      assert y in b;
      
      var a' := a - {x};
      var b' := b - {y};
      
      forall x' | x' in a'
        ensures f(x') in b'
      {
        assert f(x') in b;
        if f(x') == y {
          assert g(f(x')) == g(y);
          assert x' == x;
          assert false;
        }
      }
      
      forall y' | y' in b'
        ensures g(y') in a'
      {
        assert g(y') in a;
        if g(y') == x {
          assert f(g(y')) == f(x);
          assert y' == y;
          assert false;
        }
      }
      
      BijectiveSetCardinality(a', b', f, g);
    }
  }
}
