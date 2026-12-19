module RemoveCharsModule {

  // Predicate: character c appears in string str
  predicate InString(c: char, str: string)
  {
    exists i :: 0 <= i < |str| && str[i] == c
  }

  // Predicate: result is a subsequence of s preserving order,
  // consisting exactly of characters of s not in rem.
  // We characterize this via a recursive filter function.
  function Filter(s: string, rem: string): string
  {
    if |s| == 0 then ""
    else if InString(s[0], rem) then Filter(s[1..], rem)
    else [s[0]] + Filter(s[1..], rem)
  }

  // Lemma: every character in Filter(s, rem) is a character of s and not in rem.
  lemma FilterProperties(s: string, rem: string)
    ensures forall i :: 0 <= i < |Filter(s, rem)| ==>
              !InString(Filter(s, rem)[i], rem)
    ensures forall i :: 0 <= i < |Filter(s, rem)| ==>
              InString(Filter(s, rem)[i], s)
    ensures |Filter(s, rem)| <= |s|
  {
    if |s| == 0 {
      // trivial
    } else if InString(s[0], rem) {
      FilterProperties(s[1..], rem);
      // Every char in Filter(s,rem) = Filter(s[1..],rem) is in s[1..], hence in s.
      assert forall i :: 0 <= i < |Filter(s[1..], rem)| ==>
               InString(Filter(s[1..], rem)[i], s[1..]);
      assert forall c :: InString(c, s[1..]) ==> InString(c, s) by {
        forall c | InString(c, s[1..])
          ensures InString(c, s)
        {
          var j :| 0 <= j < |s[1..]| && s[1..][j] == c;
          assert s[j+1] == c;
        }
      }
    } else {
      FilterProperties(s[1..], rem);
      assert forall c :: InString(c, s[1..]) ==> InString(c, s) by {
        forall c | InString(c, s[1..])
          ensures InString(c, s)
        {
          var j :| 0 <= j < |s[1..]| && s[1..][j] == c;
          assert s[j+1] == c;
        }
      }
      assert s[0] == s[0];
      assert InString(s[0], s);
    }
  }

  // Lemma: if s has no chars in rem, Filter is identity.
  lemma FilterIdentity(s: string, rem: string)
    requires forall i :: 0 <= i < |s| ==> !InString(s[i], rem)
    ensures Filter(s, rem) == s
  {
    if |s| == 0 {
    } else {
      assert !InString(s[0], rem);
      FilterIdentity(s[1..], rem);
    }
  }

  method RemoveChars(s: string, rem: string) returns (result: string)
    ensures result == Filter(s, rem)
    // Every character kept is a character of s.
    ensures forall i :: 0 <= i < |result| ==> InString(result[i], s)
    // No character of the result appears in rem.
    ensures forall i :: 0 <= i < |result| ==> !InString(result[i], rem)
    // The result is no longer than s.
    ensures |result| <= |s|
    // If nothing needs removing, result equals s.
    ensures (forall i :: 0 <= i < |s| ==> !InString(s[i], rem)) ==> result == s
    // If rem is empty, result equals s.
    ensures rem == "" ==> result == s
  {
    result := "";
    var idx := 0;
    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant result == Filter(s[..idx], rem)
    {
      if !InString(s[idx], rem) {
        FilterAppendKept(s[..idx], s[idx], rem);
        result := result + [s[idx]];
      } else {
        FilterAppendRemoved(s[..idx], s[idx], rem);
      }
      assert s[..idx] + [s[idx]] == s[..idx+1];
      idx := idx + 1;
    }
    assert s[..|s|] == s;

    FilterProperties(s, rem);

    if (forall i :: 0 <= i < |s| ==> !InString(s[i], rem)) {
      FilterIdentity(s, rem);
    }
    if rem == "" {
      assert forall i :: 0 <= i < |s| ==> !InString(s[i], rem) by {
        forall i | 0 <= i < |s|
          ensures !InString(s[i], rem)
        {
          assert |rem| == 0;
        }
      }
      FilterIdentity(s, rem);
    }
  }

  // Lemma: Filter distributes over appending a kept character at the end.
  lemma FilterAppendKept(pre: string, c: char, rem: string)
    requires !InString(c, rem)
    ensures Filter(pre + [c], rem) == Filter(pre, rem) + [c]
  {
    if |pre| == 0 {
      assert pre + [c] == [c];
    } else {
      assert (pre + [c])[0] == pre[0];
      assert (pre + [c])[1..] == pre[1..] + [c];
      FilterAppendKept(pre[1..], c, rem);
    }
  }

  // Lemma: Filter distributes over appending a removed character at the end.
  lemma FilterAppendRemoved(pre: string, c: char, rem: string)
    requires InString(c, rem)
    ensures Filter(pre + [c], rem) == Filter(pre, rem)
  {
    if |pre| == 0 {
      assert pre + [c] == [c];
    } else {
      assert (pre + [c])[0] == pre[0];
      assert (pre + [c])[1..] == pre[1..] + [c];
      FilterAppendRemoved(pre[1..], c, rem);
    }
  }
}
