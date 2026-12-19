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
    // No preconditions needed - works for any strings
    
    // Postcondition 1: Result length is at most input length
    ensures |result| <= |s|
    
    // Postcondition 2: Every character in result was not in rem
    ensures forall i :: 0 <= i < |result| ==> !CharInString(result[i], rem)
    
    // Postcondition 3: Every character in result appears in s
    ensures forall i :: 0 <= i < |result| ==> CharInString(result[i], s)
    
    // Postcondition 4: Result equals the functional specification
    ensures result == FilterString(s, rem)
    
    // Postcondition 5: Length matches the count of non-removed characters
    ensures |result| == CountMatches(s, rem)
    
    // Postcondition 6: If rem is empty, result equals s
    ensures |rem| == 0 ==> result == s
    
    // Postcondition 7: If s is empty, result is empty
    ensures |s| == 0 ==> result == ""
    
    // Postcondition 8: All characters of s not in rem appear in result in order
    ensures forall i :: 0 <= i < |s| && !CharInString(s[i], rem) ==>
      CharInString(s[i], result)
  {
    result := "";
    var idx := 0;
    
    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant result == FilterString(s[..idx], rem)
    {
      var found := false;
      var j := 0;
      while j < |rem|
        invariant 0 <= j <= |rem|
        invariant found <==> exists k :: 0 <= k < j && rem[k] == s[idx]
      {
        if rem[j] == s[idx] {
          found := true;
        }
        j := j + 1;
      }
      
      if !found {
        result := result + [s[idx]];
      }
      
      idx := idx + 1;
      
      assert s[..idx] == s[..idx-1] + [s[idx-1]];
    }
    
    assert s[..idx] == s;
    FilterStringLength(s, rem);
  }

  lemma EmptyRemPreservesString(s: string)
    ensures FilterString(s, "") == s
  {
    if |s| > 0 {
      assert !CharInString(s[0], "");
      EmptyRemPreservesString(s[1..]);
    }
  }

  lemma CharInStringCorrect(c: char, s: string)
    ensures CharInString(c, s) <==> exists i :: 0 <= i < |s| && s[i] == c
  {
  }

}
