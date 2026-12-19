module SortByFrequency {

  function Count(x: int, s: seq<int>): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + Count(x, s[1..])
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
    ensures Count(x, [y]) == (if x == y then 1 else 0)
  {
  }

  predicate IsPermutation(a: seq<int>, b: seq<int>)
  {
    forall x :: Count(x, a) == Count(x, b)
  }

  predicate FreqGreater(x: int, y: int, original: seq<int>)
  {
    Count(x, original) > Count(y, original) ||
    (Count(x, original) == Count(y, original) && x <= y)
  }

  predicate SortedByFrequency(s: seq<int>, original: seq<int>)
  {
    forall i, j :: 0 <= i < j < |s| ==> FreqGreater(s[i], s[j], original)
  }

  method SortByFrequency(a: seq<int>) returns (r: seq<int>)
    ensures |r| == |a|
    ensures IsPermutation(a, r)
    ensures SortedByFrequency(r, a)
    ensures multiset(a) == multiset(r)
    ensures forall x :: x in a <==> x in r
    ensures forall x :: Count(x, a) == Count(x, r)
  {
    if |a| == 0 {
      r := [];
      return;
    }

    var arr: array<int> := new int[|a|];
    var i := 0;
    while i < |a|
      invariant 0 <= i <= |a|
      invariant arr.Length == |a|
      invariant forall k :: 0 <= k < i ==> arr[k] == a[k]
    {
      arr[i] := a[i];
      i := i + 1;
    }

    assert arr[..] == a;

    InsertionSortByFrequency(arr, a);

    r := arr[..];

    assert multiset(r) == multiset(a);
    MultisetImpliesPermutation(a, r);
  }

  lemma MultisetImpliesPermutation(a: seq<int>, b: seq<int>)
    requires multiset(a) == multiset(b)
    ensures IsPermutation(a, b)
  {
    forall x
      ensures Count(x, a) == Count(x, b)
    {
      CountEqualsMultisetCount(x, a);
      CountEqualsMultisetCount(x, b);
    }
  }

  lemma CountEqualsMultisetCount(x: int, s: seq<int>)
    ensures Count(x, s) == multiset(s)[x]
  {
    if |s| == 0 {
    } else {
      CountEqualsMultisetCount(x, s[1..]);
    }
  }

  method InsertionSortByFrequency(arr: array<int>, ghost original: seq<int>)
    requires arr.Length == |original|
    requires arr[..] == original
    modifies arr
    ensures arr.Length == |original|
    ensures multiset(arr[..]) == multiset(original)
    ensures SortedByFrequency(arr[..], original)
  {
    if arr.Length <= 1 {
      return;
    }

    var i := 1;
    while i < arr.Length
      invariant 1 <= i <= arr.Length
      invariant multiset(arr[..]) == multiset(original)
      invariant SortedByFrequency(arr[..i], original)
    {
      var j := i;
      while j > 0 && !FreqGreater(arr[j-1], arr[j], original)
        invariant 0 <= j <= i
        invariant multiset(arr[..]) == multiset(original)
        invariant forall p, q :: 0 <= p < q < j ==> FreqGreater(arr[p], arr[q], original)
        invariant forall p, q :: j < p < q <= i ==> FreqGreater(arr[p], arr[q], original)
        invariant forall p, q :: 0 <= p < j < q <= i ==> FreqGreater(arr[p], arr[q], original)
        invariant j < i ==> forall p :: j + 1 < p <= i ==> FreqGreater(arr[j], arr[p], original)
      {
        arr[j-1], arr[j] := arr[j], arr[j-1];
        j := j - 1;
      }

      assert SortedByFrequency(arr[..i+1], original);
      i := i + 1;
    }
  }
}
