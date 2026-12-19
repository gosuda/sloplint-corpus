module SecondLargest {

  function Max(a: seq<int>): int
    requires |a| >= 1
  {
    if |a| == 1 then a[0]
    else if a[0] > Max(a[1..]) then a[0]
    else Max(a[1..])
  }

  lemma MaxIsInSeq(a: seq<int>)
    requires |a| >= 1
    ensures exists i :: 0 <= i < |a| && a[i] == Max(a)
  {
    if |a| == 1 {
    } else {
      MaxIsInSeq(a[1..]);
      if a[0] > Max(a[1..]) {
      } else {
        var i :| 0 <= i < |a[1..]| && a[1..][i] == Max(a[1..]);
        assert a[i + 1] == Max(a);
      }
    }
  }

  lemma MaxIsUpperBound(a: seq<int>, i: int)
    requires |a| >= 1
    requires 0 <= i < |a|
    ensures a[i] <= Max(a)
  {
    if |a| == 1 {
    } else if i == 0 {
      if a[0] > Max(a[1..]) {
      } else {
      }
    } else {
      MaxIsUpperBound(a[1..], i - 1);
    }
  }

  function RemoveAt(a: seq<int>, idx: int): seq<int>
    requires 0 <= idx < |a|
  {
    a[..idx] + a[idx + 1..]
  }

  lemma RemoveAtLength(a: seq<int>, idx: int)
    requires 0 <= idx < |a|
    ensures |RemoveAt(a, idx)| == |a| - 1
  {
  }

  lemma RemoveAtContents(a: seq<int>, idx: int, j: int)
    requires 0 <= idx < |a|
    requires 0 <= j < |RemoveAt(a, idx)|
    ensures RemoveAt(a, idx)[j] == if j < idx then a[j] else a[j + 1]
  {
  }

  lemma RemoveAtPreservesElement(a: seq<int>, idx: int, k: int)
    requires 0 <= idx < |a|
    requires 0 <= k < |a|
    requires k != idx
    ensures exists j :: 0 <= j < |RemoveAt(a, idx)| && RemoveAt(a, idx)[j] == a[k]
  {
    if k < idx {
      assert RemoveAt(a, idx)[k] == a[k];
    } else {
      assert RemoveAt(a, idx)[k - 1] == a[k];
    }
  }

  method SecondLargest(a: seq<int>) returns (r: int)
    requires |a| >= 2
    ensures exists idx :: 0 <= idx < |a| && a[idx] == Max(a) && r == Max(RemoveAt(a, idx))
    ensures r <= Max(a)
    ensures exists j :: 0 <= j < |a| && a[j] == r
    ensures forall idx :: 0 <= idx < |a| && a[idx] == Max(a) ==> r >= Max(RemoveAt(a, idx))
  {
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

    assert forall j :: 0 <= j < |a| ==> a[j] <= maxVal;
    MaxIsInSeq(a);
    forall j | 0 <= j < |a|
      ensures a[j] <= Max(a)
    {
      MaxIsUpperBound(a, j);
    }
    assert maxVal == Max(a);

    var remaining := RemoveAt(a, maxIdx);
    RemoveAtLength(a, maxIdx);
    assert |remaining| >= 1;

    var secondMax := remaining[0];
    var k := 1;
    while k < |remaining|
      invariant 1 <= k <= |remaining|
      invariant exists j :: 0 <= j < k && remaining[j] == secondMax
      invariant forall j :: 0 <= j < k ==> remaining[j] <= secondMax
    {
      if remaining[k] > secondMax {
        secondMax := remaining[k];
      }
      k := k + 1;
    }

    assert forall j :: 0 <= j < |remaining| ==> remaining[j] <= secondMax;
    MaxIsInSeq(remaining);
    forall j | 0 <= j < |remaining|
      ensures remaining[j] <= Max(remaining)
    {
      MaxIsUpperBound(remaining, j);
    }
    assert secondMax == Max(remaining);

    r := secondMax;

    assert 0 <= maxIdx < |a| && a[maxIdx] == Max(a) && r == Max(RemoveAt(a, maxIdx));

    MaxIsInSeq(remaining);
    var sIdx :| 0 <= sIdx < |remaining| && remaining[sIdx] == r;
    RemoveAtContents(a, maxIdx, sIdx);
    if sIdx < maxIdx {
      assert a[sIdx] == r;
    } else {
      assert a[sIdx + 1] == r;
    }

    forall idx | 0 <= idx < |a| && a[idx] == Max(a)
      ensures r >= Max(RemoveAt(a, idx))
    {
      var rem := RemoveAt(a, idx);
      RemoveAtLength(a, idx);
      MaxIsInSeq(rem);
      var mIdx :| 0 <= mIdx < |rem| && rem[mIdx] == Max(rem);
      RemoveAtContents(a, idx, mIdx);
      var origIdx := if mIdx < idx then mIdx else mIdx + 1;
      assert a[origIdx] == Max(rem);
      if origIdx == maxIdx {
        assert Max(rem) == Max(a);
        MaxIsUpperBound(remaining, 0);
        assert r <= Max(a);
        MaxIsInSeq(remaining);
        forall j | 0 <= j < |remaining|
          ensures remaining[j] <= Max(a)
        {
          RemoveAtContents(a, maxIdx, j);
          var oj := if j < maxIdx then j else j + 1;
          MaxIsUpperBound(a, oj);
        }
        assert r <= Max(a);
        assert r >= Max(rem);
      } else {
        RemoveAtPreservesElement(a, maxIdx, origIdx);
        var jj :| 0 <= jj < |remaining| && remaining[jj] == a[origIdx];
        assert remaining[jj] == Max(rem);
        assert remaining[jj] <= r;
      }
    }
  }
}
