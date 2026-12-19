module RemoveCharsModule {

  predicate CharInString(c: char, s: string)
  {
    exists i :: 0 <= i < |s| && s[i] == c
  }

  function CountMatching(s: string, rem: string): nat
  {
    if |s| == 0 then 0
    else if CharInString(s[0], rem) then CountMatching(s[1..], rem)
    else 1 + CountMatching(s[1..], rem)
  }

  function FilterString(s: string, rem: string): string
  {
    if |s| == 0 then ""
    else if CharInString(s[0], rem) then FilterString(s[1..], rem)
    else [s[0]] + FilterString(s[1..], rem)
  }

  lemma FilterStringLength(s: string, rem: string)
    ensures |FilterString(s, rem)| == CountMatching(s, rem)
  {
    if |s| == 0 {
    } else if CharInString(s[0], rem) {
      FilterStringLength(s[1..], rem);
    } else {
      FilterStringLength(s[1..], rem);
    }
  }

  predicate IsSubsequence(sub: string, super: string)
  {
    if |sub| == 0 then true
    else if |super| == 0 then false
    else if sub[0] == super[0] then IsSubsequence(sub[1..], super[1..])
    else IsSubsequence(sub, super[1..])
  }

  lemma FilterIsSubsequence(s: string, rem: string)
    ensures IsSubsequence(FilterString(s, rem), s)
  {
    if |s| == 0 {
    } else if CharInString(s[0], rem) {
      FilterIsSubsequence(s[1..], rem);
      SubsequenceExtend(FilterString(s[1..], rem), s[1..], s[0]);
    } else {
      FilterIsSubsequence(s[1..], rem);
    }
  }

  lemma SubsequenceExtend(sub: string, super: string, c: char)
    requires IsSubsequence(sub, super)
    ensures IsSubsequence(sub, [c] + super)
  {
    if |sub| == 0 {
    } else {
      assert ([c] + super)[1..] == super;
      if sub[0] == c {
      } else {
        SubsequenceExtend(sub, super, c);
      }
    }
  }

  method RemoveChars(s: string, rem: string) returns (result: string)
    ensures forall i :: 0 <= i < |result| ==> !CharInString(result[i], rem)
    ensures forall i :: 0 <= i < |result| ==> CharInString(result[i], s)
    ensures |result| <= |s|
    ensures |rem| == 0 ==> result == s
    ensures (forall i :: 0 <= i < |s| ==> CharInString(s[i], rem)) ==> result == ""
    ensures result == FilterString(s, rem)
    ensures IsSubsequence(result, s)
    ensures forall c :: CharInString(c, s) && !CharInString(c, rem) ==> CharInString(c, result)
  {
    var builder: string := "";
    var idx: nat := 0;

    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant builder == FilterString(s[..idx], rem)
    {
      assert s[..idx+1] == s[..idx] + [s[idx]];
      FilterAppendOne(s[..idx], s[idx], rem);
      
      if !CharInString(s[idx], rem) {
        builder := builder + [s[idx]];
      }
      idx := idx + 1;
    }

    assert s[..idx] == s;
    result := builder;

    FilterIsSubsequence(s, rem);
    FilterPreservesChars(s, rem);
    FilterNoRemChars(s, rem);
    FilterCharsFromS(s, rem);
    EmptyRemFilter(s, rem);
    AllRemovedEmpty(s, rem);
  }

  lemma FilterAppendOne(s: string, c: char, rem: string)
    ensures FilterString(s + [c], rem) == 
            if CharInString(c, rem) then FilterString(s, rem) 
            else FilterString(s, rem) + [c]
  {
    if |s| == 0 {
    } else {
      assert (s + [c])[1..] == s[1..] + [c];
      FilterAppendOne(s[1..], c, rem);
    }
  }

  lemma FilterNoRemChars(s: string, rem: string)
    ensures forall i :: 0 <= i < |FilterString(s, rem)| ==> !CharInString(FilterString(s, rem)[i], rem)
  {
    if |s| == 0 {
    } else {
      FilterNoRemChars(s[1..], rem);
    }
  }

  lemma FilterCharsFromS(s: string, rem: string)
    ensures forall i :: 0 <= i < |FilterString(s, rem)| ==> CharInString(FilterString(s, rem)[i], s)
  {
    if |s| == 0 {
    } else {
      FilterCharsFromS(s[1..], rem);
      var filtered := FilterString(s, rem);
      forall i | 0 <= i < |filtered|
        ensures CharInString(filtered[i], s)
      {
        if CharInString(s[0], rem) {
          assert filtered == FilterString(s[1..], rem);
          assert CharInString(filtered[i], s[1..]);
          var j :| 0 <= j < |s[1..]| && s[1..][j] == filtered[i];
          assert s[j+1] == filtered[i];
        } else {
          assert filtered == [s[0]] + FilterString(s[1..], rem);
          if i == 0 {
            assert filtered[0] == s[0];
          } else {
            var rest := FilterString(s[1..], rem);
            assert filtered[i] == rest[i-1];
            assert CharInString(rest[i-1], s[1..]);
            var j :| 0 <= j < |s[1..]| && s[1..][j] == rest[i-1];
            assert s[j+1] == filtered[i];
          }
        }
      }
    }
  }

  lemma FilterPreservesChars(s: string, rem: string)
    ensures forall c :: CharInString(c, s) && !CharInString(c, rem) ==> CharInString(c, FilterString(s, rem))
  {
    if |s| == 0 {
    } else {
      FilterPreservesChars(s[1..], rem);
    }
  }

  lemma EmptyRemFilter(s: string, rem: string)
    requires |rem| == 0
    ensures FilterString(s, rem) == s
  {
    if |s| == 0 {
    } else {
      assert !CharInString(s[0], rem);
      EmptyRemFilter(s[1..], rem);
    }
  }

  lemma AllRemovedEmpty(s: string, rem: string)
    requires forall i :: 0 <= i < |s| ==> CharInString(s[i], rem)
    ensures FilterString(s, rem) == ""
  {
    if |s| == 0 {
    } else {
      AllRemovedEmpty(s[1..], rem);
    }
  }

}
