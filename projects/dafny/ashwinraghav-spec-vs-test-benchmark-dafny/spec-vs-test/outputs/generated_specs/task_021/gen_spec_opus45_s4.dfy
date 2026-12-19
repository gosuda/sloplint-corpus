module CountCharModule {

  function CountCharSpec(s: string, c: char): int
  {
    if |s| == 0 then 0
    else (if s[0] == c then 1 else 0) + CountCharSpec(s[1..], c)
  }

  method CountChar(s: string, c: char) returns (r: int)
    ensures r == CountCharSpec(s, c)
    ensures r >= 0
    ensures r <= |s|
    ensures r == 0 ==> forall i :: 0 <= i < |s| ==> s[i] != c
    ensures r == |s| ==> forall i :: 0 <= i < |s| ==> s[i] == c
    ensures r > 0 ==> exists i :: 0 <= i < |s| && s[i] == c
    ensures r == |multiset(s)[c]|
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
      CountCharSpecLemma(s, idx, c);
      idx := idx + 1;
    }
    assert s[..|s|] == s;
  }

  lemma CountCharSpecLemma(s: string, idx: int, c: char)
    requires 0 <= idx < |s|
    ensures CountCharSpec(s[..idx+1], c) == CountCharSpec(s[..idx], c) + (if s[idx] == c then 1 else 0)
  {
    if idx == 0 {
      assert s[..1] == [s[0]];
      assert s[..0] == [];
    } else {
      var prefix := s[..idx+1];
      assert prefix[0] == s[0];
      assert prefix[1..] == s[1..idx+1];
      CountCharSpecLemmaHelper(s[1..], idx - 1, c);
      assert s[1..][..idx] == s[1..idx+1];
      assert s[..idx][1..] == s[1..idx];
      assert s[1..][..idx-1] == s[1..idx];
    }
  }

  lemma CountCharSpecLemmaHelper(s: string, idx: int, c: char)
    requires 0 <= idx < |s|
    ensures CountCharSpec(s[..idx+1], c) == CountCharSpec(s[..idx], c) + (if s[idx] == c then 1 else 0)
    decreases idx
  {
    if idx == 0 {
      assert s[..1] == [s[0]];
      assert s[..0] == [];
    } else {
      var prefix := s[..idx+1];
      assert prefix[1..] == s[1..idx+1];
      assert s[1..idx+1] == s[1..][..idx];
      var prefixSmaller := s[..idx];
      assert prefixSmaller[1..] == s[1..idx];
      assert s[1..idx] == s[1..][..idx-1];
      CountCharSpecLemmaHelper(s[1..], idx - 1, c);
    }
  }

  lemma CountCharSpecMultiset(s: string, c: char)
    ensures CountCharSpec(s, c) == |multiset(s)[c]|
  {
    if |s| == 0 {
    } else {
      CountCharSpecMultiset(s[1..], c);
      assert multiset(s) == multiset([s[0]]) + multiset(s[1..]);
      assert multiset([s[0]])[c] == (if s[0] == c then 1 else 0);
    }
  }

}
