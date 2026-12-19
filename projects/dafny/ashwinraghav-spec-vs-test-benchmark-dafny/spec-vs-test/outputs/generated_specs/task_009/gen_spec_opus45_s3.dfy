module RemoveCharsModule {

  predicate InString(c: char, s: string)
  {
    exists i :: 0 <= i < |s| && s[i] == c
  }

  function CountMatches(s: string, rem: string): nat
  {
    if |s| == 0 then 0
    else if InString(s[0], rem) then CountMatches(s[1..], rem)
    else 1 + CountMatches(s[1..], rem)
  }

  function Filter(s: string, rem: string): string
  {
    if |s| == 0 then ""
    else if InString(s[0], rem) then Filter(s[1..], rem)
    else [s[0]] + Filter(s[1..], rem)
  }

  lemma FilterLength(s: string, rem: string)
    ensures |Filter(s, rem)| == CountMatches(s, rem)
  {
    if |s| == 0 {
    } else if InString(s[0], rem) {
      FilterLength(s[1..], rem);
    } else {
      FilterLength(s[1..], rem);
    }
  }

  lemma FilterPreservesNonMembership(s: string, rem: string)
    ensures forall i :: 0 <= i < |Filter(s, rem)| ==> !InString(Filter(s, rem)[i], rem)
  {
    if |s| == 0 {
    } else if InString(s[0], rem) {
      FilterPreservesNonMembership(s[1..], rem);
    } else {
      FilterPreservesNonMembership(s[1..], rem);
    }
  }

  predicate IsSubsequence(sub: string, s: string)
  {
    if |sub| == 0 then true
    else if |s| == 0 then false
    else if sub[0] == s[0] then IsSubsequence(sub[1..], s[1..])
    else IsSubsequence(sub, s[1..])
  }

  lemma FilterIsSubsequence(s: string, rem: string)
    ensures IsSubsequence(Filter(s, rem), s)
  {
    if |s| == 0 {
    } else if InString(s[0], rem) {
      FilterIsSubsequence(s[1..], rem);
      SubsequenceExtend(Filter(s[1..], rem), s[1..], s[0]);
    } else {
      FilterIsSubsequence(s[1..], rem);
    }
  }

  lemma SubsequenceExtend(sub: string, s: string, c: char)
    requires IsSubsequence(sub, s)
    ensures IsSubsequence(sub, [c] + s)
  {
    if |sub| == 0 {
    } else {
      assert ([c] + s)[0] == c;
      assert ([c] + s)[1..] == s;
    }
  }

  method RemoveChars(s: string, rem: string) returns (result: string)
    ensures forall i :: 0 <= i < |result| ==> !InString(result[i], rem)
    ensures IsSubsequence(result, s)
    ensures forall i :: 0 <= i < |s| && !InString(s[i], rem) ==> InString(s[i], result)
    ensures |result| == CountMatches(s, rem)
    ensures result == Filter(s, rem)
    ensures |result| <= |s|
    ensures |rem| == 0 ==> result == s
    ensures (forall i :: 0 <= i < |s| ==> InString(s[i], rem)) ==> result == ""
  {
    var res: string := "";
    var idx: nat := 0;

    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant res == Filter(s[..idx], rem)
    {
      if !InString(s[idx], rem) {
        res := res + [s[idx]];
      }
      assert s[..idx+1] == s[..idx] + [s[idx]];
      FilterAppendOne(s[..idx], s[idx], rem);
      idx := idx + 1;
    }

    assert s[..idx] == s;
    result := res;

    FilterLength(s, rem);
    FilterPreservesNonMembership(s, rem);
    FilterIsSubsequence(s, rem);
    FilterContainsAllKept(s, rem);
    FilterEmptyRem(s, rem);
    FilterAllRemoved(s, rem);
  }

  lemma FilterAppendOne(s: string, c: char, rem: string)
    ensures Filter(s + [c], rem) == if InString(c, rem) then Filter(s, rem) else Filter(s, rem) + [c]
  {
    if |s| == 0 {
    } else {
      assert (s + [c])[0] == s[0];
      assert (s + [c])[1..] == s[1..] + [c];
      FilterAppendOne(s[1..], c, rem);
    }
  }

  lemma FilterContainsAllKept(s: string, rem: string)
    ensures forall i :: 0 <= i < |s| && !InString(s[i], rem) ==> InString(s[i], Filter(s, rem))
  {
    forall i | 0 <= i < |s| && !InString(s[i], rem)
      ensures InString(s[i], Filter(s, rem))
    {
      FilterContainsKeptChar(s, rem, i);
    }
  }

  lemma FilterContainsKeptChar(s: string, rem: string, i: nat)
    requires 0 <= i < |s|
    requires !InString(s[i], rem)
    ensures InString(s[i], Filter(s, rem))
  {
    if i == 0 {
      assert Filter(s, rem)[0] == s[0];
      assert InString(s[0], Filter(s, rem));
    } else {
      FilterContainsKeptChar(s[1..], rem, i - 1);
      var filtered := Filter(s, rem);
      var filteredTail := Filter(s[1..], rem);
      if InString(s[0], rem) {
        assert filtered == filteredTail;
      } else {
        assert filtered == [s[0]] + filteredTail;
        InStringConcat(s[i], [s[0]], filteredTail);
      }
    }
  }

  lemma InStringConcat(c: char, s1: string, s2: string)
    requires InString(c, s2)
    ensures InString(c, s1 + s2)
  {
    var j :| 0 <= j < |s2| && s2[j] == c;
    assert (s1 + s2)[|s1| + j] == c;
  }

  lemma FilterEmptyRem(s: string, rem: string)
    ensures |rem| == 0 ==> Filter(s, rem) == s
  {
    if |rem| == 0 {
      FilterEmptyRemHelper(s, rem);
    }
  }

  lemma FilterEmptyRemHelper(s: string, rem: string)
    requires |rem| == 0
    ensures Filter(s, rem) == s
  {
    if |s| == 0 {
    } else {
      assert !InString(s[0], rem);
      FilterEmptyRemHelper(s[1..], rem);
    }
  }

  lemma FilterAllRemoved(s: string, rem: string)
    ensures (forall i :: 0 <= i < |s| ==> InString(s[i], rem)) ==> Filter(s, rem) == ""
  {
    if forall i :: 0 <= i < |s| ==> InString(s[i], rem) {
      FilterAllRemovedHelper(s, rem);
    }
  }

  lemma FilterAllRemovedHelper(s: string, rem: string)
    requires forall i :: 0 <= i < |s| ==> InString(s[i], rem)
    ensures Filter(s, rem) == ""
  {
    if |s| == 0 {
    } else {
      assert InString(s[0], rem);
      FilterAllRemovedHelper(s[1..], rem);
    }
  }
}
