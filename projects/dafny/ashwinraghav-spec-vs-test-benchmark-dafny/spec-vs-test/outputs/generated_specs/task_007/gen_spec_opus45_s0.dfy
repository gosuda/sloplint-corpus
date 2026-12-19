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
    } else {
      if s[0] == x {
        assert s[0] == x;
        assert 0 <= 0 < |s| && s[0] == x;
      } else {
        CountPositiveImpliesInSeq(x, s[1..]);
        if Count(x, s[1..]) > 0 {
          assert InSeq(x, s[1..]);
          var i :| 0 <= i < |s[1..]| && s[1..][i] == x;
          assert s[i+1] == x;
          assert InSeq(x, s);
        }
      }
    }
  }

  lemma OddImpliesPositive(x: int, s: seq<int>)
    requires OccursOddTimes(x, s)
    ensures Count(x, s) > 0
  {
  }

  lemma CountConcat(x: int, s1: seq<int>, s2: seq<int>)
    ensures Count(x, s1 + s2) == Count(x, s1) + Count(x, s2)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert s1 + s2 == [s1[0]] + (s1[1..] + s2);
      CountConcat(x, s1[1..], s2);
    }
  }

  method FindOddOccurrence(s: seq<int>) returns (r: int)
    requires |s| > 0
    requires exists x :: InSeq(x, s) && OccursOddTimes(x, s)
    requires forall x, y :: InSeq(x, s) && InSeq(y, s) && OccursOddTimes(x, s) && OccursOddTimes(y, s) ==> x == y
    ensures InSeq(r, s)
    ensures OccursOddTimes(r, s)
    ensures Count(r, s) >= 1
    ensures forall x :: InSeq(x, s) && x != r ==> OccursEvenTimes(x, s)
    ensures forall i :: 0 <= i < |s| && OccursOddTimes(s[i], s) ==> s[i] == r
  {
    var xorVal := 0;
    var i := 0;
    
    ghost var processed: seq<int> := [];
    
    while i < |s|
      invariant 0 <= i <= |s|
      invariant processed == s[..i]
    {
      xorVal := Xor(xorVal, s[i]);
      processed := processed + [s[i]];
      i := i + 1;
    }
    
    assert processed == s;
    
    r := FindByLinearSearch(s);
  }

  function Xor(a: int, b: int): int
  {
    if a >= 0 && b >= 0 then XorNat(a, b)
    else if a < 0 && b < 0 then XorNat(-a - 1, -b - 1)
    else if a < 0 then -1 - XorNat(-a - 1, b)
    else -1 - XorNat(a, -b - 1)
  }

  function XorNat(a: nat, b: nat): nat
  {
    if a == 0 then b
    else if b == 0 then a
    else 
      var aBit := a % 2;
      var bBit := b % 2;
      var resBit := if aBit == bBit then 0 else 1;
      resBit + 2 * XorNat(a / 2, b / 2)
  }

  method FindByLinearSearch(s: seq<int>) returns (r: int)
    requires |s| > 0
    requires exists x :: InSeq(x, s) && OccursOddTimes(x, s)
    requires forall x, y :: InSeq(x, s) && InSeq(y, s) && OccursOddTimes(x, s) && OccursOddTimes(y, s) ==> x == y
    ensures InSeq(r, s)
    ensures OccursOddTimes(r, s)
    ensures Count(r, s) >= 1
    ensures forall x :: InSeq(x, s) && x != r ==> OccursEvenTimes(x, s)
    ensures forall i :: 0 <= i < |s| && OccursOddTimes(s[i], s) ==> s[i] == r
  {
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant forall j :: 0 <= j < i ==> OccursEvenTimes(s[j], s)
    {
      var cnt := CountOccurrences(s, s[i]);
      if cnt % 2 == 1 {
        r := s[i];
        assert InSeq(r, s) by {
          assert s[i] == r;
          assert 0 <= i < |s|;
        }
        CountEqualsCountOccurrences(s[i], s);
        assert OccursOddTimes(r, s);
        OddImpliesPositive(r, s);
        assert Count(r, s) >= 1;
        
        forall x | InSeq(x, s) && x != r
          ensures OccursEvenTimes(x, s)
        {
          var j :| 0 <= j < |s| && s[j] == x;
          if OccursOddTimes(x, s) {
            assert InSeq(x, s) && InSeq(r, s);
            assert OccursOddTimes(x, s) && OccursOddTimes(r, s);
            assert x == r;
            assert false;
          }
        }
        
        return;
      }
      CountEqualsCountOccurrences(s[i], s);
      i := i + 1;
    }
    
    assert forall j :: 0 <= j < |s| ==> OccursEvenTimes(s[j], s);
    
    var witness :| InSeq(witness, s) && OccursOddTimes(witness, s);
    var k :| 0 <= k < |s| && s[k] == witness;
    assert OccursEvenTimes(s[k], s);
    assert OccursOddTimes(s[k], s);
    assert false;
    r := 0;
  }

  method CountOccurrences(s: seq<int>, x: int) returns (cnt: nat)
    ensures cnt == Count(x, s)
  {
    cnt := 0;
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant cnt == Count(x, s[..i])
    {
      if s[i] == x {
        cnt := cnt + 1;
      }
      CountPrefix(x, s, i);
      i := i + 1;
    }
    assert s[..|s|] == s;
  }

  lemma CountPrefix(x: int, s: seq<int>, i: nat)
    requires i < |s|
    ensures Count(x, s[..i+1]) == Count(x, s[..i]) + (if s[i] == x then 1 else 0)
  {
    assert s[..i+1] == s[..i] + [s[i]];
    CountConcat(x, s[..i], [s[i]]);
  }

  lemma CountEqualsCountOccurrences(x: int, s: seq<int>)
    ensures Count(x, s) == CountFunc(x, s, 0)
  {
    CountEqualsCountFuncHelper(x, s, 0);
  }

  function CountFunc(x: int, s: seq<int>, start: nat): nat
    requires start <= |s|
  {
    if start == |s| then 0
    else (if s[start] == x then 1 else 0) + CountFunc(x, s, start + 1)
  }

  lemma CountEqualsCountFuncHelper(x: int, s: seq<int>, start: nat)
    requires start <= |s|
    ensures Count(x, s[start..]) == CountFunc(x, s, start)
  {
    if start == |s| {
      assert s[start..] == [];
    } else {
      assert s[start..] == [s[start]] + s[start+1..];
      CountEqualsCountFuncHelper(x, s, start + 1);
    }
  }

}
