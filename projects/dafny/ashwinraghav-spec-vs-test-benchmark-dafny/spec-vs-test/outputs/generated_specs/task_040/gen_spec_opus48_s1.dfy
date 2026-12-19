module FlipCaseModule {

  predicate IsLower(c: char)
  {
    'a' <= c <= 'z'
  }

  predicate IsUpper(c: char)
  {
    'A' <= c <= 'Z'
  }

  predicate IsAlpha(c: char)
  {
    IsLower(c) || IsUpper(c)
  }

  function FlipChar(c: char): char
  {
    if IsLower(c) then
      (c - 'a' + 'A')
    else if IsUpper(c) then
      (c - 'A' + 'a')
    else
      c
  }

  lemma FlipCharProperties(c: char)
    ensures IsLower(c) ==> FlipChar(c) == (c - 'a' + 'A') && IsUpper(FlipChar(c))
    ensures IsUpper(c) ==> FlipChar(c) == (c - 'A' + 'a') && IsLower(FlipChar(c))
    ensures !IsAlpha(c) ==> FlipChar(c) == c
    ensures FlipChar(FlipChar(c)) == c
  {
  }

  method FlipCase(s: string) returns (r: string)
    ensures |r| == |s|
    ensures forall i :: 0 <= i < |s| ==> r[i] == FlipChar(s[i])
    ensures forall i :: 0 <= i < |s| && IsLower(s[i]) ==> IsUpper(r[i])
    ensures forall i :: 0 <= i < |s| && IsUpper(s[i]) ==> IsLower(r[i])
    ensures forall i :: 0 <= i < |s| && !IsAlpha(s[i]) ==> r[i] == s[i]
    ensures forall i :: 0 <= i < |s| ==> FlipChar(r[i]) == s[i]
  {
    var result := new char[|s|];
    var idx := 0;
    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant result.Length == |s|
      invariant forall j :: 0 <= j < idx ==> result[j] == FlipChar(s[j])
    {
      result[idx] := FlipChar(s[idx]);
      idx := idx + 1;
    }
    r := result[..];
    assert forall j :: 0 <= j < |s| ==> r[j] == FlipChar(s[j]);
    forall j | 0 <= j < |s|
      ensures FlipChar(r[j]) == s[j]
    {
      FlipCharProperties(s[j]);
    }
  }
}
