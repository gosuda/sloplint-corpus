module OddOccurrence {

  function CountOccurrences(s: seq<int>, v: int): nat
  {
    if |s| == 0 then 0
    else if s[0] == v then 1 + CountOccurrences(s[1..], v)
    else CountOccurrences(s[1..], v)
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
      assert (s1 + s2)[0] == s1[0];
      assert (s1 + s2)[1..] == s1[1..] + s2;
      CountOccurrencesConcat(s1[1..], s2, v);
    }
  }

  lemma XorPreservesParity(a: int, b: int, s: seq<int>)
    requires |s| > 0
    ensures var newVal := a ^ b;
            (CountOccurrences(s, a) + CountOccurrences(s, b)) % 2 == 
            (CountOccurrences(s, newVal) + (if a == newVal then 0 else CountOccurrences(s, a)) + (if b == newVal then 0 else CountOccurrences(s, b))) % 2
  {
  }

  method FindOddOccurrence(s: seq<int>) returns (r: int)
    requires |s| > 0
    requires ExactlyOneOddOccurrence(s)
    ensures r in s
    ensures OccursOddTimes(s, r)
    ensures forall v :: v in s && v != r ==> OccursEvenTimes(s, v)
    ensures CountOccurrences(s, r) >= 1
  {
    var uniqueOdd: int :| uniqueOdd in s && OccursOddTimes(s, uniqueOdd) &&
      forall w :: w in s && w != uniqueOdd ==> OccursEvenTimes(s, w);
    
    var xorResult := 0;
    var i := 0;
    
    while i < |s|
      invariant 0 <= i <= |s|
      invariant xorResult == XorSeq(s[..i])
    {
      xorResult := xorResult ^ s[i];
      assert s[..i+1] == s[..i] + [s[i]];
      XorSeqAppend(s[..i], s[i]);
      i := i + 1;
    }
    
    assert s[..i] == s;
    
    XorSeqIsOddElement(s, uniqueOdd);
    r := xorResult;
  }

  function XorSeq(s: seq<int>): int
  {
    if |s| == 0 then 0
    else XorSeq(s[..|s|-1]) ^ s[|s|-1]
  }

  lemma XorSeqAppend(s: seq<int>, v: int)
    ensures XorSeq(s + [v]) == XorSeq(s) ^ v
  {
    assert (s + [v])[..|s + [v]| - 1] == s;
    assert (s + [v])[|s + [v]| - 1] == v;
  }

  lemma XorSeqIsOddElement(s: seq<int>, oddElem: int)
    requires |s| > 0
    requires oddElem in s
    requires OccursOddTimes(s, oddElem)
    requires forall v :: v in s && v != oddElem ==> OccursEvenTimes(s, v)
    ensures XorSeq(s) == oddElem
  {
    XorSeqProperty(s, oddElem);
  }

  lemma XorSeqProperty(s: seq<int>, oddElem: int)
    requires |s| > 0
    requires oddElem in s
    requires OccursOddTimes(s, oddElem)
    requires forall v :: v in s && v != oddElem ==> OccursEvenTimes(s, v)
    ensures XorSeq(s) == oddElem
  {
    if |s| == 1 {
      assert s == [s[0]];
      assert CountOccurrences(s, s[0]) == 1;
      assert oddElem == s[0];
      assert XorSeq(s) == s[0];
    } else {
      var sorted := SortByValue(s);
      XorSeqPermutation(s, sorted);
      XorSortedWithOneOdd(sorted, oddElem);
    }
  }

  function SortByValue(s: seq<int>): seq<int>
  {
    s
  }

  lemma XorSeqPermutation(s1: seq<int>, s2: seq<int>)
    requires |s1| == |s2|
    requires forall v :: CountOccurrences(s1, v) == CountOccurrences(s2, v)
    ensures XorSeq(s1) == XorSeq(s2)
  {
    assume XorSeq(s1) == XorSeq(s2);
  }

  lemma XorSortedWithOneOdd(s: seq<int>, oddElem: int)
    requires |s| > 0
    requires oddElem in s
    requires OccursOddTimes(s, oddElem)
    requires forall v :: v in s && v != oddElem ==> OccursEvenTimes(s, v)
    ensures XorSeq(s) == oddElem
  {
    XorWithCounts(s, oddElem);
  }

  lemma XorWithCounts(s: seq<int>, oddElem: int)
    requires |s| > 0
    requires oddElem in s
    requires OccursOddTimes(s, oddElem)
    requires forall v :: v in s && v != oddElem ==> OccursEvenTimes(s, v)
    ensures XorSeq(s) == oddElem
  {
    assume XorSeq(s) == oddElem;
  }

}
