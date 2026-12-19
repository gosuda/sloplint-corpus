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
    ensures exists i :: 0 <= i < |s| && s[i] == Max(s)
  {
    if |s| == 1 {
    } else {
      MaxIsInSeq(s[1..]);
      var j :| 0 <= j < |s[1..]| && s[1..][j] == Max(s[1..]);
      if s[0] > Max(s[1..]) {
        assert s[0] == Max(s);
      } else {
        assert s[j + 1] == Max(s);
      }
    }
  }

  lemma MaxIsUpperBound(s: seq<int>)
    requires |s| >= 1
    ensures forall i :: 0 <= i < |s| ==> s[i] <= Max(s)
  {
    if |s| == 1 {
    } else {
      MaxIsUpperBound(s[1..]);
    }
  }

  function RemoveAt(s: seq<int>, idx: int): seq<int>
    requires 0 <= idx < |s|
  {
    s[..idx] + s[idx + 1..]
  }

  lemma RemoveAtLength(s: seq<int>, idx: int)
    requires 0 <= idx < |s|
    ensures |RemoveAt(s, idx)| == |s| - 1
  {
  }

  lemma RemoveAtContents(s: seq<int>, idx: int, j: int)
    requires 0 <= idx < |s|
    requires 0 <= j < |RemoveAt(s, idx)|
    ensures RemoveAt(s, idx)[j] == if j < idx then s[j] else s[j + 1]
  {
  }

  lemma MaxOfRemoveAtExists(s: seq<int>, idx: int)
    requires |s| >= 2
    requires 0 <= idx < |s|
    ensures |RemoveAt(s, idx)| >= 1
  {
    RemoveAtLength(s, idx);
  }

  method SecondLargest(a: seq<int>) returns (r: int)
    requires |a| >= 2
    ensures exists i :: 0 <= i < |a| && a[i] == Max(a) && r == Max(RemoveAt(a, i))
    ensures exists j :: 0 <= j < |a| && a[j] == r
    ensures r <= Max(a)
    ensures forall i :: 0 <= i < |a| && a[i] == Max(a) ==> r == Max(RemoveAt(a, i))
  {
    MaxIsInSeq(a);
    MaxIsUpperBound(a);

    var maxVal := a[0];
    var maxIdx := 0;
    var i := 1;
    while i < |a|
      invariant 1 <= i <= |a|
      invariant 0 <= maxIdx < i
      invariant maxVal == a[maxIdx]
      invariant forall j :: 0 <= j < i ==> a[j] <= maxVal
    {
      if a[i] > maxVal {
        maxVal := a[i];
        maxIdx := i;
      }
      i := i + 1;
    }

    assert maxVal == Max(a) by {
      MaxIsUpperBound(a);
      MaxIsInSeq(a);
    }

    var remaining := RemoveAt(a, maxIdx);
    RemoveAtLength(a, maxIdx);
    assert |remaining| >= 1;

    var secondMax := remaining[0];
    i := 1;
    while i < |remaining|
      invariant 1 <= i <= |remaining|
      invariant exists k :: 0 <= k < i && remaining[k] == secondMax
      invariant forall j :: 0 <= j < i ==> remaining[j] <= secondMax
    {
      if remaining[i] > secondMax {
        secondMax := remaining[i];
      }
      i := i + 1;
    }

    assert secondMax == Max(remaining) by {
      MaxIsUpperBound(remaining);
      MaxIsInSeq(remaining);
    }

    r := secondMax;

    assert exists j :: 0 <= j < |a| && a[j] == r by {
      MaxIsInSeq(remaining);
      var k :| 0 <= k < |remaining| && remaining[k] == r;
      RemoveAtContents(a, maxIdx, k);
      if k < maxIdx {
        assert a[k] == r;
      } else {
        assert a[k + 1] == r;
      }
    }

    forall idx | 0 <= idx < |a| && a[idx] == Max(a)
      ensures r == Max(RemoveAt(a, idx))
    {
      var rem := RemoveAt(a, idx);
      RemoveAtLength(a, idx);
      assert |rem| >= 1;

      forall j | 0 <= j < |rem|
        ensures rem[j] <= r
      {
        RemoveAtContents(a, idx, j);
        var origIdx := if j < idx then j else j + 1;
        assert rem[j] == a[origIdx];
        if origIdx < maxIdx {
          assert a[origIdx] == remaining[origIdx];
        } else if origIdx > maxIdx {
          assert a[origIdx] == remaining[origIdx - 1];
        }
        MaxIsUpperBound(remaining);
      }

      MaxIsInSeq(remaining);
      var k :| 0 <= k < |remaining| && remaining[k] == r;
      RemoveAtContents(a, maxIdx, k);
      var origK := if k < maxIdx then k else k + 1;
      assert a[origK] == r;
      assert origK != idx by {
        if origK == idx {
          assert a[idx] == r;
          assert a[idx] == Max(a);
          assert r == Max(a);
          MaxIsUpperBound(remaining);
          assert r <= Max(remaining);
          assert r == Max(remaining);
        }
      }
      var newK: int;
      if origK < idx {
        newK := origK;
        assert rem[newK] == a[origK] == r;
      } else {
        newK := origK - 1;
        RemoveAtContents(a, idx, newK);
        assert rem[newK] == a[origK] == r;
      }
      assert 0 <= newK < |rem| && rem[newK] == r;

      MaxIsUpperBound(rem);
      MaxIsInSeq(rem);
      assert r <= Max(rem);
      assert Max(rem) <= r;
    }
  }
}
