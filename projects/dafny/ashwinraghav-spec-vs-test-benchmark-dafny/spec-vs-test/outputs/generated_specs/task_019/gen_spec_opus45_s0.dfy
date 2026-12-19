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
      if s[0] > Max(s[1..]) {
      } else {
        MaxIsInSeq(s[1..]);
        var i :| 0 <= i < |s[1..]| && s[1..][i] == Max(s[1..]);
        assert s[i + 1] == Max(s);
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

  lemma RemoveAtPreservesOtherElements(s: seq<int>, idx: int)
    requires 0 <= idx < |s|
    ensures forall j :: 0 <= j < |s| && j != idx ==>
              exists k :: 0 <= k < |RemoveAt(s, idx)| && RemoveAt(s, idx)[k] == s[j]
  {
    forall j | 0 <= j < |s| && j != idx
      ensures exists k :: 0 <= k < |RemoveAt(s, idx)| && RemoveAt(s, idx)[k] == s[j]
    {
      if j < idx {
        assert RemoveAt(s, idx)[j] == s[j];
      } else {
        assert RemoveAt(s, idx)[j - 1] == s[j];
      }
    }
  }

  lemma MaxAfterRemoval(s: seq<int>, idx: int)
    requires |s| >= 2
    requires 0 <= idx < |s|
    requires s[idx] == Max(s)
    ensures Max(RemoveAt(s, idx)) <= Max(s)
  {
    var t := RemoveAt(s, idx);
    MaxIsUpperBound(s);
    MaxIsInSeq(t);
    var k :| 0 <= k < |t| && t[k] == Max(t);
    RemoveAtContents(s, idx, k);
    if k < idx {
      assert t[k] == s[k];
      assert s[k] <= Max(s);
    } else {
      assert t[k] == s[k + 1];
      assert s[k + 1] <= Max(s);
    }
  }

  method FindMax(a: seq<int>) returns (maxVal: int, maxIdx: int)
    requires |a| >= 1
    ensures 0 <= maxIdx < |a|
    ensures a[maxIdx] == maxVal
    ensures maxVal == Max(a)
    ensures forall i :: 0 <= i < |a| ==> a[i] <= maxVal
  {
    MaxIsUpperBound(a);
    MaxIsInSeq(a);
    maxVal := a[0];
    maxIdx := 0;
    var i := 1;
    while i < |a|
      invariant 1 <= i <= |a|
      invariant 0 <= maxIdx < i
      invariant a[maxIdx] == maxVal
      invariant forall j :: 0 <= j < i ==> a[j] <= maxVal
    {
      if a[i] > maxVal {
        maxVal := a[i];
        maxIdx := i;
      }
      i := i + 1;
    }
    assert forall j :: 0 <= j < |a| ==> a[j] <= maxVal;
    assert maxVal == Max(a) by {
      MaxIsInSeq(a);
      MaxIsUpperBound(a);
      var k :| 0 <= k < |a| && a[k] == Max(a);
      assert a[k] <= maxVal;
      assert maxVal <= Max(a);
    }
  }

  method SecondLargest(a: seq<int>) returns (r: int)
    requires |a| >= 2
    ensures exists idx :: 0 <= idx < |a| && a[idx] == Max(a) && r == Max(RemoveAt(a, idx))
    ensures r <= Max(a)
    ensures exists i :: 0 <= i < |a| && a[i] == r
    ensures forall idx :: 0 <= idx < |a| && a[idx] == Max(a) ==> r >= Max(RemoveAt(a, idx))
  {
    var maxVal, maxIdx := FindMax(a);
    var remaining := RemoveAt(a, maxIdx);
    RemoveAtLength(a, maxIdx);
    assert |remaining| >= 1;
    
    var secondMax, _ := FindMax(remaining);
    r := secondMax;

    MaxAfterRemoval(a, maxIdx);
    
    assert exists i :: 0 <= i < |a| && a[i] == r by {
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
      ensures r >= Max(RemoveAt(a, idx))
    {
      var other := RemoveAt(a, idx);
      RemoveAtLength(a, idx);
      MaxIsInSeq(other);
      MaxIsUpperBound(remaining);
      var k :| 0 <= k < |other| && other[k] == Max(other);
      RemoveAtContents(a, idx, k);
      if k < idx {
        assert other[k] == a[k];
        if k < maxIdx {
          assert remaining[k] == a[k];
          assert a[k] <= Max(remaining);
        } else {
          assert k > maxIdx;
          assert remaining[k - 1] == a[k];
          assert a[k] <= Max(remaining);
        }
      } else {
        assert other[k] == a[k + 1];
        if k + 1 < maxIdx {
          assert remaining[k + 1] == a[k + 1];
          assert a[k + 1] <= Max(remaining);
        } else if k + 1 > maxIdx {
          assert remaining[k] == a[k + 1];
          assert a[k + 1] <= Max(remaining);
        } else {
          assert k + 1 == maxIdx;
          assert a[maxIdx] == Max(a);
          MaxIsUpperBound(other);
          assert Max(other) <= Max(a);
          MaxAfterRemoval(a, maxIdx);
          assert r <= Max(a);
          assert Max(other) <= Max(a);
          MaxIsUpperBound(a);
          if |other| == 1 {
            assert Max(other) == other[0];
            RemoveAtContents(a, idx, 0);
            if 0 < idx {
              assert other[0] == a[0];
            } else {
              assert other[0] == a[1];
            }
            assert Max(other) <= Max(remaining) || Max(other) == Max(a) by {
              if idx == 0 {
                assert other[0] == a[1];
                if maxIdx == 0 {
                  assert false;
                } else if 1 < maxIdx {
                  assert remaining[1] == a[1];
                  assert other[0] <= Max(remaining);
                } else {
                  assert maxIdx == 1;
                  assert a[1] == Max(a);
                  assert other[0] == Max(a);
                }
              } else {
                assert other[0] == a[0];
                if maxIdx == 0 {
                  assert a[0] == Max(a);
                  assert other[0] == Max(a);
                } else {
                  assert remaining[0] == a[0];
                  assert other[0] <= Max(remaining);
                }
              }
            }
          } else {
            MaxIsInSeq(other);
            MaxIsUpperBound(other);
            var m :| 0 <= m < |other| && other[m] == Max(other);
            if m == k {
              assert other[m] == a[maxIdx];
              assert Max(other) == Max(a);
            } else {
              RemoveAtContents(a, idx, m);
              var origM := if m < idx then m else m + 1;
              assert other[m] == a[origM];
              assert origM != idx;
              if origM < maxIdx {
                assert remaining[origM] == a[origM];
                assert other[m] <= Max(remaining);
              } else if origM > maxIdx {
                assert remaining[origM - 1] == a[origM];
                assert other[m] <= Max(remaining);
              } else {
                assert origM == maxIdx;
                assert other[m] == a[maxIdx] == Max(a);
              }
              assert Max(other) <= Max(remaining) || Max(other) == Max(a);
            }
          }
        }
      }
    }
  }
}
