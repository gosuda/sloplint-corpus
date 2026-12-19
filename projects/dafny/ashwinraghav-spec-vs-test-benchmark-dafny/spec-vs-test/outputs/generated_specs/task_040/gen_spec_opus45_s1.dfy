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

  function ToLower(c: char): char
    requires IsUpper(c)
  {
    (c as int - 'A' as int + 'a' as int) as char
  }

  function ToUpper(c: char): char
    requires IsLower(c)
  {
    (c as int - 'a' as int + 'A' as int) as char
  }

  function FlipChar(c: char): char
  {
    if IsLower(c) then ToUpper(c)
    else if IsUpper(c) then ToLower(c)
    else c
  }

  method FlipCase(s: string) returns (r: string)
    ensures |r| == |s|
    ensures forall i :: 0 <= i < |s| && IsLower(s[i]) ==> IsUpper(r[i])
    ensures forall i :: 0 <= i < |s| && IsUpper(s[i]) ==> IsLower(r[i])
    ensures forall i :: 0 <= i < |s| && !IsAlpha(s[i]) ==> r[i] == s[i]
    ensures forall i :: 0 <= i < |s| && IsLower(s[i]) ==> r[i] == ToUpper(s[i])
    ensures forall i :: 0 <= i < |s| && IsUpper(s[i]) ==> r[i] == ToLower(s[i])
    ensures forall i :: 0 <= i < |s| ==> r[i] == FlipChar(s[i])
    ensures forall i :: 0 <= i < |s| ==> IsAlpha(s[i]) == IsAlpha(r[i])
    ensures forall i :: 0 <= i < |s| && IsAlpha(s[i]) ==> (IsLower(s[i]) <==> IsUpper(r[i])) && (IsUpper(s[i]) <==> IsLower(r[i]))
  {
    var result := new char[|s|];
    var idx := 0;

    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant forall j :: 0 <= j < idx ==> result[j] == FlipChar(s[j])
    {
      if IsLower(s[idx]) {
        result[idx] := ToUpper(s[idx]);
      } else if IsUpper(s[idx]) {
        result[idx] := ToLower(s[idx]);
      } else {
        result[idx] := s[idx];
      }
      idx := idx + 1;
    }

    r := result[..];
  }

}
