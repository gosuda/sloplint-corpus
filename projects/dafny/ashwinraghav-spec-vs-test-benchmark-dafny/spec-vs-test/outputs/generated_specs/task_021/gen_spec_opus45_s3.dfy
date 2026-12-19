module CountCharModule {

  function CountCharSpec(s: string, c: char): int
  {
    if |s| == 0 then 0
    else (if s[0] == c then 1 else 0) + CountCharSpec(s[1..], c)
  }

  lemma CountCharSpecNonNegative(s: string, c: char)
    ensures CountCharSpec(s, c) >= 0
  {
    if |s| == 0 {
    } else {
      CountCharSpecNonNegative(s[1..], c);
    }
  }

  lemma CountCharSpecUpperBound(s: string, c: char)
    ensures CountCharSpec(s, c) <= |s|
  {
    if |s| == 0 {
    } else {
      CountCharSpecUpperBound(s[1..], c);
    }
  }

  lemma CountCharSpecEmpty(c: char)
    ensures CountCharSpec("", c) == 0
  {
  }

  lemma CountCharSpecConcat(s1: string, s2: string, c: char)
    ensures CountCharSpec(s1 + s2, c) == CountCharSpec(s1, c) + CountCharSpec(s2, c)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert s1 + s2 == [s1[0]] + (s1[1..] + s2);
      CountCharSpecConcat(s1[1..], s2, c);
    }
  }

  lemma CountCharSpecSingleton(c: char, d: char)
    ensures CountCharSpec([d], c) == (if d == c then 1 else 0)
  {
  }

  method CountChar(s: string, c: char) returns (r: int)
    ensures r == CountCharSpec(s, c)
    ensures r >= 0
    ensures r <= |s|
    ensures r == 0 ==> forall i :: 0 <= i < |s| ==> s[i] != c
    ensures r > 0 ==> exists i :: 0 <= i < |s| && s[i] == c
    ensures |s| == 0 ==> r == 0
    ensures (forall i :: 0 <= i < |s| ==> s[i] == c) ==> r == |s|
    ensures (forall i :: 0 <= i < |s| ==> s[i] != c) ==> r == 0
  {
    r := 0;
    var k := 0;
    while k < |s|
      invariant 0 <= k <= |s|
      invariant r == CountCharSpec(s[..k], c)
    {
      if s[k] == c {
        r := r + 1;
      }
      assert s[..k+1] == s[..k] + [s[k]];
      CountCharSpecConcat(s[..k], [s[k]], c);
      k := k + 1;
    }
    assert s[..k] == s;
    CountCharSpecNonNegative(s, c);
    CountCharSpecUpperBound(s, c);
    CountCharZeroImpliesNoOccurrence(s, c);
    CountCharPositiveImpliesOccurrence(s, c);
    CountCharAllSameImpliesLength(s, c);
    CountCharNoneImpliesZero(s, c);
  }

  lemma CountCharZeroImpliesNoOccurrence(s: string, c: char)
    ensures CountCharSpec(s, c) == 0 ==> forall i :: 0 <= i < |s| ==> s[i] != c
  {
    if |s| == 0 {
    } else {
      CountCharZeroImpliesNoOccurrence(s[1..], c);
      CountCharSpecNonNegative(s[1..], c);
    }
  }

  lemma CountCharPositiveImpliesOccurrence(s: string, c: char)
    ensures CountCharSpec(s, c) > 0 ==> exists i :: 0 <= i < |s| && s[i] == c
  {
    if |s| == 0 {
    } else {
      CountCharPositiveImpliesOccurrence(s[1..], c);
      if CountCharSpec(s, c) > 0 {
        if s[0] == c {
          assert s[0] == c;
        } else {
          CountCharSpecNonNegative(s[1..], c);
          assert CountCharSpec(s[1..], c) > 0;
          var j :| 0 <= j < |s[1..]| && s[1..][j] == c;
          assert s[j + 1] == c;
        }
      }
    }
  }

  lemma CountCharAllSameImpliesLength(s: string, c: char)
    ensures (forall i :: 0 <= i < |s| ==> s[i] == c) ==> CountCharSpec(s, c) == |s|
  {
    if |s| == 0 {
    } else {
      CountCharAllSameImpliesLength(s[1..], c);
      if forall i :: 0 <= i < |s| ==> s[i] == c {
        assert s[0] == c;
        assert forall i :: 0 <= i < |s[1..]| ==> s[1..][i] == c;
      }
    }
  }

  lemma CountCharNoneImpliesZero(s: string, c: char)
    ensures (forall i :: 0 <= i < |s| ==> s[i] != c) ==> CountCharSpec(s, c) == 0
  {
    if |s| == 0 {
    } else {
      CountCharNoneImpliesZero(s[1..], c);
      if forall i :: 0 <= i < |s| ==> s[i] != c {
        assert s[0] != c;
        assert forall i :: 0 <= i < |s[1..]| ==> s[1..][i] != c;
      }
    }
  }

}
