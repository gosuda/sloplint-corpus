module SortBySecond {

  predicate SortedBySecond(s: seq<(int, int)>)
  {
    forall i, j :: 0 <= i < j < |s| ==> s[i].1 <= s[j].1
  }

  function CountPair(s: seq<(int, int)>, p: (int, int)): nat
  {
    if |s| == 0 then 0
    else if s[0] == p then 1 + CountPair(s[1..], p)
    else CountPair(s[1..], p)
  }

  predicate IsPermutation(s1: seq<(int, int)>, s2: seq<(int, int)>)
  {
    forall p :: CountPair(s1, p) == CountPair(s2, p)
  }

  lemma CountPairConcat(s1: seq<(int, int)>, s2: seq<(int, int)>, p: (int, int))
    ensures CountPair(s1 + s2, p) == CountPair(s1, p) + CountPair(s2, p)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert (s1 + s2)[0] == s1[0];
      assert (s1 + s2)[1..] == s1[1..] + s2;
      CountPairConcat(s1[1..], s2, p);
    }
  }

  lemma PermutationSameLength(s1: seq<(int, int)>, s2: seq<(int, int)>)
    requires IsPermutation(s1, s2)
    ensures |s1| == |s2|
  {
    if |s1| == 0 {
      if |s2| > 0 {
        var p := s2[0];
        assert CountPair(s1, p) == 0;
        assert CountPair(s2, p) >= 1;
      }
    } else if |s2| == 0 {
      var p := s1[0];
      assert CountPair(s1, p) >= 1;
      assert CountPair(s2, p) == 0;
    } else {
      CountPairSum(s1);
      CountPairSum(s2);
    }
  }

  lemma CountPairSum(s: seq<(int, int)>)
    ensures SumCounts(s, s) == |s|
  {
    if |s| == 0 {
    } else {
      SumCountsLemma(s, s);
    }
  }

  function SumCounts(elements: seq<(int, int)>, s: seq<(int, int)>): nat
  {
    if |elements| == 0 then 0
    else CountPair(s, elements[0]) + SumCounts(elements[1..], s)
  }

  lemma SumCountsLemma(elements: seq<(int, int)>, s: seq<(int, int)>)
    requires |elements| > 0
    requires elements == s
    ensures SumCounts(elements, s) == |s|
  {
  }

  lemma InsertPreservesPermutation(left: seq<(int, int)>, right: seq<(int, int)>, elem: (int, int), idx: int)
    requires 0 <= idx <= |left|
    requires IsPermutation(left + right, left + right)
    ensures IsPermutation(left[..idx] + [elem] + left[idx..] + right, left + [elem] + right)
  {
    var before := left + [elem] + right;
    var after := left[..idx] + [elem] + left[idx..] + right;
    forall p
      ensures CountPair(before, p) == CountPair(after, p)
    {
      CountPairConcat(left, [elem] + right, p);
      CountPairConcat([elem], right, p);
      CountPairConcat(left[..idx], [elem] + left[idx..] + right, p);
      CountPairConcat([elem], left[idx..] + right, p);
      CountPairConcat(left[idx..], right, p);
      CountPairConcat(left[..idx], left[idx..], p);
      assert left[..idx] + left[idx..] == left;
    }
  }

  method Insert(sorted: seq<(int, int)>, elem: (int, int)) returns (result: seq<(int, int)>)
    requires SortedBySecond(sorted)
    ensures SortedBySecond(result)
    ensures |result| == |sorted| + 1
    ensures IsPermutation(result, sorted + [elem])
    ensures forall p :: CountPair(result, p) == CountPair(sorted, p) + CountPair([elem], p)
  {
    var i := |sorted|;
    while i > 0 && sorted[i - 1].1 > elem.1
      invariant 0 <= i <= |sorted|
      invariant forall j :: i <= j < |sorted| ==> sorted[j].1 > elem.1
    {
      i := i - 1;
    }
    result := sorted[..i] + [elem] + sorted[i..];
    
    forall p
      ensures CountPair(result, p) == CountPair(sorted, p) + CountPair([elem], p)
    {
      CountPairConcat(sorted[..i], [elem] + sorted[i..], p);
      CountPairConcat([elem], sorted[i..], p);
      CountPairConcat(sorted[..i], sorted[i..], p);
      assert sorted[..i] + sorted[i..] == sorted;
    }
  }

  method SortBySecond(s: seq<(int, int)>) returns (r: seq<(int, int)>)
    ensures |r| == |s|
    ensures SortedBySecond(r)
    ensures IsPermutation(r, s)
    ensures forall p :: CountPair(r, p) == CountPair(s, p)
    ensures |s| == 0 ==> r == []
    ensures |s| > 0 ==> (forall i :: 0 <= i < |r| - 1 ==> r[i].1 <= r[i + 1].1)
    ensures forall p :: (CountPair(s, p) > 0) <==> (CountPair(r, p) > 0)
    ensures forall i :: 0 <= i < |r| ==> CountPair(s, r[i]) >= 1
  {
    r := [];
    var k := 0;
    while k < |s|
      invariant 0 <= k <= |s|
      invariant |r| == k
      invariant SortedBySecond(r)
      invariant forall p :: CountPair(r, p) == CountPair(s[..k], p)
    {
      var elem := s[k];
      var newR := Insert(r, elem);
      
      forall p
        ensures CountPair(newR, p) == CountPair(s[..k + 1], p)
      {
        assert s[..k + 1] == s[..k] + [elem];
        CountPairConcat(s[..k], [elem], p);
      }
      
      r := newR;
      k := k + 1;
    }
    
    assert s[..k] == s;
  }

}
