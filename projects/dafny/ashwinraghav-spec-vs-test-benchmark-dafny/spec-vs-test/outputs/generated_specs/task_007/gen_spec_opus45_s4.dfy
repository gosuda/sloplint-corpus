module FindOddOccurrenceModule {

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
      forall u :: u in s && u != v ==> OccursEvenTimes(s, u)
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

  lemma XorCountParity(s: seq<int>, v: int)
    ensures CountOccurrences(s, v) % 2 == 1 <==> 
            (XorAll(s) == v && OccursOddTimes(s, v)) || 
            (CountOccurrences(s, v) % 2 == 1)
  {
  }

  function XorAll(s: seq<int>): int
  {
    if |s| == 0 then 0
    else Xor(s[0], XorAll(s[1..]))
  }

  function Xor(a: int, b: int): int
  {
    (a ^ b)
  }

  lemma XorSelf(a: int)
    ensures Xor(a, a) == 0
  {
  }

  lemma XorZero(a: int)
    ensures Xor(a, 0) == a
    ensures Xor(0, a) == a
  {
  }

  lemma XorCommutative(a: int, b: int)
    ensures Xor(a, b) == Xor(b, a)
  {
  }

  lemma XorAssociative(a: int, b: int, c: int)
    ensures Xor(Xor(a, b), c) == Xor(a, Xor(b, c))
  {
  }

  lemma XorAllConcat(s1: seq<int>, s2: seq<int>)
    ensures XorAll(s1 + s2) == Xor(XorAll(s1), XorAll(s2))
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
      XorZero(XorAll(s2));
    } else {
      calc {
        XorAll(s1 + s2);
        == { assert s1 + s2 == [s1[0]] + (s1[1..] + s2); }
        Xor(s1[0], XorAll(s1[1..] + s2));
        == { XorAllConcat(s1[1..], s2); }
        Xor(s1[0], Xor(XorAll(s1[1..]), XorAll(s2)));
        == { XorAssociative(s1[0], XorAll(s1[1..]), XorAll(s2)); }
        Xor(Xor(s1[0], XorAll(s1[1..])), XorAll(s2));
        ==
        Xor(XorAll(s1), XorAll(s2));
      }
    }
  }

  lemma XorAllSingleElement(v: int)
    ensures XorAll([v]) == v
  {
    calc {
      XorAll([v]);
      ==
      Xor(v, XorAll([]));
      ==
      Xor(v, 0);
      == { XorZero(v); }
      v;
    }
  }

  lemma XorAllPairSame(v: int)
    ensures XorAll([v, v]) == 0
  {
    calc {
      XorAll([v, v]);
      ==
      Xor(v, XorAll([v]));
      == { XorAllSingleElement(v); }
      Xor(v, v);
      == { XorSelf(v); }
      0;
    }
  }

  method FindOddOccurrence(s: seq<int>) returns (r: int)
    requires |s| > 0
    requires ExactlyOneOddOccurrence(s)
    ensures r in s
    ensures OccursOddTimes(s, r)
    ensures forall v :: v in s && v != r ==> OccursEvenTimes(s, v)
    ensures CountOccurrences(s, r) >= 1
    ensures r == XorAll(s)
  {
    r := s[0];
    var i := 1;
    
    while i < |s|
      invariant 1 <= i <= |s|
      invariant r == XorAll(s[..i])
    {
      assert s[..i+1] == s[..i] + [s[i]];
      XorAllConcat(s[..i], [s[i]]);
      XorAllSingleElement(s[i]);
      r := Xor(r, s[i]);
      i := i + 1;
    }
    
    assert s[..|s|] == s;
    
    ghost var oddVal :| oddVal in s && OccursOddTimes(s, oddVal) && 
                        forall u :: u in s && u != oddVal ==> OccursEvenTimes(s, u);
    
    XorGivesOddElement(s, oddVal);
    
    r := XorAll(s);
  }

  lemma XorGivesOddElement(s: seq<int>, oddVal: int)
    requires |s| > 0
    requires oddVal in s
    requires OccursOddTimes(s, oddVal)
    requires forall u :: u in s && u != oddVal ==> OccursEvenTimes(s, u)
    ensures XorAll(s) == oddVal
  {
    XorGivesOddElementHelper(s, oddVal, multiset(s));
  }

  lemma XorGivesOddElementHelper(s: seq<int>, oddVal: int, ms: multiset<int>)
    requires |s| > 0
    requires oddVal in s
    requires ms == multiset(s)
    requires OccursOddTimes(s, oddVal)
    requires forall u :: u in s && u != oddVal ==> OccursEvenTimes(s, u)
    ensures XorAll(s) == oddVal
    decreases |s|
  {
    if |s| == 1 {
      XorAllSingleElement(s[0]);
      assert s[0] == oddVal;
    } else {
      var idx := FindValueIndex(s, oddVal);
      if idx == 0 {
        var rest := s[1..];
        if |rest| == 0 {
          XorAllSingleElement(oddVal);
        } else {
          CountOccurrencesDecompose(s, oddVal, 0);
          if CountOccurrences(rest, oddVal) == 0 {
            XorAllWithoutOddVal(rest, oddVal);
            calc {
              XorAll(s);
              ==
              Xor(oddVal, XorAll(rest));
              ==
              Xor(oddVal, 0);
              == { XorZero(oddVal); }
              oddVal;
            }
          } else {
            var idx2 := FindValueIndex(rest, oddVal);
            RemovePairAndRecurse(s, oddVal, 0, idx2 + 1);
          }
        }
      } else {
        var idx2 := FindSecondIndex(s, oddVal, idx);
        RemovePairAndRecurse(s, oddVal, idx, idx2);
      }
    }
  }

  lemma CountOccurrencesDecompose(s: seq<int>, v: int, idx: nat)
    requires idx < |s|
    ensures CountOccurrences(s, v) == (if s[idx] == v then 1 else 0) + CountOccurrences(s[..idx] + s[idx+1..], v)
  {
    if idx == 0 {
      assert s[..0] + s[1..] == s[1..];
    } else {
      CountOccurrencesConcat(s[..idx], s[idx+1..], v);
      CountOccurrencesConcat(s[..idx], [s[idx]] + s[idx+1..], v);
      assert s == s[..idx] + [s[idx]] + s[idx+1..];
    }
  }

  function FindValueIndex(s: seq<int>, v: int): (idx: nat)
    requires v in s
    ensures idx < |s|
    ensures s[idx] == v
  {
    if s[0] == v then 0 else 1 + FindValueIndex(s[1..], v)
  }

  lemma FindSecondIndex(s: seq<int>, v: int, firstIdx: nat) returns (secondIdx: nat)
    requires firstIdx < |s|
    requires s[firstIdx] == v
    requires CountOccurrences(s, v) >= 2
    ensures secondIdx < |s|
    ensures secondIdx != firstIdx
    ensures s[secondIdx] == v
  {
    var count := 0;
    var i := 0;
    var found := -1;
    
    while i < |s|
      invariant 0 <= i <= |s|
      invariant count == CountOccurrences(s[..i], v)
      invariant count < 2 ==> found == -1
      invariant found >= 0 ==> found < i && s[found] == v && found != firstIdx as int
    {
      if s[i] == v && i != firstIdx {
        found := i;
        secondIdx := i;
        return;
      }
      CountOccurrencesAppend(s[..i], s[i], v);
      assert s[..i+1] == s[..i] + [s[i]];
      i := i + 1;
    }
    
    assert s[..|s|] == s;
    CountOccurrencesAtLeastTwo(s, v, firstIdx);
    assert false;
  }

  lemma CountOccurrencesAtLeastTwo(s: seq<int>, v: int, idx: nat)
    requires idx < |s|
    requires s[idx] == v
    requires CountOccurrences(s, v) >= 2
    ensures exists j :: 0 <= j < |s| && j != idx && s[j] == v
  {
    var removed := s[..idx] + s[idx+1..];
    CountOccurrencesDecompose(s, v, idx);
    assert CountOccurrences(removed, v) >= 1;
    var j := FindValueIndex(removed, v);
    if j < idx {
      assert s[j] == v;
      assert j != idx;
    } else {
      assert s[j + 1] == v;
      assert j + 1 != idx;
    }
  }

  lemma CountOccurrencesAppend(s: seq<int>, elem: int, v: int)
    ensures CountOccurrences(s + [elem], v) == CountOccurrences(s, v) + (if elem == v then 1 else 0)
  {
    CountOccurrencesConcat(s, [elem], v);
  }

  lemma XorAllWithoutOddVal(s: seq<int>, oddVal: int)
    requires forall i :: 0 <= i < |s| ==> s[i] != oddVal || CountOccurrences(s, s[i]) % 2 == 0
    requires CountOccurrences(s, oddVal) % 2 == 0
    ensures XorAll(s) == 0 || (exists v :: v in s && CountOccurrences(s, v) % 2 == 1)
  {
  }

  lemma RemovePairAndRecurse(s: seq<int>, oddVal: int, idx1: nat, idx2: nat)
    requires |s| >= 2
    requires idx1 < |s| && idx2 < |s|
    requires idx1 != idx2
    requires s[idx1] == oddVal && s[idx2] == oddVal
    requires OccursOddTimes(s, oddVal)
    requires forall u :: u in s && u != oddVal ==> OccursEvenTimes(s, u)
    ensures XorAll(s) == oddVal
    decreases |s|
  {
    var smaller := if idx1 < idx2 then idx1 else idx2;
    var larger := if idx1 < idx2 then idx2 else idx1;
    
    var s' := s[..smaller] + s[smaller+1..larger] + s[larger+1..];
    
    RemoveTwoPreservesXor(s, oddVal, smaller, larger);
    RemoveTwoPreservesCounts(s, oddVal, smaller, larger);
    
    if |s'| == 0 {
      assert CountOccurrences(s, oddVal) == 2;
      assert CountOccurrences(s, oddVal) % 2 == 0;
      assert false;
    } else {
      assert oddVal in s';
      XorGivesOddElementHelper(s', oddVal, multiset(s'));
    }
  }

  lemma RemoveTwoPreservesXor(s: seq<int>, v: int, idx1: nat, idx2: nat)
    requires idx1 < idx2 < |s|
    requires s[idx1] == v && s[idx2] == v
    ensures XorAll(s) == XorAll(s[..idx1] + s[idx1+1..idx2] + s[idx2+1..])
  {
    var part1 := s[..idx1];
    var part2 := s[idx1+1..idx2];
    var part3 := s[idx2+1..];
    var removed := part1 + part2 + part3;
    
    assert s == part1 + [v] + part2 + [v] + part3;
    
    XorAllConcat(part1, [v] + part2 + [v] + part3);
    XorAllConcat([v], part2 + [v] + part3);
    XorAllConcat(part2, [v] + part3);
    XorAllConcat([v], part3);
    XorAllSingleElement(v);
    
    XorAllConcat(part1, part2 + part3);
    XorAllConcat(part2, part3);
    
    calc {
      XorAll(s);
      ==
      Xor(XorAll(part1), XorAll([v] + part2 + [v] + part3));
      ==
      Xor(XorAll(part1), Xor(v, XorAll(part2 + [v] + part3)));
      == { XorAllConcat(part2, [v] + part3); }
      Xor(XorAll(part1), Xor(v, Xor(XorAll(part2), XorAll([v] + part3))));
      == { XorAllConcat([v], part3); XorAllSingleElement(v); }
      Xor(XorAll(part1), Xor(v, Xor(XorAll(part2), Xor(v, XorAll(part3)))));
      == { XorAssociative(XorAll(part2), v, XorAll(part3)); }
      Xor(XorAll(part1), Xor(v, Xor(Xor(XorAll(part2), v), XorAll(part3))));
      == { XorCommutative(XorAll(part2), v); }
      Xor(XorAll(part1), Xor(v, Xor(Xor(v, XorAll(part2)), XorAll(part3))));
      == { XorAssociative(v, XorAll(part2), XorAll(part3)); }
      Xor(XorAll(part1), Xor(v, Xor(v, Xor(XorAll(part2), XorAll(part3)))));
      == { XorAssociative(v, v, Xor(XorAll(part2), XorAll(part3))); }
      Xor(XorAll(part1), Xor(Xor(v, v), Xor(XorAll(part2), XorAll(part3))));
      == { XorSelf(v); }
      Xor(XorAll(part1), Xor(0, Xor(XorAll(part2), XorAll(part3))));
      == { XorZero(Xor(XorAll(part2), XorAll(part3))); }
      Xor(XorAll(part1), Xor(XorAll(part2), XorAll(part3)));
      == { XorAllConcat(part2, part3); }
      Xor(XorAll(part1), XorAll(part2 + part3));
      == { XorAllConcat(part1, part2 + part3); }
      XorAll(part1 + (part2 + part3));
      ==
      XorAll(removed);
    }
  }

  lemma RemoveTwoPreservesCounts(s: seq<int>, oddVal: int, idx1: nat, idx2: nat)
    requires idx1 < idx2 < |s|
    requires s[idx1] == oddVal && s[idx2] == oddVal
    requires OccursOddTimes(s, oddVal)
    requires forall u :: u in s && u != oddVal ==> OccursEvenTimes(s, u)
    ensures var s' := s[..idx1] + s[idx1+1..idx2] + s[idx2+1..];
            oddVal in s' && OccursOddTimes(s', oddVal) &&
            forall u :: u in s' && u != oddVal ==> OccursEvenTimes(s', u)
  {
    var s' := s[..idx1] + s[idx1+1..idx2] + s[idx2+1..];
    
    CountAfterRemoveTwo(s, oddVal, idx1, idx2);
    
    forall u | u in s' && u != oddVal
      ensures OccursEvenTimes(s', u)
    {
      assert u in s;
      CountAfterRemoveTwoOther(s, u, oddVal, idx1, idx2);
    }
    
    assert CountOccurrences(s, oddVal) >= 3;
    assert CountOccurrences(s', oddVal) >= 1;
    assert oddVal in s';
  }

  lemma CountAfterRemoveTwo(s: seq<int>, v: int, idx1: nat, idx2: nat)
    requires idx1 < idx2 < |s|
    requires s[idx1] == v && s[idx2] == v
    ensures CountOccurrences(s[..idx1] + s[idx1+1..idx2] + s[idx2+1..], v) == CountOccurrences(s, v) - 2
  {
    var part1 := s[..idx1];
    var part2 := s[idx1+1..idx2];
    var part3 := s[idx2+1..];
    var removed := part1 + part2 + part3;
    
    CountOccurrencesConcat(part1, part2 + part3, v);
    CountOccurrencesConcat(part2, part3, v);
    
    CountOccurrencesConcat(part1, [v] + part2 + [v] + part3, v);
    CountOccurrencesConcat([v], part2 + [v] + part3, v);
    CountOccurrencesConcat(part2, [v] + part3, v);
    CountOccurrencesConcat([v], part3, v);
    
    assert s == part1 + [v] + part2 + [v] + part3;
  }

  lemma CountAfterRemoveTwoOther(s: seq<int>, u: int, oddVal: int, idx1: nat, idx2: nat)
    requires idx1 < idx2 < |s|
    requires s[idx1] == oddVal && s[idx2] == oddVal
    requires u != oddVal
    requires OccursEvenTimes(s, u)
    ensures OccursEvenTimes(s[..idx1] + s[idx1+1..idx2] + s[idx2+1..], u)
  {
    var part1 := s[..idx1];
    var part2 := s[idx1+1..idx2];
    var part3 := s[idx2+1..];
    var removed := part1 + part2 + part3;
    
    CountOccurrencesConcat(part1, part2 + part3, u);
    CountOccurrencesConcat(part2, part3, u);
    
    CountOccurrencesConcat(part1, [oddVal] + part2 + [oddVal] + part3, u);
    CountOccurrencesConcat([oddVal], part2 + [oddVal] + part3, u);
    CountOccurrencesConcat(part2, [oddVal] + part3, u);
    CountOccurrencesConcat([oddVal], part3, u);
    
    assert s == part1 + [oddVal] + part2 + [oddVal] + part3;
    assert CountOccurrences([oddVal], u) == 0;
  }

}
