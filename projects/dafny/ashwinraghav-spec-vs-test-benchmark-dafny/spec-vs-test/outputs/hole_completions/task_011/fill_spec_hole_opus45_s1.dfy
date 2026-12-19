method SortByFrequency(a: seq<int>) returns (r: seq<int>)
  ensures multiset(r) == multiset(a)
  ensures |r| == |a|
  ensures forall p, q :: 0 <= p < q < |r| ==> Leq(a, r[p], r[q])
  ensures forall p, q :: 0 <= p < q < |r| ==> Freq(a, r[p]) > Freq(a, r[q]) || (Freq(a, r[p]) == Freq(a, r[q]) && r[p] <= r[q])

// Frequency of x in the original sequence a.
function Freq(a: seq<int>, x: int): nat
{
  multiset(a)[x]
}

// Strict order used to place elements: higher frequency first, then smaller value.
predicate Lt(a: seq<int>, x: int, y: int)
{
  Freq(a, x) > Freq(a, y) || (Freq(a, x) == Freq(a, y) && x < y)
}

// Non-strict companion of Lt (a total order on values).
predicate Leq(a: seq<int>, x: int, y: int)
{
  Freq(a, x) > Freq(a, y) || (Freq(a, x) == Freq(a, y) && x <= y)
}

lemma LeqTrans(a: seq<int>, x: int, y: int, z: int)
  requires Leq(a, x, y)
  requires Leq(a, y, z)
  ensures Leq(a, x, z)
{
}

method SortByFrequencyImpl(a: seq<int>) returns (r: seq<int>)
  ensures multiset(r) == multiset(a)
  ensures |r| == |a|
  ensures forall p, q :: 0 <= p < q < |r| ==> Leq(a, r[p], r[q])
  ensures forall p, q :: 0 <= p < q < |r| ==> Freq(a, r[p]) > Freq(a, r[q]) || (Freq(a, r[p]) == Freq(a, r[q]) && r[p] <= r[q])
{
  r := [];
  var i := 0;
  while i < |a|
    invariant 0 <= i <= |a|
    invariant multiset(r) == multiset(a[..i])
    invariant forall p, q :: 0 <= p < q < |r| ==> Leq(a, r[p], r[q])
  {
    var x := a[i];
    var k := 0;
    while k < |r| && !Lt(a, x, r[k])
      invariant 0 <= k <= |r|
      invariant forall p :: 0 <= p < k ==> Leq(a, r[p], x)
    {
      k := k + 1;
    }

    // x sits at or before every remaining element r[k..].
    if k < |r| {
      assert Leq(a, x, r[k]);
      forall j | k <= j < |r|
        ensures Leq(a, x, r[j])
      {
        LeqTrans(a, x, r[k], r[j]);
      }
    }

    var rNew := r[..k] + [x] + r[k..];

    // sortedness of rNew
    assert forall p, q :: 0 <= p < q < |rNew| ==> Leq(a, rNew[p], rNew[q]) by {
      forall p, q | 0 <= p < q < |rNew|
        ensures Leq(a, rNew[p], rNew[q])
      {
        if q < k {
          assert rNew[p] == r[p] && rNew[q] == r[q];
        } else if q == k {
          assert rNew[p] == r[p] && rNew[q] == x;
        } else if p < k {
          assert rNew[p] == r[p] && rNew[q] == r[q - 1];
        } else if p == k {
          assert rNew[p] == x && rNew[q] == r[q - 1];
        } else {
          assert rNew[p] == r[p - 1] && rNew[q] == r[q - 1];
        }
      }
    }

    // multiset preservation
    assert a[..i + 1] == a[..i] + [a[i]];
    assert r == r[..k] + r[k..];
    assert rNew == r[..k] + [x] + r[k..];
    assert multiset(rNew) == multiset(r) + multiset{x};

    r := rNew;
    i := i + 1;
  }
  assert a[..|a|] == a;
}
