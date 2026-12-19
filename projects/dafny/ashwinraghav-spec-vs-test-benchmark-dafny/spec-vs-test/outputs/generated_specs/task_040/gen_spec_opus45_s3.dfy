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

  function ToUpper(c: char): char
    requires IsLower(c)
  {
    (c - 'a' + 'A') as char
  }

  function ToLower(c: char): char
    requires IsUpper(c)
  {
    (c - 'A' + 'a') as char
  }

  function FlipChar(c: char): char
  {
    if IsLower(c) then ToUpper(c)
    else if IsUpper(c) then ToLower(c)
    else c
  }

  method FlipCase(s: string) returns (r: string)
    // No preconditions needed - works for any string
    
    // Ensures clause 1: Result has the same length as input
    ensures |r| == |s|
    
    // Ensures clause 2: Each character is flipped according to FlipChar
    ensures forall i :: 0 <= i < |s| ==> r[i] == FlipChar(s[i])
    
    // Ensures clause 3: Lowercase letters become uppercase
    ensures forall i :: 0 <= i < |s| && IsLower(s[i]) ==> IsUpper(r[i])
    
    // Ensures clause 4: Uppercase letters become lowercase
    ensures forall i :: 0 <= i < |s| && IsUpper(s[i]) ==> IsLower(r[i])
    
    // Ensures clause 5: Non-alphabetic characters remain unchanged
    ensures forall i :: 0 <= i < |s| && !IsAlpha(s[i]) ==> r[i] == s[i]
    
    // Ensures clause 6: Alphabetic characters remain alphabetic
    ensures forall i :: 0 <= i < |s| && IsAlpha(s[i]) ==> IsAlpha(r[i])
    
    // Ensures clause 7: Non-alphabetic characters remain non-alphabetic
    ensures forall i :: 0 <= i < |s| && !IsAlpha(s[i]) ==> !IsAlpha(r[i])
    
    // Ensures clause 8: The underlying letter is preserved (just case changes)
    ensures forall i :: 0 <= i < |s| && IsLower(s[i]) ==> r[i] == ToUpper(s[i])
    ensures forall i :: 0 <= i < |s| && IsUpper(s[i]) ==> r[i] == ToLower(s[i])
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
