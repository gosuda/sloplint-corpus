module RemoveCharsModule {

  predicate CharInString(c: char, s: string)
  {
    exists i :: 0 <= i < |s| && s[i] == c
  }

  function CountMatches(s: string, rem: string): nat
  {
    if |s| == 0 then 0
    else if CharInString(s[0], rem) then CountMatches(s[1..], rem)
    else 1 + CountMatches(s[1..], rem)
  }

  function Filter(s: string, rem: string): string
  {
    if |s| == 0 then ""
    else if CharInString(s[0], rem) then Filter(s[1..], rem)
    else [s[0]] + Filter(s[1..], rem)
  }

  lemma FilterLength(s: string, rem: string)
    ensures |Filter(s, rem)| == CountMatches(s, rem)
  {
  }

  lemma FilterPreservesNonRemChars(s: string, rem: string)
    ensures forall i :: 0 <= i < |Filter(s, rem)| ==> !CharInString(Filter(s, rem)[i], rem)
  {
  }

  lemma FilterIsSubsequence(s: string, rem: string)
    ensures IsSubsequence(Filter(s, rem), s)
  {
    if |s| == 0 {
    } else if CharInString(s[0], rem) {
      FilterIsSubsequence(s[1..], rem);
      SubsequenceOfTail(Filter(s[1..], rem), s);
    } else {
      FilterIsSubsequence(s[1..], rem);
      SubsequenceExtend(Filter(s[1..], rem), s[1..], s[0]);
    }
  }

  predicate IsSubsequence(sub: string, main: string)
  {
    if |sub| == 0 then true
    else if |main| == 0 then false
    else if sub[0] == main[0] then IsSubsequence(sub[1..], main[1..])
    else IsSubsequence(sub, main[1..])
  }

  lemma SubsequenceOfTail(sub: string, main: string)
    requires |main| > 0
    requires IsSubsequence(sub, main[1..])
    ensures IsSubsequence(sub, main)
  {
    if |sub| == 0 {
    } else {
      assert IsSubsequence(sub, main[1..]);
      if sub[0] == main[0] {
        if |sub| > 0 && |main[1..]| > 0 && sub[0] == main[1..][0] {
          assert IsSubsequence(sub[1..], main[1..][1..]);
          assert main[1..][1..] == main[2..];
        }
      }
    }
  }

  lemma SubsequenceExtend(sub: string, tail: string, c: char)
    requires IsSubsequence(sub, tail)
    ensures IsSubsequence([c] + sub, [c] + tail)
  {
    var main := [c] + tail;
    var fullSub := [c] + sub;
    assert fullSub[0] == c == main[0];
    assert fullSub[1..] == sub;
    assert main[1..] == tail;
  }

  lemma FilterContainsAllKept(s: string, rem: string, c: char, idx: nat)
    requires idx < |s|
    requires s[idx] == c
    requires !CharInString(c, rem)
    ensures CharInString(c, Filter(s, rem))
  {
    if idx == 0 {
      assert Filter(s, rem) == [s[0]] + Filter(s[1..], rem);
      assert Filter(s, rem)[0] == c;
    } else {
      FilterContainsAllKept(s[1..], rem, c, idx - 1);
    }
  }

  method RemoveChars(s: string, rem: string) returns (result: string)
    ensures forall i :: 0 <= i < |result| ==> !CharInString(result[i], rem)
    ensures forall i :: 0 <= i < |s| && !CharInString(s[i], rem) ==> CharInString(s[i], result)
    ensures IsSubsequence(result, s)
    ensures |result| <= |s|
    ensures |rem| == 0 ==> result == s
    ensures (forall i :: 0 <= i < |s| ==> CharInString(s[i], rem)) ==> result == ""
    ensures result == Filter(s, rem)
  {
    var res: string := "";
    var i: nat := 0;

    while i < |s|
      invariant 0 <= i <= |s|
      invariant res == Filter(s[..i], rem)
    {
      if !CharInString(s[i], rem) {
        res := res + [s[i]];
      }
      assert s[..i+1] == s[..i] + [s[i]];
      FilterAppendChar(s[..i], s[i], rem);
      i := i + 1;
    }

    assert s[..i] == s;
    result := res;

    FilterPreservesNonRemChars(s, rem);
    FilterIsSubsequence(s, rem);
    FilterLength(s, rem);

    forall j | 0 <= j < |s| && !CharInString(s[j], rem)
      ensures CharInString(s[j], result)
    {
      FilterContainsAllKept(s, rem, s[j], j);
    }

    if |rem| == 0 {
      EmptyRemFilter(s);
    }

    if forall j :: 0 <= j < |s| ==> CharInString(s[j], rem) {
      AllRemovedFilter(s, rem);
    }
  }

  lemma FilterAppendChar(s: string, c: char, rem: string)
    ensures Filter(s + [c], rem) == (if CharInString(c, rem) then Filter(s, rem) else Filter(s, rem) + [c])
  {
    if |s| == 0 {
    } else {
      assert (s + [c])[0] == s[0];
      assert (s + [c])[1..] == s[1..] + [c];
      FilterAppendChar(s[1..], c, rem);
    }
  }

  lemma EmptyRemFilter(s: string)
    requires |rem| == 0
    ensures Filter(s, rem) == s
  {
    if |s| == 0 {
    } else {
      assert !CharInString(s[0], rem);
      EmptyRemFilter(s[1..]);
    }
  }

  lemma AllRemovedFilter(s: string, rem: string)
    requires forall j :: 0 <= j < |s| ==> CharInString(s[j], rem)
    ensures Filter(s, rem) == ""
  {
    if |s| == 0 {
    } else {
      assert CharInString(s[0], rem);
      AllRemovedFilter(s[1..], rem);
    }
  }

}
