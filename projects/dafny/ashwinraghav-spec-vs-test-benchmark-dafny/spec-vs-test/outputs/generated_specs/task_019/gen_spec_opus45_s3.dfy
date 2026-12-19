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
      var j :| 0 <= j < |a[1..]| && a[1..][j] == Max(a[1..]);
      if a[0] > Max(a[1..]) {
        assert a[0] == Max(a);
      } else {
        assert a[1..][j] == a[j+1];
        assert 0 <= j+1 < |a| && a[j+1] == Max(a);
      }
    }
  }

  lemma MaxIsUpperBound(a: seq<int>)
    requires |a| >= 1
    ensures forall i :: 0 <= i < |a| ==> a[i] <= Max(a)
  {
    if |a| == 1 {
    } else {
      MaxIsUpperBound(a[1..]);
    }
  }

  function RemoveAt(a: seq<int>, idx: int): seq<int>
    requires 0 <= idx < |a|
  {
    a[..idx] + a[idx+1..]
  }

  lemma RemoveAtLength(a: seq<int>, idx: int)
    requires 0 <= idx < |a|
    ensures |RemoveAt(a, idx)| == |a| - 1
  {
  }

  lemma RemoveAtContents(a: seq<int>, idx: int, j: int)
    requires 0 <= idx < |a|
    requires 0 <= j < |RemoveAt(a, idx)|
    ensures RemoveAt(a, idx)[j] == if j < idx then a[j] else a[j+1]
  {
  }

  function FindMaxIndex(a: seq<int>): int
    requires |a| >= 1
  {
    FindMaxIndexFrom(a, 0)
  }

  function FindMaxIndexFrom(a: seq<int>, start: int): int
    requires 0 <= start < |a|
    decreases |a| - start
  {
    if start == |a| - 1 then start
    else
      var restIdx := FindMaxIndexFrom(a, start + 1);
      if a[start] >= a[restIdx] then start else restIdx
  }

  lemma FindMaxIndexFromValid(a: seq<int>, start: int)
    requires 0 <= start < |a|
    ensures start <= FindMaxIndexFrom(a, start) < |a|
    ensures forall i :: start <= i < |a| ==> a[i] <= a[FindMaxIndexFrom(a, start)]
    ensures a[FindMaxIndexFrom(a, start)] == Max(a[start..])
    decreases |a| - start
  {
    if start == |a| - 1 {
      assert a[start..] == [a[start]];
    } else {
      FindMaxIndexFromValid(a, start + 1);
      assert a[start+1..] == a[(start+1)..];
      var restIdx := FindMaxIndexFrom(a, start + 1);
      if a[start] >= a[restIdx] {
        assert a[start..] == [a[start]] + a[start+1..];
        MaxIsUpperBound(a[start+1..]);
        assert a[start] >= Max(a[start+1..]);
        assert Max(a[start..]) == a[start];
      } else {
        assert a[start..] == [a[start]] + a[start+1..];
        assert Max(a[start..]) == Max(a[start+1..]);
        assert a[restIdx] == Max(a[start+1..]);
      }
    }
  }

  lemma FindMaxIndexValid(a: seq<int>)
    requires |a| >= 1
    ensures 0 <= FindMaxIndex(a) < |a|
    ensures a[FindMaxIndex(a)] == Max(a)
    ensures forall i :: 0 <= i < |a| ==> a[i] <= a[FindMaxIndex(a)]
  {
    FindMaxIndexFromValid(a, 0);
    assert a[0..] == a;
  }

  method SecondLargest(a: seq<int>) returns (r: int)
    requires |a| >= 2
    ensures exists i :: 0 <= i < |a| && a[i] == Max(a) && r == Max(RemoveAt(a, i))
    ensures r <= Max(a)
    ensures exists j :: 0 <= j < |a| && a[j] == r && (a[j] < Max(a) || exists k :: 0 <= k < |a| && k != j && a[k] == Max(a))
    ensures forall i :: 0 <= i < |a| ==> (a[i] == Max(a) || a[i] <= r)
  {
    FindMaxIndexValid(a);
    var maxIdx := FindMaxIndex(a);
    
    var remaining := RemoveAt(a, maxIdx);
    RemoveAtLength(a, maxIdx);
    assert |remaining| >= 1;
    
    MaxIsInSeq(remaining);
    MaxIsUpperBound(remaining);
    r := Max(remaining);
    
    assert a[maxIdx] == Max(a);
    assert r == Max(RemoveAt(a, maxIdx));
    
    ghost var remMaxIdx :| 0 <= remMaxIdx < |remaining| && remaining[remMaxIdx] == r;
    RemoveAtContents(a, maxIdx, remMaxIdx);
    ghost var origIdx := if remMaxIdx < maxIdx then remMaxIdx else remMaxIdx + 1;
    assert a[origIdx] == r;
    
    if r < Max(a) {
      assert a[origIdx] < Max(a);
    } else {
      assert r == Max(a);
      assert a[origIdx] == Max(a);
      assert origIdx != maxIdx;
      assert a[maxIdx] == Max(a);
    }
    
    forall i | 0 <= i < |a|
      ensures a[i] == Max(a) || a[i] <= r
    {
      if a[i] != Max(a) {
        if i < maxIdx {
          assert remaining[i] == a[i];
          MaxIsUpperBound(remaining);
          assert a[i] <= Max(remaining);
        } else if i > maxIdx {
          assert remaining[i-1] == a[i];
          MaxIsUpperBound(remaining);
          assert a[i] <= Max(remaining);
        }
      }
    }

    MaxIsUpperBound(a);
    MaxIsUpperBound(remaining);
    MaxIsInSeq(remaining);
    var rIdx :| 0 <= rIdx < |remaining| && remaining[rIdx] == r;
    RemoveAtContents(a, maxIdx, rIdx);
    var aIdx := if rIdx < maxIdx then rIdx else rIdx + 1;
    assert a[aIdx] == r;
    assert r <= a[maxIdx];
    assert r <= Max(a);
  }

}
