module FlipCaseModule {

  predicate IsLower(c: char)
  {
    'a' <= c <= 'z'
  }

  predicate IsUpper(c: char)
  {
    'A' <= c <= 'Z'
  }

  predicate IsLetter(c: char)
  {
    IsLower(c) || IsUpper(c)
  }

  function ToUpper(c: char): char
    requires IsLower(c)
  {
    ('A' as int + (c as int - 'a' as int)) as char
  }

  function ToLower(c: char): char
    requires IsUpper(c)
  {
    ('a' as int + (c as int - 'A' as int)) as char
  }

  function FlipChar(c: char): char
  {
    if IsLower(c) then ToUpper(c)
    else if IsUpper(c) then ToLower(c)
    else c
  }

  method FlipCase(s: string) returns (r: string)
    ensures |r| == |s|
    ensures forall i :: 0 <= i < |s| ==> r[i] == FlipChar(s[i])
    ensures forall i :: 0 <= i < |s| && IsLower(s[i]) ==> IsUpper(r[i])
    ensures forall i :: 0 <= i < |s| && IsUpper(s[i]) ==> IsLower(r[i])
    ensures forall i :: 0 <= i < |s| && !IsLetter(s[i]) ==> r[i] == s[i]
    ensures forall i :: 0 <= i < |s| && IsLower(s[i]) ==> r[i] == ToUpper(s[i])
    ensures forall i :: 0 <= i < |s| && IsUpper(s[i]) ==> r[i] == ToLower(s[i])
    ensures forall i :: 0 <= i < |s| ==> IsLetter(s[i]) == IsLetter(r[i])
  {
    var result := new char[|s|];
    var idx := 0;
    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant forall j :: 0 <= j < idx ==> result[j] == FlipChar(s[j])
    {
      result[idx] := FlipChar(s[idx]);
      idx := idx + 1;
    }
    r := result[..];
  }

}
