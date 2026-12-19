module SortBySecond {

  predicate SortedBySecond(s: seq<(int, int)>)
  {
    forall i, j :: 0 <= i < j < |s| ==> s[i].1 <= s[j].1
  }

  function multiset_of<T>(s: seq<T>): multiset<T>
  {
    multiset(s)
  }

  method SortBySecond(s: seq<(int, int)>) returns (r: seq<(int, int)>)
    ensures |r| == |s|
    ensures SortedBySecond(r)
    ensures multiset(r) == multiset(s)
    ensures forall i :: 0 <= i < |r| - 1 ==> r[i].1 <= r[i + 1].1
    ensures forall x :: x in s <==> x in r
    ensures forall x :: multiset(s)[x] == multiset(r)[x]
  {
    r := s;
    var n := |r|;
    if n <= 1 {
      return;
    }
    
    var i := 0;
    while i < n
      invariant 0 <= i <= n
      invariant |r| == n
      invariant multiset(r) == multiset(s)
      invariant forall j, k :: 0 <= j < i && j <= k < n ==> r[j].1 <= r[k].1
      invariant forall j, k :: 0 <= j < k < i ==> r[j].1 <= r[k].1
    {
      var minIdx := i;
      var j := i + 1;
      while j < n
        invariant i < j <= n
        invariant i <= minIdx < n
        invariant |r| == n
        invariant forall k :: i <= k < j ==> r[minIdx].1 <= r[k].1
      {
        if r[j].1 < r[minIdx].1 {
          minIdx := j;
        }
        j := j + 1;
      }
      
      if minIdx != i {
        var temp := r[i];
        r := r[i := r[minIdx]][minIdx := temp];
      }
      
      i := i + 1;
    }
  }

}
