module CaseFlip {

  predicate IsUpper(c: char)
  {
    'A' <= c <= 'Z'
  }

  predicate IsLower(c: char)
  {
    'a' <= c <= 'z'
  }

  predicate IsAlpha(c: char)
  {
    IsUpper(c) || IsLower(c)
  }

  function FlipChar(c: char): char
  {
    if IsUpper(c) then
      (c - 'A' + 'a')
    else if IsLower(c) then
      (c - 'a' + 'A')
    else
      c
  }

  lemma FlipCharProperties(c: char)
    ensures IsUpper(c) ==> IsLower(FlipChar(c))
    ensures IsLower(c) ==> IsUpper(FlipChar(c))
    ensures !IsAlpha(c) ==> FlipChar(c) == c
    ensures FlipChar(FlipChar(c)) == c
  {
  }

  method FlipCase(s: string) returns (r: string)
    ensures |r| == |s|
    ensures forall i :: 0 <= i < |s| ==> r[i] == FlipChar(s[i])
    ensures forall i :: 0 <= i < |s| && IsUpper(s[i]) ==> IsLower(r[i])
    ensures forall i :: 0 <= i < |s| && IsLower(s[i]) ==> IsUpper(r[i])
    ensures forall i :: 0 <= i < |s| && !IsAlpha(s[i]) ==> r[i] == s[i]
    ensures forall i :: 0 <= i < |s| ==> FlipChar(r[i]) == s[i]
  {
    var result := new char[|s|];
    var k := 0;
    while k < |s|
      invariant 0 <= k <= |s|
      invariant result.Length == |s|
      invariant forall i :: 0 <= i < k ==> result[i] == FlipChar(s[i])
    {
      result[k] := FlipChar(s[k]);
      k := k + 1;
    }
    r := result[..];
    assert forall i :: 0 <= i < |s| ==> r[i] == FlipChar(s[i]);
    forall i | 0 <= i < |s|
      ensures FlipChar(r[i]) == s[i]
    {
      FlipCharProperties(s[i]);
    }
  }
}
