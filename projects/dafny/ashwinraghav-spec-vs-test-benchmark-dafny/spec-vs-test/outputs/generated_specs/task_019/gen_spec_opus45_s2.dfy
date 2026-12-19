module SecondLargest {

  function Max(s: seq<int>): int
    requires |s| >= 1
  {
    if |s| == 1 then s[0]
    else if s[0] > Max(s[1..]) then s[0]
    else Max(s[1..])
  }

  lemma MaxIsInSeq(s: seq<int>)
    requires |s| >= 1
    ensures Max(s) in s
  {
    if |s| == 1 {
    } else {
      MaxIsInSeq(s[1..]);
    }
  }

  lemma MaxIsUpperBound(s: seq<int>, i: int)
    requires |s| >= 1
    requires 0 <= i < |s|
    ensures s[i] <= Max(s)
  {
    if |s| == 1 {
    } else if i == 0 {
      MaxIsInSeq(s[1..]);
    } else {
      MaxIsUpperBound(s[1..], i - 1);
    }
  }

  function RemoveFirst(s: seq<int>, x: int): seq<int>
    requires x in s
  {
    if s[0] == x then s[1..]
    else [s[0]] + RemoveFirst(s[1..], x)
  }

  lemma RemoveFirstLength(s: seq<int>, x: int)
    requires x in s
    ensures |RemoveFirst(s, x)| == |s| - 1
  {
  }

  lemma RemoveFirstPreservesOthers(s: seq<int>, x: int, y: int)
    requires x in s
    requires y in s
    requires y != x || multiset(s)[y] >= 2
    ensures y in RemoveFirst(s, x)
  {
    if s[0] == x {
      if y == x {
        assert multiset(s)[y] >= 2;
        assert y in s[1..];
      }
    } else {
      if s[0] == y {
      } else {
        RemoveFirstPreservesOthers(s[1..], x, y);
      }
    }
  }

  lemma RemoveFirstSubset(s: seq<int>, x: int)
    requires x in s
    ensures forall y :: y in RemoveFirst(s, x) ==> y in s
  {
  }

  method SecondLargest(a: seq<int>) returns (r: int)
    requires |a| >= 2
    ensures r in a
    ensures exists i :: 0 <= i < |a| && a[i] > r || (forall j :: 0 <= j < |a| ==> a[j] <= r)
    ensures r == Max(RemoveFirst(a, Max(a)))
    ensures r <= Max(a)
    ensures forall i :: 0 <= i < |a| ==> (a[i] == Max(a) || a[i] <= r)
  {
    MaxIsInSeq(a);
    var maxVal := Max(a);
    var remaining := RemoveFirst(a, maxVal);
    RemoveFirstLength(a, maxVal);
    assert |remaining| >= 1;
    MaxIsInSeq(remaining);
    r := Max(remaining);
    
    RemoveFirstSubset(a, maxVal);
    assert r in a;
    
    ghost var idx := 0;
    while idx < |a| && a[idx] != r
      invariant 0 <= idx <= |a|
      invariant forall k :: 0 <= k < idx ==> a[k] != r
      decreases |a| - idx
    {
      idx := idx + 1;
    }
    
    forall i | 0 <= i < |a|
      ensures a[i] == Max(a) || a[i] <= r
    {
      if a[i] != Max(a) {
        RemoveFirstPreservesOthers(a, maxVal, a[i]);
        assert a[i] in remaining;
        MaxIsUpperBound(remaining, 0);
        var j := 0;
        while j < |remaining| && remaining[j] != a[i]
          invariant 0 <= j <= |remaining|
        {
          j := j + 1;
        }
        if j < |remaining| {
          MaxIsUpperBound(remaining, j);
        }
      }
    }
    
    MaxIsUpperBound(a, 0);
    RemoveFirstSubset(a, maxVal);
    ghost var rIdx := 0;
    while rIdx < |a| && a[rIdx] != r
      invariant 0 <= rIdx <= |a|
    {
      rIdx := rIdx + 1;
    }
    if rIdx < |a| {
      MaxIsUpperBound(a, rIdx);
    }
  }

}
