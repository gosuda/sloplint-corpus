module OddOccurrence {

  function CountOccurrences(s: seq<int>, v: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == v then 1 else 0) + CountOccurrences(s[1..], v)
  }

  predicate OccursOddTimes(s: seq<int>, v: int)
  {
    CountOccurrences(s, v) % 2 == 1
  }

  predicate OccursEvenTimes(s: seq<int>, v: int)
  {
    CountOccurrences(s, v) % 2 == 0
  }

  predicate ExactlyOneOddOccurrence(s: seq<int>)
  {
    exists v :: v in s && OccursOddTimes(s, v) &&
      forall w :: w in s && w != v ==> OccursEvenTimes(s, w)
  }

  lemma CountOccurrencesConcat(s1: seq<int>, s2: seq<int>, v: int)
    ensures CountOccurrences(s1 + s2, v) == CountOccurrences(s1, v) + CountOccurrences(s2, v)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert s1 + s2 == [s1[0]] + (s1[1..] + s2);
      CountOccurrencesConcat(s1[1..], s2, v);
    }
  }

  lemma XorProperty(a: int, b: int, c: int)
    requires c == a ^ b
    ensures c ^ b == a
  {
  }

  lemma XorZero(a: int)
    ensures a ^ 0 == a
    ensures 0 ^ a == a
  {
  }

  lemma XorSelf(a: int)
    ensures a ^ a == 0
  {
  }

  lemma XorAssoc(a: int, b: int, c: int)
    ensures (a ^ b) ^ c == a ^ (b ^ c)
  {
  }

  lemma XorComm(a: int, b: int)
    ensures a ^ b == b ^ a
  {
  }

  lemma XorPairCancels(s: seq<int>, v: int, xorVal: int)
    requires CountOccurrences(s, v) % 2 == 0
    ensures XorAll(s + [v, v]) == XorAll(s)
  {
    XorAllConcat(s, [v, v]);
    assert XorAll([v, v]) == v ^ v;
    XorSelf(v);
    assert XorAll([v, v]) == 0;
    XorZero(XorAll(s));
  }

  function XorAll(s: seq<int>): int
  {
    if |s| == 0 then 0
    else s[0] ^ XorAll(s[1..])
  }

  lemma XorAllConcat(s1: seq<int>, s2: seq<int>)
    ensures XorAll(s1 + s2) == XorAll(s1) ^ XorAll(s2)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
      XorZero(XorAll(s2));
    } else {
      calc {
        XorAll(s1 + s2);
        == { assert s1 + s2 == [s1[0]] + (s1[1..] + s2); }
        s1[0] ^ XorAll(s1[1..] + s2);
        == { XorAllConcat(s1[1..], s2); }
        s1[0] ^ (XorAll(s1[1..]) ^ XorAll(s2));
        == { XorAssoc(s1[0], XorAll(s1[1..]), XorAll(s2)); }
        (s1[0] ^ XorAll(s1[1..])) ^ XorAll(s2);
        ==
        XorAll(s1) ^ XorAll(s2);
      }
    }
  }

  lemma XorAllSingleton(v: int)
    ensures XorAll([v]) == v
  {
    calc {
      XorAll([v]);
      ==
      v ^ XorAll([]);
      ==
      v ^ 0;
      == { XorZero(v); }
      v;
    }
  }

  method FindOddOccurrence(s: seq<int>) returns (r: int)
    requires |s| > 0
    requires ExactlyOneOddOccurrence(s)
    ensures r in s
    ensures OccursOddTimes(s, r)
    ensures forall v :: v in s && v != r ==> OccursEvenTimes(s, v)
    ensures CountOccurrences(s, r) >= 1
  {
    r := s[0];
    var i := 1;
    while i < |s|
      invariant 1 <= i <= |s|
      invariant r == XorAll(s[..i])
    {
      assert s[..i+1] == s[..i] + [s[i]];
      XorAllConcat(s[..i], [s[i]]);
      XorAllSingleton(s[i]);
      r := r ^ s[i];
      i := i + 1;
    }
    assert s[..|s|] == s;
    
    ghost var oddVal :| oddVal in s && OccursOddTimes(s, oddVal) &&
      forall w :: w in s && w != oddVal ==> OccursEvenTimes(s, w);
    
    XorAllIsOddElement(s, oddVal);
    r := XorAll(s);
  }

  lemma XorAllIsOddElement(s: seq<int>, oddVal: int)
    requires |s| > 0
    requires oddVal in s
    requires OccursOddTimes(s, oddVal)
    requires forall w :: w in s && w != oddVal ==> OccursEvenTimes(s, w)
    ensures XorAll(s) == oddVal
  {
    XorAllIsOddElementHelper(s, oddVal, multiset(s));
  }

  lemma XorAllIsOddElementHelper(s: seq<int>, oddVal: int, ms: multiset<int>)
    requires |s| > 0
    requires ms == multiset(s)
    requires oddVal in s
    requires OccursOddTimes(s, oddVal)
    requires forall w :: w in s && w != oddVal ==> OccursEvenTimes(s, w)
    ensures XorAll(s) == oddVal
    decreases |s|
  {
    if |s| == 1 {
      XorAllSingleton(s[0]);
      assert s[0] == oddVal;
    } else {
      var found := false;
      var idx1 := 0;
      var idx2 := 0;
      
      if exists i, j :: 0 <= i < j < |s| && s[i] == s[j] && s[i] != oddVal {
        var i, j :| 0 <= i < j < |s| && s[i] == s[j] && s[i] != oddVal;
        var v := s[i];
        var s' := s[..i] + s[i+1..j] + s[j+1..];
        
        assert |s'| == |s| - 2;
        assert |s'| >= 1 by {
          CountOccurrencesAtLeastOne(s, oddVal);
        }
        
        CountRemovePair(s, s', v, i, j, oddVal);
        XorRemovePair(s, s', v, i, j);
        
        XorAllIsOddElementHelper(s', oddVal, multiset(s'));
      } else if exists i, j :: 0 <= i < j < |s| && s[i] == s[j] && s[i] == oddVal {
        var i, j :| 0 <= i < j < |s| && s[i] == s[j] && s[i] == oddVal;
        var v := s[i];
        var s' := s[..i] + s[i+1..j] + s[j+1..];
        
        assert |s'| == |s| - 2;
        
        if |s'| == 0 {
          assert CountOccurrences(s, oddVal) == 2;
          assert OccursOddTimes(s, oddVal);
          assert false;
        }
        
        CountRemovePairOdd(s, s', oddVal, i, j);
        XorRemovePair(s, s', v, i, j);
        
        XorAllIsOddElementHelper(s', oddVal, multiset(s'));
      } else {
        AllDistinctImpliesAllOdd(s, oddVal);
        assert false;
      }
    }
  }

  lemma CountOccurrencesAtLeastOne(s: seq<int>, v: int)
    requires v in s
    ensures CountOccurrences(s, v) >= 1
  {
    if s[0] == v {
    } else {
      assert v in s[1..];
      CountOccurrencesAtLeastOne(s[1..], v);
    }
  }

  lemma AllDistinctImpliesAllOdd(s: seq<int>, oddVal: int)
    requires |s| > 1
    requires oddVal in s
    requires OccursOddTimes(s, oddVal)
    requires forall w :: w in s && w != oddVal ==> OccursEvenTimes(s, w)
    requires !(exists i, j :: 0 <= i < j < |s| && s[i] == s[j])
    ensures false
  {
    AllDistinctCountOne(s);
    assert CountOccurrences(s, oddVal) == 1;
    if |s| > 1 {
      var other := if s[0] != oddVal then s[0] else s[1];
      assert other in s;
      assert other != oddVal;
      assert CountOccurrences(s, other) == 1;
      assert OccursEvenTimes(s, other);
      assert false;
    }
  }

  lemma AllDistinctCountOne(s: seq<int>)
    requires forall i, j :: 0 <= i < j < |s| ==> s[i] != s[j]
    ensures forall v :: v in s ==> CountOccurrences(s, v) == 1
  {
    forall v | v in s
      ensures CountOccurrences(s, v) == 1
    {
      AllDistinctCountOneHelper(s, v);
    }
  }

  lemma AllDistinctCountOneHelper(s: seq<int>, v: int)
    requires forall i, j :: 0 <= i < j < |s| ==> s[i] != s[j]
    requires v in s
    ensures CountOccurrences(s, v) == 1
  {
    var idx :| 0 <= idx < |s| && s[idx] == v;
    CountDistinctAtIndex(s, v, idx);
  }

  lemma CountDistinctAtIndex(s: seq<int>, v: int, idx: int)
    requires 0 <= idx < |s|
    requires s[idx] == v
    requires forall i, j :: 0 <= i < j < |s| ==> s[i] != s[j]
    ensures CountOccurrences(s, v) == 1
  {
    if idx == 0 {
      CountNotInRest(s[1..], v, idx);
    } else {
      CountDistinctAtIndex(s[1..], v, idx - 1);
    }
  }

  lemma CountNotInRest(s: seq<int>, v: int, origIdx: int)
    requires forall i :: 0 <= i < |s| ==> s[i] != v
    ensures CountOccurrences(s, v) == 0
  {
  }

  lemma CountRemovePair(s: seq<int>, s': seq<int>, v: int, i: int, j: int, oddVal: int)
    requires 0 <= i < j < |s|
    requires s[i] == v && s[j] == v
    requires v != oddVal
    requires s' == s[..i] + s[i+1..j] + s[j+1..]
    requires oddVal in s
    requires OccursOddTimes(s, oddVal)
    requires forall w :: w in s && w != oddVal ==> OccursEvenTimes(s, w)
    ensures oddVal in s'
    ensures OccursOddTimes(s', oddVal)
    ensures forall w :: w in s' && w != oddVal ==> OccursEvenTimes(s', w)
  {
    forall w | w in s'
      ensures if w == oddVal then OccursOddTimes(s', w) else OccursEvenTimes(s', w)
    {
      CountRemovePairValue(s, s', v, i, j, w);
      if w == oddVal {
        assert w != v;
        assert CountOccurrences(s', w) == CountOccurrences(s, w);
      } else {
        if w == v {
          assert CountOccurrences(s', w) == CountOccurrences(s, w) - 2;
          assert OccursEvenTimes(s, w);
        } else {
          assert CountOccurrences(s', w) == CountOccurrences(s, w);
        }
      }
    }
    OddValInRemoved(s, s', v, i, j, oddVal);
  }

  lemma OddValInRemoved(s: seq<int>, s': seq<int>, v: int, i: int, j: int, oddVal: int)
    requires 0 <= i < j < |s|
    requires s[i] == v && s[j] == v
    requires s' == s[..i] + s[i+1..j] + s[j+1..]
    requires oddVal in s
    requires oddVal != v
    ensures oddVal in s'
  {
    var idx :| 0 <= idx < |s| && s[idx] == oddVal;
    if idx < i {
      assert s'[idx] == s[idx];
      assert oddVal in s';
    } else if idx > i && idx < j {
      assert s'[idx - 1] == s[idx];
      assert oddVal in s';
    } else if idx > j {
      assert s'[idx - 2] == s[idx];
      assert oddVal in s';
    }
  }

  lemma CountRemovePairOdd(s: seq<int>, s': seq<int>, oddVal: int, i: int, j: int)
    requires 0 <= i < j < |s|
    requires s[i] == oddVal && s[j] == oddVal
    requires s' == s[..i] + s[i+1..j] + s[j+1..]
    requires |s'| > 0
    requires OccursOddTimes(s, oddVal)
    requires forall w :: w in s && w != oddVal ==> OccursEvenTimes(s, w)
    ensures oddVal in s'
    ensures OccursOddTimes(s', oddVal)
    ensures forall w :: w in s' && w != oddVal ==> OccursEvenTimes(s', w)
  {
    CountRemovePairValue(s, s', oddVal, i, j, oddVal);
    assert CountOccurrences(s', oddVal) == CountOccurrences(s, oddVal) - 2;
    assert CountOccurrences(s', oddVal) >= 1;
    CountAtLeastOneImpliesIn(s', oddVal);
    
    forall w | w in s' && w != oddVal
      ensures OccursEvenTimes(s', w)
    {
      assert w in s;
      CountRemovePairValue(s, s', oddVal, i, j, w);
    }
  }

  lemma CountAtLeastOneImpliesIn(s: seq<int>, v: int)
    requires CountOccurrences(s, v) >= 1
    ensures v in s
  {
    if |s| == 0 {
    } else if s[0] == v {
    } else {
      CountAtLeastOneImpliesIn(s[1..], v);
    }
  }

  lemma CountRemovePairValue(s: seq<int>, s': seq<int>, v: int, i: int, j: int, w: int)
    requires 0 <= i < j < |s|
    requires s[i] == v && s[j] == v
    requires s' == s[..i] + s[i+1..j] + s[j+1..]
    ensures CountOccurrences(s', w) == CountOccurrences(s, w) - (if w == v then 2 else 0)
  {
    CountOccurrencesConcat(s[..i], s[i+1..j], w);
    CountOccurrencesConcat(s[..i] + s[i+1..j], s[j+1..], w);
    CountSplit(s, i, w);
    CountSplit(s[i..], j - i, w);
    assert s[i..][..j-i] == s[i..j];
    assert s[i..][j-i..] == s[j..];
    CountSplit(s[i..j], 1, w);
    assert s[i..j][..1] == [s[i]];
    assert s[i..j][1..] == s[i+1..j];
    CountSplit(s[j..], 1, w);
    assert s[j..][..1] == [s[j]];
    assert s[j..][1..] == s[j+1..];
  }

  lemma CountSplit(s: seq<int>, i: int, v: int)
    requires 0 <= i <= |s|
    ensures CountOccurrences(s, v) == CountOccurrences(s[..i], v) + CountOccurrences(s[i..], v)
  {
    assert s == s[..i] + s[i..];
    CountOccurrencesConcat(s[..i], s[i..], v);
  }

  lemma XorRemovePair(s: seq<int>, s': seq<int>, v: int, i: int, j: int)
    requires 0 <= i < j < |s|
    requires s[i] == v && s[j] == v
    requires s' == s[..i] + s[i+1..j] + s[j+1..]
    ensures XorAll(s) == XorAll(s')
  {
    calc {
      XorAll(s);
      == { assert s == s[..i] + s[i..]; XorAllConcat(s[..i], s[i..]); }
      XorAll(s[..i]) ^ XorAll(s[i..]);
      == { assert s[i..] == [s[i]] + s[i+1..]; XorAllConcat([s[i]], s[i+1..]); }
      XorAll(s[..i]) ^ (XorAll([s[i]]) ^ XorAll(s[i+1..]));
      == { XorAllSingleton(s[i]); }
      XorAll(s[..i]) ^ (v ^ XorAll(s[i+1..]));
      == { assert s[i+1..] == s[i+1..j] + s[j..]; XorAllConcat(s[i+1..j], s[j..]); }
      XorAll(s[..i]) ^ (v ^ (XorAll(s[i+1..j]) ^ XorAll(s[j..])));
      == { assert s[j..] == [s[j]] + s[j+1..]; XorAllConcat([s[j]], s[j+1..]); }
      XorAll(s[..i]) ^ (v ^ (XorAll(s[i+1..j]) ^ (XorAll([s[j]]) ^ XorAll(s[j+1..]))));
      == { XorAllSingleton(s[j]); }
      XorAll(s[..i]) ^ (v ^ (XorAll(s[i+1..j]) ^ (v ^ XorAll(s[j+1..]))));
      == { XorAssoc(XorAll(s[i+1..j]), v, XorAll(s[j+1..])); }
      XorAll(s[..i]) ^ (v ^ ((XorAll(s[i+1..j]) ^ v) ^ XorAll(s[j+1..])));
      == { XorComm(XorAll(s[i+1..j]), v); }
      XorAll(s[..i]) ^ (v ^ ((v ^ XorAll(s[i+1..j])) ^ XorAll(s[j+1..])));
      == { XorAssoc(v, XorAll(s[i+1..j]), XorAll(s[j+1..])); }
      XorAll(s[..i]) ^ (v ^ (v ^ (XorAll(s[i+1..j]) ^ XorAll(s[j+1..]))));
      == { XorAssoc(v, v, XorAll(s[i+1..j]) ^ XorAll(s[j+1..])); }
      XorAll(s[..i]) ^ ((v ^ v) ^ (XorAll(s[i+1..j]) ^ XorAll(s[j+1..])));
      == { XorSelf(v); }
      XorAll(s[..i]) ^ (0 ^ (XorAll(s[i+1..j]) ^ XorAll(s[j+1..])));
      == { XorZero(XorAll(s[i+1..j]) ^ XorAll(s[j+1..])); }
      XorAll(s[..i]) ^ (XorAll(s[i+1..j]) ^ XorAll(s[j+1..]));
      == { XorAssoc(XorAll(s[..i]), XorAll(s[i+1..j]), XorAll(s[j+1..])); }
      (XorAll(s[..i]) ^ XorAll(s[i+1..j])) ^ XorAll(s[j+1..]);
      == { XorAllConcat(s[..i], s[i+1..j]); }
      XorAll(s[..i] + s[i+1..j]) ^ XorAll(s[j+1..]);
      == { XorAllConcat(s[..i] + s[i+1..j], s[j+1..]); }
      XorAll(s[..i] + s[i+1..j] + s[j+1..]);
      ==
      XorAll(s');
    }
  }
}
