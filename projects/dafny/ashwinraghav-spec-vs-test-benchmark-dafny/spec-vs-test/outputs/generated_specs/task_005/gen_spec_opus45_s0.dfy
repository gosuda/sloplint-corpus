module SortBySecond {

  predicate SortedBySecond(s: seq<(int, int)>)
  {
    forall i, j :: 0 <= i < j < |s| ==> s[i].1 <= s[j].1
  }

  function CountPair(s: seq<(int, int)>, p: (int, int)): nat
  {
    if |s| == 0 then 0
    else (if s[0] == p then 1 else 0) + CountPair(s[1..], p)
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
      assert s1 + s2 == [s1[0]] + (s1[1..] + s2);
      CountPairConcat(s1[1..], s2, p);
    }
  }

  lemma PermutationReflexive(s: seq<(int, int)>)
    ensures IsPermutation(s, s)
  {
  }

  lemma PermutationSymmetric(s1: seq<(int, int)>, s2: seq<(int, int)>)
    requires IsPermutation(s1, s2)
    ensures IsPermutation(s2, s1)
  {
  }

  lemma PermutationTransitive(s1: seq<(int, int)>, s2: seq<(int, int)>, s3: seq<(int, int)>)
    requires IsPermutation(s1, s2)
    requires IsPermutation(s2, s3)
    ensures IsPermutation(s1, s3)
  {
  }

  lemma InsertPreservesPermutation(left: seq<(int, int)>, right: seq<(int, int)>, elem: (int, int), idx: int)
    requires 0 <= idx <= |left|
    ensures IsPermutation(left[..idx] + [elem] + left[idx..] + right, left + [elem] + right)
  {
    var lhs := left[..idx] + [elem] + left[idx..] + right;
    var rhs := left + [elem] + right;
    forall p
      ensures CountPair(lhs, p) == CountPair(rhs, p)
    {
      CountPairConcat(left[..idx], [elem] + left[idx..] + right, p);
      CountPairConcat([elem], left[idx..] + right, p);
      CountPairConcat(left[idx..], right, p);
      CountPairConcat(left[..idx] + [elem], left[idx..] + right, p);
      CountPairConcat(left[..idx], [elem], p);
      assert left == left[..idx] + left[idx..];
      CountPairConcat(left[..idx], left[idx..], p);
      CountPairConcat(left, [elem] + right, p);
      CountPairConcat([elem], right, p);
    }
  }

  method SortBySecond(s: seq<(int, int)>) returns (r: seq<(int, int)>)
    ensures |r| == |s|
    ensures SortedBySecond(r)
    ensures IsPermutation(s, r)
    ensures forall i :: 0 <= i < |r| ==> CountPair(s, r[i]) >= 1
    ensures |s| == 0 ==> |r| == 0
    ensures |s| == 1 ==> r == s
    ensures |s| > 0 ==> (forall i :: 0 <= i < |s| ==> r[0].1 <= s[i].1)
    ensures |s| > 0 ==> (forall i :: 0 <= i < |s| ==> s[i].1 <= r[|r|-1].1)
  {
    r := [];
    var remaining := s;
    
    while |remaining| > 0
      invariant IsPermutation(s, r + remaining)
      invariant SortedBySecond(r)
      invariant forall i, j :: 0 <= i < |r| && 0 <= j < |remaining| ==> r[i].1 <= remaining[j].1
    {
      var minIdx := 0;
      var minVal := remaining[0].1;
      var k := 1;
      while k < |remaining|
        invariant 1 <= k <= |remaining|
        invariant 0 <= minIdx < k
        invariant minVal == remaining[minIdx].1
        invariant forall i :: 0 <= i < k ==> minVal <= remaining[i].1
      {
        if remaining[k].1 < minVal {
          minIdx := k;
          minVal := remaining[k].1;
        }
        k := k + 1;
      }
      
      var elem := remaining[minIdx];
      var newRemaining := remaining[..minIdx] + remaining[minIdx + 1..];
      
      assert remaining == remaining[..minIdx] + [elem] + remaining[minIdx + 1..];
      
      forall p
        ensures CountPair(r + remaining, p) == CountPair(r + [elem] + newRemaining, p)
      {
        CountPairConcat(r, remaining, p);
        CountPairConcat(r + [elem], newRemaining, p);
        CountPairConcat(r, [elem], p);
        CountPairConcat(remaining[..minIdx], [elem] + remaining[minIdx + 1..], p);
        CountPairConcat([elem], remaining[minIdx + 1..], p);
        CountPairConcat(remaining[..minIdx], remaining[minIdx + 1..], p);
      }
      
      r := r + [elem];
      remaining := newRemaining;
    }
    
    assert remaining == [];
    assert r + remaining == r;
    
    forall p
      ensures CountPair(s, p) == CountPair(r, p)
    {
      assert CountPair(r + [], p) == CountPair(r, p) by {
        CountPairConcat(r, [], p);
      }
    }
  }
}
