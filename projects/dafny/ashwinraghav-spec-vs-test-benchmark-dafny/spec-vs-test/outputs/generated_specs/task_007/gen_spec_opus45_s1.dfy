module OddOccurrence {

  function Count(x: int, s: seq<int>): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + Count(x, s[1..])
  }

  predicate OccursOddTimes(x: int, s: seq<int>)
  {
    Count(x, s) % 2 == 1
  }

  predicate OccursEvenTimes(x: int, s: seq<int>)
  {
    Count(x, s) % 2 == 0
  }

  predicate InSeq(x: int, s: seq<int>)
  {
    exists i :: 0 <= i < |s| && s[i] == x
  }

  lemma CountPositiveImpliesInSeq(x: int, s: seq<int>)
    ensures Count(x, s) > 0 ==> InSeq(x, s)
  {
    if |s| == 0 {
    } else if s[0] == x {
      assert s[0] == x;
      assert 0 <= 0 < |s| && s[0] == x;
    } else {
      CountPositiveImpliesInSeq(x, s[1..]);
      if Count(x, s[1..]) > 0 {
        assert InSeq(x, s[1..]);
        var i :| 0 <= i < |s[1..]| && s[1..][i] == x;
        assert s[i + 1] == x;
        assert InSeq(x, s);
      }
    }
  }

  lemma CountSplit(x: int, s: seq<int>, i: int)
    requires 0 <= i <= |s|
    ensures Count(x, s) == Count(x, s[..i]) + Count(x, s[i..])
  {
    if i == 0 {
      assert s[..0] == [];
      assert s[0..] == s;
    } else if i == |s| {
      assert s[..|s|] == s;
      assert s[|s|..] == [];
    } else {
      CountSplit(x, s[1..], i - 1);
      assert s[1..][..i-1] == s[1..i];
      assert s[1..][i-1..] == s[i..];
    }
  }

  lemma XorProperty(a: int, b: int)
    ensures (a ^ b) ^ b == a
  {
  }

  lemma XorCommutative(a: int, b: int)
    ensures a ^ b == b ^ a
  {
  }

  lemma XorAssociative(a: int, b: int, c: int)
    ensures (a ^ b) ^ c == a ^ (b ^ c)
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

  function XorSeq(s: seq<int>): int
  {
    if |s| == 0 then 0
    else XorSeq(s[..|s|-1]) ^ s[|s|-1]
  }

  lemma XorSeqAppend(s: seq<int>, x: int)
    ensures XorSeq(s + [x]) == XorSeq(s) ^ x
  {
    assert (s + [x])[..|s + [x]| - 1] == s;
    assert (s + [x])[|s + [x]| - 1] == x;
  }

  lemma XorSeqConcat(s1: seq<int>, s2: seq<int>)
    ensures XorSeq(s1 + s2) == XorSeq(s1) ^ XorSeq(s2)
  {
    if |s2| == 0 {
      assert s1 + s2 == s1;
      XorZero(XorSeq(s1));
    } else {
      var s2' := s2[..|s2|-1];
      var x := s2[|s2|-1];
      assert s2 == s2' + [x];
      calc {
        XorSeq(s1 + s2);
        == XorSeq(s1 + (s2' + [x]));
        == { assert s1 + (s2' + [x]) == (s1 + s2') + [x]; }
           XorSeq((s1 + s2') + [x]);
        == { XorSeqAppend(s1 + s2', x); }
           XorSeq(s1 + s2') ^ x;
        == { XorSeqConcat(s1, s2'); }
           (XorSeq(s1) ^ XorSeq(s2')) ^ x;
        == { XorAssociative(XorSeq(s1), XorSeq(s2'), x); }
           XorSeq(s1) ^ (XorSeq(s2') ^ x);
        == { XorSeqAppend(s2', x); assert s2' + [x] == s2; }
           XorSeq(s1) ^ XorSeq(s2);
      }
    }
  }

  lemma XorSeqPrepend(x: int, s: seq<int>)
    ensures XorSeq([x] + s) == x ^ XorSeq(s)
  {
    XorSeqConcat([x], s);
    assert XorSeq([x]) == x;
  }

  method FindOddOccurrence(s: seq<int>) returns (r: int)
    requires |s| > 0
    requires exists x :: InSeq(x, s) && OccursOddTimes(x, s)
    requires forall x, y :: InSeq(x, s) && InSeq(y, s) && OccursOddTimes(x, s) && OccursOddTimes(y, s) ==> x == y
    ensures InSeq(r, s)
    ensures OccursOddTimes(r, s)
    ensures Count(r, s) >= 1
    ensures forall x :: InSeq(x, s) && x != r ==> OccursEvenTimes(x, s)
  {
    r := s[0];
    var i := 1;
    while i < |s|
      invariant 1 <= i <= |s|
      invariant r == XorSeq(s[..i])
    {
      assert s[..i+1] == s[..i] + [s[i]];
      XorSeqAppend(s[..i], s[i]);
      r := r ^ s[i];
      i := i + 1;
    }
    assert s[..|s|] == s;
    
    ghost var oddElem :| InSeq(oddElem, s) && OccursOddTimes(oddElem, s);
    
    XorSeqIsOddElement(s, oddElem);
    r := XorSeq(s);
    
    CountPositiveImpliesInSeq(r, s);
  }

  lemma XorSeqIsOddElement(s: seq<int>, oddElem: int)
    requires |s| > 0
    requires InSeq(oddElem, s) && OccursOddTimes(oddElem, s)
    requires forall x, y :: InSeq(x, s) && InSeq(y, s) && OccursOddTimes(x, s) && OccursOddTimes(y, s) ==> x == y
    ensures XorSeq(s) == oddElem
    ensures InSeq(XorSeq(s), s)
    ensures OccursOddTimes(XorSeq(s), s)
    ensures forall x :: InSeq(x, s) && x != XorSeq(s) ==> OccursEvenTimes(x, s)
  {
    XorSeqOddProperty(s, oddElem);
    assert XorSeq(s) == oddElem;
    assert InSeq(XorSeq(s), s);
    assert OccursOddTimes(XorSeq(s), s);
    forall x | InSeq(x, s) && x != XorSeq(s)
      ensures OccursEvenTimes(x, s)
    {
      if OccursOddTimes(x, s) {
        assert InSeq(x, s) && InSeq(oddElem, s);
        assert OccursOddTimes(x, s) && OccursOddTimes(oddElem, s);
        assert x == oddElem;
        assert x == XorSeq(s);
        assert false;
      }
    }
  }

  lemma XorSeqOddProperty(s: seq<int>, oddElem: int)
    requires |s| > 0
    requires InSeq(oddElem, s) && OccursOddTimes(oddElem, s)
    requires forall x, y :: InSeq(x, s) && InSeq(y, s) && OccursOddTimes(x, s) && OccursOddTimes(y, s) ==> x == y
    ensures XorSeq(s) == oddElem
    decreases |s|
  {
    if |s| == 1 {
      assert s == [s[0]];
      assert XorSeq(s) == s[0];
      assert Count(oddElem, s) % 2 == 1;
      assert Count(oddElem, s) >= 1;
      CountSingletonLemma(oddElem, s[0], s);
      assert oddElem == s[0];
    } else {
      XorSeqOddPropertyInduction(s, oddElem);
    }
  }

  lemma CountSingletonLemma(x: int, y: int, s: seq<int>)
    requires |s| == 1 && s[0] == y
    ensures Count(x, s) == (if x == y then 1 else 0)
  {
  }

  lemma XorSeqOddPropertyInduction(s: seq<int>, oddElem: int)
    requires |s| > 1
    requires InSeq(oddElem, s) && OccursOddTimes(oddElem, s)
    requires forall x, y :: InSeq(x, s) && InSeq(y, s) && OccursOddTimes(x, s) && OccursOddTimes(y, s) ==> x == y
    ensures XorSeq(s) == oddElem
  {
    var last := s[|s|-1];
    var s' := s[..|s|-1];
    
    assert s == s' + [last];
    XorSeqAppend(s', last);
    
    CountSplit(last, s, |s|-1);
    assert Count(last, s) == Count(last, s') + Count(last, [last]);
    assert Count(last, [last]) == 1;
    
    if Count(last, s') % 2 == 0 {
      assert Count(last, s) % 2 == 1;
      assert OccursOddTimes(last, s);
      assert last == oddElem;
      
      CountSplit(oddElem, s, |s|-1);
      assert OccursEvenTimes(oddElem, s');
      
      if |s'| == 0 {
        assert XorSeq(s') == 0;
        XorZero(last);
        assert XorSeq(s) == last;
      } else {
        XorSeqEvenCancel(s', last, oddElem);
        assert XorSeq(s) == oddElem;
      }
    } else {
      assert Count(last, s) % 2 == 0;
      assert OccursEvenTimes(last, s);
      assert last != oddElem;
      
      CountSplit(oddElem, s, |s|-1);
      assert Count(oddElem, [last]) == 0;
      assert OccursOddTimes(oddElem, s');
      
      InSeqPrefix(oddElem, s, s');
      
      UniqueOddInPrefix(s, s', oddElem);
      
      if |s'| == 1 {
        assert XorSeq(s') == s'[0];
        CountSingletonLemma(oddElem, s'[0], s');
        assert s'[0] == oddElem;
        XorProperty(oddElem, last);
      } else if |s'| > 1 {
        XorSeqOddPropertyInduction(s', oddElem);
        assert XorSeq(s') == oddElem;
      }
      
      assert XorSeq(s) == XorSeq(s') ^ last;
      assert XorSeq(s') == oddElem;
      
      CountSplit(last, s, |s|-1);
      XorSeqEvenElement(s', last);
      assert XorSeq(s) == oddElem;
    }
  }

  lemma InSeqPrefix(x: int, s: seq<int>, s': seq<int>)
    requires |s| > 0
    requires s' == s[..|s|-1]
    requires InSeq(x, s)
    requires Count(x, [s[|s|-1]]) == 0
    ensures InSeq(x, s')
  {
    var i :| 0 <= i < |s| && s[i] == x;
    if i == |s| - 1 {
      assert s[i] == s[|s|-1];
      assert Count(x, [s[|s|-1]]) >= 1;
      assert false;
    } else {
      assert 0 <= i < |s'| && s'[i] == x;
    }
  }

  lemma UniqueOddInPrefix(s: seq<int>, s': seq<int>, oddElem: int)
    requires |s| > 0
    requires s' == s[..|s|-1]
    requires InSeq(oddElem, s')
    requires OccursOddTimes(oddElem, s')
    requires forall x, y :: InSeq(x, s) && InSeq(y, s) && OccursOddTimes(x, s) && OccursOddTimes(y, s) ==> x == y
    ensures forall x, y :: InSeq(x, s') && InSeq(y, s') && OccursOddTimes(x, s') && OccursOddTimes(y, s') ==> x == y
  {
    forall x, y | InSeq(x, s') && InSeq(y, s') && OccursOddTimes(x, s') && OccursOddTimes(y, s')
      ensures x == y
    {
      InSeqExtend(x, s', s);
      InSeqExtend(y, s', s);
      
      var last := s[|s|-1];
      CountSplit(x, s, |s|-1);
      CountSplit(y, s, |s|-1);
      
      if x == last {
        assert Count(x, [last]) == 1;
        assert Count(x, s) % 2 == 0;
      } else {
        assert Count(x, [last]) == 0;
        assert Count(x, s) % 2 == 1;
        assert OccursOddTimes(x, s);
      }
      
      if y == last {
        assert Count(y, [last]) == 1;
        assert Count(y, s) % 2 == 0;
      } else {
        assert Count(y, [last]) == 0;
        assert Count(y, s) % 2 == 1;
        assert OccursOddTimes(y, s);
      }
      
      if x != last && y != last {
        assert OccursOddTimes(x, s) && OccursOddTimes(y, s);
        assert x == y;
      } else if x == last && y != last {
        assert OccursEvenTimes(x, s') && OccursOddTimes(x, s');
        assert false;
      } else if x != last && y == last {
        assert OccursEvenTimes(y, s') && OccursOddTimes(y, s');
        assert false;
      } else {
        assert x == last && y == last;
        assert x == y;
      }
    }
  }

  lemma InSeqExtend(x: int, s': seq<int>, s: seq<int>)
    requires |s| > 0
    requires s' == s[..|s|-1]
    requires InSeq(x, s')
    ensures InSeq(x, s)
  {
    var i :| 0 <= i < |s'| && s'[i] == x;
    assert s[i] == x;
  }

  lemma XorSeqEvenCancel(s: seq<int>, last: int, oddElem: int)
    requires |s| >= 0
    requires oddElem == last
    requires OccursEvenTimes(oddElem, s)
    ensures XorSeq(s + [last]) == oddElem
  {
    XorSeqAppend(s, last);
    XorSeqEvenIsZero(s, oddElem);
  }

  lemma XorSeqEvenIsZero(s: seq<int>, oddElem: int)
    requires OccursEvenTimes(oddElem, s)
    requires forall i :: 0 <= i < |s| ==> s[i] == oddElem
    ensures XorSeq(s) == 0
  {
    if |s| == 0 {
    } else if |s| == 1 {
      assert Count(oddElem, s) == 1;
      assert Count(oddElem, s) % 2 == 1;
      assert false;
    } else {
      var s' := s[..|s|-2];
      CountSplit(oddElem, s, |s|-2);
      assert Count(oddElem, s[|s|-2..]) == 2;
      XorSeqEvenIsZero(s', oddElem);
      assert s == s' + [s[|s|-2]] + [s[|s|-1]];
      assert s == s' + [oddElem, oddElem];
      XorSeqAppend(s', oddElem);
      XorSeqAppend(s' + [oddElem], oddElem);
      assert (s' + [oddElem]) + [oddElem] == s' + [oddElem, oddElem];
      XorSelf(oddElem);
      XorZero(XorSeq(s'));
    }
  }

  lemma XorSeqEvenElement(s: seq<int>, last: int)
    requires Count(last, s) % 2 == 1
    ensures XorSeq(s + [last]) == XorSeq(s) ^ last
  {
    XorSeqAppend(s, last);
  }

}
