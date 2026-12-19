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

  predicate SortedByFrequencyThenValue(s: seq<int>, original: seq<int>)
  {
    forall i, j :: 0 <= i < j < |s| ==>
      (Count(s[i], original) > Count(s[j], original) ||
       (Count(s[i], original) == Count(s[j], original) && s[i] <= s[j]))
  }

  lemma CountConcat(x: int, a: seq<int>, b: seq<int>)
    ensures Count(x, a + b) == Count(x, a) + Count(x, b)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert a + b == [a[0]] + (a[1..] + b);
      CountConcat(x, a[1..], b);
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
    SwapPreservesCountHelper(s, t, i, j, x, 0);
  }

  lemma SwapPreservesCountHelper(s: seq<int>, t: seq<int>, i: int, j: int, x: int, k: int)
    requires 0 <= i < |s|
    requires 0 <= j < |s|
    requires |t| == |s|
    requires t == s[i := s[j]][j := s[i]]
    requires 0 <= k <= |s|
    ensures Count(x, s[k..]) == Count(x, t[k..])
    decreases |s| - k
  {
    if k == |s| {
      assert s[k..] == [];
      assert t[k..] == [];
    } else {
      SwapPreservesCountHelper(s, t, i, j, x, k + 1);
      assert s[k..] == [s[k]] + s[k+1..];
      assert t[k..] == [t[k]] + t[k+1..];
      if k == i && k == j {
        assert s[k] == t[k];
      } else if k == i {
        assert t[k] == s[j];
        assert t[j] == s[i];
      } else if k == j {
        assert t[k] == s[i];
        assert t[i] == s[j];
      } else {
        assert s[k] == t[k];
      }
    }
  }

  method SortByFrequency(a: seq<int>) returns (r: seq<int>)
    ensures |r| == |a|
    ensures IsPermutation(a, r)
    ensures SortedByFrequencyThenValue(r, a)
    ensures multiset(r) == multiset(a)
  {
    if |a| == 0 {
      r := [];
      return;
    }

    var arr: array<int> := new int[|a|];
    var i := 0;
    while i < |a|
      invariant 0 <= i <= |a|
      invariant forall k :: 0 <= k < i ==> arr[k] == a[k]
    {
      arr[i] := a[i];
      i := i + 1;
    }

    ghost var original := a;

    i := 0;
    while i < arr.Length
      invariant 0 <= i <= arr.Length
      invariant |arr[..]| == |a|
      invariant IsPermutation(original, arr[..])
      invariant forall p, q :: 0 <= p < q < i ==>
        (Count(arr[p], original) > Count(arr[q], original) ||
         (Count(arr[p], original) == Count(arr[q], original) && arr[p] <= arr[q]))
      invariant forall p, q :: 0 <= p < i <= q < arr.Length ==>
        (Count(arr[p], original) > Count(arr[q], original) ||
         (Count(arr[p], original) == Count(arr[q], original) && arr[p] <= arr[q]))
    {
      var minIdx := i;
      var j := i + 1;
      while j < arr.Length
        invariant i + 1 <= j <= arr.Length
        invariant i <= minIdx < arr.Length
        invariant forall k :: i <= k < j ==>
          (Count(arr[minIdx], original) > Count(arr[k], original) ||
           (Count(arr[minIdx], original) == Count(arr[k], original) && arr[minIdx] <= arr[k]))
      {
        var countJ := Count(arr[j], original);
        var countMin := Count(arr[minIdx], original);
        if countJ > countMin || (countJ == countMin && arr[j] < arr[minIdx]) {
          minIdx := j;
        }
        j := j + 1;
      }

      if minIdx != i {
        ghost var oldArr := arr[..];
        var tmp := arr[i];
        arr[i] := arr[minIdx];
        arr[minIdx] := tmp;

        forall x
          ensures Count(x, original) == Count(x, arr[..])
        {
          SwapPreservesCount(oldArr, i, minIdx, x);
          assert arr[..] == oldArr[i := oldArr[minIdx]][minIdx := oldArr[i]];
        }
      }

      i := i + 1;
    }

    r := arr[..];
    assert IsPermutation(original, r);
    assert SortedByFrequencyThenValue(r, original);

    forall x
      ensures Count(x, a) == Count(x, r)
    {
      assert Count(x, original) == Count(x, r);
    }

    ghost var ma := multiset(a);
    ghost var mr := multiset(r);
    forall x
      ensures ma[x] == mr[x]
    {
      MultisetCountLemma(a, x);
      MultisetCountLemma(r, x);
      assert Count(x, a) == Count(x, r);
    }
    assert ma == mr;
  }

  lemma MultisetCountLemma(s: seq<int>, x: int)
    ensures multiset(s)[x] == Count(x, s)
  {
    if |s| == 0 {
    } else {
      MultisetCountLemma(s[1..], x);
      assert s == [s[0]] + s[1..];
      assert multiset(s) == multiset([s[0]]) + multiset(s[1..]);
    }
  }

}
