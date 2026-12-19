module CaseFlipper {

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

  lemma FlipCharInvolution(c: char)
    ensures FlipChar(FlipChar(c)) == c
  {
  }

  lemma FlipCharPreservesLength()
  {
  }

  method FlipCase(s: string) returns (r: string)
    ensures |r| == |s|
    ensures forall i :: 0 <= i < |s| ==> r[i] == FlipChar(s[i])
    ensures forall i :: 0 <= i < |s| && IsLower(s[i]) ==> IsUpper(r[i])
    ensures forall i :: 0 <= i < |s| && IsUpper(s[i]) ==> IsLower(r[i])
    ensures forall i :: 0 <= i < |s| && !IsAlpha(s[i]) ==> r[i] == s[i]
    ensures forall i :: 0 <= i < |s| ==> (IsAlpha(s[i]) <==> IsAlpha(r[i]))
    ensures forall i :: 0 <= i < |s| ==> FlipChar(r[i]) == s[i]
  {
    var res := new char[|s|];
    var k := 0;
    while k < |s|
      invariant 0 <= k <= |s|
      invariant res.Length == |s|
      invariant forall i :: 0 <= i < k ==> res[i] == FlipChar(s[i])
    {
      res[k] := FlipChar(s[k]);
      k := k + 1;
    }
    r := res[..];
  }
}
