module SortByFrequency {

  function Count(x: int, s: seq<int>): nat
  {
    if |s| == 0 then 0
    else if s[0] == x then 1 + Count(x, s[1..])
    else Count(x, s[1..])
  }

  predicate IsPermutation(a: seq<int>, b: seq<int>)
  {
    forall x :: Count(x, a) == Count(x, b)
  }

  predicate SortedByFrequencyThenValue(r: seq<int>, original: seq<int>)
  {
    forall i, j :: 0 <= i < j < |r| ==>
      var fi := Count(r[i], original);
      var fj := Count(r[j], original);
      (fi > fj) || (fi == fj && r[i] <= r[j])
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
    SwapPreservesCountHelper(s, t, i, j, x);
  }

  lemma SwapPreservesCountHelper(s: seq<int>, t: seq<int>, i: int, j: int, x: int)
    requires 0 <= i < |s|
    requires 0 <= j < |s|
    requires |t| == |s|
    requires t[i] == s[j]
    requires t[j] == s[i]
    requires forall k :: 0 <= k < |s| && k != i && k != j ==> t[k] == s[k]
    ensures Count(x, s) == Count(x, t)
  {
    if |s| == 0 {
    } else if |s| == 1 {
      assert i == 0 && j == 0;
      assert s == t;
    } else {
      CountBySum(s, x);
      CountBySum(t, x);
    }
  }

  lemma CountBySum(s: seq<int>, x: int)
    ensures Count(x, s) == CountIndices(s, x, 0, |s|)
  {
    CountBySumHelper(s, x, 0);
  }

  function CountIndices(s: seq<int>, x: int, lo: int, hi: int): nat
    requires 0 <= lo <= hi <= |s|
  {
    if lo == hi then 0
    else (if s[lo] == x then 1 else 0) + CountIndices(s, x, lo + 1, hi)
  }

  lemma CountBySumHelper(s: seq<int>, x: int, start: int)
    requires 0 <= start <= |s|
    ensures Count(x, s[start..]) == CountIndices(s, x, start, |s|)
  {
    if start == |s| {
      assert s[start..] == [];
    } else {
      CountBySumHelper(s, x, start + 1);
      assert s[start..] == [s[start]] + s[start + 1..];
      CountConcat(x, [s[start]], s[start + 1..]);
    }
  }

  method SortByFrequency(a: seq<int>) returns (r: seq<int>)
    ensures |r| == |a|
    ensures IsPermutation(a, r)
    ensures SortedByFrequencyThenValue(r, a)
    ensures multiset(a) == multiset(r)
    ensures forall x :: x in a <==> x in r
    ensures forall x :: Count(x, a) == Count(x, r)
  {
    if |a| == 0 {
      r := [];
      return;
    }

    var arr := new int[|a|];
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
      invariant arr.Length == |a|
      invariant forall x :: Count(x, arr[..]) == Count(x, a)
      invariant forall p, q :: 0 <= p < q < i ==>
        var fp := Count(arr[p], a);
        var fq := Count(arr[q], a);
        (fp > fq) || (fp == fq && arr[p] <= arr[q])
      invariant forall p, q :: 0 <= p < i <= q < arr.Length ==>
        var fp := Count(arr[p], a);
        var fq := Count(arr[q], a);
        (fp > fq) || (fp == fq && arr[p] <= arr[q])
    {
      var minIdx := i;
      var j := i + 1;
      while j < arr.Length
        invariant i + 1 <= j <= arr.Length
        invariant i <= minIdx < arr.Length
        invariant forall k :: i <= k < j ==>
          var fm := Count(arr[minIdx], a);
          var fk := Count(arr[k], a);
          (fm > fk) || (fm == fk && arr[minIdx] <= arr[k])
      {
        var fj := Count(arr[j], a);
        var fm := Count(arr[minIdx], a);
        if fj > fm || (fj == fm && arr[j] < arr[minIdx]) {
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
          ensures Count(x, arr[..]) == Count(x, a)
        {
          SwapPreservesCount(oldArr, i, minIdx, x);
          assert arr[..] == oldArr[i := oldArr[minIdx]][minIdx := oldArr[i]];
        }
      }

      i := i + 1;
    }

    r := arr[..];

    assert |r| == |a|;
    assert forall x :: Count(x, r) == Count(x, a);

    forall x
      ensures Count(x, a) == Count(x, r)
    {
    }
  }
}
