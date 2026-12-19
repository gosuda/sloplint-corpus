module CountListsGtN {

  function CountListsGtNSpec(lists: seq<seq<int>>, n: int): int
    requires n >= 0
  {
    if |lists| == 0 then 0
    else (if |lists[0]| > n then 1 else 0) + CountListsGtNSpec(lists[1..], n)
  }

  lemma CountListsGtNSpecNonNegative(lists: seq<seq<int>>, n: int)
    requires n >= 0
    ensures CountListsGtNSpec(lists, n) >= 0
  {
    if |lists| == 0 {
    } else {
      CountListsGtNSpecNonNegative(lists[1..], n);
    }
  }

  lemma CountListsGtNSpecBounded(lists: seq<seq<int>>, n: int)
    requires n >= 0
    ensures CountListsGtNSpec(lists, n) <= |lists|
  {
    if |lists| == 0 {
    } else {
      CountListsGtNSpecBounded(lists[1..], n);
    }
  }

  lemma CountListsGtNSpecEmpty(n: int)
    requires n >= 0
    ensures CountListsGtNSpec([], n) == 0
  {
  }

  lemma CountListsGtNSpecSingleton(lst: seq<int>, n: int)
    requires n >= 0
    ensures CountListsGtNSpec([lst], n) == (if |lst| > n then 1 else 0)
  {
  }

  lemma CountListsGtNSpecConcat(lists1: seq<seq<int>>, lists2: seq<seq<int>>, n: int)
    requires n >= 0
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
    ensures |lists| >= 1 ==> r == (if |lists[0]| > n then 1 else 0) + CountListsGtNSpec(lists[1..], n)
  {
    r := 0;
    var i := 0;
    while i < |lists|
      invariant 0 <= i <= |lists|
      invariant r == CountListsGtNSpec(lists[..i], n)
    {
      if |lists[i]| > n {
        r := r + 1;
      }
      assert lists[..i+1] == lists[..i] + [lists[i]];
      CountListsGtNSpecConcat(lists[..i], [lists[i]], n);
      i := i + 1;
    }
    assert lists[..i] == lists;
    CountListsGtNSpecNonNegative(lists, n);
    CountListsGtNSpecBounded(lists, n);
    
    if |lists| >= 1 && (forall j :: 0 <= j < |lists| ==> |lists[j]| <= n) {
      AllNotGtNImpliesZero(lists, n);
    }
    
    if |lists| >= 1 && (forall j :: 0 <= j < |lists| ==> |lists[j]| > n) {
      AllGtNImpliesLength(lists, n);
    }
  }

  lemma AllNotGtNImpliesZero(lists: seq<seq<int>>, n: int)
    requires n >= 0
    requires forall i :: 0 <= i < |lists| ==> |lists[i]| <= n
    ensures CountListsGtNSpec(lists, n) == 0
  {
    if |lists| == 0 {
    } else {
      assert |lists[0]| <= n;
      assert forall i :: 0 <= i < |lists[1..]| ==> |lists[1..][i]| <= n;
      AllNotGtNImpliesZero(lists[1..], n);
    }
  }

  lemma AllGtNImpliesLength(lists: seq<seq<int>>, n: int)
    requires n >= 0
    requires forall i :: 0 <= i < |lists| ==> |lists[i]| > n
    ensures CountListsGtNSpec(lists, n) == |lists|
  {
    if |lists| == 0 {
    } else {
      assert |lists[0]| > n;
      assert forall i :: 0 <= i < |lists[1..]| ==> |lists[1..][i]| > n;
      AllGtNImpliesLength(lists[1..], n);
    }
  }
}
