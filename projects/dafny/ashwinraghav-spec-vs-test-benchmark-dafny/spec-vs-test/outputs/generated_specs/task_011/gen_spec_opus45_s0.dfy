module SortByFrequency {

  function Count(x: int, s: seq<int>): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + Count(x, s[1..])
  }

  predicate IsPermutation(a: seq<int>, b: seq<int>)
  {
    forall x :: Count(x, a) == Count(x, b)
  }

  predicate SortedByFrequency(r: seq<int>, a: seq<int>)
  {
    forall i, j :: 0 <= i < j < |r| ==>
      (Count(r[i], a) > Count(r[j], a) ||
       (Count(r[i], a) == Count(r[j], a) && r[i] <= r[j]))
  }

  lemma CountConcat(x: int, s1: seq<int>, s2: seq<int>)
    ensures Count(x, s1 + s2) == Count(x, s1) + Count(x, s2)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert s1 + s2 == [s1[0]] + (s1[1..] + s2);
      CountConcat(x, s1[1..], s2);
    }
  }

  lemma CountSingleton(x: int, y: int)
    ensures Count(x, [y]) == if x == y then 1 else 0
  {
  }

  lemma SwapPreservesCount(s: seq<int>, i: int, j: int, x: int)
    requires 0 <= i < |s|
    requires 0 <= j < |s|
    ensures Count(x, s) == Count(x, s[i := s[j]][j := s[i]])
  {
    var t := s[i := s[j]][j := s[i]];
    if i == j {
      assert s == t;
    } else {
      CountSeqEqual(x, s, t);
    }
  }

  lemma CountSeqEqual(x: int, s: seq<int>, t: seq<int>)
    requires |s| == |t|
    requires forall k :: 0 <= k < |s| ==> Count(s[k], s) == Count(s[k], t)
    requires forall k :: 0 <= k < |t| ==> Count(t[k], s) == Count(t[k], t)
    ensures Count(x, s) == Count(x, t)
  {
    if |s| == 0 {
    } else {
      if Count(x, s) > 0 || Count(x, t) > 0 {
        if x in s {
          var idx :| 0 <= idx < |s| && s[idx] == x;
          assert Count(s[idx], s) == Count(s[idx], t);
        } else if x in t {
          var idx :| 0 <= idx < |t| && t[idx] == x;
          assert Count(t[idx], s) == Count(t[idx], t);
        }
      }
    }
  }

  lemma PermutationAfterSwap(s: seq<int>, orig: seq<int>, i: int, j: int)
    requires 0 <= i < |s|
    requires 0 <= j < |s|
    requires IsPermutation(s, orig)
    ensures IsPermutation(s[i := s[j]][j := s[i]], orig)
  {
    var t := s[i := s[j]][j := s[i]];
    forall x
      ensures Count(x, t) == Count(x, orig)
    {
      SwapPreservesCount(s, i, j, x);
    }
  }

  predicate LessOrEqual(x: int, y: int, freqX: int, freqY: int)
  {
    freqX > freqY || (freqX == freqY && x <= y)
  }

  method SortByFrequency(a: seq<int>) returns (r: seq<int>)
    ensures |r| == |a|
    ensures IsPermutation(r, a)
    ensures SortedByFrequency(r, a)
    ensures multiset(r) == multiset(a)
  {
    if |a| == 0 {
      r := [];
      return;
    }

    var arr := new int[|a|];
    var k := 0;
    while k < |a|
      invariant 0 <= k <= |a|
      invariant forall m :: 0 <= m < k ==> arr[m] == a[m]
    {
      arr[k] := a[k];
      k := k + 1;
    }

    assert arr[..] == a;

    ghost var orig := a;

    var n := |a|;
    var i := 0;
    while i < n
      invariant 0 <= i <= n
      invariant |arr[..]| == n
      invariant IsPermutation(arr[..], orig)
      invariant forall p, q :: 0 <= p < i && p < q < n ==>
        LessOrEqual(arr[p], arr[q], Count(arr[p], orig), Count(arr[q], orig))
      invariant forall p, q :: 0 <= p < q < i ==>
        LessOrEqual(arr[p], arr[q], Count(arr[p], orig), Count(arr[q], orig))
    {
      var minIdx := i;
      var j := i + 1;
      while j < n
        invariant i < j <= n
        invariant i <= minIdx < j
        invariant forall m :: i <= m < j ==>
          LessOrEqual(arr[minIdx], arr[m], Count(arr[minIdx], orig), Count(arr[m], orig))
      {
        var freqJ := Count(arr[j], orig);
        var freqMin := Count(arr[minIdx], orig);
        if freqJ > freqMin || (freqJ == freqMin && arr[j] < arr[minIdx]) {
          minIdx := j;
        }
        j := j + 1;
      }

      if minIdx != i {
        var tmp := arr[i];
        ghost var oldArr := arr[..];
        arr[i] := arr[minIdx];
        arr[minIdx] := tmp;
        PermutationAfterSwap(oldArr, orig, i, minIdx);
        assert arr[..] == oldArr[i := oldArr[minIdx]][minIdx := oldArr[i]];
      }

      i := i + 1;
    }

    r := arr[..];

    assert IsPermutation(r, orig);
    assert SortedByFrequency(r, orig);
    
    PermutationImpliesMultisetEqual(r, a);
  }

  lemma PermutationImpliesMultisetEqual(s1: seq<int>, s2: seq<int>)
    requires IsPermutation(s1, s2)
    ensures multiset(s1) == multiset(s2)
  {
    var ms1 := multiset(s1);
    var ms2 := multiset(s2);
    forall x
      ensures ms1[x] == ms2[x]
    {
      CountEqualsMultiset(x, s1);
      CountEqualsMultiset(x, s2);
    }
  }

  lemma CountEqualsMultiset(x: int, s: seq<int>)
    ensures Count(x, s) == multiset(s)[x]
  {
    if |s| == 0 {
    } else {
      CountEqualsMultiset(x, s[1..]);
      assert s == [s[0]] + s[1..];
      assert multiset(s) == multiset([s[0]]) + multiset(s[1..]);
    }
  }

}
