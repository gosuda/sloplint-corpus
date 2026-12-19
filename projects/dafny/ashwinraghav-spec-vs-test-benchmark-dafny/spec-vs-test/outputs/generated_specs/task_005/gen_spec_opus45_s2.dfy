module SortBySecond {
  predicate SortedBySecond(s: seq<(int, int)>)
  {
    forall i, j :: 0 <= i < j < |s| ==> s[i].1 <= s[j].1
  }

  predicate IsPermutation(s1: seq<(int, int)>, s2: seq<(int, int)>)
  {
    multiset(s1) == multiset(s2)
  }

  method SortBySecond(s: seq<(int, int)>) returns (r: seq<(int, int)>)
    ensures |r| == |s|
    ensures SortedBySecond(r)
    ensures IsPermutation(s, r)
    ensures multiset(s) == multiset(r)
    ensures forall x :: x in s <==> x in r
    ensures forall i :: 0 <= i < |r| - 1 ==> r[i].1 <= r[i + 1].1
  {
    var arr := new (int, int)[|s|];
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant forall j :: 0 <= j < i ==> arr[j] == s[j]
    {
      arr[i] := s[i];
      i := i + 1;
    }

    ghost var originalSeq := s;

    i := 0;
    while i < arr.Length
      invariant 0 <= i <= arr.Length
      invariant multiset(arr[..]) == multiset(s)
      invariant forall j, k :: 0 <= j < k < i ==> arr[j].1 <= arr[k].1
      invariant forall j, k :: 0 <= j < i <= k < arr.Length ==> arr[j].1 <= arr[k].1
    {
      var minIdx := i;
      var j := i + 1;
      while j < arr.Length
        invariant i + 1 <= j <= arr.Length
        invariant i <= minIdx < arr.Length
        invariant forall k :: i <= k < j ==> arr[minIdx].1 <= arr[k].1
      {
        if arr[j].1 < arr[minIdx].1 {
          minIdx := j;
        }
        j := j + 1;
      }

      if minIdx != i {
        var temp := arr[i];
        arr[i] := arr[minIdx];
        arr[minIdx] := temp;
      }

      i := i + 1;
    }

    r := arr[..];
  }
}
