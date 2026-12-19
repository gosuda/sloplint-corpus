module RemoveCharsModule {

  predicate CharInString(c: char, s: string)
  {
    exists i :: 0 <= i < |s| && s[i] == c
  }

  function CountMatches(s: string, rem: string): nat
  {
    if |s| == 0 then 0
    else if CharInString(s[0], rem) then CountMatches(s[1..], rem)
    else 1 + CountMatches(s[1..], rem)
  }

  function FilterString(s: string, rem: string): string
  {
    if |s| == 0 then ""
    else if CharInString(s[0], rem) then FilterString(s[1..], rem)
    else [s[0]] + FilterString(s[1..], rem)
  }

  lemma FilterStringLength(s: string, rem: string)
    ensures |FilterString(s, rem)| == CountMatches(s, rem)
  {
  }

  lemma FilterStringPreservesOrder(s: string, rem: string)
    ensures forall i :: 0 <= i < |FilterString(s, rem)| ==> 
      exists j :: 0 <= j < |s| && s[j] == FilterString(s, rem)[i] && !CharInString(s[j], rem)
  {
  }

  method RemoveChars(s: string, rem: string) returns (result: string)
    // Result only contains characters not in rem
    ensures forall i :: 0 <= i < |result| ==> !CharInString(result[i], rem)
    
    // Every character in result came from s
    ensures forall i :: 0 <= i < |result| ==> CharInString(result[i], s)
    
    // Result equals the functional specification
    ensures result == FilterString(s, rem)
    
    // Result length equals count of non-removed characters
    ensures |result| == CountMatches(s, rem)
    
    // Result length is at most length of s
    ensures |result| <= |s|
    
    // If rem is empty, result equals s
    ensures |rem| == 0 ==> result == s
    
    // If s is empty, result is empty
    ensures |s| == 0 ==> result == ""
    
    // All characters from s not in rem appear in result (completeness)
    ensures forall i :: 0 <= i < |s| && !CharInString(s[i], rem) ==>
      CharInString(s[i], result)
  {
    result := "";
    var idx := 0;
    
    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant result == FilterString(s[..idx], rem)
    {
      if !CharInString(s[idx], rem) {
        result := result + [s[idx]];
      }
      
      assert s[..idx+1] == s[..idx] + [s[idx]];
      
      idx := idx + 1;
    }
    
    assert s[..idx] == s;
    
    FilterStringLength(s, rem);
    FilterStringPreservesOrder(s, rem);
  }

  lemma EmptyRemPreservesString(s: string)
    ensures FilterString(s, "") == s
  {
    if |s| > 0 {
      assert !CharInString(s[0], "");
      EmptyRemPreservesString(s[1..]);
    }
  }

}
