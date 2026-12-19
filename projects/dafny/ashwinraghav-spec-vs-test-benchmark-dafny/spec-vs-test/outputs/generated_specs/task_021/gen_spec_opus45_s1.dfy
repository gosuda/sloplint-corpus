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

  lemma CountCharSpecBounded(s: string, c: char)
    ensures CountCharSpec(s, c) <= |s|
  {
    if |s| == 0 {
    } else {
      CountCharSpecBounded(s[1..], c);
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
      assert (s1 + s2)[0] == s1[0];
      assert (s1 + s2)[1..] == s1[1..] + s2;
      CountCharSpecConcat(s1[1..], s2, c);
    }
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
    var idx := 0;
    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant r == CountCharSpec(s[..idx], c)
      invariant r >= 0
      invariant r <= idx
    {
      if s[idx] == c {
        r := r + 1;
      }
      assert s[..idx+1] == s[..idx] + [s[idx]];
      CountCharSpecConcat(s[..idx], [s[idx]], c);
      idx := idx + 1;
    }
    assert s[..idx] == s;
    CountCharSpecNonNegative(s, c);
    CountCharSpecBounded(s, c);
  }

}
