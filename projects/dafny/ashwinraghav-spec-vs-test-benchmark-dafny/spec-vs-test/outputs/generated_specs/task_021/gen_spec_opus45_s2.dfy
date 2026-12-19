module CharCount {
  method CountChar(s: string, c: char) returns (r: int)
    ensures r >= 0
    ensures r <= |s|
    ensures r == |set i | 0 <= i < |s| && s[i] == c|
    ensures r == 0 ==> forall i :: 0 <= i < |s| ==> s[i] != c
    ensures r == |s| ==> forall i :: 0 <= i < |s| ==> s[i] == c
    ensures |s| == 0 ==> r == 0
    ensures r > 0 ==> exists i :: 0 <= i < |s| && s[i] == c
    ensures r == CountCharFunc(s, c)
  {
    r := 0;
    var idx := 0;
    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant r >= 0
      invariant r == |set i | 0 <= i < idx && s[i] == c|
      invariant r == CountCharFunc(s[..idx], c)
    {
      if s[idx] == c {
        CountCharFuncLemma(s, idx, c);
        SetLemma(s, idx, c);
        r := r + 1;
      } else {
        CountCharFuncLemmaNot(s, idx, c);
        SetLemmaNot(s, idx, c);
      }
      idx := idx + 1;
    }
    assert s[..|s|] == s;
  }

  function CountCharFunc(s: string, c: char): int
  {
    if |s| == 0 then 0
    else if s[|s| - 1] == c then 1 + CountCharFunc(s[..|s| - 1], c)
    else CountCharFunc(s[..|s| - 1], c)
  }

  lemma CountCharFuncLemma(s: string, idx: int, c: char)
    requires 0 <= idx < |s|
    requires s[idx] == c
    ensures CountCharFunc(s[..idx + 1], c) == CountCharFunc(s[..idx], c) + 1
  {
    var prefix := s[..idx + 1];
    assert prefix[|prefix| - 1] == s[idx] == c;
    assert prefix[..|prefix| - 1] == s[..idx];
  }

  lemma CountCharFuncLemmaNot(s: string, idx: int, c: char)
    requires 0 <= idx < |s|
    requires s[idx] != c
    ensures CountCharFunc(s[..idx + 1], c) == CountCharFunc(s[..idx], c)
  {
    var prefix := s[..idx + 1];
    assert prefix[|prefix| - 1] == s[idx] != c;
    assert prefix[..|prefix| - 1] == s[..idx];
  }

  lemma SetLemma(s: string, idx: int, c: char)
    requires 0 <= idx < |s|
    requires s[idx] == c
    ensures |set i | 0 <= i < idx + 1 && s[i] == c| == |set i | 0 <= i < idx && s[i] == c| + 1
  {
    var oldSet := set i | 0 <= i < idx && s[i] == c;
    var newSet := set i | 0 <= i < idx + 1 && s[i] == c;
    assert idx !in oldSet;
    assert idx in newSet;
    assert newSet == oldSet + {idx};
  }

  lemma SetLemmaNot(s: string, idx: int, c: char)
    requires 0 <= idx < |s|
    requires s[idx] != c
    ensures |set i | 0 <= i < idx + 1 && s[i] == c| == |set i | 0 <= i < idx && s[i] == c|
  {
    var oldSet := set i | 0 <= i < idx && s[i] == c;
    var newSet := set i | 0 <= i < idx + 1 && s[i] == c;
    assert idx !in newSet;
    assert newSet == oldSet;
  }
}
