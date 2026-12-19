module RemoveCharsModule {

  method RemoveChars(s: string, rem: string) returns (result: string)
    // No special preconditions; all strings are valid inputs.
    ensures forall c :: c in result ==> c in s
    ensures forall c :: c in result ==> c !in rem
    ensures forall i :: 0 <= i < |result| ==> result[i] in s && result[i] !in rem
    ensures forall c :: (c in s && c !in rem) ==> c in result
    ensures |result| <= |s|
    // The result is exactly the subsequence of s consisting of kept characters.
    ensures result == FilterKept(s, rem)
  {
    result := "";
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant result == FilterKept(s[..i], rem)
    {
      if s[i] !in rem {
        result := result + [s[i]];
        FilterKeptAppendKept(s[..i], s[i], rem);
      } else {
        FilterKeptAppendRemoved(s[..i], s[i], rem);
      }
      assert s[..i] + [s[i]] == s[..i+1];
      i := i + 1;
    }
    assert s[..|s|] == s;
  }

  // Pure specification function: keeps characters of s that are not in rem.
  function FilterKept(s: string, rem: string): string
  {
    if |s| == 0 then ""
    else if s[0] !in rem then [s[0]] + FilterKept(s[1..], rem)
    else FilterKept(s[1..], rem)
  }

  // Lemma: FilterKept distributes over appending a kept character.
  lemma FilterKeptAppendKept(s: string, c: char, rem: string)
    requires c !in rem
    ensures FilterKept(s + [c], rem) == FilterKept(s, rem) + [c]
  {
    if |s| == 0 {
      assert s + [c] == [c];
    } else {
      assert (s + [c])[0] == s[0];
      assert (s + [c])[1..] == s[1..] + [c];
      FilterKeptAppendKept(s[1..], c, rem);
    }
  }

  // Lemma: FilterKept ignores appending a removed character.
  lemma FilterKeptAppendRemoved(s: string, c: char, rem: string)
    requires c in rem
    ensures FilterKept(s + [c], rem) == FilterKept(s, rem)
  {
    if |s| == 0 {
      assert s + [c] == [c];
    } else {
      assert (s + [c])[0] == s[0];
      assert (s + [c])[1..] == s[1..] + [c];
      FilterKeptAppendRemoved(s[1..], c, rem);
    }
  }

  // Lemma: characters in FilterKept come from s and are not in rem.
  lemma FilterKeptCharacterization(s: string, rem: string)
    ensures forall c :: c in FilterKept(s, rem) <==> (c in s && c !in rem)
  {
    if |s| == 0 {
    } else {
      FilterKeptCharacterization(s[1..], rem);
      assert forall c :: c in s <==> (c == s[0] || c in s[1..]);
    }
  }
}
