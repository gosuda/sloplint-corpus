module SortByFrequency {

  // Count occurrences of x in the sequence s.
  function count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + count(s[1..], x)
  }

  // Multiset equality is the clean way to state "permutation".
  // We relate count to multiset for convenience.
  lemma CountMultiset(s: seq<int>, x: int)
    ensures count(s, x) == multiset(s)[x]
  {
    if |s| == 0 {
    } else {
      CountMultiset(s[1..], x);
      assert s == [s[0]] + s[1..];
      assert multiset(s) == multiset([s[0]]) + multiset(s[1..]);
    }
  }

  // Predicate: element u should come before element v under the ordering.
  // Higher frequency first; ties broken by smaller value.
  predicate before(s: seq<int>, u: int, v: int)
  {
    count(s, u) > count(s, v) ||
    (count(s, u) == count(s, v) && u <= v)
  }

  // Predicate: r is sorted according to the frequency ordering w.r.t original a.
  predicate sortedByFreq(a: seq<int>, r: seq<int>)
  {
    forall i, j :: 0 <= i < j < |r| ==>
      (count(a, r[i]) > count(a, r[j]) ||
       (count(a, r[i]) == count(a, r[j]) && r[i] <= r[j]))
  }

  // Insert x into an already-sorted (by ordering w.r.t a) sequence r.
  method insert(a: seq<int>, r: seq<int>, x: int) returns (res: seq<int>)
    requires sortedByFreq(a, r)
    ensures multiset(res) == multiset(r) + multiset{x}
    ensures sortedByFreq(a, res)
    ensures forall e :: e in multiset(res) <==> (e in multiset(r) || e == x)
  {
    var i := 0;
    // Find first position where x should go: where x is "before" r[i].
    while i < |r| && !(count(a, x) > count(a, r[i]) ||
                       (count(a, x) == count(a, r[i]) && x <= r[i]))
      invariant 0 <= i <= |r|
      invariant forall k :: 0 <= k < i ==>
        (count(a, r[k]) > count(a, x) ||
         (count(a, r[k]) == count(a, x) && r[k] <= x))
    {
      i := i + 1;
    }

    res := r[..i] + [x] + r[i..];

    assert r == r[..i] + r[i..];
    assert multiset(res) == multiset(r[..i]) + multiset{x} + multiset(r[i..]);
    assert multiset(r) == multiset(r[..i]) + multiset(r[i..]);

    // Prove sortedByFreq(a, res).
    assert forall p :: 0 <= p < i ==> res[p] == r[p];
    assert res[i] == x;
    assert forall q :: i < q < |res| ==> res[q] == r[q-1];

    forall p, q | 0 <= p < q < |res|
      ensures count(a, res[p]) > count(a, res[q]) ||
              (count(a, res[p]) == count(a, res[q]) && res[p] <= res[q])
    {
      if q < i {
        // both in prefix
        assert res[p] == r[p] && res[q] == r[q];
      } else if q == i {
        // res[q] == x, p in prefix
        assert res[q] == x;
        assert res[p] == r[p];
        assert count(a, r[p]) > count(a, x) ||
               (count(a, r[p]) == count(a, x) && r[p] <= x);
      } else if p < i {
        // p in prefix, q in suffix (q-1 >= i in r)
        assert res[p] == r[p];
        assert res[q] == r[q-1];
        // r[p] before x, x before r[q-1] (by search termination), transitivity
        assert count(a, r[p]) > count(a, x) ||
               (count(a, r[p]) == count(a, x) && r[p] <= x);
      } else if p == i {
        // res[p] == x, q in suffix
        assert res[p] == x;
        assert res[q] == r[q-1];
      } else {
        // both in suffix
        assert res[p] == r[p-1];
        assert res[q] == r[q-1];
      }
    }
  }

  method SortByFrequency(a: seq<int>) returns (r: seq<int>)
    ensures multiset(r) == multiset(a)
    ensures |r| == |a|
    ensures sortedByFreq(a, r)
    ensures forall x :: count(a, x) == count(r, x)
    ensures forall x :: x in multiset(r) <==> x in multiset(a)
  {
    r := [];
    var i := 0;
    while i < |a|
      invariant 0 <= i <= |a|
      invariant multiset(r) == multiset(a[..i])
      invariant sortedByFreq(a, r)
    {
      r := insert(a, r, a[i]);
      assert a[..i+1] == a[..i] + [a[i]];
      assert multiset(a[..i+1]) == multiset(a[..i]) + multiset{a[i]};
      i := i + 1;
    }
    assert a[..|a|] == a;

    // Establish count(a,x) == count(r,x) for all x from multiset equality.
    forall x
      ensures count(a, x) == count(r, x)
    {
      CountMultiset(a, x);
      CountMultiset(r, x);
    }
  }
}
