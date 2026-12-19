method SortBySecond(s: seq<(int, int)>) returns (r: seq<(int, int)>)
  ensures |r| == |s|
  ensures multiset(r) == multiset(s)
  ensures SortedBy(r, 0, |r|)
  ensures forall p, q :: 0 <= p < q < |r| ==> r[p].1 <= r[q].1
  predicate SortedBy(r: seq<(int, int)>, lo: int, hi: int)
{
  forall p, q :: lo <= p < q < hi ==> r[p].1 <= r[q].1
}

method SortBySecond(s: seq<(int, int)>) returns (r: seq<(int, int)>)
  ensures |r| == |s|
  ensures multiset(r) == multiset(s)
  ensures SortedBy(r, 0, |r|)
  ensures forall p, q :: 0 <= p < q < |r| ==> r[p].1 <= r[q].1
{
  r := s;
  var i := 0;
  while i < |r|
    invariant 0 <= i <= |r|
    invariant |r| == |s|
    invariant multiset(r) == multiset(s)
    invariant SortedBy(r, 0, i)
  {
    var j := i;
    while j > 0 && r[j - 1].1 > r[j].1
      invariant 0 <= j <= i
      invariant |r| == |s|
      invariant multiset(r) == multiset(s)
      invariant SortedBy(r, 0, j)
      invariant SortedBy(r, j, i + 1)
      invariant forall a, b :: 0 <= a < j && j < b <= i ==> r[a].1 <= r[b].1
    {
      r := r[j - 1 := r[j]][j := r[j - 1]];
      j := j - 1;
    }
    i := i + 1;
  }
}
